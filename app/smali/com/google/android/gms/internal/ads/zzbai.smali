.class public final Lcom/google/android/gms/internal/ads/zzbai;
.super Lcom/google/android/gms/internal/ads/zzbbh;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzazt;Lcom/google/android/gms/internal/ads/zzavs;I)V
    .locals 7

    .line 1
    const-string v3, "z6GzXqyR8kvBYJKVLhMc9mqmsbq6ZkNeWqgTkONnpqg="

    .line 2
    .line 3
    const/4 v6, 0x5

    .line 4
    const-string v2, "0k0HoJtCvAtrnTz0UbiSqrs0BGKzSTMoo+ZxCfyJrLcMn8tbsvf/NG2/ui2bKbWP"

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzbbh;-><init>(Lcom/google/android/gms/internal/ads/zzazt;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzavs;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbh;->d:Lcom/google/android/gms/internal/ads/zzavs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 7
    .line 8
    check-cast v1, Lcom/google/android/gms/internal/ads/zzawp;

    .line 9
    .line 10
    const-wide/16 v2, -0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzawp;->K0(J)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 19
    .line 20
    check-cast v1, Lcom/google/android/gms/internal/ads/zzawp;

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzawp;->L0(J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbbh;->e:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbbh;->a:Lcom/google/android/gms/internal/ads/zzazt;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzazt;->a:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    new-array v4, v3, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    aput-object v2, v4, v5

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [I

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    aget v2, v1, v5

    .line 46
    .line 47
    int-to-long v4, v2

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 52
    .line 53
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 54
    .line 55
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzawp;->K0(J)V

    .line 56
    .line 57
    .line 58
    aget v2, v1, v3

    .line 59
    .line 60
    int-to-long v2, v2

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 65
    .line 66
    check-cast v4, Lcom/google/android/gms/internal/ads/zzawp;

    .line 67
    .line 68
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzawp;->L0(J)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    aget v1, v1, v2

    .line 73
    .line 74
    const/high16 v2, -0x80000000

    .line 75
    .line 76
    if-eq v1, v2, :cond_0

    .line 77
    .line 78
    int-to-long v1, v1

    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 80
    .line 81
    .line 82
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 83
    .line 84
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawp;

    .line 85
    .line 86
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzawp;->b0(J)V

    .line 87
    .line 88
    .line 89
    :cond_0
    monitor-exit v0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw v1
.end method
