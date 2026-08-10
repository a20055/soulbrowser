.class Lcom/mycompany/app/view/MyFindView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/WebView$FindListener;


# instance fields
.field public final synthetic a:Lcom/mycompany/app/view/MyFindView;


# direct methods
.method public constructor <init>(Lcom/mycompany/app/view/MyFindView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mycompany/app/view/MyFindView$6;->a:Lcom/mycompany/app/view/MyFindView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFindResultReceived(IIZ)V
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p3, p0, Lcom/mycompany/app/view/MyFindView$6;->a:Lcom/mycompany/app/view/MyFindView;

    .line 5
    .line 6
    iget-object v0, p3, Lcom/mycompany/app/view/MyFindView;->o:Lcom/mycompany/app/view/MyTextFast;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    if-nez p2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/mycompany/app/view/MyFindView;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    add-int/2addr p1, v1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " / "

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p1, p3, Lcom/mycompany/app/view/MyFindView;->o:Lcom/mycompany/app/view/MyTextFast;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p3, Lcom/mycompany/app/view/MyFindView;->o:Lcom/mycompany/app/view/MyTextFast;

    .line 45
    .line 46
    const/high16 p2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p3, Lcom/mycompany/app/view/MyFindView;->l:Lcom/mycompany/app/view/MyIconView;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lcom/mycompany/app/view/MyIconView;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p3, Lcom/mycompany/app/view/MyFindView;->m:Lcom/mycompany/app/view/MyIconView;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/mycompany/app/view/MyIconView;->setEnabled(Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
