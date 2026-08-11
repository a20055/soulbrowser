.class Lcom/mycompany/app/web/WebViewActivity$900;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mycompany/app/view/MyPopupMenu$MyPopupListener;


# instance fields
.field public final synthetic a:Lcom/mycompany/app/web/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/mycompany/app/web/WebViewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mycompany/app/web/WebViewActivity$900;->a:Lcom/mycompany/app/web/WebViewActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/mycompany/app/web/WebViewActivity$900;->a:Lcom/mycompany/app/web/WebViewActivity;

    iget-object v1, v0, Lcom/mycompany/app/web/WebViewActivity;->aA:Lcom/mycompany/app/view/MyPopupMenu;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mycompany/app/main/MainActivity;->Z0:Lcom/mycompany/app/view/MyPopupWrap;

    iget-object v1, v0, Lcom/mycompany/app/web/WebViewActivity;->aA:Lcom/mycompany/app/view/MyPopupMenu;

    invoke-virtual {v1}, Lcom/mycompany/app/view/MyPopupMenu;->a()V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/mycompany/app/web/WebViewActivity;->aA:Lcom/mycompany/app/view/MyPopupMenu;

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 6

    iget-object p1, p0, Lcom/mycompany/app/web/WebViewActivity$900;->a:Lcom/mycompany/app/web/WebViewActivity;

    if-ltz p2, :cond_done

    const/16 v0, 0x9

    if-lt p2, v0, :cond_toggle

    :cond_done
    const/4 p1, 0x1

    return p1

    :cond_toggle
    iget-object v0, p1, Lcom/mycompany/app/web/WebViewActivity;->aA:Lcom/mycompany/app/view/MyPopupMenu;

    if-nez v0, :cond_ok

    const/4 p1, 0x1

    return p1

    :cond_ok
    invoke-virtual {v0, p2}, Lcom/mycompany/app/view/MyPopupMenu;->d(I)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    sget v3, Lcom/mycompany/app/pref/PrefWeb;->a0:I

    shl-int v4, v2, p2

    if-eqz v1, :cond_on

    or-int/2addr v3, v4

    goto :goto_save

    :cond_on
    not-int v4, v4

    and-int/2addr v3, v4

    :goto_save
    sput v3, Lcom/mycompany/app/pref/PrefWeb;->a0:I

    iget-object v4, p1, Lcom/mycompany/app/web/WebViewActivity;->i1:Landroid/content/Context;

    const/16 v5, 0xe

    const-string p1, "mTabBarMenu"

    invoke-static {v4, v5, v3, p1}, Lcom/mycompany/app/pref/PrefSet;->f(Landroid/content/Context;IILjava/lang/String;)V

    invoke-virtual {v0, p2, v1}, Lcom/mycompany/app/view/MyPopupMenu;->e(IZ)V

    const/4 p1, 0x0

    return p1
.end method
