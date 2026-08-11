.class Lcom/mycompany/app/web/PdfPreview$2$1;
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

.field final synthetic val$pdfFile:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/mycompany/app/web/PdfPreview$2;Ljava/io/File;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 108
    iput-object p1, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iput-object p2, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->val$pdfFile:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 111
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$dialog:Landroid/app/ProgressDialog;

    invoke-static {v0}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smdismissQuietly(Landroid/app/ProgressDialog;)V

    .line 112
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_3b

    .line 116
    :cond_1c
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->val$pdfFile:Ljava/io/File;

    invoke-static {v0, v1}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smopenLocalPdf(Landroid/app/Activity;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3a

    .line 117
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->val$pdfFile:Ljava/io/File;

    invoke-static {v0}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smdeleteQuietly(Ljava/io/File;)V

    .line 118
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$fallback:Lcom/mycompany/app/web/PdfPreview$Fallback;

    if-eqz v0, :cond_3a

    .line 119
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->this$0:Lcom/mycompany/app/web/PdfPreview$2;

    iget-object v0, v0, Lcom/mycompany/app/web/PdfPreview$2;->val$fallback:Lcom/mycompany/app/web/PdfPreview$Fallback;

    invoke-interface {v0}, Lcom/mycompany/app/web/PdfPreview$Fallback;->run()V

    .line 122
    :cond_3a
    return-void

    .line 113
    :cond_3b
    :goto_3b
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2$1;->val$pdfFile:Ljava/io/File;

    invoke-static {v0}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smdeleteQuietly(Ljava/io/File;)V

    .line 114
    return-void
.end method
