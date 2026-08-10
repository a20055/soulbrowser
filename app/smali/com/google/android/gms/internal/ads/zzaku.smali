.class public final Lcom/google/android/gms/internal/ads/zzaku;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzaku;->a:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.8909645E8f
        0x4d344120    # 1.8901043E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method public static a(Lcom/google/android/gms/internal/ads/zzaep;ZZ)Lcom/google/android/gms/internal/ads/zzafv;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzo()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    const-wide/16 v7, 0x1000

    .line 14
    .line 15
    if-eqz v6, :cond_1

    .line 16
    .line 17
    cmp-long v9, v2, v7

    .line 18
    .line 19
    if-lez v9, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-wide v7, v2

    .line 23
    :cond_1
    :goto_0
    new-instance v9, Lcom/google/android/gms/internal/ads/zzer;

    .line 24
    .line 25
    const/16 v10, 0x40

    .line 26
    .line 27
    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 28
    .line 29
    .line 30
    long-to-int v7, v7

    .line 31
    const/4 v8, 0x0

    .line 32
    move v10, v8

    .line 33
    move v11, v10

    .line 34
    :goto_1
    if-ge v10, v7, :cond_19

    .line 35
    .line 36
    const/16 v13, 0x8

    .line 37
    .line 38
    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 39
    .line 40
    .line 41
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 42
    .line 43
    const/4 v15, 0x1

    .line 44
    invoke-interface {v0, v14, v8, v13, v15}, Lcom/google/android/gms/internal/ads/zzaep;->m([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    if-nez v14, :cond_2

    .line 49
    .line 50
    :goto_2
    const/16 v17, 0x0

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_2
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    const-wide/16 v18, 0x1

    .line 63
    .line 64
    cmp-long v18, v16, v18

    .line 65
    .line 66
    const-wide/16 v19, 0x8

    .line 67
    .line 68
    if-nez v18, :cond_3

    .line 69
    .line 70
    move-wide/from16 v21, v4

    .line 71
    .line 72
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 73
    .line 74
    invoke-interface {v0, v4, v13, v13}, Lcom/google/android/gms/internal/ads/zzaep;->j([BII)V

    .line 75
    .line 76
    .line 77
    const/16 v4, 0x10

    .line 78
    .line 79
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzer;->C(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->d()J

    .line 83
    .line 84
    .line 85
    move-result-wide v16

    .line 86
    move-object v5, v9

    .line 87
    :goto_3
    move-wide/from16 v8, v16

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_3
    move-wide/from16 v21, v4

    .line 93
    .line 94
    const-wide/16 v4, 0x0

    .line 95
    .line 96
    cmp-long v4, v16, v4

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzo()J

    .line 101
    .line 102
    .line 103
    move-result-wide v4

    .line 104
    cmp-long v18, v4, v21

    .line 105
    .line 106
    if-eqz v18, :cond_4

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzm()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    sub-long v4, v4, v16

    .line 113
    .line 114
    add-long v16, v4, v19

    .line 115
    .line 116
    :cond_4
    move-object v5, v9

    .line 117
    move v4, v13

    .line 118
    goto :goto_3

    .line 119
    :goto_4
    int-to-long v12, v4

    .line 120
    cmp-long v23, v8, v12

    .line 121
    .line 122
    if-gez v23, :cond_7

    .line 123
    .line 124
    move/from16 v23, v15

    .line 125
    .line 126
    const v15, 0x66726565

    .line 127
    .line 128
    .line 129
    if-ne v14, v15, :cond_6

    .line 130
    .line 131
    const/16 v15, 0x8

    .line 132
    .line 133
    if-ne v4, v15, :cond_5

    .line 134
    .line 135
    move-wide/from16 v8, v19

    .line 136
    .line 137
    const v14, 0x66726565

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    const v14, 0x66726565

    .line 142
    .line 143
    .line 144
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzajo;

    .line 145
    .line 146
    invoke-direct {v0, v8, v9, v14, v4}, Lcom/google/android/gms/internal/ads/zzajo;-><init>(JII)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_7
    move/from16 v23, v15

    .line 151
    .line 152
    :goto_5
    add-int/2addr v10, v4

    .line 153
    const v4, 0x6d6f6f76

    .line 154
    .line 155
    .line 156
    if-ne v14, v4, :cond_9

    .line 157
    .line 158
    long-to-int v4, v8

    .line 159
    add-int/2addr v7, v4

    .line 160
    if-eqz v6, :cond_8

    .line 161
    .line 162
    int-to-long v8, v7

    .line 163
    cmp-long v4, v8, v2

    .line 164
    .line 165
    if-lez v4, :cond_8

    .line 166
    .line 167
    long-to-int v7, v2

    .line 168
    :cond_8
    move-object v9, v5

    .line 169
    move-wide/from16 v4, v21

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_9
    const v4, 0x7472616b

    .line 175
    .line 176
    .line 177
    if-eq v14, v4, :cond_a

    .line 178
    .line 179
    const v4, 0x6d646961

    .line 180
    .line 181
    .line 182
    if-eq v14, v4, :cond_a

    .line 183
    .line 184
    const v4, 0x6d696e66

    .line 185
    .line 186
    .line 187
    if-ne v14, v4, :cond_b

    .line 188
    .line 189
    :cond_a
    move-wide/from16 v19, v2

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_b
    const v4, 0x6d6f6f66

    .line 195
    .line 196
    .line 197
    if-eq v14, v4, :cond_c

    .line 198
    .line 199
    const v4, 0x6d766578

    .line 200
    .line 201
    .line 202
    if-ne v14, v4, :cond_d

    .line 203
    .line 204
    :cond_c
    move/from16 v8, v23

    .line 205
    .line 206
    goto/16 :goto_b

    .line 207
    .line 208
    :cond_d
    const v4, 0x6d646174

    .line 209
    .line 210
    .line 211
    if-ne v14, v4, :cond_e

    .line 212
    .line 213
    const/4 v4, 0x0

    .line 214
    goto :goto_6

    .line 215
    :cond_e
    move/from16 v4, v23

    .line 216
    .line 217
    :goto_6
    xor-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    or-int/2addr v11, v4

    .line 220
    const v4, 0x7374626c

    .line 221
    .line 222
    .line 223
    if-ne v14, v4, :cond_10

    .line 224
    .line 225
    const-wide/32 v14, 0xf4240

    .line 226
    .line 227
    .line 228
    cmp-long v14, v8, v14

    .line 229
    .line 230
    if-lez v14, :cond_f

    .line 231
    .line 232
    :goto_7
    const/4 v8, 0x0

    .line 233
    goto/16 :goto_b

    .line 234
    .line 235
    :cond_f
    move v14, v4

    .line 236
    :cond_10
    move-wide/from16 v19, v2

    .line 237
    .line 238
    int-to-long v2, v10

    .line 239
    move-wide/from16 v24, v2

    .line 240
    .line 241
    int-to-long v2, v7

    .line 242
    add-long v24, v24, v8

    .line 243
    .line 244
    sub-long v24, v24, v12

    .line 245
    .line 246
    cmp-long v2, v24, v2

    .line 247
    .line 248
    if-ltz v2, :cond_11

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_11
    sub-long/2addr v8, v12

    .line 252
    long-to-int v2, v8

    .line 253
    add-int/2addr v10, v2

    .line 254
    const v3, 0x66747970

    .line 255
    .line 256
    .line 257
    if-ne v14, v3, :cond_17

    .line 258
    .line 259
    const/16 v15, 0x8

    .line 260
    .line 261
    if-ge v2, v15, :cond_12

    .line 262
    .line 263
    int-to-long v0, v2

    .line 264
    new-instance v2, Lcom/google/android/gms/internal/ads/zzajo;

    .line 265
    .line 266
    invoke-direct {v2, v0, v1, v3, v15}, Lcom/google/android/gms/internal/ads/zzajo;-><init>(JII)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_12
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-interface {v0, v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzaep;->j([BII)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzaku;->b(IZ)Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    or-int/2addr v3, v11

    .line 288
    const/4 v8, 0x4

    .line 289
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    div-int/2addr v9, v8

    .line 297
    if-nez v3, :cond_15

    .line 298
    .line 299
    if-lez v9, :cond_15

    .line 300
    .line 301
    new-array v12, v9, [I

    .line 302
    .line 303
    move v8, v4

    .line 304
    :goto_8
    if-ge v8, v9, :cond_14

    .line 305
    .line 306
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    aput v11, v12, v8

    .line 311
    .line 312
    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/zzaku;->b(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-eqz v11, :cond_13

    .line 317
    .line 318
    move/from16 v15, v23

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_13
    add-int/lit8 v8, v8, 0x1

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_14
    move v15, v3

    .line 325
    goto :goto_9

    .line 326
    :cond_15
    move v15, v3

    .line 327
    move-object/from16 v12, v17

    .line 328
    .line 329
    :goto_9
    if-eqz v15, :cond_16

    .line 330
    .line 331
    move v11, v15

    .line 332
    goto :goto_a

    .line 333
    :cond_16
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakz;

    .line 334
    .line 335
    invoke-direct {v0, v2, v12}, Lcom/google/android/gms/internal/ads/zzakz;-><init>(I[I)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :cond_17
    const/4 v4, 0x0

    .line 340
    if-eqz v2, :cond_18

    .line 341
    .line 342
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzaep;->h(I)V

    .line 343
    .line 344
    .line 345
    :cond_18
    :goto_a
    move v8, v4

    .line 346
    move-object v9, v5

    .line 347
    move-wide/from16 v2, v19

    .line 348
    .line 349
    move-wide/from16 v4, v21

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_19
    move v4, v8

    .line 354
    goto/16 :goto_2

    .line 355
    .line 356
    :goto_b
    if-nez v11, :cond_1a

    .line 357
    .line 358
    sget-object v0, Lcom/google/android/gms/internal/ads/zzakq;->a:Lcom/google/android/gms/internal/ads/zzakq;

    .line 359
    .line 360
    return-object v0

    .line 361
    :cond_1a
    move/from16 v0, p1

    .line 362
    .line 363
    if-eq v0, v8, :cond_1c

    .line 364
    .line 365
    if-eqz v8, :cond_1b

    .line 366
    .line 367
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaki;->b:Lcom/google/android/gms/internal/ads/zzaki;

    .line 368
    .line 369
    return-object v0

    .line 370
    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaki;->c:Lcom/google/android/gms/internal/ads/zzaki;

    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_1c
    return-object v17
.end method

.method public static b(IZ)Z
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    const v1, 0x336770

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return v2

    .line 10
    :cond_0
    const v0, 0x68656963

    .line 11
    .line 12
    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    move p0, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v2

    .line 20
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 21
    move v0, p1

    .line 22
    :goto_1
    const/16 v1, 0x1d

    .line 23
    .line 24
    if-ge v0, v1, :cond_4

    .line 25
    .line 26
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaku;->a:[I

    .line 27
    .line 28
    aget v1, v1, v0

    .line 29
    .line 30
    if-ne v1, p0, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_4
    return p1
.end method
