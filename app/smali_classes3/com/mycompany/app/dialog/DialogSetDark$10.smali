.class Lcom/mycompany/app/dialog/DialogSetDark$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mycompany/app/view/MyPopupMenu$MyPopupListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/mycompany/app/dialog/DialogSetDark;


# direct methods
.method public constructor <init>(Lcom/mycompany/app/dialog/DialogSetDark;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mycompany/app/dialog/DialogSetDark$10;->c:Lcom/mycompany/app/dialog/DialogSetDark;

    .line 5
    .line 6
    iput p2, p0, Lcom/mycompany/app/dialog/DialogSetDark$10;->a:I

    .line 7
    .line 8
    iput p3, p0, Lcom/mycompany/app/dialog/DialogSetDark$10;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget v0, Lcom/mycompany/app/dialog/DialogSetDark;->y0:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mycompany/app/dialog/DialogSetDark$10;->c:Lcom/mycompany/app/dialog/DialogSetDark;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/mycompany/app/dialog/DialogSetDark;->n0:Lcom/mycompany/app/view/MyPopupMenu;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, v0, Lcom/mycompany/app/view/MyDialogBottom;->Y:Lcom/mycompany/app/view/MyPopupWrap;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/mycompany/app/view/MyPopupMenu;->a()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v0, Lcom/mycompany/app/dialog/DialogSetDark;->n0:Lcom/mycompany/app/view/MyPopupMenu;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    .line 1
    sget-object p1, Lcom/mycompany/app/setting/SettingDisplay;->p2:[I

    .line 2
    .line 3
    rem-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    aget p1, p1, p2

    .line 6
    .line 7
    iget p2, p0, Lcom/mycompany/app/dialog/DialogSetDark$10;->a:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/mycompany/app/dialog/DialogSetDark$10;->c:Lcom/mycompany/app/dialog/DialogSetDark;

    .line 14
    .line 15
    iget v1, p0, Lcom/mycompany/app/dialog/DialogSetDark$10;->b:I

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    iput p1, p2, Lcom/mycompany/app/dialog/DialogSetDark;->t0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput p1, p2, Lcom/mycompany/app/dialog/DialogSetDark;->u0:I

    .line 23
    .line 24
    :goto_0
    iget-object p2, p2, Lcom/mycompany/app/dialog/DialogSetDark;->m0:Lcom/mycompany/app/setting/SettingListAdapter;

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lcom/mycompany/app/setting/SettingDisplay;->q2:[I

    .line 29
    .line 30
    aget p1, v2, p1

    .line 31
    .line 32
    invoke-virtual {p2, v1, p1}, Lcom/mycompany/app/setting/SettingListAdapter;->F(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_1
    return v0
.end method
