.class final Lcom/google/android/gms/internal/ads/zzidh;
.super Lcom/google/android/gms/internal/ads/zzidf;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/google/android/gms/internal/ads/zzidg;

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p4, p1, p2}, Lcom/google/android/gms/internal/ads/zzidg;->d(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic b(IILjava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    check-cast p3, Lcom/google/android/gms/internal/ads/zzidg;

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x5

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzidg;->d(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic c(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    check-cast p4, Lcom/google/android/gms/internal/ads/zzidg;

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p4, p1, p2}, Lcom/google/android/gms/internal/ads/zzidg;->d(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhzl;)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x3

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzidg;

    .line 4
    .line 5
    or-int/lit8 p2, p2, 0x2

    .line 6
    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzidg;->d(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final bridge synthetic e(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    shl-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    check-cast p2, Lcom/google/android/gms/internal/ads/zzidg;

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x3

    .line 6
    .line 7
    check-cast p3, Lcom/google/android/gms/internal/ads/zzidg;

    .line 8
    .line 9
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzidg;->d(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic f()Lcom/google/android/gms/internal/ads/zzidg;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzidg;->a()Lcom/google/android/gms/internal/ads/zzidg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzidg;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzidg;

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzidg;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzidg;->e:Z

    .line 9
    .line 10
    :cond_0
    return-object p1
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzidg;
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zziar;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zziar;->zzt:Lcom/google/android/gms/internal/ads/zzidg;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzidg;->f:Lcom/google/android/gms/internal/ads/zzidg;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzidg;->a()Lcom/google/android/gms/internal/ads/zzidg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zziar;->zzt:Lcom/google/android/gms/internal/ads/zzidg;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final synthetic i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzidg;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zziar;

    .line 4
    .line 5
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zziar;->zzt:Lcom/google/android/gms/internal/ads/zzidg;

    .line 6
    .line 7
    return-void
.end method

.method public final j(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zziar;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zziar;->zzt:Lcom/google/android/gms/internal/ads/zzidg;

    .line 4
    .line 5
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzidg;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzidg;->e:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method
