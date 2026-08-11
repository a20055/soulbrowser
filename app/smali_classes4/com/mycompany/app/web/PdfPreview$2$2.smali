.class Lcom/mycompany/app/web/PdfPreview$2$2;
.super Ljava/lang/Object;
.source "PdfPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mycompany/app/web/PdfPreview$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mycompany/app/web/PdfPreview$2;


# direct methods
.method constructor <init>(Lcom/mycompany/app/web/PdfPreview$2;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/mycompany/app/web/PdfPreview$2$2;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 129
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$2;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$dialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smdismissQuietly(Landroid/app/ProgressDialog;)V

    .line 130
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$2;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$2;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$fallback:Lcom/mycompany/app/web/PdfPreview$Fallback;

    if-eqz v0, :cond_1e

    .line 131
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$2;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$fallback:Lcom/mycompany/app/web/PdfPreview$Fallback;

    invoke-interface {v0}, Lcom/mycompany/app/web/PdfPreview$Fallback;->run()V

    .line 133
    :cond_1e
    return-void
.end method
