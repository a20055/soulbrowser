.class Lcom/mycompany/app/view/MyAdNative$4$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/mycompany/app/view/MyAdNative$4$1;


# direct methods
.method public constructor <init>(Lcom/mycompany/app/view/MyAdNative$4$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mycompany/app/view/MyAdNative$4$1$1;->c:Lcom/mycompany/app/view/MyAdNative$4$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mycompany/app/view/MyAdNative$4$1$1;->c:Lcom/mycompany/app/view/MyAdNative$4$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mycompany/app/view/MyAdNative$4$1;->c:Lcom/mycompany/app/view/MyAdNative$4;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mycompany/app/view/MyAdNative$4;->c:Lcom/mycompany/app/view/MyAdNative;

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/mycompany/app/view/MyAdNative;->c:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v0, Lcom/mycompany/app/view/MyAdNative;->g:Landroid/content/Context;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/nativead/NativeAdView;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/mycompany/app/view/MyAdNative;->k:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/mycompany/app/view/MyAdNative;->h:Landroid/os/Handler;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    new-instance v2, Lcom/mycompany/app/view/MyAdNative$5;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lcom/mycompany/app/view/MyAdNative$5;-><init>(Lcom/mycompany/app/view/MyAdNative;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method
