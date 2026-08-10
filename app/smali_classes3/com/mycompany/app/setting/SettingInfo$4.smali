.class Lcom/mycompany/app/setting/SettingInfo$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mycompany/app/setting/SettingListAdapter$SettingListener;


# instance fields
.field public final synthetic a:Lcom/mycompany/app/setting/SettingInfo;


# direct methods
.method public constructor <init>(Lcom/mycompany/app/setting/SettingInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mycompany/app/setting/SettingInfo$4;->a:Lcom/mycompany/app/setting/SettingInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/mycompany/app/setting/SettingListAdapter$ViewHolder;IZI)V
    .locals 1

    .line 1
    sget p1, Lcom/mycompany/app/setting/SettingInfo;->Z1:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/mycompany/app/setting/SettingInfo$4;->a:Lcom/mycompany/app/setting/SettingInfo;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    if-eq p2, p3, :cond_5

    .line 10
    .line 11
    const/4 p4, 0x3

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eq p2, p4, :cond_4

    .line 14
    .line 15
    const/4 p4, 0x4

    .line 16
    if-eq p2, p4, :cond_3

    .line 17
    .line 18
    const/4 p4, 0x5

    .line 19
    if-eq p2, p4, :cond_2

    .line 20
    .line 21
    const/4 p4, 0x7

    .line 22
    if-eq p2, p4, :cond_1

    .line 23
    .line 24
    const/16 p4, 0x8

    .line 25
    .line 26
    if-eq p2, p4, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p2, "https://soulsofthome.blogspot.com"

    .line 30
    .line 31
    sget p4, Lcom/github/kaki87/soulbrowser/R$string;->blog_title:I

    .line 32
    .line 33
    invoke-virtual {p1, p2, p4, p3}, Lcom/mycompany/app/setting/SettingInfo;->P0(Ljava/lang/String;IZ)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {p1, p3}, Lcom/mycompany/app/setting/SettingInfo;->O0(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 42
    .line 43
    iget-object p3, p1, Lcom/mycompany/app/setting/CastActivity;->f1:Landroid/content/Context;

    .line 44
    .line 45
    const-class p4, Lcom/mycompany/app/setting/SettingInfoLicenseList;

    .line 46
    .line 47
    invoke-direct {p2, p3, p4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string p2, "https://cdn.jsdelivr.net/gh/SoulBrowser/SoulBrowser@master/Notice/privacy_ko.txt"

    .line 55
    .line 56
    sget p3, Lcom/github/kaki87/soulbrowser/R$string;->notice_privacy:I

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3, v0}, Lcom/mycompany/app/setting/SettingInfo;->P0(Ljava/lang/String;IZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    const-string p2, "https://cdn.jsdelivr.net/gh/SoulBrowser/SoulBrowser@master/Notice/tos_ko.txt"

    .line 63
    .line 64
    sget p3, Lcom/github/kaki87/soulbrowser/R$string;->notice_tos:I

    .line 65
    .line 66
    invoke-virtual {p1, p2, p3, v0}, Lcom/mycompany/app/setting/SettingInfo;->P0(Ljava/lang/String;IZ)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_5
    const-string p2, "com.github.kaki87.soulbrowser"

    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/mycompany/app/main/MainUtil;->Q4(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method
