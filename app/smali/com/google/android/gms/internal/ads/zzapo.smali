.class final Lcom/google/android/gms/internal/ads/zzapo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzapg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeq;

.field public final b:Landroid/util/SparseArray;

.field public final c:Landroid/util/SparseIntArray;

.field public final d:I

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzapq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapq;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->e:Lcom/google/android/gms/internal/ads/zzapq;

    .line 8
    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeq;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    new-array v1, v0, [B

    .line 13
    .line 14
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->a:Lcom/google/android/gms/internal/ads/zzeq;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->b:Landroid/util/SparseArray;

    .line 25
    .line 26
    new-instance p1, Landroid/util/SparseIntArray;

    .line 27
    .line 28
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->c:Landroid/util/SparseIntArray;

    .line 32
    .line 33
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzapo;->d:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfg;Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzapu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_1

    .line 11
    .line 12
    :cond_0
    move-object v3, v0

    .line 13
    goto/16 :goto_12

    .line 14
    .line 15
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapo;->e:Lcom/google/android/gms/internal/ads/zzapq;

    .line 16
    .line 17
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzapq;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzapq;->f:Landroid/util/SparseArray;

    .line 20
    .line 21
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzapq;->g:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfg;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/16 v9, 0x80

    .line 35
    .line 36
    and-int/2addr v8, v9

    .line 37
    if-eqz v8, :cond_0

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, 0x3

    .line 48
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 49
    .line 50
    .line 51
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzapo;->a:Lcom/google/android/gms/internal/ads/zzeq;

    .line 52
    .line 53
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzeq;->a:[B

    .line 54
    .line 55
    invoke-virtual {v1, v13, v7, v3}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzeq;->d(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzeq;->f(I)V

    .line 62
    .line 63
    .line 64
    const/16 v13, 0xd

    .line 65
    .line 66
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzeq;->h(I)I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    iput v14, v2, Lcom/google/android/gms/internal/ads/zzapq;->o:I

    .line 71
    .line 72
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/zzeq;->a:[B

    .line 73
    .line 74
    invoke-virtual {v1, v14, v7, v3}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzeq;->d(I)V

    .line 78
    .line 79
    .line 80
    const/4 v14, 0x4

    .line 81
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzeq;->f(I)V

    .line 82
    .line 83
    .line 84
    const/16 v15, 0xc

    .line 85
    .line 86
    invoke-virtual {v12, v15}, Lcom/google/android/gms/internal/ads/zzeq;->h(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 91
    .line 92
    .line 93
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzapo;->b:Landroid/util/SparseArray;

    .line 94
    .line 95
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzapo;->c:Landroid/util/SparseIntArray;

    .line 99
    .line 100
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->clear()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    :goto_0
    if-lez v16, :cond_23

    .line 108
    .line 109
    iget-object v3, v12, Lcom/google/android/gms/internal/ads/zzeq;->a:[B

    .line 110
    .line 111
    const/4 v15, 0x5

    .line 112
    invoke-virtual {v1, v3, v7, v15}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzeq;->d(I)V

    .line 116
    .line 117
    .line 118
    const/16 v3, 0x8

    .line 119
    .line 120
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzeq;->h(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzeq;->f(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzeq;->h(I)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    invoke-virtual {v12, v14}, Lcom/google/android/gms/internal/ads/zzeq;->f(I)V

    .line 132
    .line 133
    .line 134
    const/16 v13, 0xc

    .line 135
    .line 136
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzeq;->h(I)I

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 141
    .line 142
    add-int v14, v13, v17

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, -0x1

    .line 147
    .line 148
    move-object/from16 v22, v18

    .line 149
    .line 150
    move-object/from16 v24, v22

    .line 151
    .line 152
    move/from16 v21, v19

    .line 153
    .line 154
    const/16 v23, 0x0

    .line 155
    .line 156
    :goto_1
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 157
    .line 158
    if-ge v11, v14, :cond_2

    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 165
    .line 166
    .line 167
    move-result v20

    .line 168
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 169
    .line 170
    add-int v15, v15, v20

    .line 171
    .line 172
    if-le v15, v14, :cond_3

    .line 173
    .line 174
    :cond_2
    move-object/from16 v29, v5

    .line 175
    .line 176
    move-object/from16 v28, v12

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_3
    const/16 v20, 0x87

    .line 181
    .line 182
    move-object/from16 v28, v12

    .line 183
    .line 184
    const/4 v12, 0x5

    .line 185
    if-ne v11, v12, :cond_7

    .line 186
    .line 187
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 188
    .line 189
    .line 190
    move-result-wide v11

    .line 191
    const-wide/32 v26, 0x41432d33

    .line 192
    .line 193
    .line 194
    cmp-long v25, v11, v26

    .line 195
    .line 196
    if-nez v25, :cond_4

    .line 197
    .line 198
    :goto_2
    move-object/from16 v29, v5

    .line 199
    .line 200
    move/from16 v20, v15

    .line 201
    .line 202
    const/16 v21, 0x81

    .line 203
    .line 204
    goto/16 :goto_7

    .line 205
    .line 206
    :cond_4
    const-wide/32 v26, 0x45414333

    .line 207
    .line 208
    .line 209
    cmp-long v25, v11, v26

    .line 210
    .line 211
    if-nez v25, :cond_5

    .line 212
    .line 213
    :goto_3
    move-object/from16 v29, v5

    .line 214
    .line 215
    move/from16 v21, v20

    .line 216
    .line 217
    :goto_4
    move/from16 v20, v15

    .line 218
    .line 219
    goto/16 :goto_7

    .line 220
    .line 221
    :cond_5
    const-wide/32 v26, 0x41432d34

    .line 222
    .line 223
    .line 224
    cmp-long v20, v11, v26

    .line 225
    .line 226
    if-nez v20, :cond_6

    .line 227
    .line 228
    :goto_5
    move-object/from16 v29, v5

    .line 229
    .line 230
    move/from16 v20, v15

    .line 231
    .line 232
    const/16 v21, 0xac

    .line 233
    .line 234
    goto/16 :goto_7

    .line 235
    .line 236
    :cond_6
    const-wide/32 v26, 0x48455643

    .line 237
    .line 238
    .line 239
    cmp-long v11, v11, v26

    .line 240
    .line 241
    if-nez v11, :cond_e

    .line 242
    .line 243
    move-object/from16 v29, v5

    .line 244
    .line 245
    move/from16 v20, v15

    .line 246
    .line 247
    const/16 v21, 0x24

    .line 248
    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :cond_7
    const/16 v12, 0x6a

    .line 252
    .line 253
    if-ne v11, v12, :cond_8

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_8
    const/16 v12, 0x7a

    .line 257
    .line 258
    if-ne v11, v12, :cond_9

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    const/16 v12, 0x7f

    .line 262
    .line 263
    if-ne v11, v12, :cond_c

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    const/16 v12, 0x15

    .line 270
    .line 271
    if-ne v11, v12, :cond_a

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    const/16 v12, 0xe

    .line 275
    .line 276
    if-ne v11, v12, :cond_b

    .line 277
    .line 278
    const/16 v11, 0x88

    .line 279
    .line 280
    move-object/from16 v29, v5

    .line 281
    .line 282
    move/from16 v21, v11

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_b
    const/16 v12, 0x21

    .line 286
    .line 287
    if-ne v11, v12, :cond_e

    .line 288
    .line 289
    move-object/from16 v29, v5

    .line 290
    .line 291
    move/from16 v20, v15

    .line 292
    .line 293
    const/16 v21, 0x8b

    .line 294
    .line 295
    goto/16 :goto_7

    .line 296
    .line 297
    :cond_c
    const/16 v12, 0x7b

    .line 298
    .line 299
    if-ne v11, v12, :cond_d

    .line 300
    .line 301
    move-object/from16 v29, v5

    .line 302
    .line 303
    move/from16 v20, v15

    .line 304
    .line 305
    const/16 v21, 0x8a

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_d
    const/16 v12, 0xa

    .line 309
    .line 310
    if-ne v11, v12, :cond_f

    .line 311
    .line 312
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 313
    .line 314
    const/4 v12, 0x3

    .line 315
    invoke-virtual {v1, v12, v11}, Lcom/google/android/gms/internal/ads/zzer;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v22

    .line 323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 324
    .line 325
    .line 326
    move-result v23

    .line 327
    :cond_e
    move-object/from16 v29, v5

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_f
    const/16 v12, 0x59

    .line 331
    .line 332
    if-ne v11, v12, :cond_11

    .line 333
    .line 334
    new-instance v11, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 337
    .line 338
    .line 339
    :goto_6
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 340
    .line 341
    if-ge v12, v15, :cond_10

    .line 342
    .line 343
    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    move/from16 v20, v15

    .line 346
    .line 347
    const/4 v15, 0x3

    .line 348
    invoke-virtual {v1, v15, v12}, Lcom/google/android/gms/internal/ads/zzer;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 357
    .line 358
    .line 359
    const/4 v15, 0x4

    .line 360
    new-array v0, v15, [B

    .line 361
    .line 362
    move-object/from16 v29, v5

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    invoke-virtual {v1, v0, v5, v15}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Lcom/google/android/gms/internal/ads/zzapr;

    .line 369
    .line 370
    invoke-direct {v5, v12, v0}, Lcom/google/android/gms/internal/ads/zzapr;-><init>(Ljava/lang/String;[B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-object/from16 v0, p0

    .line 377
    .line 378
    move/from16 v15, v20

    .line 379
    .line 380
    move-object/from16 v5, v29

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_10
    move-object/from16 v29, v5

    .line 384
    .line 385
    move/from16 v20, v15

    .line 386
    .line 387
    move-object/from16 v24, v11

    .line 388
    .line 389
    const/16 v21, 0x59

    .line 390
    .line 391
    goto :goto_7

    .line 392
    :cond_11
    move-object/from16 v29, v5

    .line 393
    .line 394
    move/from16 v20, v15

    .line 395
    .line 396
    const/16 v0, 0x6f

    .line 397
    .line 398
    if-ne v11, v0, :cond_12

    .line 399
    .line 400
    const/16 v21, 0x101

    .line 401
    .line 402
    :cond_12
    :goto_7
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 403
    .line 404
    sub-int v15, v20, v0

    .line 405
    .line 406
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v0, p0

    .line 410
    .line 411
    move-object/from16 v12, v28

    .line 412
    .line 413
    move-object/from16 v5, v29

    .line 414
    .line 415
    const/4 v15, 0x5

    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :goto_8
    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 419
    .line 420
    .line 421
    new-instance v20, Lcom/google/android/gms/internal/ads/zzaps;

    .line 422
    .line 423
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 424
    .line 425
    invoke-static {v0, v13, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 426
    .line 427
    .line 428
    move-result-object v25

    .line 429
    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/zzaps;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v5, v20

    .line 433
    .line 434
    move-object/from16 v0, v22

    .line 435
    .line 436
    const/4 v11, 0x6

    .line 437
    if-eq v3, v11, :cond_13

    .line 438
    .line 439
    const/4 v12, 0x5

    .line 440
    if-ne v3, v12, :cond_14

    .line 441
    .line 442
    :cond_13
    move/from16 v3, v21

    .line 443
    .line 444
    :cond_14
    add-int/lit8 v17, v17, 0x5

    .line 445
    .line 446
    sub-int v16, v16, v17

    .line 447
    .line 448
    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-nez v11, :cond_22

    .line 453
    .line 454
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzapq;->d:Lcom/google/android/gms/internal/ads/zzaod;

    .line 455
    .line 456
    const-string v12, "video/mp2t"

    .line 457
    .line 458
    const/4 v13, 0x2

    .line 459
    if-eq v3, v13, :cond_21

    .line 460
    .line 461
    const/4 v15, 0x3

    .line 462
    const/4 v14, 0x4

    .line 463
    if-eq v3, v15, :cond_20

    .line 464
    .line 465
    if-eq v3, v14, :cond_20

    .line 466
    .line 467
    const/16 v13, 0x15

    .line 468
    .line 469
    if-eq v3, v13, :cond_1f

    .line 470
    .line 471
    const/16 v13, 0x1b

    .line 472
    .line 473
    if-eq v3, v13, :cond_1e

    .line 474
    .line 475
    const/16 v13, 0x24

    .line 476
    .line 477
    if-eq v3, v13, :cond_1d

    .line 478
    .line 479
    const/16 v13, 0x2d

    .line 480
    .line 481
    if-eq v3, v13, :cond_1c

    .line 482
    .line 483
    const/16 v13, 0x59

    .line 484
    .line 485
    if-eq v3, v13, :cond_1b

    .line 486
    .line 487
    const/16 v13, 0xac

    .line 488
    .line 489
    if-eq v3, v13, :cond_1a

    .line 490
    .line 491
    const/16 v13, 0x101

    .line 492
    .line 493
    if-eq v3, v13, :cond_19

    .line 494
    .line 495
    const/16 v13, 0x80

    .line 496
    .line 497
    if-eq v3, v13, :cond_18

    .line 498
    .line 499
    const/16 v13, 0x81

    .line 500
    .line 501
    if-eq v3, v13, :cond_16

    .line 502
    .line 503
    const/16 v13, 0x8a

    .line 504
    .line 505
    if-eq v3, v13, :cond_15

    .line 506
    .line 507
    const/16 v13, 0x8b

    .line 508
    .line 509
    if-eq v3, v13, :cond_17

    .line 510
    .line 511
    packed-switch v3, :pswitch_data_0

    .line 512
    .line 513
    .line 514
    packed-switch v3, :pswitch_data_1

    .line 515
    .line 516
    .line 517
    move-object/from16 v0, v18

    .line 518
    .line 519
    goto/16 :goto_e

    .line 520
    .line 521
    :cond_15
    :pswitch_0
    const/4 v13, 0x0

    .line 522
    goto :goto_a

    .line 523
    :cond_16
    :pswitch_1
    const/4 v13, 0x0

    .line 524
    goto :goto_b

    .line 525
    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaph;

    .line 526
    .line 527
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoy;

    .line 528
    .line 529
    const-string v5, "application/x-scte35"

    .line 530
    .line 531
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzaoy;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaph;-><init>(Lcom/google/android/gms/internal/ads/zzapg;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_e

    .line 538
    .line 539
    :pswitch_3
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 540
    .line 541
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaor;

    .line 542
    .line 543
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaps;->a()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    invoke-direct {v11, v0, v5}, Lcom/google/android/gms/internal/ads/zzaor;-><init>(Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 551
    .line 552
    .line 553
    :goto_9
    move-object v0, v3

    .line 554
    goto/16 :goto_e

    .line 555
    .line 556
    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 557
    .line 558
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaol;

    .line 559
    .line 560
    new-instance v12, Lcom/google/android/gms/internal/ads/zzapy;

    .line 561
    .line 562
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaod;->a(Lcom/google/android/gms/internal/ads/zzaps;)Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    invoke-direct {v12, v5}, Lcom/google/android/gms/internal/ads/zzapy;-><init>(Ljava/util/List;)V

    .line 567
    .line 568
    .line 569
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/zzaol;-><init>(Lcom/google/android/gms/internal/ads/zzapy;)V

    .line 570
    .line 571
    .line 572
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_e

    .line 576
    .line 577
    :pswitch_5
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 578
    .line 579
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaoc;

    .line 580
    .line 581
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaps;->a()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    const/4 v13, 0x0

    .line 586
    invoke-direct {v11, v0, v5, v12, v13}, Lcom/google/android/gms/internal/ads/zzaoc;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 587
    .line 588
    .line 589
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_17
    const/4 v13, 0x0

    .line 594
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 595
    .line 596
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaoe;

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaps;->a()I

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    const/16 v12, 0x1520

    .line 603
    .line 604
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzaoe;-><init>(Ljava/lang/String;II)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 608
    .line 609
    .line 610
    goto :goto_9

    .line 611
    :goto_a
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 612
    .line 613
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaoe;

    .line 614
    .line 615
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaps;->a()I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    const/16 v12, 0x1000

    .line 620
    .line 621
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzaoe;-><init>(Ljava/lang/String;II)V

    .line 622
    .line 623
    .line 624
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 625
    .line 626
    .line 627
    goto :goto_9

    .line 628
    :goto_b
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 629
    .line 630
    new-instance v11, Lcom/google/android/gms/internal/ads/zzanw;

    .line 631
    .line 632
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaps;->a()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzanw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :cond_18
    :goto_c
    const/4 v13, 0x0

    .line 644
    goto/16 :goto_d

    .line 645
    .line 646
    :cond_19
    const/4 v13, 0x0

    .line 647
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaph;

    .line 648
    .line 649
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoy;

    .line 650
    .line 651
    const-string v5, "application/vnd.dvb.ait"

    .line 652
    .line 653
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzaoy;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaph;-><init>(Lcom/google/android/gms/internal/ads/zzapg;)V

    .line 657
    .line 658
    .line 659
    goto/16 :goto_e

    .line 660
    .line 661
    :cond_1a
    const/4 v13, 0x0

    .line 662
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 663
    .line 664
    new-instance v11, Lcom/google/android/gms/internal/ads/zzanz;

    .line 665
    .line 666
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaps;->a()I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzanz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 674
    .line 675
    .line 676
    goto :goto_9

    .line 677
    :cond_1b
    const/4 v13, 0x0

    .line 678
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 679
    .line 680
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaof;

    .line 681
    .line 682
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaps;->b:Ljava/util/List;

    .line 683
    .line 684
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzaof;-><init>(Ljava/util/List;)V

    .line 685
    .line 686
    .line 687
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_1c
    const/4 v13, 0x0

    .line 692
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 693
    .line 694
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaot;

    .line 695
    .line 696
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzaot;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 700
    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_1d
    const/4 v13, 0x0

    .line 704
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 705
    .line 706
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaop;

    .line 707
    .line 708
    new-instance v12, Lcom/google/android/gms/internal/ads/zzapj;

    .line 709
    .line 710
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaod;->a(Lcom/google/android/gms/internal/ads/zzaps;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-direct {v12, v5}, Lcom/google/android/gms/internal/ads/zzapj;-><init>(Ljava/util/List;)V

    .line 715
    .line 716
    .line 717
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/zzaop;-><init>(Lcom/google/android/gms/internal/ads/zzapj;)V

    .line 718
    .line 719
    .line 720
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 721
    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_1e
    const/4 v13, 0x0

    .line 725
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 726
    .line 727
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaon;

    .line 728
    .line 729
    new-instance v12, Lcom/google/android/gms/internal/ads/zzapj;

    .line 730
    .line 731
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaod;->a(Lcom/google/android/gms/internal/ads/zzaps;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v5

    .line 735
    invoke-direct {v12, v5}, Lcom/google/android/gms/internal/ads/zzapj;-><init>(Ljava/util/List;)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v3, v12}, Lcom/google/android/gms/internal/ads/zzaon;-><init>(Lcom/google/android/gms/internal/ads/zzapj;)V

    .line 739
    .line 740
    .line 741
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_1f
    const/4 v13, 0x0

    .line 746
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 747
    .line 748
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoq;

    .line 749
    .line 750
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzaoq;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 754
    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_20
    const/4 v13, 0x0

    .line 758
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 759
    .line 760
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaos;

    .line 761
    .line 762
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzaps;->a()I

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    invoke-direct {v11, v0, v5, v12}, Lcom/google/android/gms/internal/ads/zzaos;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 770
    .line 771
    .line 772
    goto/16 :goto_9

    .line 773
    .line 774
    :cond_21
    const/4 v14, 0x4

    .line 775
    const/4 v15, 0x3

    .line 776
    goto/16 :goto_c

    .line 777
    .line 778
    :goto_d
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaoz;

    .line 779
    .line 780
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaoi;

    .line 781
    .line 782
    new-instance v13, Lcom/google/android/gms/internal/ads/zzapy;

    .line 783
    .line 784
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzaod;->a(Lcom/google/android/gms/internal/ads/zzaps;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    invoke-direct {v13, v5}, Lcom/google/android/gms/internal/ads/zzapy;-><init>(Ljava/util/List;)V

    .line 789
    .line 790
    .line 791
    invoke-direct {v3, v13, v12}, Lcom/google/android/gms/internal/ads/zzaoi;-><init>(Lcom/google/android/gms/internal/ads/zzapy;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzaoz;-><init>(Lcom/google/android/gms/internal/ads/zzaog;)V

    .line 795
    .line 796
    .line 797
    :goto_e
    invoke-virtual {v9, v7, v7}, Landroid/util/SparseIntArray;->put(II)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_22
    const/4 v14, 0x4

    .line 805
    const/4 v15, 0x3

    .line 806
    :goto_f
    move-object/from16 v0, p0

    .line 807
    .line 808
    move v11, v15

    .line 809
    move-object/from16 v12, v28

    .line 810
    .line 811
    move-object/from16 v5, v29

    .line 812
    .line 813
    const/4 v3, 0x2

    .line 814
    const/4 v7, 0x0

    .line 815
    const/16 v13, 0xd

    .line 816
    .line 817
    const/16 v15, 0xc

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_23
    move-object/from16 v29, v5

    .line 822
    .line 823
    invoke-virtual {v9}, Landroid/util/SparseIntArray;->size()I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    const/4 v7, 0x0

    .line 828
    :goto_10
    if-ge v7, v0, :cond_25

    .line 829
    .line 830
    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    invoke-virtual {v9, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    const/4 v5, 0x1

    .line 839
    invoke-virtual {v6, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 840
    .line 841
    .line 842
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzapq;->h:Landroid/util/SparseBooleanArray;

    .line 843
    .line 844
    invoke-virtual {v11, v3, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    check-cast v5, Lcom/google/android/gms/internal/ads/zzapv;

    .line 852
    .line 853
    if-eqz v5, :cond_24

    .line 854
    .line 855
    new-instance v11, Lcom/google/android/gms/internal/ads/zzapu;

    .line 856
    .line 857
    const/16 v12, 0x2000

    .line 858
    .line 859
    invoke-direct {v11, v10, v1, v12}, Lcom/google/android/gms/internal/ads/zzapu;-><init>(III)V

    .line 860
    .line 861
    .line 862
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzapq;->k:Lcom/google/android/gms/internal/ads/zzaer;

    .line 863
    .line 864
    invoke-interface {v5, v4, v1, v11}, Lcom/google/android/gms/internal/ads/zzapv;->a(Lcom/google/android/gms/internal/ads/zzfg;Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzapu;)V

    .line 865
    .line 866
    .line 867
    move-object/from16 v1, v29

    .line 868
    .line 869
    invoke-virtual {v1, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    goto :goto_11

    .line 873
    :cond_24
    move-object/from16 v1, v29

    .line 874
    .line 875
    :goto_11
    add-int/lit8 v7, v7, 0x1

    .line 876
    .line 877
    move-object/from16 v29, v1

    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_25
    move-object/from16 v3, p0

    .line 881
    .line 882
    move-object/from16 v1, v29

    .line 883
    .line 884
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzapo;->d:I

    .line 885
    .line 886
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzapq;->k:Lcom/google/android/gms/internal/ads/zzaer;

    .line 890
    .line 891
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaer;->zzv()V

    .line 892
    .line 893
    .line 894
    const/4 v5, 0x1

    .line 895
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzapq;->l:Z

    .line 896
    .line 897
    :goto_12
    return-void

    .line 898
    nop

    .line 899
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
