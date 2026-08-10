.class public final Lcom/google/android/gms/internal/ads/zzhgb;
.super Lcom/google/android/gms/internal/ads/zzhgc;
.source "SourceFile"


# virtual methods
.method public final a(I[I)[I
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    if-ne v0, v2, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhga;->a:[I

    .line 11
    .line 12
    array-length v4, v3

    .line 13
    invoke-static {v3, v1, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x8

    .line 17
    .line 18
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzhgc;->a:[I

    .line 19
    .line 20
    invoke-static {v5, v1, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    const/16 v3, 0xc

    .line 24
    .line 25
    aput p1, v0, v3

    .line 26
    .line 27
    const/16 p1, 0xd

    .line 28
    .line 29
    invoke-static {p2, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    mul-int/lit8 v0, v0, 0x20

    .line 34
    .line 35
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p2, v0, v1

    .line 45
    .line 46
    const-string p2, "ChaCha20 uses 96-bit nonces, but got a %d-bit nonce"

    .line 47
    .line 48
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    return v0
.end method
