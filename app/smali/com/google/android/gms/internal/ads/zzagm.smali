.class public final Lcom/google/android/gms/internal/ads/zzagm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzer;

.field public final b:Lcom/google/android/gms/internal/ads/zzagl;

.field public final c:Z

.field public final d:Lcom/google/android/gms/internal/ads/zzalr;

.field public e:I

.field public f:Lcom/google/android/gms/internal/ads/zzaer;

.field public g:Lcom/google/android/gms/internal/ads/zzagn;

.field public h:J

.field public i:[Lcom/google/android/gms/internal/ads/zzagp;

.field public j:J

.field public k:Lcom/google/android/gms/internal/ads/zzagp;

.field public l:I

.field public m:J

.field public n:J

.field public o:I

.field public p:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzalr;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->d:Lcom/google/android/gms/internal/ads/zzalr;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->c:Z

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 10
    .line 11
    const/16 v0, 0xc

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 17
    .line 18
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagl;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->b:Lcom/google/android/gms/internal/ads/zzagl;

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafm;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzagp;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 36
    .line 37
    const-wide/16 v0, -0x1

    .line 38
    .line 39
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->m:J

    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->n:J

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->l:I

    .line 45
    .line 46
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->h:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final c(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzagm;->k:Lcom/google/android/gms/internal/ads/zzagp;

    .line 7
    .line 8
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 9
    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 14
    .line 15
    aget-object v2, p3, v1

    .line 16
    .line 17
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->k:I

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    iput v0, v2, Lcom/google/android/gms/internal/ads/zzagp;->i:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->m:[J

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lcom/google/android/gms/internal/ads/zzfj;->q([JJZ)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 32
    .line 33
    aget v3, v4, v3

    .line 34
    .line 35
    iput v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->i:I

    .line 36
    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 41
    .line 42
    cmp-long p1, p1, p3

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 47
    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v0, 0x3

    .line 53
    :goto_2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    const/4 p1, 0x6

    .line 57
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 58
    .line 59
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzaep;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzaep;->j([BII)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 19
    .line 20
    .line 21
    if-eq p1, v1, :cond_0

    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    return v3
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzafo;)I
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 6
    .line 7
    const-wide/16 v4, -0x1

    .line 8
    .line 9
    cmp-long v6, v2, v4

    .line 10
    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v6, :cond_2

    .line 14
    .line 15
    move-object v6, v1

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaef;

    .line 17
    .line 18
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 19
    .line 20
    cmp-long v6, v2, v9

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    const-wide/32 v11, 0x40000

    .line 25
    .line 26
    .line 27
    add-long/2addr v11, v9

    .line 28
    cmp-long v6, v2, v11

    .line 29
    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v6, p2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sub-long/2addr v2, v9

    .line 36
    long-to-int v2, v2

    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 39
    .line 40
    invoke-virtual {v3, v2, v8}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 41
    .line 42
    .line 43
    :cond_2
    move v2, v8

    .line 44
    goto :goto_1

    .line 45
    :goto_0
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 46
    .line 47
    move v2, v7

    .line 48
    :goto_1
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    return v7

    .line 53
    :cond_3
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 54
    .line 55
    const/16 v3, 0xc

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    if-eqz v2, :cond_3b

    .line 59
    .line 60
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagm;->b:Lcom/google/android/gms/internal/ads/zzagl;

    .line 61
    .line 62
    const v10, 0x6c726468

    .line 63
    .line 64
    .line 65
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzagm;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 66
    .line 67
    const/4 v13, 0x2

    .line 68
    if-eq v2, v7, :cond_38

    .line 69
    .line 70
    const/4 v14, 0x3

    .line 71
    if-eq v2, v13, :cond_2c

    .line 72
    .line 73
    move-wide/from16 v16, v4

    .line 74
    .line 75
    const/4 v4, 0x4

    .line 76
    const-wide/16 v18, 0x8

    .line 77
    .line 78
    const/16 v5, 0x10

    .line 79
    .line 80
    if-eq v2, v14, :cond_24

    .line 81
    .line 82
    const/4 v9, 0x5

    .line 83
    move/from16 v21, v14

    .line 84
    .line 85
    const/16 v14, 0x8

    .line 86
    .line 87
    if-eq v2, v4, :cond_22

    .line 88
    .line 89
    if-eq v2, v9, :cond_13

    .line 90
    .line 91
    move-object v2, v1

    .line 92
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 93
    .line 94
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 95
    .line 96
    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/zzagm;->n:J

    .line 97
    .line 98
    cmp-long v2, v4, v9

    .line 99
    .line 100
    if-ltz v2, :cond_4

    .line 101
    .line 102
    const/4 v1, -0x1

    .line 103
    return v1

    .line 104
    :cond_4
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->k:Lcom/google/android/gms/internal/ads/zzagp;

    .line 105
    .line 106
    if-eqz v2, :cond_a

    .line 107
    .line 108
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->h:I

    .line 109
    .line 110
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzagp;->b:Lcom/google/android/gms/internal/ads/zzaga;

    .line 111
    .line 112
    invoke-interface {v9, v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzaga;->f(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v3, v1

    .line 117
    iput v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->h:I

    .line 118
    .line 119
    if-nez v3, :cond_5

    .line 120
    .line 121
    move v1, v7

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    move v1, v8

    .line 124
    :goto_2
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->g:I

    .line 127
    .line 128
    if-lez v3, :cond_7

    .line 129
    .line 130
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->i:I

    .line 131
    .line 132
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzagp;->f:I

    .line 133
    .line 134
    int-to-long v4, v4

    .line 135
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/zzagp;->e:J

    .line 136
    .line 137
    int-to-long v12, v3

    .line 138
    mul-long/2addr v10, v12

    .line 139
    div-long/2addr v10, v4

    .line 140
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 141
    .line 142
    invoke-static {v4, v3}, Ljava/util/Arrays;->binarySearch([II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ltz v3, :cond_6

    .line 147
    .line 148
    move v12, v7

    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v12, v8

    .line 151
    :goto_3
    iget v13, v2, Lcom/google/android/gms/internal/ads/zzagp;->g:I

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->i:I

    .line 159
    .line 160
    add-int/2addr v3, v7

    .line 161
    iput v3, v2, Lcom/google/android/gms/internal/ads/zzagp;->i:I

    .line 162
    .line 163
    :cond_8
    if-nez v1, :cond_9

    .line 164
    .line 165
    return v8

    .line 166
    :cond_9
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzagm;->k:Lcom/google/android/gms/internal/ads/zzagp;

    .line 167
    .line 168
    return v8

    .line 169
    :cond_a
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 170
    .line 171
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 172
    .line 173
    const-wide/16 v9, 0x1

    .line 174
    .line 175
    and-long/2addr v4, v9

    .line 176
    cmp-long v2, v4, v9

    .line 177
    .line 178
    if-nez v2, :cond_b

    .line 179
    .line 180
    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 181
    .line 182
    .line 183
    :cond_b
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 184
    .line 185
    invoke-virtual {v1, v2, v8, v3, v8}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const v4, 0x5453494c

    .line 196
    .line 197
    .line 198
    if-ne v2, v4, :cond_d

    .line 199
    .line 200
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const v5, 0x69766f6d

    .line 208
    .line 209
    .line 210
    if-ne v2, v5, :cond_c

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_c
    move v3, v14

    .line 214
    :goto_4
    invoke-virtual {v1, v3, v8}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 215
    .line 216
    .line 217
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 218
    .line 219
    return v8

    .line 220
    :cond_d
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const v4, 0x4b4e554a    # 1.352225E7f

    .line 225
    .line 226
    .line 227
    if-ne v2, v4, :cond_e

    .line 228
    .line 229
    int-to-long v2, v3

    .line 230
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 231
    .line 232
    add-long/2addr v4, v2

    .line 233
    add-long v4, v4, v18

    .line 234
    .line 235
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 236
    .line 237
    return v8

    .line 238
    :cond_e
    invoke-virtual {v1, v14, v8}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 239
    .line 240
    .line 241
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 242
    .line 243
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 244
    .line 245
    array-length v5, v4

    .line 246
    move v7, v8

    .line 247
    :goto_5
    if-ge v7, v5, :cond_11

    .line 248
    .line 249
    aget-object v9, v4, v7

    .line 250
    .line 251
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzagp;->c:I

    .line 252
    .line 253
    if-eq v10, v2, :cond_10

    .line 254
    .line 255
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzagp;->d:I

    .line 256
    .line 257
    if-ne v10, v2, :cond_f

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_10
    :goto_6
    move-object v6, v9

    .line 264
    :cond_11
    if-nez v6, :cond_12

    .line 265
    .line 266
    int-to-long v2, v3

    .line 267
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 268
    .line 269
    add-long/2addr v4, v2

    .line 270
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 271
    .line 272
    return v8

    .line 273
    :cond_12
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzagp;->g:I

    .line 274
    .line 275
    iput v3, v6, Lcom/google/android/gms/internal/ads/zzagp;->h:I

    .line 276
    .line 277
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzagm;->k:Lcom/google/android/gms/internal/ads/zzagp;

    .line 278
    .line 279
    return v8

    .line 280
    :cond_13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzer;

    .line 281
    .line 282
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagm;->o:I

    .line 283
    .line 284
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 288
    .line 289
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzagm;->o:I

    .line 290
    .line 291
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 292
    .line 293
    invoke-virtual {v1, v3, v8, v9, v8}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-ge v1, v5, :cond_14

    .line 301
    .line 302
    move/from16 v22, v8

    .line 303
    .line 304
    move/from16 v20, v13

    .line 305
    .line 306
    const-wide/16 v8, 0x0

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_14
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 310
    .line 311
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    move/from16 v20, v13

    .line 319
    .line 320
    int-to-long v13, v3

    .line 321
    move/from16 v22, v8

    .line 322
    .line 323
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzagm;->m:J

    .line 324
    .line 325
    cmp-long v3, v13, v8

    .line 326
    .line 327
    if-lez v3, :cond_15

    .line 328
    .line 329
    const-wide/16 v8, 0x0

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_15
    add-long v8, v8, v18

    .line 333
    .line 334
    :goto_7
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 335
    .line 336
    .line 337
    :goto_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-lt v1, v5, :cond_1e

    .line 342
    .line 343
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    int-to-long v12, v12

    .line 356
    add-long/2addr v12, v8

    .line 357
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 358
    .line 359
    .line 360
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 361
    .line 362
    array-length v6, v14

    .line 363
    move/from16 v4, v22

    .line 364
    .line 365
    :goto_9
    if-ge v4, v6, :cond_17

    .line 366
    .line 367
    aget-object v15, v14, v4

    .line 368
    .line 369
    iget v10, v15, Lcom/google/android/gms/internal/ads/zzagp;->c:I

    .line 370
    .line 371
    if-eq v10, v1, :cond_18

    .line 372
    .line 373
    iget v10, v15, Lcom/google/android/gms/internal/ads/zzagp;->d:I

    .line 374
    .line 375
    if-ne v10, v1, :cond_16

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_17
    const/4 v15, 0x0

    .line 382
    :cond_18
    :goto_a
    if-eqz v15, :cond_1d

    .line 383
    .line 384
    and-int/lit8 v1, v3, 0x10

    .line 385
    .line 386
    if-ne v1, v5, :cond_19

    .line 387
    .line 388
    move v1, v7

    .line 389
    goto :goto_b

    .line 390
    :cond_19
    move/from16 v1, v22

    .line 391
    .line 392
    :goto_b
    iget-wide v3, v15, Lcom/google/android/gms/internal/ads/zzagp;->l:J

    .line 393
    .line 394
    cmp-long v3, v3, v16

    .line 395
    .line 396
    if-nez v3, :cond_1a

    .line 397
    .line 398
    iput-wide v12, v15, Lcom/google/android/gms/internal/ads/zzagp;->l:J

    .line 399
    .line 400
    :cond_1a
    if-eqz v1, :cond_1c

    .line 401
    .line 402
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->k:I

    .line 403
    .line 404
    iget-object v3, v15, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 405
    .line 406
    array-length v3, v3

    .line 407
    if-ne v1, v3, :cond_1b

    .line 408
    .line 409
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->m:[J

    .line 410
    .line 411
    array-length v3, v1

    .line 412
    mul-int/lit8 v3, v3, 0x3

    .line 413
    .line 414
    div-int/lit8 v3, v3, 0x2

    .line 415
    .line 416
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->m:[J

    .line 421
    .line 422
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 423
    .line 424
    array-length v3, v1

    .line 425
    mul-int/lit8 v3, v3, 0x3

    .line 426
    .line 427
    div-int/lit8 v3, v3, 0x2

    .line 428
    .line 429
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iput-object v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 434
    .line 435
    :cond_1b
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->m:[J

    .line 436
    .line 437
    iget v3, v15, Lcom/google/android/gms/internal/ads/zzagp;->k:I

    .line 438
    .line 439
    aput-wide v12, v1, v3

    .line 440
    .line 441
    iget-object v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 442
    .line 443
    iget v4, v15, Lcom/google/android/gms/internal/ads/zzagp;->j:I

    .line 444
    .line 445
    aput v4, v1, v3

    .line 446
    .line 447
    add-int/2addr v3, v7

    .line 448
    iput v3, v15, Lcom/google/android/gms/internal/ads/zzagp;->k:I

    .line 449
    .line 450
    :cond_1c
    iget v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->j:I

    .line 451
    .line 452
    add-int/2addr v1, v7

    .line 453
    iput v1, v15, Lcom/google/android/gms/internal/ads/zzagp;->j:I

    .line 454
    .line 455
    :cond_1d
    const/4 v4, 0x4

    .line 456
    const/4 v6, 0x0

    .line 457
    goto :goto_8

    .line 458
    :cond_1e
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 459
    .line 460
    array-length v2, v1

    .line 461
    move/from16 v3, v22

    .line 462
    .line 463
    :goto_c
    if-ge v3, v2, :cond_20

    .line 464
    .line 465
    aget-object v4, v1, v3

    .line 466
    .line 467
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->m:[J

    .line 468
    .line 469
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzagp;->k:I

    .line 470
    .line 471
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->m:[J

    .line 476
    .line 477
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 478
    .line 479
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzagp;->k:I

    .line 480
    .line 481
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->n:[I

    .line 486
    .line 487
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->c:I

    .line 488
    .line 489
    const/high16 v6, 0x62770000

    .line 490
    .line 491
    and-int/2addr v5, v6

    .line 492
    if-ne v5, v6, :cond_1f

    .line 493
    .line 494
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->a:Lcom/google/android/gms/internal/ads/zzago;

    .line 495
    .line 496
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzago;->f:I

    .line 497
    .line 498
    if-eqz v5, :cond_1f

    .line 499
    .line 500
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->k:I

    .line 501
    .line 502
    if-lez v5, :cond_1f

    .line 503
    .line 504
    iput v5, v4, Lcom/google/android/gms/internal/ads/zzagp;->f:I

    .line 505
    .line 506
    :cond_1f
    add-int/lit8 v3, v3, 0x1

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_20
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzagm;->p:Z

    .line 510
    .line 511
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 512
    .line 513
    array-length v1, v1

    .line 514
    if-nez v1, :cond_21

    .line 515
    .line 516
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 517
    .line 518
    new-instance v2, Lcom/google/android/gms/internal/ads/zzafq;

    .line 519
    .line 520
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagm;->h:J

    .line 521
    .line 522
    const-wide/16 v5, 0x0

    .line 523
    .line 524
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(JJ)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 528
    .line 529
    .line 530
    :goto_d
    const/4 v1, 0x6

    .line 531
    goto :goto_e

    .line 532
    :cond_21
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 533
    .line 534
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagk;

    .line 535
    .line 536
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagm;->h:J

    .line 537
    .line 538
    invoke-direct {v2, v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzagk;-><init>(Lcom/google/android/gms/internal/ads/zzagm;J)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :goto_e
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 546
    .line 547
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->m:J

    .line 548
    .line 549
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 550
    .line 551
    return v22

    .line 552
    :cond_22
    move/from16 v22, v8

    .line 553
    .line 554
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 555
    .line 556
    move-object v3, v1

    .line 557
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 558
    .line 559
    move/from16 v4, v22

    .line 560
    .line 561
    invoke-virtual {v3, v2, v4, v14, v4}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 562
    .line 563
    .line 564
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    const v5, 0x31786469

    .line 576
    .line 577
    .line 578
    if-ne v2, v5, :cond_23

    .line 579
    .line 580
    iput v9, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 581
    .line 582
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzagm;->o:I

    .line 583
    .line 584
    return v4

    .line 585
    :cond_23
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 586
    .line 587
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 588
    .line 589
    int-to-long v5, v3

    .line 590
    add-long/2addr v1, v5

    .line 591
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 592
    .line 593
    return v4

    .line 594
    :cond_24
    move v4, v8

    .line 595
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzagm;->m:J

    .line 596
    .line 597
    cmp-long v2, v10, v16

    .line 598
    .line 599
    if-eqz v2, :cond_26

    .line 600
    .line 601
    move-object v2, v1

    .line 602
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 603
    .line 604
    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 605
    .line 606
    cmp-long v2, v13, v10

    .line 607
    .line 608
    if-nez v2, :cond_25

    .line 609
    .line 610
    goto :goto_f

    .line 611
    :cond_25
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 612
    .line 613
    return v4

    .line 614
    :cond_26
    :goto_f
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 615
    .line 616
    move-object v6, v1

    .line 617
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaef;

    .line 618
    .line 619
    invoke-virtual {v6, v2, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 620
    .line 621
    .line 622
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 623
    .line 624
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 625
    .line 626
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    iput v2, v9, Lcom/google/android/gms/internal/ads/zzagl;->a:I

    .line 637
    .line 638
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    iput v2, v9, Lcom/google/android/gms/internal/ads/zzagl;->b:I

    .line 643
    .line 644
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    iget v6, v9, Lcom/google/android/gms/internal/ads/zzagl;->a:I

    .line 649
    .line 650
    const v8, 0x46464952

    .line 651
    .line 652
    .line 653
    if-ne v6, v8, :cond_27

    .line 654
    .line 655
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 656
    .line 657
    .line 658
    return v4

    .line 659
    :cond_27
    const v4, 0x5453494c

    .line 660
    .line 661
    .line 662
    if-ne v6, v4, :cond_28

    .line 663
    .line 664
    const v3, 0x69766f6d

    .line 665
    .line 666
    .line 667
    if-eq v2, v3, :cond_29

    .line 668
    .line 669
    :cond_28
    const/4 v4, 0x0

    .line 670
    goto :goto_11

    .line 671
    :cond_29
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 672
    .line 673
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->m:J

    .line 674
    .line 675
    iget v4, v9, Lcom/google/android/gms/internal/ads/zzagl;->b:I

    .line 676
    .line 677
    int-to-long v8, v4

    .line 678
    add-long/2addr v2, v8

    .line 679
    add-long v2, v2, v18

    .line 680
    .line 681
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->n:J

    .line 682
    .line 683
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->p:Z

    .line 684
    .line 685
    if-nez v4, :cond_2a

    .line 686
    .line 687
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->g:Lcom/google/android/gms/internal/ads/zzagn;

    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzagn;->b:I

    .line 693
    .line 694
    and-int/2addr v4, v5

    .line 695
    if-eq v4, v5, :cond_2b

    .line 696
    .line 697
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 698
    .line 699
    new-instance v3, Lcom/google/android/gms/internal/ads/zzafq;

    .line 700
    .line 701
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->h:J

    .line 702
    .line 703
    const-wide/16 v8, 0x0

    .line 704
    .line 705
    invoke-direct {v3, v4, v5, v8, v9}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(JJ)V

    .line 706
    .line 707
    .line 708
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 709
    .line 710
    .line 711
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzagm;->p:Z

    .line 712
    .line 713
    :cond_2a
    const/4 v4, 0x0

    .line 714
    goto :goto_10

    .line 715
    :cond_2b
    const/4 v4, 0x4

    .line 716
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 717
    .line 718
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 719
    .line 720
    const/4 v4, 0x0

    .line 721
    return v4

    .line 722
    :goto_10
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 723
    .line 724
    const-wide/16 v5, 0xc

    .line 725
    .line 726
    add-long/2addr v1, v5

    .line 727
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 728
    .line 729
    const/4 v1, 0x6

    .line 730
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 731
    .line 732
    return v4

    .line 733
    :goto_11
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 734
    .line 735
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzagl;->b:I

    .line 736
    .line 737
    int-to-long v5, v3

    .line 738
    add-long/2addr v1, v5

    .line 739
    add-long v1, v1, v18

    .line 740
    .line 741
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 742
    .line 743
    return v4

    .line 744
    :cond_2c
    move v4, v8

    .line 745
    move/from16 v20, v13

    .line 746
    .line 747
    move/from16 v21, v14

    .line 748
    .line 749
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->l:I

    .line 750
    .line 751
    add-int/lit8 v2, v2, -0x4

    .line 752
    .line 753
    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    .line 754
    .line 755
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 756
    .line 757
    .line 758
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 759
    .line 760
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 761
    .line 762
    invoke-virtual {v1, v5, v4, v2, v4}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 763
    .line 764
    .line 765
    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/zzagq;->a(ILcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzagq;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzagq;->b:I

    .line 770
    .line 771
    if-ne v2, v10, :cond_37

    .line 772
    .line 773
    const-class v2, Lcom/google/android/gms/internal/ads/zzagn;

    .line 774
    .line 775
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzagq;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzagj;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lcom/google/android/gms/internal/ads/zzagn;

    .line 780
    .line 781
    if-eqz v2, :cond_36

    .line 782
    .line 783
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzagm;->g:Lcom/google/android/gms/internal/ads/zzagn;

    .line 784
    .line 785
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzagn;->c:I

    .line 786
    .line 787
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzagn;->a:I

    .line 788
    .line 789
    int-to-long v3, v3

    .line 790
    int-to-long v5, v2

    .line 791
    mul-long/2addr v3, v5

    .line 792
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagm;->h:J

    .line 793
    .line 794
    new-instance v2, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzagq;->a:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    const/4 v4, 0x0

    .line 806
    const/4 v5, 0x0

    .line 807
    :goto_12
    if-ge v4, v3, :cond_35

    .line 808
    .line 809
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    check-cast v6, Lcom/google/android/gms/internal/ads/zzagj;

    .line 814
    .line 815
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzagj;->zza()I

    .line 816
    .line 817
    .line 818
    move-result v8

    .line 819
    const v9, 0x6c727473

    .line 820
    .line 821
    .line 822
    if-ne v8, v9, :cond_34

    .line 823
    .line 824
    check-cast v6, Lcom/google/android/gms/internal/ads/zzagq;

    .line 825
    .line 826
    add-int/lit8 v8, v5, 0x1

    .line 827
    .line 828
    const-class v9, Lcom/google/android/gms/internal/ads/zzago;

    .line 829
    .line 830
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzagq;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzagj;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    check-cast v9, Lcom/google/android/gms/internal/ads/zzago;

    .line 835
    .line 836
    const-class v10, Lcom/google/android/gms/internal/ads/zzagr;

    .line 837
    .line 838
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzagq;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzagj;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    check-cast v10, Lcom/google/android/gms/internal/ads/zzagr;

    .line 843
    .line 844
    const-string v11, "AviExtractor"

    .line 845
    .line 846
    if-nez v9, :cond_2e

    .line 847
    .line 848
    const-string v5, "Missing Stream Header"

    .line 849
    .line 850
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    :cond_2d
    :goto_13
    const/4 v10, 0x0

    .line 854
    goto :goto_14

    .line 855
    :cond_2e
    if-nez v10, :cond_2f

    .line 856
    .line 857
    const-string v5, "Missing Stream Format"

    .line 858
    .line 859
    invoke-static {v11, v5}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    goto :goto_13

    .line 863
    :cond_2f
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzago;->b:I

    .line 864
    .line 865
    int-to-long v11, v11

    .line 866
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzago;->c:I

    .line 867
    .line 868
    const-wide/32 v14, 0xf4240

    .line 869
    .line 870
    .line 871
    mul-long v25, v11, v14

    .line 872
    .line 873
    int-to-long v11, v13

    .line 874
    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 875
    .line 876
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzago;->d:I

    .line 877
    .line 878
    int-to-long v13, v13

    .line 879
    move-wide/from16 v27, v11

    .line 880
    .line 881
    move-wide/from16 v23, v13

    .line 882
    .line 883
    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 884
    .line 885
    .line 886
    move-result-wide v11

    .line 887
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzagr;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 888
    .line 889
    new-instance v13, Lcom/google/android/gms/internal/ads/zzt;

    .line 890
    .line 891
    invoke-direct {v13, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v13, v5}, Lcom/google/android/gms/internal/ads/zzt;->c(I)V

    .line 895
    .line 896
    .line 897
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzago;->e:I

    .line 898
    .line 899
    if-eqz v14, :cond_30

    .line 900
    .line 901
    iput v14, v13, Lcom/google/android/gms/internal/ads/zzt;->m:I

    .line 902
    .line 903
    :cond_30
    const-class v14, Lcom/google/android/gms/internal/ads/zzags;

    .line 904
    .line 905
    invoke-virtual {v6, v14}, Lcom/google/android/gms/internal/ads/zzagq;->b(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzagj;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    check-cast v6, Lcom/google/android/gms/internal/ads/zzags;

    .line 910
    .line 911
    if-eqz v6, :cond_31

    .line 912
    .line 913
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzags;->a:Ljava/lang/String;

    .line 914
    .line 915
    iput-object v6, v13, Lcom/google/android/gms/internal/ads/zzt;->b:Ljava/lang/String;

    .line 916
    .line 917
    :cond_31
    iget-object v6, v10, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 918
    .line 919
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v6

    .line 923
    if-eq v6, v7, :cond_32

    .line 924
    .line 925
    move/from16 v10, v20

    .line 926
    .line 927
    if-ne v6, v10, :cond_2d

    .line 928
    .line 929
    const/4 v6, 0x2

    .line 930
    :cond_32
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzagm;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 931
    .line 932
    invoke-interface {v10, v5, v6}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 937
    .line 938
    invoke-direct {v10, v13}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 939
    .line 940
    .line 941
    invoke-interface {v6, v10}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 942
    .line 943
    .line 944
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzagm;->h:J

    .line 945
    .line 946
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 947
    .line 948
    .line 949
    move-result-wide v10

    .line 950
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzagm;->h:J

    .line 951
    .line 952
    new-instance v10, Lcom/google/android/gms/internal/ads/zzagp;

    .line 953
    .line 954
    invoke-direct {v10, v5, v9, v6}, Lcom/google/android/gms/internal/ads/zzagp;-><init>(ILcom/google/android/gms/internal/ads/zzago;Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 955
    .line 956
    .line 957
    :goto_14
    if-eqz v10, :cond_33

    .line 958
    .line 959
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    :cond_33
    move v5, v8

    .line 963
    :cond_34
    add-int/lit8 v4, v4, 0x1

    .line 964
    .line 965
    const/16 v20, 0x2

    .line 966
    .line 967
    goto/16 :goto_12

    .line 968
    .line 969
    :cond_35
    const/4 v4, 0x0

    .line 970
    new-array v1, v4, [Lcom/google/android/gms/internal/ads/zzagp;

    .line 971
    .line 972
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzagp;

    .line 977
    .line 978
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->i:[Lcom/google/android/gms/internal/ads/zzagp;

    .line 979
    .line 980
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 981
    .line 982
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaer;->zzv()V

    .line 983
    .line 984
    .line 985
    move/from16 v1, v21

    .line 986
    .line 987
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 988
    .line 989
    return v4

    .line 990
    :cond_36
    const-string v1, "AviHeader not found"

    .line 991
    .line 992
    const/4 v2, 0x0

    .line 993
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    throw v1

    .line 998
    :cond_37
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    add-int/lit8 v1, v1, 0x1c

    .line 1009
    .line 1010
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    const-string v1, "Unexpected header list type "

    .line 1014
    .line 1015
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const/4 v2, 0x0

    .line 1026
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    throw v1

    .line 1031
    :cond_38
    iget-object v2, v12, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1032
    .line 1033
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1034
    .line 1035
    const/4 v4, 0x0

    .line 1036
    invoke-virtual {v1, v2, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    iput v1, v9, Lcom/google/android/gms/internal/ads/zzagl;->a:I

    .line 1050
    .line 1051
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    iput v1, v9, Lcom/google/android/gms/internal/ads/zzagl;->b:I

    .line 1056
    .line 1057
    iget v1, v9, Lcom/google/android/gms/internal/ads/zzagl;->a:I

    .line 1058
    .line 1059
    const/16 v2, 0x16

    .line 1060
    .line 1061
    const v4, 0x5453494c

    .line 1062
    .line 1063
    .line 1064
    if-ne v1, v4, :cond_3a

    .line 1065
    .line 1066
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 1067
    .line 1068
    .line 1069
    move-result v1

    .line 1070
    if-ne v1, v10, :cond_39

    .line 1071
    .line 1072
    iget v1, v9, Lcom/google/android/gms/internal/ads/zzagl;->b:I

    .line 1073
    .line 1074
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagm;->l:I

    .line 1075
    .line 1076
    const/4 v10, 0x2

    .line 1077
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 1078
    .line 1079
    const/16 v22, 0x0

    .line 1080
    .line 1081
    return v22

    .line 1082
    :cond_39
    invoke-static {v1, v2}, Landroidx/work/impl/workers/a;->a(II)I

    .line 1083
    .line 1084
    .line 1085
    move-result v2

    .line 1086
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1089
    .line 1090
    .line 1091
    const-string v2, "hdrl expected, found: "

    .line 1092
    .line 1093
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    const/4 v4, 0x0

    .line 1104
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    throw v1

    .line 1109
    :cond_3a
    const/4 v4, 0x0

    .line 1110
    invoke-static {v1, v2}, Landroidx/work/impl/workers/a;->a(II)I

    .line 1111
    .line 1112
    .line 1113
    move-result v2

    .line 1114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1115
    .line 1116
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1117
    .line 1118
    .line 1119
    const-string v2, "LIST expected, found: "

    .line 1120
    .line 1121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    throw v1

    .line 1136
    :cond_3b
    move-object v4, v6

    .line 1137
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzagm;->d(Lcom/google/android/gms/internal/ads/zzaep;)Z

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-eqz v2, :cond_3c

    .line 1142
    .line 1143
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1144
    .line 1145
    const/4 v4, 0x0

    .line 1146
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 1147
    .line 1148
    .line 1149
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 1150
    .line 1151
    return v4

    .line 1152
    :cond_3c
    const-string v1, "AVI Header List not found"

    .line 1153
    .line 1154
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v1

    .line 1158
    throw v1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->e:I

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->c:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalz;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzagm;->d:Lcom/google/android/gms/internal/ads/zzalr;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzalz;-><init>(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzalw;)V

    .line 13
    .line 14
    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagm;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 17
    .line 18
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagm;->j:J

    .line 21
    .line 22
    return-void
.end method

.method public final zzb()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 4
    .line 5
    return-object v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
