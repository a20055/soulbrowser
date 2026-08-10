.class public final Lcom/google/android/gms/internal/ads/zzpu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzpt;

.field public final c:Landroid/os/Handler;

.field public final d:Lcom/google/android/gms/internal/ads/zzpq;

.field public final e:Landroid/content/BroadcastReceiver;

.field public final f:Lcom/google/android/gms/internal/ads/zzpr;

.field public g:Lcom/google/android/gms/internal/ads/zzpp;

.field public h:Landroid/media/AudioDeviceInfo;

.field public i:Lcom/google/android/gms/internal/ads/zzd;

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzpt;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpu;->b:Lcom/google/android/gms/internal/ads/zzpt;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzpu;->i:Lcom/google/android/gms/internal/ads/zzd;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzpu;->h:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    :goto_0
    new-instance p3, Landroid/os/Handler;

    .line 30
    .line 31
    const/4 p4, 0x0

    .line 32
    invoke-direct {p3, p2, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzpu;->c:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance p2, Lcom/google/android/gms/internal/ads/zzpq;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzpq;-><init>(Lcom/google/android/gms/internal/ads/zzpu;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpu;->d:Lcom/google/android/gms/internal/ads/zzpq;

    .line 43
    .line 44
    new-instance p2, Lcom/google/android/gms/internal/ads/zzps;

    .line 45
    .line 46
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzps;-><init>(Lcom/google/android/gms/internal/ads/zzpu;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzpu;->e:Landroid/content/BroadcastReceiver;

    .line 50
    .line 51
    sget-object p2, Lcom/google/android/gms/internal/ads/zzpp;->c:Lcom/google/android/gms/internal/ads/zzpp;

    .line 52
    .line 53
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 54
    .line 55
    const-string v0, "Amazon"

    .line 56
    .line 57
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v0, "Xiaomi"

    .line 64
    .line 65
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object p2, p4

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    :goto_1
    const-string p2, "external_surround_sound_enabled"

    .line 75
    .line 76
    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_2
    if-eqz p2, :cond_3

    .line 81
    .line 82
    new-instance p4, Lcom/google/android/gms/internal/ads/zzpr;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p4, p0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzpr;-><init>(Lcom/google/android/gms/internal/ads/zzpu;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzpu;->f:Lcom/google/android/gms/internal/ads/zzpr;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzpp;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->g:Lcom/google/android/gms/internal/ads/zzpp;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzpp;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->g:Lcom/google/android/gms/internal/ads/zzpp;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->b:Lcom/google/android/gms/internal/ads/zzpt;

    .line 16
    .line 17
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsb;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsb;->a:Lcom/google/android/gms/internal/ads/zzse;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzse;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzse;->e:Lcom/google/android/gms/internal/ads/zzpp;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzpp;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzse;->e:Lcom/google/android/gms/internal/ads/zzpp;

    .line 35
    .line 36
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzse;->c:Lcom/google/android/gms/internal/ads/zzed;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    sget-object v1, Lcom/google/android/gms/internal/ads/zzsa;->a:Lcom/google/android/gms/internal/ads/zzsa;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzed;->c(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzed;->d()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
