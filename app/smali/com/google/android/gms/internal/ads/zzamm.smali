.class public final Lcom/google/android/gms/internal/ads/zzamm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaly;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzer;

.field public final b:Lcom/google/android/gms/internal/ads/zzer;

.field public final c:Lcom/google/android/gms/internal/ads/zzaml;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamm;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamm;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaml;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaml;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamm;->c:Lcom/google/android/gms/internal/ads/zzaml;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/zzdr;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzamm;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamm;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzamm;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamm;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzamm;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfj;->g(Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzer;Ljava/util/zip/Inflater;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 39
    .line 40
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzamm;->c:Lcom/google/android/gms/internal/ads/zzaml;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->d:I

    .line 49
    .line 50
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 51
    .line 52
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->e:I

    .line 53
    .line 54
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->f:I

    .line 55
    .line 56
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->g:I

    .line 57
    .line 58
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->h:I

    .line 59
    .line 60
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->i:I

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 63
    .line 64
    .line 65
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->c:Z

    .line 66
    .line 67
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzaml;->b:[I

    .line 68
    .line 69
    new-instance v7, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v8, 0x3

    .line 79
    if-lt v6, v8, :cond_12

    .line 80
    .line 81
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 92
    .line 93
    add-int/2addr v11, v10

    .line 94
    if-le v11, v6, :cond_2

    .line 95
    .line 96
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 97
    .line 98
    .line 99
    move-object v9, v4

    .line 100
    const/4 v12, 0x0

    .line 101
    move v4, v2

    .line 102
    move-object v2, v3

    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_2
    const/16 v6, 0x80

    .line 106
    .line 107
    if-eq v9, v6, :cond_9

    .line 108
    .line 109
    packed-switch v9, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_1
    move-object v9, v4

    .line 113
    const/4 v12, 0x0

    .line 114
    move v4, v2

    .line 115
    move-object v2, v3

    .line 116
    goto/16 :goto_9

    .line 117
    .line 118
    :pswitch_0
    const/16 v6, 0x13

    .line 119
    .line 120
    if-ge v10, v6, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzaml;->d:I

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzaml;->e:I

    .line 134
    .line 135
    const/16 v6, 0xb

    .line 136
    .line 137
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzaml;->f:I

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    iput v6, v1, Lcom/google/android/gms/internal/ads/zzaml;->g:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_1
    const/4 v9, 0x4

    .line 154
    if-ge v10, v9, :cond_5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    and-int/2addr v6, v8

    .line 165
    add-int/lit8 v8, v10, -0x4

    .line 166
    .line 167
    if-eqz v6, :cond_6

    .line 168
    .line 169
    const/4 v6, 0x7

    .line 170
    if-lt v8, v6, :cond_3

    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->O()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-lt v6, v9, :cond_3

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzaml;->h:I

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzaml;->i:I

    .line 189
    .line 190
    add-int/lit8 v6, v6, -0x4

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 193
    .line 194
    .line 195
    add-int/lit8 v8, v10, -0xb

    .line 196
    .line 197
    :cond_6
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 198
    .line 199
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 200
    .line 201
    if-ge v6, v9, :cond_3

    .line 202
    .line 203
    if-lez v8, :cond_3

    .line 204
    .line 205
    sub-int/2addr v9, v6

    .line 206
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 211
    .line 212
    invoke-virtual {v3, v9, v6, v8}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 213
    .line 214
    .line 215
    add-int/2addr v6, v8

    .line 216
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_2
    rem-int/lit8 v6, v10, 0x5

    .line 221
    .line 222
    const/4 v8, 0x2

    .line 223
    if-eq v6, v8, :cond_7

    .line 224
    .line 225
    move-object/from16 v16, v3

    .line 226
    .line 227
    move-object v9, v4

    .line 228
    goto/16 :goto_3

    .line 229
    .line 230
    :cond_7
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([II)V

    .line 234
    .line 235
    .line 236
    div-int/lit8 v10, v10, 0x5

    .line 237
    .line 238
    move v6, v2

    .line 239
    :goto_2
    if-ge v6, v10, :cond_8

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 258
    .line 259
    .line 260
    move-result v15

    .line 261
    move/from16 p2, v13

    .line 262
    .line 263
    int-to-double v12, v9

    .line 264
    add-int/lit8 v9, p2, -0x80

    .line 265
    .line 266
    add-int/lit8 v14, v14, -0x80

    .line 267
    .line 268
    shl-int/lit8 v15, v15, 0x18

    .line 269
    .line 270
    sget-object v16, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 271
    .line 272
    move-object/from16 v16, v3

    .line 273
    .line 274
    int-to-double v2, v9

    .line 275
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    mul-double v17, v17, v2

    .line 281
    .line 282
    move-wide/from16 v19, v2

    .line 283
    .line 284
    add-double v2, v17, v12

    .line 285
    .line 286
    double-to-int v2, v2

    .line 287
    const/16 v3, 0xff

    .line 288
    .line 289
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    const/4 v9, 0x0

    .line 294
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    shl-int/lit8 v2, v2, 0x10

    .line 299
    .line 300
    move-object v9, v4

    .line 301
    int-to-double v3, v14

    .line 302
    const-wide v17, 0x3fd60663c74fb54aL    # 0.34414

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    mul-double v17, v17, v3

    .line 308
    .line 309
    sub-double v17, v12, v17

    .line 310
    .line 311
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    mul-double v19, v19, v21

    .line 317
    .line 318
    move v14, v2

    .line 319
    move-wide/from16 v21, v3

    .line 320
    .line 321
    sub-double v2, v17, v19

    .line 322
    .line 323
    double-to-int v2, v2

    .line 324
    const/16 v3, 0xff

    .line 325
    .line 326
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    const/4 v4, 0x0

    .line 331
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    shl-int/lit8 v2, v2, 0x8

    .line 336
    .line 337
    const-wide v17, 0x3ffc5a1cac083127L    # 1.772

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    mul-double v17, v17, v21

    .line 343
    .line 344
    add-double v12, v17, v12

    .line 345
    .line 346
    double-to-int v12, v12

    .line 347
    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    or-int v4, v15, v14

    .line 356
    .line 357
    or-int/2addr v2, v4

    .line 358
    or-int/2addr v2, v3

    .line 359
    aput v2, v5, v8

    .line 360
    .line 361
    add-int/lit8 v6, v6, 0x1

    .line 362
    .line 363
    move-object v4, v9

    .line 364
    move-object/from16 v3, v16

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    goto/16 :goto_2

    .line 368
    .line 369
    :cond_8
    move-object/from16 v16, v3

    .line 370
    .line 371
    move-object v9, v4

    .line 372
    const/4 v2, 0x1

    .line 373
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->c:Z

    .line 374
    .line 375
    :goto_3
    move-object/from16 v2, v16

    .line 376
    .line 377
    const/4 v4, 0x0

    .line 378
    const/4 v12, 0x0

    .line 379
    goto/16 :goto_9

    .line 380
    .line 381
    :cond_9
    move-object/from16 v16, v3

    .line 382
    .line 383
    move-object v9, v4

    .line 384
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->d:I

    .line 385
    .line 386
    if-eqz v2, :cond_a

    .line 387
    .line 388
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->e:I

    .line 389
    .line 390
    if-eqz v2, :cond_a

    .line 391
    .line 392
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->h:I

    .line 393
    .line 394
    if-eqz v2, :cond_a

    .line 395
    .line 396
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->i:I

    .line 397
    .line 398
    if-eqz v2, :cond_a

    .line 399
    .line 400
    iget v2, v9, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 401
    .line 402
    if-eqz v2, :cond_a

    .line 403
    .line 404
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 405
    .line 406
    if-ne v3, v2, :cond_a

    .line 407
    .line 408
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->c:Z

    .line 409
    .line 410
    if-nez v2, :cond_b

    .line 411
    .line 412
    :cond_a
    const/4 v2, 0x0

    .line 413
    goto/16 :goto_7

    .line 414
    .line 415
    :cond_b
    const/4 v4, 0x0

    .line 416
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 417
    .line 418
    .line 419
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->h:I

    .line 420
    .line 421
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzaml;->i:I

    .line 422
    .line 423
    mul-int/2addr v2, v3

    .line 424
    new-array v3, v2, [I

    .line 425
    .line 426
    const/4 v4, 0x0

    .line 427
    :cond_c
    :goto_4
    if-ge v4, v2, :cond_10

    .line 428
    .line 429
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_d

    .line 434
    .line 435
    add-int/lit8 v8, v4, 0x1

    .line 436
    .line 437
    aget v6, v5, v6

    .line 438
    .line 439
    aput v6, v3, v4

    .line 440
    .line 441
    move v4, v8

    .line 442
    goto :goto_4

    .line 443
    :cond_d
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_c

    .line 448
    .line 449
    and-int/lit8 v8, v6, 0x3f

    .line 450
    .line 451
    and-int/lit8 v10, v6, 0x40

    .line 452
    .line 453
    if-eqz v10, :cond_e

    .line 454
    .line 455
    shl-int/lit8 v8, v8, 0x8

    .line 456
    .line 457
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 458
    .line 459
    .line 460
    move-result v10

    .line 461
    or-int/2addr v8, v10

    .line 462
    :cond_e
    and-int/lit16 v6, v6, 0x80

    .line 463
    .line 464
    if-nez v6, :cond_f

    .line 465
    .line 466
    const/4 v6, 0x0

    .line 467
    aget v10, v5, v6

    .line 468
    .line 469
    goto :goto_5

    .line 470
    :cond_f
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    aget v10, v5, v6

    .line 475
    .line 476
    :goto_5
    add-int v6, v4, v8

    .line 477
    .line 478
    invoke-static {v3, v4, v6, v10}, Ljava/util/Arrays;->fill([IIII)V

    .line 479
    .line 480
    .line 481
    move v4, v6

    .line 482
    goto :goto_4

    .line 483
    :cond_10
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->h:I

    .line 484
    .line 485
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->i:I

    .line 486
    .line 487
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 488
    .line 489
    invoke-static {v3, v2, v4, v6}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcw;

    .line 494
    .line 495
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    .line 496
    .line 497
    .line 498
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcw;->b:Landroid/graphics/Bitmap;

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcw;->a:Ljava/lang/CharSequence;

    .line 502
    .line 503
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->f:I

    .line 504
    .line 505
    int-to-float v2, v2

    .line 506
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->d:I

    .line 507
    .line 508
    int-to-float v4, v4

    .line 509
    div-float/2addr v2, v4

    .line 510
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcw;->h:F

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzcw;->i:I

    .line 514
    .line 515
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->g:I

    .line 516
    .line 517
    int-to-float v2, v2

    .line 518
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzaml;->e:I

    .line 519
    .line 520
    int-to-float v8, v8

    .line 521
    div-float/2addr v2, v8

    .line 522
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcw;->e:F

    .line 523
    .line 524
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzcw;->f:I

    .line 525
    .line 526
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzcw;->g:I

    .line 527
    .line 528
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->h:I

    .line 529
    .line 530
    int-to-float v2, v2

    .line 531
    div-float/2addr v2, v4

    .line 532
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcw;->l:F

    .line 533
    .line 534
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzaml;->i:I

    .line 535
    .line 536
    int-to-float v2, v2

    .line 537
    div-float/2addr v2, v8

    .line 538
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzcw;->m:F

    .line 539
    .line 540
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcw;->b()Lcom/google/android/gms/internal/ads/zzcx;

    .line 541
    .line 542
    .line 543
    move-result-object v12

    .line 544
    :goto_6
    const/4 v4, 0x0

    .line 545
    goto :goto_8

    .line 546
    :goto_7
    move-object v12, v2

    .line 547
    goto :goto_6

    .line 548
    :goto_8
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->d:I

    .line 549
    .line 550
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->e:I

    .line 551
    .line 552
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->f:I

    .line 553
    .line 554
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->g:I

    .line 555
    .line 556
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->h:I

    .line 557
    .line 558
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->i:I

    .line 559
    .line 560
    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 561
    .line 562
    .line 563
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaml;->c:Z

    .line 564
    .line 565
    move-object/from16 v2, v16

    .line 566
    .line 567
    :goto_9
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 568
    .line 569
    .line 570
    :goto_a
    if-eqz v12, :cond_11

    .line 571
    .line 572
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    :cond_11
    move-object v3, v2

    .line 576
    move v2, v4

    .line 577
    move-object v4, v9

    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_12
    new-instance v6, Lcom/google/android/gms/internal/ads/zzalq;

    .line 581
    .line 582
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    move-wide v10, v8

    .line 588
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzalq;-><init>(Ljava/util/List;JJ)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v1, p4

    .line 592
    .line 593
    check-cast v1, Lcom/google/android/gms/internal/ads/zzama;

    .line 594
    .line 595
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzama;->zza(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
