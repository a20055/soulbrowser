.class final Lcom/google/android/gms/internal/ads/zzez;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:I

.field public c:Z

.field public d:J

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfa;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzez;->e:Lcom/google/android/gms/internal/ads/zzfa;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzez;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzez;->e:Lcom/google/android/gms/internal/ads/zzfa;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfa;->a:Lcom/google/android/gms/internal/ads/zzbb;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfa;->e:Lcom/google/android/gms/internal/ads/zzdx;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/internal/ads/zzkp;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkp;->zzi()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfa;->a:Lcom/google/android/gms/internal/ads/zzbb;

    .line 14
    .line 15
    check-cast v3, Lcom/google/android/gms/internal/ads/zzkp;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkp;->zzk()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkp;->zzh()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v4, v6, :cond_3

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkp;->zzh()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eq v3, v5, :cond_3

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-ne v1, v6, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzez;->c:Z

    .line 47
    .line 48
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzez;->a:I

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzez;->b:I

    .line 53
    .line 54
    if-ne v7, v1, :cond_2

    .line 55
    .line 56
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzez;->d:J

    .line 57
    .line 58
    sub-long/2addr v3, v1

    .line 59
    int-to-long v1, v8

    .line 60
    cmp-long v1, v3, v1

    .line 61
    .line 62
    if-ltz v1, :cond_1

    .line 63
    .line 64
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfa;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 65
    .line 66
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfb;

    .line 67
    .line 68
    invoke-direct {v1, v5, v8}, Lcom/google/android/gms/internal/ads/zzfb;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzeu;->a(Lcom/google/android/gms/internal/ads/zzfb;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzez;->c:Z

    .line 76
    .line 77
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzez;->d:J

    .line 78
    .line 79
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzez;->b:I

    .line 80
    .line 81
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzdx;->h(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v2, v5, v8}, Lcom/google/android/gms/internal/ads/zzdx;->f(II)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzez;->c:Z

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/zzdx;->h(I)V

    .line 93
    .line 94
    .line 95
    :cond_4
    const/4 v0, 0x0

    .line 96
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzez;->c:Z

    .line 97
    .line 98
    return-void
.end method
