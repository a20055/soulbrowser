.class public final Lcom/google/android/gms/internal/ads/zzcha;
.super Lcom/google/android/gms/internal/ads/zzcgx;
.source "SourceFile"


# static fields
.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/text/DecimalFormat;


# instance fields
.field public h:Ljava/io/File;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcha;->j:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/text/DecimalFormat;

    .line 13
    .line 14
    const-string v1, "#,###"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcha;->k:Ljava/text/DecimalFormat;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)Z
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v6, " sec"

    .line 6
    .line 7
    const-string v7, "Timeout exceeded. Limit: "

    .line 8
    .line 9
    const-string v0, " at "

    .line 10
    .line 11
    const-string v3, "HTTP status code "

    .line 12
    .line 13
    const-string v4, "HTTP request failed. Code: "

    .line 14
    .line 15
    const-string v8, "Preloaded "

    .line 16
    .line 17
    const-string v5, " exceeds limit at "

    .line 18
    .line 19
    const-string v9, "Content length "

    .line 20
    .line 21
    const-string v10, "Stream cache aborted, missing content-length header at "

    .line 22
    .line 23
    const-string v11, "Stream cache already in progress at "

    .line 24
    .line 25
    const-string v12, " bytes from "

    .line 26
    .line 27
    const-string v13, "Caching "

    .line 28
    .line 29
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcha;->h:Ljava/io/File;

    .line 30
    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    if-eqz v14, :cond_1b

    .line 34
    .line 35
    :goto_0
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzcha;->h:Ljava/io/File;

    .line 36
    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    move/from16 v14, v16

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    array-length v15, v14

    .line 47
    move-object/from16 v17, v14

    .line 48
    .line 49
    move/from16 v14, v16

    .line 50
    .line 51
    move/from16 v18, v14

    .line 52
    .line 53
    :goto_1
    if-ge v14, v15, :cond_2

    .line 54
    .line 55
    aget-object v19, v17, v14

    .line 56
    .line 57
    move/from16 v20, v14

    .line 58
    .line 59
    invoke-virtual/range {v19 .. v19}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move/from16 v19, v15

    .line 64
    .line 65
    const-string v15, ".done"

    .line 66
    .line 67
    invoke-virtual {v14, v15}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-nez v14, :cond_1

    .line 72
    .line 73
    add-int/lit8 v18, v18, 0x1

    .line 74
    .line 75
    :cond_1
    add-int/lit8 v14, v20, 0x1

    .line 76
    .line 77
    move/from16 v15, v19

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v14, v18

    .line 81
    .line 82
    :goto_2
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbgk;->u:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-le v14, v0, :cond_9

    .line 101
    .line 102
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcha;->h:Ljava/io/File;

    .line 103
    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    array-length v14, v0

    .line 113
    const-wide v18, 0x7fffffffffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    move/from16 v15, v16

    .line 119
    .line 120
    move-wide/from16 v19, v18

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    :goto_3
    if-ge v15, v14, :cond_5

    .line 125
    .line 126
    aget-object v21, v0, v15

    .line 127
    .line 128
    move-object/from16 v22, v0

    .line 129
    .line 130
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    move/from16 v23, v14

    .line 135
    .line 136
    const-string v14, ".done"

    .line 137
    .line 138
    invoke-virtual {v0, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    invoke-virtual/range {v21 .. v21}, Ljava/io/File;->lastModified()J

    .line 145
    .line 146
    .line 147
    move-result-wide v24

    .line 148
    cmp-long v0, v24, v19

    .line 149
    .line 150
    if-gez v0, :cond_4

    .line 151
    .line 152
    move-object/from16 v18, v21

    .line 153
    .line 154
    move-wide/from16 v19, v24

    .line 155
    .line 156
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 157
    .line 158
    move-object/from16 v0, v22

    .line 159
    .line 160
    move/from16 v14, v23

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    if-eqz v18, :cond_7

    .line 164
    .line 165
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->delete()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    new-instance v14, Ljava/io/File;

    .line 170
    .line 171
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfwj;->a:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 172
    .line 173
    move/from16 v19, v0

    .line 174
    .line 175
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcha;->h:Ljava/io/File;

    .line 176
    .line 177
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v18

    .line 181
    move-object/from16 v20, v15

    .line 182
    .line 183
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    move-object/from16 v18, v3

    .line 188
    .line 189
    const-string v3, ".done"

    .line 190
    .line 191
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object/from16 v15, v20

    .line 196
    .line 197
    check-cast v15, Lcom/google/android/gms/internal/ads/zzfwl;

    .line 198
    .line 199
    invoke-virtual {v15, v0, v3}, Lcom/google/android/gms/internal/ads/zzfwl;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_6

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    and-int v0, v19, v0

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move/from16 v0, v19

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    move-object/from16 v18, v3

    .line 223
    .line 224
    move/from16 v0, v16

    .line 225
    .line 226
    :goto_4
    if-nez v0, :cond_8

    .line 227
    .line 228
    :goto_5
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 229
    .line 230
    const-string v0, "Unable to expire stream cache"

    .line 231
    .line 232
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "expireFailed"

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-virtual {v1, v2, v3, v0, v3}, Lcom/google/android/gms/internal/ads/zzcgx;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return v16

    .line 242
    :cond_8
    move-object/from16 v0, v17

    .line 243
    .line 244
    move-object/from16 v3, v18

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_9
    move-object/from16 v18, v3

    .line 249
    .line 250
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v14, Ljava/io/File;

    .line 255
    .line 256
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfwj;->a:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 257
    .line 258
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzcha;->h:Ljava/io/File;

    .line 259
    .line 260
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfwl;

    .line 261
    .line 262
    invoke-virtual {v3, v15, v0}, Lcom/google/android/gms/internal/ads/zzfwl;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v14, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-instance v15, Ljava/io/File;

    .line 270
    .line 271
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfwj;->a:Lcom/google/android/gms/internal/ads/zzfwk;

    .line 272
    .line 273
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcha;->h:Ljava/io/File;

    .line 274
    .line 275
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v19

    .line 279
    move-object/from16 v20, v0

    .line 280
    .line 281
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    move-object/from16 v19, v4

    .line 286
    .line 287
    const-string v4, ".done"

    .line 288
    .line 289
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object/from16 v4, v20

    .line 294
    .line 295
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfwl;

    .line 296
    .line 297
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzfwl;->a(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-direct {v15, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v3, 0x1

    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    invoke-virtual {v15}, Ljava/io/File;->isFile()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_a
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 319
    .line 320
    .line 321
    move-result-wide v4

    .line 322
    long-to-int v0, v4

    .line 323
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 328
    .line 329
    const-string v5, "Stream cache hit at "

    .line 330
    .line 331
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget-object v5, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 343
    .line 344
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcgu;

    .line 345
    .line 346
    invoke-direct {v6, v1, v2, v4, v0}, Lcom/google/android/gms/internal/ads/zzcgu;-><init>(Lcom/google/android/gms/internal/ads/zzcgx;Ljava/lang/String;Ljava/lang/String;I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 350
    .line 351
    .line 352
    return v3

    .line 353
    :cond_b
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcha;->h:Ljava/io/File;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcha;->j:Ljava/util/Set;

    .line 368
    .line 369
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    monitor-enter v3

    .line 374
    :try_start_0
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_c

    .line 379
    .line 380
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    add-int/lit8 v0, v0, 0x24

    .line 389
    .line 390
    new-instance v4, Ljava/lang/StringBuilder;

    .line 391
    .line 392
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 406
    .line 407
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    const-string v4, "inProgress"

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    invoke-virtual {v1, v2, v0, v4, v5}, Lcom/google/android/gms/internal/ads/zzcgx;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    monitor-exit v3

    .line 421
    return v16

    .line 422
    :catchall_0
    move-exception v0

    .line 423
    goto/16 :goto_1c

    .line 424
    .line 425
    :cond_c
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    const-string v11, "error"

    .line 430
    .line 431
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxh;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_16
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_15

    .line 432
    .line 433
    move-object/from16 v21, v11

    .line 434
    .line 435
    :try_start_2
    sget-object v11, Lcom/google/android/gms/internal/ads/zzfxg;->c:Lcom/google/android/gms/internal/ads/zzfxg;

    .line 436
    .line 437
    move-object/from16 v22, v15

    .line 438
    .line 439
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfwy;->c:Lcom/google/android/gms/internal/ads/zzfwy;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzfxh;->c:Lcom/google/android/gms/internal/ads/zzgqs;

    .line 445
    .line 446
    iput-object v15, v0, Lcom/google/android/gms/internal/ads/zzfxh;->f:Lcom/google/android/gms/internal/ads/zzgqs;

    .line 447
    .line 448
    const/4 v11, 0x0

    .line 449
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzfxh;->g:Lcom/google/android/gms/internal/ads/zzfwx;

    .line 450
    .line 451
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcgz;

    .line 452
    .line 453
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/zzcgz;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzfxh;->a(Lcom/google/android/gms/internal/ads/zzfwx;)Ljava/net/HttpURLConnection;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 461
    .line 462
    .line 463
    move-result v11
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 464
    const/16 v15, 0x190

    .line 465
    .line 466
    if-ge v11, v15, :cond_17

    .line 467
    .line 468
    :try_start_3
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentLength()I

    .line 469
    .line 470
    .line 471
    move-result v11
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_d

    .line 472
    if-gez v11, :cond_d

    .line 473
    .line 474
    :try_start_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    add-int/lit8 v0, v0, 0x37

    .line 483
    .line 484
    new-instance v5, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 500
    .line 501
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    const-string v5, "contentLengthMissing"

    .line 509
    .line 510
    const/4 v11, 0x0

    .line 511
    invoke-virtual {v1, v2, v0, v5, v11}, Lcom/google/android/gms/internal/ads/zzcgx;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 515
    .line 516
    .line 517
    return v16

    .line 518
    :catch_0
    move-exception v0

    .line 519
    :goto_7
    move-object v3, v4

    .line 520
    goto/16 :goto_19

    .line 521
    .line 522
    :catch_1
    move-exception v0

    .line 523
    goto :goto_7

    .line 524
    :cond_d
    :try_start_5
    sget-object v10, Lcom/google/android/gms/internal/ads/zzcha;->k:Ljava/text/DecimalFormat;

    .line 525
    .line 526
    move-object v15, v6

    .line 527
    move-object/from16 v23, v7

    .line 528
    .line 529
    int-to-long v6, v11

    .line 530
    invoke-virtual {v10, v6, v7}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->v:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 535
    .line 536
    move-object/from16 v24, v0

    .line 537
    .line 538
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    check-cast v0, Ljava/lang/Integer;

    .line 547
    .line 548
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_d

    .line 552
    const-string v0, "File too big for full file cache. Size: "

    .line 553
    .line 554
    if-le v11, v7, :cond_e

    .line 555
    .line 556
    :try_start_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    add-int/lit8 v7, v7, 0x21

    .line 565
    .line 566
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    add-int/2addr v7, v8

    .line 575
    new-instance v8, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 597
    .line 598
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    add-int/lit8 v5, v5, 0x28

    .line 610
    .line 611
    new-instance v7, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const-string v6, "sizeExceeded"

    .line 631
    .line 632
    invoke-virtual {v1, v2, v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzcgx;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 636
    .line 637
    .line 638
    return v16

    .line 639
    :cond_e
    :try_start_7
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    add-int/lit8 v3, v3, 0x14

    .line 648
    .line 649
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    add-int/2addr v3, v5

    .line 658
    new-instance v5, Ljava/lang/StringBuilder;

    .line 659
    .line 660
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 680
    .line 681
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual/range {v24 .. v24}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-static {v3}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    .line 689
    .line 690
    .line 691
    move-result-object v6

    .line 692
    new-instance v9, Ljava/io/FileOutputStream;

    .line 693
    .line 694
    invoke-direct {v9, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_d

    .line 695
    .line 696
    .line 697
    :try_start_8
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    const/high16 v3, 0x100000

    .line 702
    .line 703
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 708
    .line 709
    .line 710
    move-result-object v17

    .line 711
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 712
    .line 713
    .line 714
    move-result-wide v18

    .line 715
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->g0:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 716
    .line 717
    move-object/from16 v24, v0

    .line 718
    .line 719
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/Long;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_b

    .line 728
    .line 729
    move-object/from16 v25, v4

    .line 730
    .line 731
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 732
    .line 733
    .line 734
    move-result-wide v4

    .line 735
    new-instance v0, Lcom/google/android/gms/ads/internal/util/zzbu;

    .line 736
    .line 737
    invoke-direct {v0, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzbu;-><init>(J)V

    .line 738
    .line 739
    .line 740
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->f0:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 741
    .line 742
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v4

    .line 750
    check-cast v4, Ljava/lang/Long;

    .line 751
    .line 752
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 753
    .line 754
    .line 755
    move-result-wide v26

    .line 756
    move/from16 v4, v16

    .line 757
    .line 758
    :goto_8
    invoke-interface {v6, v3}, Ljava/nio/channels/ReadableByteChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-ltz v5, :cond_14

    .line 763
    .line 764
    add-int/2addr v4, v5

    .line 765
    if-gt v4, v7, :cond_13

    .line 766
    .line 767
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 768
    .line 769
    .line 770
    :goto_9
    invoke-virtual {v13, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-gtz v5, :cond_12

    .line 775
    .line 776
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 777
    .line 778
    .line 779
    invoke-interface/range {v17 .. v17}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 780
    .line 781
    .line 782
    move-result-wide v28

    .line 783
    sub-long v28, v28, v18

    .line 784
    .line 785
    const-wide/16 v30, 0x3e8

    .line 786
    .line 787
    mul-long v30, v30, v26

    .line 788
    .line 789
    cmp-long v5, v28, v30

    .line 790
    .line 791
    if-gtz v5, :cond_11

    .line 792
    .line 793
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzcha;->i:Z

    .line 794
    .line 795
    if-nez v5, :cond_10

    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzbu;->zza()Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_f

    .line 802
    .line 803
    move-object v5, v3

    .line 804
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    move-object/from16 v28, v6

    .line 809
    .line 810
    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 811
    .line 812
    move-object/from16 v29, v0

    .line 813
    .line 814
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcgr;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4

    .line 815
    .line 816
    move/from16 v20, v7

    .line 817
    .line 818
    move-object/from16 v7, v24

    .line 819
    .line 820
    move-object/from16 v24, v5

    .line 821
    .line 822
    move v5, v11

    .line 823
    move-object/from16 v11, v25

    .line 824
    .line 825
    move-object/from16 v25, v9

    .line 826
    .line 827
    const/4 v9, 0x1

    .line 828
    :try_start_a
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcgr;-><init>(Lcom/google/android/gms/internal/ads/zzcha;Ljava/lang/String;Ljava/lang/String;II)V

    .line 829
    .line 830
    .line 831
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 832
    .line 833
    .line 834
    goto :goto_c

    .line 835
    :catch_2
    move-exception v0

    .line 836
    goto/16 :goto_12

    .line 837
    .line 838
    :catch_3
    move-exception v0

    .line 839
    goto/16 :goto_12

    .line 840
    .line 841
    :catch_4
    move-exception v0

    .line 842
    :goto_a
    move-object/from16 v11, v25

    .line 843
    .line 844
    :goto_b
    move-object/from16 v25, v9

    .line 845
    .line 846
    goto/16 :goto_12

    .line 847
    .line 848
    :catch_5
    move-exception v0

    .line 849
    goto :goto_a

    .line 850
    :cond_f
    move-object/from16 v29, v0

    .line 851
    .line 852
    move-object/from16 v28, v6

    .line 853
    .line 854
    move/from16 v20, v7

    .line 855
    .line 856
    move v5, v11

    .line 857
    move-object/from16 v7, v24

    .line 858
    .line 859
    move-object/from16 v11, v25

    .line 860
    .line 861
    move-object/from16 v24, v3

    .line 862
    .line 863
    move-object/from16 v25, v9

    .line 864
    .line 865
    const/4 v9, 0x1

    .line 866
    :goto_c
    move-object/from16 v3, v24

    .line 867
    .line 868
    move-object/from16 v9, v25

    .line 869
    .line 870
    move-object/from16 v6, v28

    .line 871
    .line 872
    move-object/from16 v0, v29

    .line 873
    .line 874
    move-object/from16 v24, v7

    .line 875
    .line 876
    move-object/from16 v25, v11

    .line 877
    .line 878
    move/from16 v7, v20

    .line 879
    .line 880
    move v11, v5

    .line 881
    goto :goto_8

    .line 882
    :cond_10
    move-object/from16 v11, v25

    .line 883
    .line 884
    move-object/from16 v25, v9

    .line 885
    .line 886
    const-string v3, "externalAbort"
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2

    .line 887
    .line 888
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 889
    .line 890
    const-string v4, "abort requested"

    .line 891
    .line 892
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_6

    .line 896
    :catch_6
    move-exception v0

    .line 897
    goto :goto_d

    .line 898
    :catch_7
    move-exception v0

    .line 899
    :goto_d
    move-object v5, v11

    .line 900
    move-object v11, v3

    .line 901
    move-object v3, v5

    .line 902
    :goto_e
    move-object/from16 v15, v25

    .line 903
    .line 904
    const/4 v5, 0x0

    .line 905
    goto/16 :goto_1a

    .line 906
    .line 907
    :cond_11
    move-object/from16 v11, v25

    .line 908
    .line 909
    move-object/from16 v25, v9

    .line 910
    .line 911
    :try_start_c
    const-string v3, "downloadTimeout"
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_2

    .line 912
    .line 913
    :try_start_d
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    add-int/lit8 v4, v4, 0x1d

    .line 926
    .line 927
    new-instance v5, Ljava/lang/StringBuilder;

    .line 928
    .line 929
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 930
    .line 931
    .line 932
    move-object/from16 v6, v23

    .line 933
    .line 934
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 941
    .line 942
    .line 943
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v15
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_6

    .line 947
    :try_start_e
    new-instance v0, Ljava/io/IOException;

    .line 948
    .line 949
    const-string v4, "stream cache time limit exceeded"

    .line 950
    .line 951
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v0
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_8

    .line 955
    :catch_8
    move-exception v0

    .line 956
    goto :goto_f

    .line 957
    :catch_9
    move-exception v0

    .line 958
    :goto_f
    move-object v5, v11

    .line 959
    move-object v11, v3

    .line 960
    move-object v3, v5

    .line 961
    move-object v5, v15

    .line 962
    move-object/from16 v15, v25

    .line 963
    .line 964
    goto/16 :goto_1a

    .line 965
    .line 966
    :cond_12
    move v5, v11

    .line 967
    move-object/from16 v11, v25

    .line 968
    .line 969
    move-object/from16 v25, v9

    .line 970
    .line 971
    const/4 v9, 0x1

    .line 972
    move-object/from16 v9, v25

    .line 973
    .line 974
    move-object/from16 v25, v11

    .line 975
    .line 976
    move v11, v5

    .line 977
    goto/16 :goto_9

    .line 978
    .line 979
    :cond_13
    move-object/from16 v7, v24

    .line 980
    .line 981
    move-object/from16 v11, v25

    .line 982
    .line 983
    move-object/from16 v25, v9

    .line 984
    .line 985
    :try_start_f
    const-string v3, "sizeExceeded"
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_2

    .line 986
    .line 987
    :try_start_10
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v4

    .line 995
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    add-int/lit8 v4, v4, 0x28

    .line 1000
    .line 1001
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v15
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1016
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 1017
    .line 1018
    const-string v4, "stream cache file size limit exceeded"

    .line 1019
    .line 1020
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_8

    .line 1024
    :cond_14
    move-object/from16 v11, v25

    .line 1025
    .line 1026
    move-object/from16 v25, v9

    .line 1027
    .line 1028
    const/4 v9, 0x1

    .line 1029
    :try_start_12
    invoke-virtual/range {v25 .. v25}, Ljava/io/FileOutputStream;->close()V

    .line 1030
    .line 1031
    .line 1032
    const/4 v0, 0x3

    .line 1033
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v0

    .line 1037
    if-eqz v0, :cond_15

    .line 1038
    .line 1039
    int-to-long v5, v4

    .line 1040
    invoke-virtual {v10, v5, v6}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    add-int/lit8 v3, v3, 0x16

    .line 1053
    .line 1054
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v5

    .line 1058
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    add-int/2addr v3, v5

    .line 1063
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    :cond_15
    move/from16 v3, v16

    .line 1088
    .line 1089
    invoke-virtual {v14, v9, v3}, Ljava/io/File;->setReadable(ZZ)Z

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isFile()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_16

    .line 1097
    .line 1098
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v5

    .line 1102
    move-object/from16 v0, v22

    .line 1103
    .line 1104
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_2

    .line 1105
    .line 1106
    .line 1107
    goto :goto_10

    .line 1108
    :cond_16
    move-object/from16 v0, v22

    .line 1109
    .line 1110
    :try_start_13
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_2

    .line 1111
    .line 1112
    .line 1113
    :catch_a
    :goto_10
    :try_start_14
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    sget-object v3, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 1118
    .line 1119
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcgu;

    .line 1120
    .line 1121
    invoke-direct {v5, v1, v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzcgu;-><init>(Lcom/google/android/gms/internal/ads/zzcgx;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1125
    .line 1126
    .line 1127
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcha;->j:Ljava/util/Set;

    .line 1128
    .line 1129
    invoke-interface {v0, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_2

    .line 1130
    .line 1131
    .line 1132
    return v9

    .line 1133
    :catch_b
    move-exception v0

    .line 1134
    :goto_11
    move-object v11, v4

    .line 1135
    goto/16 :goto_b

    .line 1136
    .line 1137
    :catch_c
    move-exception v0

    .line 1138
    goto :goto_11

    .line 1139
    :goto_12
    move-object v3, v11

    .line 1140
    move-object/from16 v11, v21

    .line 1141
    .line 1142
    goto/16 :goto_e

    .line 1143
    .line 1144
    :catch_d
    move-exception v0

    .line 1145
    :goto_13
    move-object v11, v4

    .line 1146
    move-object v3, v11

    .line 1147
    goto/16 :goto_19

    .line 1148
    .line 1149
    :catch_e
    move-exception v0

    .line 1150
    goto :goto_13

    .line 1151
    :cond_17
    move-object v3, v4

    .line 1152
    :try_start_15
    const-string v4, "badUrl"
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_14
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_13

    .line 1153
    .line 1154
    :try_start_16
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1163
    .line 1164
    .line 1165
    move-result v5

    .line 1166
    add-int/lit8 v5, v5, 0x1b

    .line 1167
    .line 1168
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1171
    .line 1172
    .line 1173
    move-object/from16 v5, v19

    .line 1174
    .line 1175
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v5
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_11

    .line 1185
    :try_start_17
    new-instance v0, Ljava/io/IOException;

    .line 1186
    .line 1187
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    add-int/lit8 v6, v6, 0x15

    .line 1196
    .line 1197
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 1202
    .line 1203
    .line 1204
    move-result v7

    .line 1205
    add-int/2addr v6, v7

    .line 1206
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1209
    .line 1210
    .line 1211
    move-object/from16 v6, v18

    .line 1212
    .line 1213
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    move-object/from16 v6, v17

    .line 1220
    .line 1221
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v6

    .line 1231
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_f

    .line 1235
    :catch_f
    move-exception v0

    .line 1236
    goto :goto_14

    .line 1237
    :catch_10
    move-exception v0

    .line 1238
    :goto_14
    move-object v11, v4

    .line 1239
    :goto_15
    const/4 v15, 0x0

    .line 1240
    goto :goto_1a

    .line 1241
    :catch_11
    move-exception v0

    .line 1242
    goto :goto_16

    .line 1243
    :catch_12
    move-exception v0

    .line 1244
    :goto_16
    move-object v11, v4

    .line 1245
    :goto_17
    const/4 v5, 0x0

    .line 1246
    goto :goto_15

    .line 1247
    :catch_13
    move-exception v0

    .line 1248
    goto :goto_19

    .line 1249
    :catch_14
    move-exception v0

    .line 1250
    goto :goto_19

    .line 1251
    :catch_15
    move-exception v0

    .line 1252
    :goto_18
    move-object v3, v4

    .line 1253
    move-object/from16 v21, v11

    .line 1254
    .line 1255
    goto :goto_19

    .line 1256
    :catch_16
    move-exception v0

    .line 1257
    goto :goto_18

    .line 1258
    :goto_19
    move-object/from16 v11, v21

    .line 1259
    .line 1260
    goto :goto_17

    .line 1261
    :goto_1a
    instance-of v4, v0, Ljava/lang/RuntimeException;

    .line 1262
    .line 1263
    if-eqz v4, :cond_18

    .line 1264
    .line 1265
    const-string v4, "VideoStreamFullFileCache.preload"

    .line 1266
    .line 1267
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v6

    .line 1271
    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1272
    .line 1273
    .line 1274
    :cond_18
    :try_start_18
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_17
    .catch Ljava/lang/NullPointerException; {:try_start_18 .. :try_end_18} :catch_17

    .line 1275
    .line 1276
    .line 1277
    :catch_17
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzcha;->i:Z

    .line 1278
    .line 1279
    const-string v6, "\""

    .line 1280
    .line 1281
    if-eqz v4, :cond_19

    .line 1282
    .line 1283
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    add-int/lit8 v0, v0, 0x1a

    .line 1294
    .line 1295
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1296
    .line 1297
    .line 1298
    const-string v0, "Preload aborted for URL \""

    .line 1299
    .line 1300
    invoke-static {v4, v0, v2, v6}, Landroid/support/v4/media/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1305
    .line 1306
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_1b

    .line 1310
    :cond_19
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1315
    .line 1316
    .line 1317
    move-result v4

    .line 1318
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1319
    .line 1320
    add-int/lit8 v4, v4, 0x19

    .line 1321
    .line 1322
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1323
    .line 1324
    .line 1325
    const-string v4, "Preload failed for URL \""

    .line 1326
    .line 1327
    invoke-static {v7, v4, v2, v6}, Landroid/support/v4/media/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1332
    .line 1333
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1334
    .line 1335
    .line 1336
    :goto_1b
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-eqz v0, :cond_1a

    .line 1341
    .line 1342
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 1343
    .line 1344
    .line 1345
    move-result v0

    .line 1346
    if-nez v0, :cond_1a

    .line 1347
    .line 1348
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    const-string v4, "Could not delete partial cache file at "

    .line 1357
    .line 1358
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    :cond_1a
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    invoke-virtual {v1, v2, v0, v11, v5}, Lcom/google/android/gms/internal/ads/zzcgx;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcha;->j:Ljava/util/Set;

    .line 1373
    .line 1374
    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1375
    .line 1376
    .line 1377
    const/16 v16, 0x0

    .line 1378
    .line 1379
    return v16

    .line 1380
    :goto_1c
    :try_start_19
    monitor-exit v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    .line 1381
    throw v0

    .line 1382
    :cond_1b
    const-string v0, "noCacheDir"

    .line 1383
    .line 1384
    const/4 v11, 0x0

    .line 1385
    invoke-virtual {v1, v2, v11, v0, v11}, Lcom/google/android/gms/internal/ads/zzcgx;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    const/16 v16, 0x0

    .line 1389
    .line 1390
    return v16
.end method

.method public final o()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcha;->i:Z

    .line 3
    .line 4
    return-void
.end method
