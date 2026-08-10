.class public final Lcom/google/android/gms/internal/ads/zzhgf;
.super Lcom/google/android/gms/internal/ads/zzhgc;
.source "SourceFile"


# virtual methods
.method public final a(I[I)[I
    .locals 5

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhgc;->a:[I

    .line 11
    .line 12
    invoke-static {v1, p2}, Lcom/google/android/gms/internal/ads/zzhga;->d([I[I)[I

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhga;->a:[I

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    const/16 v3, 0x8

    .line 23
    .line 24
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xc

    .line 28
    .line 29
    aput p1, v0, v1

    .line 30
    .line 31
    const/16 p1, 0xd

    .line 32
    .line 33
    aput v2, v0, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aget p1, p2, p1

    .line 37
    .line 38
    const/16 v1, 0xe

    .line 39
    .line 40
    aput p1, v0, v1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aget p1, p2, p1

    .line 44
    .line 45
    const/16 p2, 0xf

    .line 46
    .line 47
    aput p1, v0, p2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_0
    mul-int/lit8 v0, v0, 0x20

    .line 51
    .line 52
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/4 v0, 0x1

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object p2, v0, v2

    .line 62
    .line 63
    const-string p2, "XChaCha20 uses 192-bit nonces, but got a %d-bit nonce"

    .line 64
    .line 65
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
.end method

.method public final b()I
    .locals 1

    .line 1
    const/16 v0, 0x18

    return v0
.end method
