.class final Lcom/google/android/gms/internal/ads/zzalo;
.super Lcom/google/android/gms/internal/ads/zzalm;
.source "SourceFile"


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/zzaln;

.field public o:I

.field public p:Z

.field public q:Lcom/google/android/gms/internal/ads/zzagf;

.field public r:Lcom/google/android/gms/internal/ads/zzagd;


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzalm;->a(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalo;->n:Lcom/google/android/gms/internal/ads/zzaln;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalo;->q:Lcom/google/android/gms/internal/ads/zzagf;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzalo;->r:Lcom/google/android/gms/internal/ads/zzagd;

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzalo;->o:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzalo;->p:Z

    .line 17
    .line 18
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzer;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 5
    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzalo;->n:Lcom/google/android/gms/internal/ads/zzaln;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzaln;->a:Lcom/google/android/gms/internal/ads/zzagf;

    .line 20
    .line 21
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzaln;->e:I

    .line 22
    .line 23
    shr-int/2addr v0, v3

    .line 24
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaln;->d:[Lcom/google/android/gms/internal/ads/zzage;

    .line 25
    .line 26
    const/16 v6, 0xff

    .line 27
    .line 28
    const/16 v7, 0x8

    .line 29
    .line 30
    rsub-int/lit8 v5, v5, 0x8

    .line 31
    .line 32
    ushr-int v5, v6, v5

    .line 33
    .line 34
    and-int/2addr v0, v5

    .line 35
    aget-object v0, v2, v0

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzage;->a:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzagf;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzagf;->f:I

    .line 45
    .line 46
    :goto_0
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzalo;->p:Z

    .line 47
    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzalo;->o:I

    .line 51
    .line 52
    add-int/2addr v1, v0

    .line 53
    div-int/lit8 v1, v1, 0x4

    .line 54
    .line 55
    :cond_2
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 56
    .line 57
    array-length v4, v2

    .line 58
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 59
    .line 60
    add-int/lit8 v6, v5, 0x4

    .line 61
    .line 62
    if-ge v4, v6, :cond_3

    .line 63
    .line 64
    add-int/lit8 v5, v5, 0x4

    .line 65
    .line 66
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    array-length v4, v2

    .line 71
    invoke-virtual {p1, v2, v4}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    add-int/lit8 v5, v5, 0x4

    .line 76
    .line 77
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzer;->C(I)V

    .line 78
    .line 79
    .line 80
    :goto_1
    int-to-long v1, v1

    .line 81
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 82
    .line 83
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 84
    .line 85
    add-int/lit8 v5, p1, -0x4

    .line 86
    .line 87
    const-wide/16 v8, 0xff

    .line 88
    .line 89
    and-long v10, v1, v8

    .line 90
    .line 91
    long-to-int v6, v10

    .line 92
    int-to-byte v6, v6

    .line 93
    aput-byte v6, v4, v5

    .line 94
    .line 95
    add-int/lit8 v5, p1, -0x3

    .line 96
    .line 97
    ushr-long v6, v1, v7

    .line 98
    .line 99
    and-long/2addr v6, v8

    .line 100
    long-to-int v6, v6

    .line 101
    int-to-byte v6, v6

    .line 102
    aput-byte v6, v4, v5

    .line 103
    .line 104
    add-int/lit8 v5, p1, -0x2

    .line 105
    .line 106
    const/16 v6, 0x10

    .line 107
    .line 108
    ushr-long v6, v1, v6

    .line 109
    .line 110
    and-long/2addr v6, v8

    .line 111
    long-to-int v6, v6

    .line 112
    int-to-byte v6, v6

    .line 113
    aput-byte v6, v4, v5

    .line 114
    .line 115
    add-int/lit8 p1, p1, -0x1

    .line 116
    .line 117
    const/16 v5, 0x18

    .line 118
    .line 119
    ushr-long v5, v1, v5

    .line 120
    .line 121
    and-long/2addr v5, v8

    .line 122
    long-to-int v5, v5

    .line 123
    int-to-byte v5, v5

    .line 124
    aput-byte v5, v4, p1

    .line 125
    .line 126
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzalo;->p:Z

    .line 127
    .line 128
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzalo;->o:I

    .line 129
    .line 130
    return-wide v1
.end method

.method public final c(Lcom/google/android/gms/internal/ads/zzer;JLcom/google/android/gms/internal/ads/zzalk;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzalo;->n:Lcom/google/android/gms/internal/ads/zzaln;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzalk;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return v4

    .line 18
    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzalo;->q:Lcom/google/android/gms/internal/ads/zzagf;

    .line 19
    .line 20
    const/4 v11, 0x1

    .line 21
    if-nez v6, :cond_3

    .line 22
    .line 23
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzagg;->c(ILcom/google/android/gms/internal/ads/zzer;Z)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->i()I

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->i()I

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-gtz v4, :cond_1

    .line 42
    .line 43
    const/4 v15, -0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v15, v4

    .line 46
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-gtz v4, :cond_2

    .line 51
    .line 52
    const/16 v16, -0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move/from16 v16, v4

    .line 56
    .line 57
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    and-int/lit8 v4, v3, 0xf

    .line 65
    .line 66
    int-to-double v8, v4

    .line 67
    const/16 p2, 0x4

    .line 68
    .line 69
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 70
    .line 71
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    double-to-int v4, v8

    .line 76
    and-int/lit16 v3, v3, 0xf0

    .line 77
    .line 78
    shr-int/lit8 v3, v3, 0x4

    .line 79
    .line 80
    int-to-double v8, v3

    .line 81
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    double-to-int v3, v5

    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 87
    .line 88
    .line 89
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 90
    .line 91
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 92
    .line 93
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 94
    .line 95
    .line 96
    move-result-object v19

    .line 97
    new-instance v12, Lcom/google/android/gms/internal/ads/zzagf;

    .line 98
    .line 99
    move/from16 v18, v3

    .line 100
    .line 101
    move/from16 v17, v4

    .line 102
    .line 103
    invoke-direct/range {v12 .. v19}, Lcom/google/android/gms/internal/ads/zzagf;-><init>(IIIIII[B)V

    .line 104
    .line 105
    .line 106
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzalo;->q:Lcom/google/android/gms/internal/ads/zzagf;

    .line 107
    .line 108
    :goto_2
    const/4 v7, 0x0

    .line 109
    goto/16 :goto_24

    .line 110
    .line 111
    :cond_3
    const/16 p2, 0x4

    .line 112
    .line 113
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzalo;->r:Lcom/google/android/gms/internal/ads/zzagd;

    .line 114
    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/zzagg;->a(Lcom/google/android/gms/internal/ads/zzer;ZZ)Lcom/google/android/gms/internal/ads/zzagd;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzalo;->r:Lcom/google/android/gms/internal/ads/zzagd;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 125
    .line 126
    new-array v9, v8, [B

    .line 127
    .line 128
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 129
    .line 130
    invoke-static {v10, v4, v9, v4, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzagf;->a:I

    .line 134
    .line 135
    const/4 v10, 0x5

    .line 136
    invoke-static {v10, v1, v4}, Lcom/google/android/gms/internal/ads/zzagg;->c(ILcom/google/android/gms/internal/ads/zzer;Z)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 140
    .line 141
    .line 142
    move-result v12

    .line 143
    add-int/2addr v12, v11

    .line 144
    new-instance v13, Lcom/google/android/gms/internal/ads/zzagc;

    .line 145
    .line 146
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 147
    .line 148
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/zzagc;-><init>([B)V

    .line 149
    .line 150
    .line 151
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 152
    .line 153
    const/16 v14, 0x8

    .line 154
    .line 155
    mul-int/2addr v1, v14

    .line 156
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 157
    .line 158
    .line 159
    move v1, v4

    .line 160
    :goto_3
    const/16 v15, 0x18

    .line 161
    .line 162
    const/4 v3, 0x2

    .line 163
    const/16 v4, 0x10

    .line 164
    .line 165
    if-ge v1, v12, :cond_10

    .line 166
    .line 167
    move/from16 p1, v14

    .line 168
    .line 169
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    const v7, 0x564342

    .line 174
    .line 175
    .line 176
    if-ne v14, v7, :cond_f

    .line 177
    .line 178
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    if-nez v14, :cond_8

    .line 191
    .line 192
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    const/4 v15, 0x0

    .line 197
    :goto_4
    if-ge v15, v7, :cond_7

    .line 198
    .line 199
    if-eqz v14, :cond_5

    .line 200
    .line 201
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_6

    .line 206
    .line 207
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    move/from16 v10, p2

    .line 218
    .line 219
    goto :goto_8

    .line 220
    :cond_8
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x0

    .line 224
    :goto_6
    if-ge v14, v7, :cond_7

    .line 225
    .line 226
    sub-int v15, v7, v14

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    :goto_7
    if-lez v15, :cond_9

    .line 230
    .line 231
    ushr-int/lit8 v15, v15, 0x1

    .line 232
    .line 233
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_9
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    add-int/2addr v14, v10

    .line 241
    const/4 v10, 0x5

    .line 242
    goto :goto_6

    .line 243
    :goto_8
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-gt v14, v3, :cond_e

    .line 248
    .line 249
    if-eq v14, v11, :cond_b

    .line 250
    .line 251
    if-ne v14, v3, :cond_a

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_a
    move/from16 v19, v11

    .line 255
    .line 256
    move v10, v12

    .line 257
    goto :goto_b

    .line 258
    :cond_b
    move v3, v14

    .line 259
    :goto_9
    const/16 v14, 0x20

    .line 260
    .line 261
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 268
    .line 269
    .line 270
    move-result v14

    .line 271
    add-int/2addr v14, v11

    .line 272
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 273
    .line 274
    .line 275
    if-ne v3, v11, :cond_d

    .line 276
    .line 277
    if-eqz v4, :cond_c

    .line 278
    .line 279
    move/from16 v19, v11

    .line 280
    .line 281
    move v10, v12

    .line 282
    int-to-long v11, v7

    .line 283
    int-to-long v3, v4

    .line 284
    long-to-double v3, v3

    .line 285
    long-to-double v11, v11

    .line 286
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 287
    .line 288
    div-double v3, v20, v3

    .line 289
    .line 290
    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    double-to-long v3, v3

    .line 299
    goto :goto_a

    .line 300
    :cond_c
    move/from16 v19, v11

    .line 301
    .line 302
    move v10, v12

    .line 303
    const-wide/16 v3, 0x0

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_d
    move/from16 v19, v11

    .line 307
    .line 308
    move v10, v12

    .line 309
    int-to-long v3, v4

    .line 310
    int-to-long v11, v7

    .line 311
    mul-long/2addr v3, v11

    .line 312
    :goto_a
    int-to-long v11, v14

    .line 313
    mul-long/2addr v3, v11

    .line 314
    long-to-int v3, v3

    .line 315
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 316
    .line 317
    .line 318
    :goto_b
    add-int/lit8 v1, v1, 0x1

    .line 319
    .line 320
    move/from16 v14, p1

    .line 321
    .line 322
    move v12, v10

    .line 323
    move/from16 v11, v19

    .line 324
    .line 325
    const/16 p2, 0x4

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    const/4 v10, 0x5

    .line 329
    goto/16 :goto_3

    .line 330
    .line 331
    :cond_e
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x2a

    .line 342
    .line 343
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 344
    .line 345
    .line 346
    const-string v1, "lookup type greater than 2 not decodable: "

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    throw v1

    .line 364
    :cond_f
    iget v1, v13, Lcom/google/android/gms/internal/ads/zzagc;->c:I

    .line 365
    .line 366
    mul-int/lit8 v1, v1, 0x8

    .line 367
    .line 368
    iget v2, v13, Lcom/google/android/gms/internal/ads/zzagc;->d:I

    .line 369
    .line 370
    add-int/2addr v1, v2

    .line 371
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    new-instance v3, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    add-int/lit8 v2, v2, 0x37

    .line 382
    .line 383
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 384
    .line 385
    .line 386
    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v2, 0x0

    .line 399
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    throw v1

    .line 404
    :cond_10
    move/from16 v19, v11

    .line 405
    .line 406
    move/from16 p1, v14

    .line 407
    .line 408
    const/4 v1, 0x6

    .line 409
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    add-int/lit8 v7, v7, 0x1

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    :goto_c
    if-ge v10, v7, :cond_12

    .line 417
    .line 418
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 419
    .line 420
    .line 421
    move-result v11

    .line 422
    if-nez v11, :cond_11

    .line 423
    .line 424
    add-int/lit8 v10, v10, 0x1

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_11
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 428
    .line 429
    const/4 v2, 0x0

    .line 430
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    throw v1

    .line 435
    :cond_12
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    add-int/lit8 v7, v7, 0x1

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    :goto_d
    const/4 v11, 0x3

    .line 443
    const/16 v12, 0x29

    .line 444
    .line 445
    if-ge v10, v7, :cond_1c

    .line 446
    .line 447
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 448
    .line 449
    .line 450
    move-result v14

    .line 451
    if-eqz v14, :cond_1a

    .line 452
    .line 453
    move/from16 v15, v19

    .line 454
    .line 455
    if-ne v14, v15, :cond_19

    .line 456
    .line 457
    const/4 v15, 0x5

    .line 458
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    new-array v14, v12, [I

    .line 463
    .line 464
    const/4 v1, -0x1

    .line 465
    const/4 v15, 0x0

    .line 466
    :goto_e
    if-ge v15, v12, :cond_14

    .line 467
    .line 468
    const/4 v4, 0x4

    .line 469
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    aput v3, v14, v15

    .line 474
    .line 475
    if-le v3, v1, :cond_13

    .line 476
    .line 477
    move v1, v3

    .line 478
    :cond_13
    add-int/lit8 v15, v15, 0x1

    .line 479
    .line 480
    const/4 v3, 0x2

    .line 481
    const/16 v4, 0x10

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 485
    .line 486
    new-array v3, v1, [I

    .line 487
    .line 488
    const/4 v4, 0x0

    .line 489
    :goto_f
    if-ge v4, v1, :cond_17

    .line 490
    .line 491
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    const/16 v19, 0x1

    .line 496
    .line 497
    add-int/lit8 v15, v15, 0x1

    .line 498
    .line 499
    aput v15, v3, v4

    .line 500
    .line 501
    const/4 v15, 0x2

    .line 502
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 503
    .line 504
    .line 505
    move-result v22

    .line 506
    if-lez v22, :cond_15

    .line 507
    .line 508
    move/from16 v15, p1

    .line 509
    .line 510
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 511
    .line 512
    .line 513
    :goto_10
    move/from16 v24, v1

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    goto :goto_11

    .line 517
    :cond_15
    move/from16 v15, p1

    .line 518
    .line 519
    goto :goto_10

    .line 520
    :goto_11
    shl-int v1, v19, v22

    .line 521
    .line 522
    if-ge v11, v1, :cond_16

    .line 523
    .line 524
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 525
    .line 526
    .line 527
    add-int/lit8 v11, v11, 0x1

    .line 528
    .line 529
    const/16 v15, 0x8

    .line 530
    .line 531
    const/16 v19, 0x1

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_16
    add-int/lit8 v4, v4, 0x1

    .line 535
    .line 536
    move/from16 v1, v24

    .line 537
    .line 538
    const/16 p1, 0x8

    .line 539
    .line 540
    const/4 v11, 0x3

    .line 541
    goto :goto_f

    .line 542
    :cond_17
    const/4 v15, 0x2

    .line 543
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 544
    .line 545
    .line 546
    const/4 v4, 0x4

    .line 547
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    const/4 v4, 0x0

    .line 552
    const/4 v11, 0x0

    .line 553
    const/4 v15, 0x0

    .line 554
    :goto_12
    if-ge v4, v12, :cond_1b

    .line 555
    .line 556
    aget v22, v14, v4

    .line 557
    .line 558
    aget v22, v3, v22

    .line 559
    .line 560
    add-int v11, v11, v22

    .line 561
    .line 562
    :goto_13
    if-ge v15, v11, :cond_18

    .line 563
    .line 564
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 565
    .line 566
    .line 567
    add-int/lit8 v15, v15, 0x1

    .line 568
    .line 569
    goto :goto_13

    .line 570
    :cond_18
    add-int/lit8 v4, v4, 0x1

    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_19
    invoke-static {v14, v12}, Landroidx/work/impl/workers/a;->a(II)I

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    new-instance v2, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 580
    .line 581
    .line 582
    const-string v1, "floor type greater than 1 not decodable: "

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const/4 v2, 0x0

    .line 595
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    throw v1

    .line 600
    :cond_1a
    move/from16 v15, p1

    .line 601
    .line 602
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 603
    .line 604
    .line 605
    const/16 v1, 0x10

    .line 606
    .line 607
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 611
    .line 612
    .line 613
    const/4 v1, 0x6

    .line 614
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 618
    .line 619
    .line 620
    const/4 v4, 0x4

    .line 621
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    const/16 v19, 0x1

    .line 626
    .line 627
    add-int/lit8 v1, v1, 0x1

    .line 628
    .line 629
    const/4 v3, 0x0

    .line 630
    :goto_14
    if-ge v3, v1, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 633
    .line 634
    .line 635
    add-int/lit8 v3, v3, 0x1

    .line 636
    .line 637
    const/16 v15, 0x8

    .line 638
    .line 639
    goto :goto_14

    .line 640
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 641
    .line 642
    const/16 p1, 0x8

    .line 643
    .line 644
    const/4 v1, 0x6

    .line 645
    const/4 v3, 0x2

    .line 646
    const/16 v4, 0x10

    .line 647
    .line 648
    const/16 v15, 0x18

    .line 649
    .line 650
    const/16 v19, 0x1

    .line 651
    .line 652
    goto/16 :goto_d

    .line 653
    .line 654
    :cond_1c
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    const/16 v19, 0x1

    .line 659
    .line 660
    add-int/lit8 v3, v3, 0x1

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    :goto_15
    if-ge v4, v3, :cond_23

    .line 664
    .line 665
    const/16 v7, 0x10

    .line 666
    .line 667
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 668
    .line 669
    .line 670
    move-result v10

    .line 671
    const/4 v15, 0x2

    .line 672
    if-gt v10, v15, :cond_22

    .line 673
    .line 674
    const/16 v7, 0x18

    .line 675
    .line 676
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    add-int/lit8 v10, v10, 0x1

    .line 690
    .line 691
    const/16 v15, 0x8

    .line 692
    .line 693
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 694
    .line 695
    .line 696
    new-array v1, v10, [I

    .line 697
    .line 698
    const/4 v11, 0x0

    .line 699
    :goto_16
    if-ge v11, v10, :cond_1e

    .line 700
    .line 701
    const/4 v14, 0x3

    .line 702
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 703
    .line 704
    .line 705
    move-result v20

    .line 706
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 707
    .line 708
    .line 709
    move-result v22

    .line 710
    if-eqz v22, :cond_1d

    .line 711
    .line 712
    const/4 v7, 0x5

    .line 713
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 714
    .line 715
    .line 716
    move-result v18

    .line 717
    goto :goto_17

    .line 718
    :cond_1d
    const/4 v7, 0x5

    .line 719
    const/16 v18, 0x0

    .line 720
    .line 721
    :goto_17
    mul-int/lit8 v18, v18, 0x8

    .line 722
    .line 723
    add-int v18, v18, v20

    .line 724
    .line 725
    aput v18, v1, v11

    .line 726
    .line 727
    add-int/lit8 v11, v11, 0x1

    .line 728
    .line 729
    const/16 v7, 0x18

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_1e
    const/4 v14, 0x3

    .line 733
    const/4 v11, 0x0

    .line 734
    :goto_18
    const/4 v7, 0x5

    .line 735
    if-ge v11, v10, :cond_21

    .line 736
    .line 737
    const/4 v7, 0x0

    .line 738
    :goto_19
    if-ge v7, v15, :cond_20

    .line 739
    .line 740
    aget v20, v1, v11

    .line 741
    .line 742
    const/16 v19, 0x1

    .line 743
    .line 744
    shl-int v23, v19, v7

    .line 745
    .line 746
    and-int v20, v20, v23

    .line 747
    .line 748
    if-eqz v20, :cond_1f

    .line 749
    .line 750
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 751
    .line 752
    .line 753
    :cond_1f
    add-int/lit8 v7, v7, 0x1

    .line 754
    .line 755
    const/16 v15, 0x8

    .line 756
    .line 757
    goto :goto_19

    .line 758
    :cond_20
    add-int/lit8 v11, v11, 0x1

    .line 759
    .line 760
    const/16 v15, 0x8

    .line 761
    .line 762
    goto :goto_18

    .line 763
    :cond_21
    add-int/lit8 v4, v4, 0x1

    .line 764
    .line 765
    const/4 v1, 0x6

    .line 766
    const/16 v19, 0x1

    .line 767
    .line 768
    goto :goto_15

    .line 769
    :cond_22
    const-string v1, "residueType greater than 2 is not decodable"

    .line 770
    .line 771
    const/4 v2, 0x0

    .line 772
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    throw v1

    .line 777
    :cond_23
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const/16 v19, 0x1

    .line 782
    .line 783
    add-int/lit8 v3, v3, 0x1

    .line 784
    .line 785
    const/4 v1, 0x0

    .line 786
    :goto_1a
    if-ge v1, v3, :cond_2c

    .line 787
    .line 788
    const/16 v7, 0x10

    .line 789
    .line 790
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 791
    .line 792
    .line 793
    move-result v4

    .line 794
    if-eqz v4, :cond_24

    .line 795
    .line 796
    invoke-static {v4, v12}, Landroidx/work/impl/workers/a;->a(II)I

    .line 797
    .line 798
    .line 799
    move-result v7

    .line 800
    new-instance v10, Ljava/lang/StringBuilder;

    .line 801
    .line 802
    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 803
    .line 804
    .line 805
    const-string v7, "mapping type other than 0 not supported: "

    .line 806
    .line 807
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v4

    .line 817
    const-string v7, "VorbisUtil"

    .line 818
    .line 819
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzee;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    const/4 v10, 0x4

    .line 823
    const/4 v15, 0x2

    .line 824
    goto/16 :goto_21

    .line 825
    .line 826
    :cond_24
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 827
    .line 828
    .line 829
    move-result v4

    .line 830
    if-eqz v4, :cond_25

    .line 831
    .line 832
    const/4 v4, 0x4

    .line 833
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 834
    .line 835
    .line 836
    move-result v7

    .line 837
    const/16 v19, 0x1

    .line 838
    .line 839
    add-int/lit8 v4, v7, 0x1

    .line 840
    .line 841
    goto :goto_1b

    .line 842
    :cond_25
    const/16 v19, 0x1

    .line 843
    .line 844
    move/from16 v4, v19

    .line 845
    .line 846
    :goto_1b
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 847
    .line 848
    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_28

    .line 851
    .line 852
    const/16 v15, 0x8

    .line 853
    .line 854
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 855
    .line 856
    .line 857
    move-result v7

    .line 858
    add-int/lit8 v7, v7, 0x1

    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    :goto_1c
    if-ge v10, v7, :cond_28

    .line 862
    .line 863
    add-int/lit8 v11, v8, -0x1

    .line 864
    .line 865
    move v14, v11

    .line 866
    const/4 v15, 0x0

    .line 867
    :goto_1d
    if-lez v14, :cond_26

    .line 868
    .line 869
    ushr-int/lit8 v14, v14, 0x1

    .line 870
    .line 871
    add-int/lit8 v15, v15, 0x1

    .line 872
    .line 873
    goto :goto_1d

    .line 874
    :cond_26
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 875
    .line 876
    .line 877
    const/4 v14, 0x0

    .line 878
    :goto_1e
    if-lez v11, :cond_27

    .line 879
    .line 880
    ushr-int/lit8 v11, v11, 0x1

    .line 881
    .line 882
    add-int/lit8 v14, v14, 0x1

    .line 883
    .line 884
    goto :goto_1e

    .line 885
    :cond_27
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 886
    .line 887
    .line 888
    add-int/lit8 v10, v10, 0x1

    .line 889
    .line 890
    goto :goto_1c

    .line 891
    :cond_28
    const/4 v15, 0x2

    .line 892
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    if-nez v7, :cond_2b

    .line 897
    .line 898
    const/4 v7, 0x1

    .line 899
    if-le v4, v7, :cond_29

    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    :goto_1f
    if-ge v7, v8, :cond_29

    .line 903
    .line 904
    const/4 v10, 0x4

    .line 905
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 906
    .line 907
    .line 908
    add-int/lit8 v7, v7, 0x1

    .line 909
    .line 910
    goto :goto_1f

    .line 911
    :cond_29
    const/4 v10, 0x4

    .line 912
    const/4 v7, 0x0

    .line 913
    :goto_20
    if-ge v7, v4, :cond_2a

    .line 914
    .line 915
    const/16 v11, 0x8

    .line 916
    .line 917
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzagc;->c(I)V

    .line 924
    .line 925
    .line 926
    add-int/lit8 v7, v7, 0x1

    .line 927
    .line 928
    goto :goto_20

    .line 929
    :cond_2a
    :goto_21
    add-int/lit8 v1, v1, 0x1

    .line 930
    .line 931
    goto/16 :goto_1a

    .line 932
    .line 933
    :cond_2b
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 934
    .line 935
    const/4 v2, 0x0

    .line 936
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    throw v1

    .line 941
    :cond_2c
    const/4 v1, 0x6

    .line 942
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    add-int/lit8 v3, v1, 0x1

    .line 947
    .line 948
    move-object v8, v9

    .line 949
    new-array v9, v3, [Lcom/google/android/gms/internal/ads/zzage;

    .line 950
    .line 951
    const/4 v4, 0x0

    .line 952
    :goto_22
    if-ge v4, v3, :cond_2d

    .line 953
    .line 954
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    const/16 v10, 0x10

    .line 959
    .line 960
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 961
    .line 962
    .line 963
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 964
    .line 965
    .line 966
    const/16 v15, 0x8

    .line 967
    .line 968
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzagc;->b(I)I

    .line 969
    .line 970
    .line 971
    new-instance v11, Lcom/google/android/gms/internal/ads/zzage;

    .line 972
    .line 973
    invoke-direct {v11, v7}, Lcom/google/android/gms/internal/ads/zzage;-><init>(Z)V

    .line 974
    .line 975
    .line 976
    aput-object v11, v9, v4

    .line 977
    .line 978
    add-int/lit8 v4, v4, 0x1

    .line 979
    .line 980
    goto :goto_22

    .line 981
    :cond_2d
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzagc;->a()Z

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_30

    .line 986
    .line 987
    move-object v7, v5

    .line 988
    new-instance v5, Lcom/google/android/gms/internal/ads/zzaln;

    .line 989
    .line 990
    const/4 v10, 0x0

    .line 991
    :goto_23
    if-lez v1, :cond_2e

    .line 992
    .line 993
    ushr-int/lit8 v1, v1, 0x1

    .line 994
    .line 995
    add-int/lit8 v10, v10, 0x1

    .line 996
    .line 997
    goto :goto_23

    .line 998
    :cond_2e
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzaln;-><init>(Lcom/google/android/gms/internal/ads/zzagf;Lcom/google/android/gms/internal/ads/zzagd;[B[Lcom/google/android/gms/internal/ads/zzage;I)V

    .line 999
    .line 1000
    .line 1001
    move-object v7, v5

    .line 1002
    :goto_24
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzalo;->n:Lcom/google/android/gms/internal/ads/zzaln;

    .line 1003
    .line 1004
    if-nez v7, :cond_2f

    .line 1005
    .line 1006
    const/16 v19, 0x1

    .line 1007
    .line 1008
    return v19

    .line 1009
    :cond_2f
    new-instance v1, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzaln;->a:Lcom/google/android/gms/internal/ads/zzagf;

    .line 1015
    .line 1016
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzagf;->g:[B

    .line 1017
    .line 1018
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzaln;->c:[B

    .line 1022
    .line 1023
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzaln;->b:Lcom/google/android/gms/internal/ads/zzagd;

    .line 1027
    .line 1028
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzagd;->a:[Ljava/lang/String;

    .line 1029
    .line 1030
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgtd;->w([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzagg;->b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 1039
    .line 1040
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    const-string v6, "audio/ogg"

    .line 1044
    .line 1045
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    const-string v6, "audio/vorbis"

    .line 1049
    .line 1050
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzagf;->d:I

    .line 1054
    .line 1055
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzt;->g:I

    .line 1056
    .line 1057
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzagf;->c:I

    .line 1058
    .line 1059
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzt;->h:I

    .line 1060
    .line 1061
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzagf;->a:I

    .line 1062
    .line 1063
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzt;->D:I

    .line 1064
    .line 1065
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzagf;->b:I

    .line 1066
    .line 1067
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzt;->E:I

    .line 1068
    .line 1069
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzt;->o:Ljava/util/List;

    .line 1070
    .line 1071
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzt;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 1072
    .line 1073
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 1074
    .line 1075
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1076
    .line 1077
    .line 1078
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzalk;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 1079
    .line 1080
    const/16 v19, 0x1

    .line 1081
    .line 1082
    return v19

    .line 1083
    :cond_30
    const-string v1, "framing bit after modes not set as expected"

    .line 1084
    .line 1085
    const/4 v2, 0x0

    .line 1086
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    throw v1
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzalm;->g:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzalo;->p:Z

    .line 14
    .line 15
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzalo;->q:Lcom/google/android/gms/internal/ads/zzagf;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzagf;->e:I

    .line 20
    .line 21
    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzalo;->o:I

    .line 22
    .line 23
    return-void
.end method
