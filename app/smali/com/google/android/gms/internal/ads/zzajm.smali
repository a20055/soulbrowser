.class final Lcom/google/android/gms/internal/ads/zzajm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzafk;

.field public final b:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzafk;JJ[JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lcom/google/android/gms/internal/ads/zzafk;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzafk;->a:I

    .line 10
    .line 11
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzafk;->a:I

    .line 12
    .line 13
    iget-object p5, p1, Lcom/google/android/gms/internal/ads/zzafk;->b:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p4, Lcom/google/android/gms/internal/ads/zzafk;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzafk;->c:I

    .line 18
    .line 19
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzafk;->c:I

    .line 20
    .line 21
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzafk;->d:I

    .line 22
    .line 23
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzafk;->d:I

    .line 24
    .line 25
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzafk;->e:I

    .line 26
    .line 27
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzafk;->e:I

    .line 28
    .line 29
    iget p5, p1, Lcom/google/android/gms/internal/ads/zzafk;->f:I

    .line 30
    .line 31
    iput p5, p4, Lcom/google/android/gms/internal/ads/zzafk;->f:I

    .line 32
    .line 33
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzafk;->g:I

    .line 34
    .line 35
    iput p1, p4, Lcom/google/android/gms/internal/ads/zzafk;->g:I

    .line 36
    .line 37
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzajm;->a:Lcom/google/android/gms/internal/ads/zzafk;

    .line 38
    .line 39
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzajm;->b:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzajm;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v4

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzajm;->a:Lcom/google/android/gms/internal/ads/zzafk;

    .line 17
    .line 18
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafk;->g:I

    .line 19
    .line 20
    int-to-long v5, v5

    .line 21
    mul-long/2addr v0, v5

    .line 22
    add-long/2addr v0, v2

    .line 23
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzafk;->d:I

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method
