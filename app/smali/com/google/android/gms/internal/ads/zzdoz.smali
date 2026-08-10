.class public final Lcom/google/android/gms/internal/ads/zzdoz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdua;

.field public final b:Lcom/google/android/gms/internal/ads/zzdsp;

.field public final c:Lcom/google/android/gms/internal/ads/zzcsh;

.field public final d:Lcom/google/android/gms/internal/ads/zzdmg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdua;Lcom/google/android/gms/internal/ads/zzdsp;Lcom/google/android/gms/internal/ads/zzcsh;Lcom/google/android/gms/internal/ads/zzdmg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdoz;->a:Lcom/google/android/gms/internal/ads/zzdua;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdoz;->b:Lcom/google/android/gms/internal/ads/zzdsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdoz;->c:Lcom/google/android/gms/internal/ads/zzcsh;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdoz;->d:Lcom/google/android/gms/internal/ads/zzdmg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdoz;->a:Lcom/google/android/gms/internal/ads/zzdua;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzdua;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;)Lcom/google/android/gms/internal/ads/zzcir;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdoy;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdoy;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;)V

    .line 24
    .line 25
    .line 26
    const-string v2, "/sendMessageToSdk"

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcir;->l(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdot;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdot;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;)V

    .line 34
    .line 35
    .line 36
    const-string v2, "/adMuted"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcir;->l(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdou;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzdou;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdso;

    .line 52
    .line 53
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdoz;->b:Lcom/google/android/gms/internal/ads/zzdsp;

    .line 54
    .line 55
    const-string v5, "/loadHtml"

    .line 56
    .line 57
    invoke-direct {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzdso;-><init>(Lcom/google/android/gms/internal/ads/zzdsp;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzdsp;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdov;

    .line 69
    .line 70
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzdov;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdso;

    .line 74
    .line 75
    const-string v5, "/showOverlay"

    .line 76
    .line 77
    invoke-direct {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzdso;-><init>(Lcom/google/android/gms/internal/ads/zzdsp;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzdsp;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdow;

    .line 89
    .line 90
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzdow;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lcom/google/android/gms/internal/ads/zzdso;

    .line 94
    .line 95
    const-string v5, "/hideOverlay"

    .line 96
    .line 97
    invoke-direct {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/zzdso;-><init>(Lcom/google/android/gms/internal/ads/zzdsp;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzdsp;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0
.end method
