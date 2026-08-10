.class final Lcom/google/android/gms/internal/ads/zzvw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhb;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhb;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzvv;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhb;ILcom/google/android/gms/internal/ads/zzvv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    move v1, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgqa;->a(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 14
    .line 15
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->b:I

    .line 16
    .line 17
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzvw;->c:Lcom/google/android/gms/internal/ads/zzvv;

    .line 18
    .line 19
    new-array p1, v0, [B

    .line 20
    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzvw;->d:[B

    .line 22
    .line 23
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzvw;->e:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhf;)J
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public final b([BII)I
    .locals 14

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->e:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzvw;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-nez v0, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->d:[B

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-interface {v1, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzj;->b([BII)I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    if-ne v5, v2, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    aget-byte v0, v0, v3

    .line 20
    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 22
    .line 23
    shl-int/lit8 v0, v0, 0x4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_5

    .line 28
    :cond_1
    new-array v5, v0, [B

    .line 29
    .line 30
    move v6, v0

    .line 31
    :goto_0
    if-lez v6, :cond_3

    .line 32
    .line 33
    invoke-interface {v1, v5, v3, v6}, Lcom/google/android/gms/internal/ads/zzj;->b([BII)I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eq v7, v2, :cond_2

    .line 38
    .line 39
    add-int/2addr v3, v7

    .line 40
    sub-int/2addr v6, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    :goto_1
    return v2

    .line 43
    :cond_3
    :goto_2
    if-lez v0, :cond_4

    .line 44
    .line 45
    add-int/lit8 v3, v0, -0x1

    .line 46
    .line 47
    aget-byte v6, v5, v3

    .line 48
    .line 49
    if-nez v6, :cond_4

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    if-lez v0, :cond_6

    .line 54
    .line 55
    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    .line 56
    .line 57
    invoke-direct {v3, v5, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>([BI)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->c:Lcom/google/android/gms/internal/ads/zzvv;

    .line 61
    .line 62
    check-cast v0, Lcom/google/android/gms/internal/ads/zzxb;

    .line 63
    .line 64
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzxb;->l:Z

    .line 65
    .line 66
    if-nez v5, :cond_5

    .line 67
    .line 68
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzxb;->i:J

    .line 69
    .line 70
    :goto_3
    move-wide v8, v5

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzxb;->m:Lcom/google/android/gms/internal/ads/zzxk;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzxk;->s(Z)J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzxb;->i:J

    .line 79
    .line 80
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    goto :goto_3

    .line 85
    :goto_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzxb;->k:Lcom/google/android/gms/internal/ads/zzaga;

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v7, v11, v3}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v10, 0x1

    .line 100
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzxb;->l:Z

    .line 104
    .line 105
    :cond_6
    :goto_5
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->b:I

    .line 106
    .line 107
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->e:I

    .line 108
    .line 109
    :cond_7
    move/from16 v3, p3

    .line 110
    .line 111
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move/from16 v3, p2

    .line 116
    .line 117
    invoke-interface {v1, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzj;->b([BII)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eq p1, v2, :cond_8

    .line 122
    .line 123
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->e:I

    .line 124
    .line 125
    sub-int/2addr v0, p1

    .line 126
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->e:I

    .line 127
    .line 128
    :cond_8
    return p1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzhz;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhb;->c(Lcom/google/android/gms/internal/ads/zzhz;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhb;->zzc()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final zzd()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public final zzj()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzvw;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhb;->zzj()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
