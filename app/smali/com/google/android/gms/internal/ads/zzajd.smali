.class final Lcom/google/android/gms/internal/ads/zzajd;
.super Lcom/google/android/gms/internal/ads/zzaee;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzajk;


# instance fields
.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:J


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 2

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/gms/internal/ads/zzaee;-><init>(IIJJ)V

    .line 2
    .line 3
    .line 4
    move-wide v0, p5

    .line 5
    move-wide p4, p3

    .line 6
    move p3, p2

    .line 7
    move p2, p1

    .line 8
    move-object p1, p0

    .line 9
    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/zzajd;->g:J

    .line 10
    .line 11
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzajd;->h:I

    .line 12
    .line 13
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzajd;->i:I

    .line 14
    .line 15
    const-wide/16 p2, -0x1

    .line 16
    .line 17
    cmp-long p6, p4, p2

    .line 18
    .line 19
    if-eqz p6, :cond_0

    .line 20
    .line 21
    move-wide p3, p4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide p3, p2

    .line 24
    :goto_0
    iput-wide p3, p1, Lcom/google/android/gms/internal/ads/zzajd;->j:J

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaee;->b:J

    .line 4
    .line 5
    sub-long/2addr p1, v2

    .line 6
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    const-wide/32 v0, 0x7a1200

    .line 11
    .line 12
    .line 13
    mul-long/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaee;->e:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    div-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public final zzf()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->j:J

    return-wide v0
.end method

.method public final zzg()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzajd;->h:I

    return v0
.end method
