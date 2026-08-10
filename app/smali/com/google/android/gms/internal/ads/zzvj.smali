.class final Lcom/google/android/gms/internal/ads/zzvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzxw;

.field public b:Z

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzvk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzvk;Lcom/google/android/gms/internal/ads/zzxw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvj;->c:Lcom/google/android/gms/internal/ads/zzvk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzvj;->a:Lcom/google/android/gms/internal/ads/zzxw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvj;->c:Lcom/google/android/gms/internal/ads/zzvk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvk;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvj;->a:Lcom/google/android/gms/internal/ads/zzxw;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzxw;->a(J)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzle;Lcom/google/android/gms/internal/ads/zzih;I)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvj;->c:Lcom/google/android/gms/internal/ads/zzvk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvk;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, -0x3

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return v2

    .line 11
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzvj;->b:Z

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    const/4 v4, -0x4

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput v3, p2, Lcom/google/android/gms/internal/ads/zzic;->a:I

    .line 18
    .line 19
    return v4

    .line 20
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvk;->zzi()J

    .line 21
    .line 22
    .line 23
    move-result-wide v5

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvj;->a:Lcom/google/android/gms/internal/ads/zzxw;

    .line 25
    .line 26
    invoke-interface {v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzxw;->b(Lcom/google/android/gms/internal/ads/zzle;Lcom/google/android/gms/internal/ads/zzih;I)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 v1, -0x5

    .line 31
    const-wide/high16 v7, -0x8000000000000000L

    .line 32
    .line 33
    if-ne p3, v1, :cond_5

    .line 34
    .line 35
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzv;->I:I

    .line 41
    .line 42
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v1

    .line 52
    :cond_3
    :goto_0
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzvk;->i:J

    .line 53
    .line 54
    cmp-long v0, v4, v7

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    move p3, v3

    .line 59
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 60
    .line 61
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 62
    .line 63
    .line 64
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 65
    .line 66
    iput p3, v0, Lcom/google/android/gms/internal/ads/zzt;->H:I

    .line 67
    .line 68
    new-instance p2, Lcom/google/android/gms/internal/ads/zzv;

    .line 69
    .line 70
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzvk;->i:J

    .line 77
    .line 78
    cmp-long p1, v0, v7

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    if-ne p3, v4, :cond_6

    .line 83
    .line 84
    iget-wide v9, p2, Lcom/google/android/gms/internal/ads/zzih;->f:J

    .line 85
    .line 86
    cmp-long p1, v9, v0

    .line 87
    .line 88
    if-gez p1, :cond_7

    .line 89
    .line 90
    :cond_6
    if-ne p3, v2, :cond_8

    .line 91
    .line 92
    cmp-long p1, v5, v7

    .line 93
    .line 94
    if-nez p1, :cond_8

    .line 95
    .line 96
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzih;->e:Z

    .line 97
    .line 98
    if-nez p1, :cond_8

    .line 99
    .line 100
    :cond_7
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 101
    .line 102
    .line 103
    iput v3, p2, Lcom/google/android/gms/internal/ads/zzic;->a:I

    .line 104
    .line 105
    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzvj;->b:Z

    .line 107
    .line 108
    return v4

    .line 109
    :cond_8
    return p3
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvj;->c:Lcom/google/android/gms/internal/ads/zzvk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzvk;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvj;->a:Lcom/google/android/gms/internal/ads/zzxw;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxw;->zzb()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvj;->a:Lcom/google/android/gms/internal/ads/zzxw;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzxw;->zzc()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
