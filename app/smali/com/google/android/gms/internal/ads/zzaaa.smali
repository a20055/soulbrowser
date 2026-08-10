.class public abstract Lcom/google/android/gms/internal/ads/zzaaa;
.super Lcom/google/android/gms/internal/ads/zzaad;
.source "SourceFile"


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzzz;

    .line 2
    .line 3
    return-void
.end method

.method public final f([Lcom/google/android/gms/internal/ads/zzmk;Lcom/google/android/gms/internal/ads/zzyh;Lcom/google/android/gms/internal/ads/zzwg;Lcom/google/android/gms/internal/ads/zzbf;)Lcom/google/android/gms/internal/ads/zzaae;
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [I

    .line 5
    .line 6
    new-array v3, v1, [[Lcom/google/android/gms/internal/ads/zzbg;

    .line 7
    .line 8
    new-array v8, v1, [[[I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v4, v1, :cond_0

    .line 12
    .line 13
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzyh;->a:I

    .line 14
    .line 15
    new-array v6, v5, [Lcom/google/android/gms/internal/ads/zzbg;

    .line 16
    .line 17
    aput-object v6, v3, v4

    .line 18
    .line 19
    new-array v5, v5, [[I

    .line 20
    .line 21
    aput-object v5, v8, v4

    .line 22
    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    new-array v7, v1, [I

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_1
    if-ge v4, v1, :cond_1

    .line 31
    .line 32
    aget-object v5, p1, v4

    .line 33
    .line 34
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzmk;->zzu()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    aput v5, v7, v4

    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x0

    .line 44
    :goto_2
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzyh;->a:I

    .line 45
    .line 46
    if-ge v4, v5, :cond_9

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzyh;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzbg;->c:I

    .line 53
    .line 54
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 55
    .line 56
    iget v12, v5, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 57
    .line 58
    move v14, v1

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v15, 0x0

    .line 61
    const/16 v16, 0x1

    .line 62
    .line 63
    :goto_3
    if-ge v13, v1, :cond_6

    .line 64
    .line 65
    const/16 p3, 0x1

    .line 66
    .line 67
    aget-object v11, p1, v13

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    :goto_4
    if-ge v10, v12, :cond_2

    .line 72
    .line 73
    aget-object v0, v9, v10

    .line 74
    .line 75
    invoke-interface {v11, v0}, Lcom/google/android/gms/internal/ads/zzmk;->s(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    and-int/lit8 v0, v0, 0x7

    .line 80
    .line 81
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/lit8 v10, v10, 0x1

    .line 86
    .line 87
    move-object/from16 v0, p2

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_2
    aget v0, v2, v13

    .line 91
    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    move/from16 v0, p3

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    const/4 v0, 0x0

    .line 98
    :goto_5
    if-gt v1, v15, :cond_4

    .line 99
    .line 100
    if-ne v1, v15, :cond_5

    .line 101
    .line 102
    const/4 v10, 0x5

    .line 103
    if-ne v6, v10, :cond_5

    .line 104
    .line 105
    if-nez v16, :cond_5

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    move/from16 v16, p3

    .line 110
    .line 111
    :goto_6
    move v15, v1

    .line 112
    move v14, v13

    .line 113
    goto :goto_7

    .line 114
    :cond_4
    move/from16 v16, v0

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_5
    :goto_7
    add-int/lit8 v13, v13, 0x1

    .line 118
    .line 119
    move-object/from16 v0, p2

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move v0, v1

    .line 124
    const/16 p3, 0x1

    .line 125
    .line 126
    if-ne v14, v0, :cond_7

    .line 127
    .line 128
    new-array v0, v12, [I

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_7
    aget-object v0, p1, v14

    .line 132
    .line 133
    new-array v1, v12, [I

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    :goto_8
    if-ge v6, v12, :cond_8

    .line 137
    .line 138
    aget-object v10, v9, v6

    .line 139
    .line 140
    invoke-interface {v0, v10}, Lcom/google/android/gms/internal/ads/zzmk;->s(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    aput v10, v1, v6

    .line 145
    .line 146
    add-int/lit8 v6, v6, 0x1

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_8
    move-object v0, v1

    .line 150
    :goto_9
    aget v1, v2, v14

    .line 151
    .line 152
    aget-object v6, v3, v14

    .line 153
    .line 154
    aput-object v5, v6, v1

    .line 155
    .line 156
    aget-object v5, v8, v14

    .line 157
    .line 158
    aput-object v0, v5, v1

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    aput v1, v2, v14

    .line 163
    .line 164
    add-int/lit8 v4, v4, 0x1

    .line 165
    .line 166
    move-object/from16 v0, p2

    .line 167
    .line 168
    const/4 v1, 0x2

    .line 169
    goto :goto_2

    .line 170
    :cond_9
    move v0, v1

    .line 171
    const/16 p3, 0x1

    .line 172
    .line 173
    new-array v6, v0, [Lcom/google/android/gms/internal/ads/zzyh;

    .line 174
    .line 175
    new-array v1, v0, [Ljava/lang/String;

    .line 176
    .line 177
    new-array v5, v0, [I

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    :goto_a
    if-ge v4, v0, :cond_a

    .line 181
    .line 182
    aget v0, v2, v4

    .line 183
    .line 184
    new-instance v9, Lcom/google/android/gms/internal/ads/zzyh;

    .line 185
    .line 186
    aget-object v10, v3, v4

    .line 187
    .line 188
    invoke-static {v0, v10}, Lcom/google/android/gms/internal/ads/zzfj;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, [Lcom/google/android/gms/internal/ads/zzbg;

    .line 193
    .line 194
    invoke-direct {v9, v10}, Lcom/google/android/gms/internal/ads/zzyh;-><init>([Lcom/google/android/gms/internal/ads/zzbg;)V

    .line 195
    .line 196
    .line 197
    aput-object v9, v6, v4

    .line 198
    .line 199
    aget-object v9, v8, v4

    .line 200
    .line 201
    invoke-static {v0, v9}, Lcom/google/android/gms/internal/ads/zzfj;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, [[I

    .line 206
    .line 207
    aput-object v0, v8, v4

    .line 208
    .line 209
    aget-object v0, p1, v4

    .line 210
    .line 211
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmk;->c()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    aput-object v0, v1, v4

    .line 216
    .line 217
    aget-object v0, p1, v4

    .line 218
    .line 219
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzmk;->zza()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    aput v0, v5, v4

    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    const/4 v0, 0x2

    .line 228
    goto :goto_a

    .line 229
    :cond_a
    move/from16 v17, v0

    .line 230
    .line 231
    aget v0, v2, v17

    .line 232
    .line 233
    new-instance v9, Lcom/google/android/gms/internal/ads/zzyh;

    .line 234
    .line 235
    aget-object v1, v3, v17

    .line 236
    .line 237
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfj;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbg;

    .line 242
    .line 243
    invoke-direct {v9, v0}, Lcom/google/android/gms/internal/ads/zzyh;-><init>([Lcom/google/android/gms/internal/ads/zzbg;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Lcom/google/android/gms/internal/ads/zzzz;

    .line 247
    .line 248
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzzz;-><init>([I[Lcom/google/android/gms/internal/ads/zzyh;[I[[[ILcom/google/android/gms/internal/ads/zzyh;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    invoke-virtual {v0, v4, v8, v7}, Lcom/google/android/gms/internal/ads/zzaaa;->g(Lcom/google/android/gms/internal/ads/zzzz;[[[I[I)Landroid/util/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, [Lcom/google/android/gms/internal/ads/zzaab;

    .line 260
    .line 261
    array-length v3, v2

    .line 262
    new-array v3, v3, [Ljava/util/List;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_b
    array-length v7, v2

    .line 266
    if-ge v5, v7, :cond_c

    .line 267
    .line 268
    aget-object v7, v2, v5

    .line 269
    .line 270
    if-eqz v7, :cond_b

    .line 271
    .line 272
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    goto :goto_c

    .line 277
    :cond_b
    sget-object v7, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 278
    .line 279
    :goto_c
    aput-object v7, v3, v5

    .line 280
    .line 281
    add-int/lit8 v5, v5, 0x1

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_c
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgta;

    .line 285
    .line 286
    const/4 v5, 0x4

    .line 287
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    :goto_d
    const/4 v9, 0x2

    .line 292
    if-ge v7, v9, :cond_17

    .line 293
    .line 294
    aget-object v10, v6, v7

    .line 295
    .line 296
    aget-object v11, v3, v7

    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    :goto_e
    iget v13, v10, Lcom/google/android/gms/internal/ads/zzyh;->a:I

    .line 300
    .line 301
    if-ge v12, v13, :cond_16

    .line 302
    .line 303
    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/zzyh;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    aget-object v14, v6, v7

    .line 308
    .line 309
    invoke-virtual {v14, v12}, Lcom/google/android/gms/internal/ads/zzyh;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    iget v14, v14, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 314
    .line 315
    new-array v15, v14, [I

    .line 316
    .line 317
    const/4 v9, 0x0

    .line 318
    const/16 v18, 0x0

    .line 319
    .line 320
    :goto_f
    if-ge v9, v14, :cond_e

    .line 321
    .line 322
    aget-object v16, v8, v7

    .line 323
    .line 324
    aget-object v16, v16, v12

    .line 325
    .line 326
    aget v16, v16, v9

    .line 327
    .line 328
    and-int/lit8 v0, v16, 0x7

    .line 329
    .line 330
    if-ne v0, v5, :cond_d

    .line 331
    .line 332
    move/from16 v0, v18

    .line 333
    .line 334
    add-int/lit8 v18, v0, 0x1

    .line 335
    .line 336
    aput v9, v15, v0

    .line 337
    .line 338
    goto :goto_10

    .line 339
    :cond_d
    move/from16 v0, v18

    .line 340
    .line 341
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 342
    .line 343
    move-object/from16 v0, p0

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :cond_e
    move/from16 v0, v18

    .line 347
    .line 348
    invoke-static {v15, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/4 v9, 0x0

    .line 353
    const/16 v14, 0x10

    .line 354
    .line 355
    const/4 v15, 0x0

    .line 356
    const/16 v16, 0x0

    .line 357
    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    :goto_11
    array-length v5, v0

    .line 361
    if-ge v15, v5, :cond_10

    .line 362
    .line 363
    aget v5, v0, v15

    .line 364
    .line 365
    move-object/from16 p2, v0

    .line 366
    .line 367
    aget-object v0, v6, v7

    .line 368
    .line 369
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/zzyh;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 374
    .line 375
    aget-object v0, v0, v5

    .line 376
    .line 377
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 378
    .line 379
    add-int/lit8 v5, v18, 0x1

    .line 380
    .line 381
    if-nez v18, :cond_f

    .line 382
    .line 383
    move-object v9, v0

    .line 384
    goto :goto_12

    .line 385
    :cond_f
    invoke-static {v9, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    xor-int/lit8 v0, v0, 0x1

    .line 390
    .line 391
    or-int v16, v16, v0

    .line 392
    .line 393
    :goto_12
    aget-object v0, v8, v7

    .line 394
    .line 395
    aget-object v0, v0, v12

    .line 396
    .line 397
    aget v0, v0, v15

    .line 398
    .line 399
    and-int/lit8 v0, v0, 0x18

    .line 400
    .line 401
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 402
    .line 403
    .line 404
    move-result v14

    .line 405
    add-int/lit8 v15, v15, 0x1

    .line 406
    .line 407
    move-object/from16 v0, p2

    .line 408
    .line 409
    move/from16 v18, v5

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_10
    if-eqz v16, :cond_11

    .line 413
    .line 414
    iget-object v0, v4, Lcom/google/android/gms/internal/ads/zzzz;->c:[I

    .line 415
    .line 416
    aget v0, v0, v7

    .line 417
    .line 418
    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    .line 419
    .line 420
    .line 421
    move-result v14

    .line 422
    :cond_11
    if-eqz v14, :cond_12

    .line 423
    .line 424
    move/from16 v0, p3

    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_12
    const/4 v0, 0x0

    .line 428
    :goto_13
    iget v5, v13, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 429
    .line 430
    new-array v9, v5, [I

    .line 431
    .line 432
    new-array v14, v5, [Z

    .line 433
    .line 434
    const/4 v15, 0x0

    .line 435
    :goto_14
    if-ge v15, v5, :cond_15

    .line 436
    .line 437
    aget-object v16, v8, v7

    .line 438
    .line 439
    aget-object v16, v16, v12

    .line 440
    .line 441
    aget v16, v16, v15

    .line 442
    .line 443
    and-int/lit8 v16, v16, 0x7

    .line 444
    .line 445
    aput v16, v9, v15

    .line 446
    .line 447
    move-object/from16 v16, v3

    .line 448
    .line 449
    move/from16 v18, v5

    .line 450
    .line 451
    const/4 v3, 0x0

    .line 452
    :goto_15
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-ge v3, v5, :cond_14

    .line 457
    .line 458
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaab;

    .line 463
    .line 464
    move/from16 p2, v3

    .line 465
    .line 466
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzaab;->zza()Lcom/google/android/gms/internal/ads/zzbg;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzbg;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_13

    .line 475
    .line 476
    invoke-interface {v5, v15}, Lcom/google/android/gms/internal/ads/zzaab;->p(I)I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    const/4 v5, -0x1

    .line 481
    if-eq v3, v5, :cond_13

    .line 482
    .line 483
    move/from16 v3, p3

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_13
    add-int/lit8 v3, p2, 0x1

    .line 487
    .line 488
    goto :goto_15

    .line 489
    :cond_14
    const/4 v3, 0x0

    .line 490
    :goto_16
    aput-boolean v3, v14, v15

    .line 491
    .line 492
    add-int/lit8 v15, v15, 0x1

    .line 493
    .line 494
    move-object/from16 v3, v16

    .line 495
    .line 496
    move/from16 v5, v18

    .line 497
    .line 498
    goto :goto_14

    .line 499
    :cond_15
    move-object/from16 v16, v3

    .line 500
    .line 501
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbm;

    .line 502
    .line 503
    invoke-direct {v3, v13, v0, v9, v14}, Lcom/google/android/gms/internal/ads/zzbm;-><init>(Lcom/google/android/gms/internal/ads/zzbg;Z[I[Z)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v12, v12, 0x1

    .line 510
    .line 511
    move-object/from16 v0, p0

    .line 512
    .line 513
    move-object/from16 v3, v16

    .line 514
    .line 515
    const/4 v5, 0x4

    .line 516
    const/4 v9, 0x2

    .line 517
    goto/16 :goto_e

    .line 518
    .line 519
    :cond_16
    move-object/from16 v16, v3

    .line 520
    .line 521
    add-int/lit8 v7, v7, 0x1

    .line 522
    .line 523
    move-object/from16 v0, p0

    .line 524
    .line 525
    const/4 v5, 0x4

    .line 526
    goto/16 :goto_d

    .line 527
    .line 528
    :cond_17
    const/4 v0, 0x0

    .line 529
    :goto_17
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzzz;->d:Lcom/google/android/gms/internal/ads/zzyh;

    .line 530
    .line 531
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzyh;->a:I

    .line 532
    .line 533
    if-ge v0, v5, :cond_18

    .line 534
    .line 535
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzyh;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 540
    .line 541
    new-array v6, v5, [I

    .line 542
    .line 543
    const/4 v7, 0x0

    .line 544
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([II)V

    .line 545
    .line 546
    .line 547
    new-array v5, v5, [Z

    .line 548
    .line 549
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbm;

    .line 550
    .line 551
    invoke-direct {v8, v3, v7, v6, v5}, Lcom/google/android/gms/internal/ads/zzbm;-><init>(Lcom/google/android/gms/internal/ads/zzbg;Z[I[Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    add-int/lit8 v0, v0, 0x1

    .line 558
    .line 559
    goto :goto_17

    .line 560
    :cond_18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbn;

    .line 561
    .line 562
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgta;->f()Lcom/google/android/gms/internal/ads/zzgtd;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzbn;-><init>(Ljava/util/List;)V

    .line 567
    .line 568
    .line 569
    new-instance v2, Lcom/google/android/gms/internal/ads/zzaae;

    .line 570
    .line 571
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v3, [Lcom/google/android/gms/internal/ads/zzml;

    .line 574
    .line 575
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzzw;

    .line 578
    .line 579
    invoke-direct {v2, v3, v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzaae;-><init>([Lcom/google/android/gms/internal/ads/zzml;[Lcom/google/android/gms/internal/ads/zzzw;Lcom/google/android/gms/internal/ads/zzbn;Lcom/google/android/gms/internal/ads/zzzz;)V

    .line 580
    .line 581
    .line 582
    return-object v2
.end method

.method public abstract g(Lcom/google/android/gms/internal/ads/zzzz;[[[I[I)Landroid/util/Pair;
.end method
