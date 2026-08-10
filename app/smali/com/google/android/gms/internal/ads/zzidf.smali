.class abstract Lcom/google/android/gms/internal/ads/zzidf;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(IJLjava/lang/Object;)V
.end method

.method public abstract b(IILjava/lang/Object;)V
.end method

.method public abstract c(IJLjava/lang/Object;)V
.end method

.method public abstract d(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhzl;)V
.end method

.method public abstract e(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract f()Lcom/google/android/gms/internal/ads/zzidg;
.end method

.method public abstract g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzidg;
.end method

.method public abstract h(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzidg;
.end method

.method public abstract i(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public abstract j(Ljava/lang/Object;)V
.end method

.method public final k(ILcom/google/android/gms/internal/ads/zzhzr;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzhzr;->b:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    if-eq v0, v2, :cond_9

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v0, v3, :cond_8

    .line 14
    .line 15
    const-string v3, "Protocol message end-group tag did not match expected tag."

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    const/4 v5, 0x3

    .line 19
    if-eq v0, v5, :cond_3

    .line 20
    .line 21
    if-eq v0, v4, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x5

    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhzr;->F()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/gms/internal/ads/zzidf;->b(IILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibf;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzibf;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibg;

    .line 45
    .line 46
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzidf;->f()Lcom/google/android/gms/internal/ads/zzidg;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    shl-int/lit8 v5, v1, 0x3

    .line 55
    .line 56
    add-int/2addr p1, v2

    .line 57
    const/16 v6, 0x64

    .line 58
    .line 59
    if-ge p1, v6, :cond_7

    .line 60
    .line 61
    :cond_4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhzr;->y()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const v7, 0x7fffffff

    .line 66
    .line 67
    .line 68
    if-eq v6, v7, :cond_5

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzidf;->k(ILcom/google/android/gms/internal/ads/zzhzr;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_4

    .line 75
    .line 76
    :cond_5
    or-int/lit8 p1, v5, 0x4

    .line 77
    .line 78
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzhzr;->b:I

    .line 79
    .line 80
    if-ne p1, p2, :cond_6

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzidf;->g(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzidg;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, v1, p3, p1}, Lcom/google/android/gms/internal/ads/zzidf;->e(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return v2

    .line 90
    :cond_6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibg;

    .line 91
    .line 92
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibg;

    .line 97
    .line 98
    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhzr;->L()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p3, v1, p1}, Lcom/google/android/gms/internal/ads/zzidf;->d(Ljava/lang/Object;ILcom/google/android/gms/internal/ads/zzhzl;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_9
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhzr;->E()J

    .line 113
    .line 114
    .line 115
    move-result-wide p1

    .line 116
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzidf;->c(IJLjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return v2

    .line 120
    :cond_a
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhzr;->C()J

    .line 121
    .line 122
    .line 123
    move-result-wide p1

    .line 124
    invoke-virtual {p0, v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzidf;->a(IJLjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2
.end method
