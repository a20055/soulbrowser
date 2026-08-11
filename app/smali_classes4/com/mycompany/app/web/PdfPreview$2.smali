.class Lcom/mycompany/app/web/PdfPreview$2;
.super Ljava/lang/Object;
.source "PdfPreview.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mycompany/app/web/PdfPreview;->open(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/mycompany/app/web/PdfPreview$Fallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$dialog:Landroid/app/ProgressDialog;

.field final synthetic val$fallback:Lcom/mycompany/app/web/PdfPreview$Fallback;

.field final synthetic val$main:Landroid/os/Handler;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Landroid/app/ProgressDialog;Lcom/mycompany/app/web/PdfPreview$Fallback;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 94
    iput-object p1, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$url:Ljava/lang/String;

    iput-object p3, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$userAgent:Ljava/lang/String;

    iput-object p4, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$main:Landroid/os/Handler;

    iput-object p6, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$dialog:Landroid/app/ProgressDialog;

    iput-object p7, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$fallback:Lcom/mycompany/app/web/PdfPreview$Fallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 97
    nop

    .line 99
    const/4 v0, 0x0

    :try_start_2
    iget-object v1, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$url:Ljava/lang/String;

    iget-object v3, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$userAgent:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smdownloadToCache(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$cancelled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_18

    .line 101
    invoke-static {v0}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smdeleteQuietly(Ljava/io/File;)V

    .line 102
    return-void

    .line 104
    :cond_18
    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_36

    .line 107
    nop

    .line 108
    iget-object v1, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$main:Landroid/os/Handler;

    new-instance v2, Lcom/mycompany/app/web/PdfPreview$2$1;

    invoke-direct {v2, p0, v0}, Lcom/mycompany/app/web/PdfPreview$2$1;-><init>(Lcom/mycompany/app/web/PdfPreview$2;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 135
    goto :goto_4c

    .line 105
    :cond_36
    new-instance v1, Ljava/io/IOException;

    const-string v2, "empty pdf"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_3e} :catch_3e

    .line 124
    :catch_3e
    move-exception v1

    .line 125
    invoke-static {v0}, Lcom/mycompany/app/web/PdfPreview;->-$$Nest$smdeleteQuietly(Ljava/io/File;)V

    .line 126
    iget-object v0, p0, Lcom/mycompany/app/web/PdfPreview$2;->val$main:Landroid/os/Handler;

    new-instance v1, Lcom/mycompany/app/web/PdfPreview$2$2;

    invoke-direct {v1, p0}, Lcom/mycompany/app/web/PdfPreview$2$2;-><init>(Lcom/mycompany/app/web/PdfPreview$2;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 136
    :goto_4c
    return-void
.end method
