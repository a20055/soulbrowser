.class final Lcom/google/android/gms/internal/ads/zzhzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzidu;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhzw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhzw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzibe;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 9
    .line 10
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzhzw;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v0, "output"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method


# virtual methods
.method public final a(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->j(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhzw;->k(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhzw;->m(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(FI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzhzw;->j(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e(DI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    invoke-virtual {v0, p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->m(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->h(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhzw;->k(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->h(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhzw;->m(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->j(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->n(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(ILcom/google/android/gms/internal/ads/zzhzl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->p(ILcom/google/android/gms/internal/ads/zzhzl;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->i(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(II)V
    .locals 1

    .line 1
    add-int v0, p2, p2

    .line 2
    .line 3
    shr-int/lit8 p2, p2, 0x1f

    .line 4
    .line 5
    xor-int/2addr p2, v0

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->i(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final o(IJ)V
    .locals 3

    .line 1
    add-long v0, p2, p2

    .line 2
    .line 3
    const/16 v2, 0x3f

    .line 4
    .line 5
    shr-long/2addr p2, v2

    .line 6
    xor-long/2addr p2, v0

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzhzw;->k(IJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzicu;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzhyu;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzhzw;->g(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzhyu;->j(Lcom/google/android/gms/internal/ads/zzicu;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzhzw;->x(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/ads/zzicu;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhzx;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q(ILjava/lang/Object;Lcom/google/android/gms/internal/ads/zzicu;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzhyu;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhzx;->a:Lcom/google/android/gms/internal/ads/zzhzw;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzhzw;->g(II)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/ads/zzicu;->i(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzhzx;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x4

    .line 13
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzhzw;->g(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
