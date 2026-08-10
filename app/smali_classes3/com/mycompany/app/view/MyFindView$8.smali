.class Lcom/mycompany/app/view/MyFindView$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic c:Lcom/mycompany/app/view/MyFindView;


# direct methods
.method public constructor <init>(Lcom/mycompany/app/view/MyFindView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mycompany/app/view/MyFindView$8;->c:Lcom/mycompany/app/view/MyFindView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mycompany/app/view/MyFindView$8;->c:Lcom/mycompany/app/view/MyFindView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/mycompany/app/view/MyFindView;->h:Landroid/webkit/WebView;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->findNext(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return p2
.end method
