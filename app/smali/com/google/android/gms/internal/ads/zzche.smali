.class final synthetic Lcom/google/android/gms/internal/ads/zzche;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzchg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzche;->c:Lcom/google/android/gms/internal/ads/zzchg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzche;->c:Lcom/google/android/gms/internal/ads/zzchg;

    .line 4
    .line 5
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->i:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzf(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "cache:"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const-string v19, "error"

    .line 22
    .line 23
    const-string v0, " ms"

    .line 24
    .line 25
    const-string v2, "Timeout reached. Limit: "

    .line 26
    .line 27
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->f0:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Long;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide/16 v8, 0x3e8

    .line 44
    .line 45
    mul-long/2addr v6, v8

    .line 46
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->w:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-long v8, v4

    .line 63
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->u2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 64
    .line 65
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/zzchg;->m:J

    .line 89
    .line 90
    sub-long/2addr v10, v12

    .line 91
    cmp-long v10, v10, v6

    .line 92
    .line 93
    if-gtz v10, :cond_a

    .line 94
    .line 95
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->j:Z

    .line 96
    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->k:Z

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    monitor-exit v3

    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_0
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->h:Lcom/google/android/gms/internal/ads/zzchz;

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchz;->p()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->h:Lcom/google/android/gms/internal/ads/zzchz;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzms;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    const-wide/16 v20, 0x0

    .line 123
    .line 124
    cmp-long v0, v6, v20

    .line 125
    .line 126
    if-lez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->h:Lcom/google/android/gms/internal/ads/zzchz;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzms;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/zzchg;->n:J

    .line 137
    .line 138
    cmp-long v0, v10, v12

    .line 139
    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    cmp-long v0, v10, v20

    .line 143
    .line 144
    if-lez v0, :cond_1

    .line 145
    .line 146
    const/4 v0, 0x1

    .line 147
    :goto_0
    move/from16 v16, v0

    .line 148
    .line 149
    move v0, v4

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    const/4 v0, 0x0

    .line 152
    goto :goto_0

    .line 153
    :goto_1
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzchg;->i:Ljava/lang/String;

    .line 154
    .line 155
    const-wide/16 v12, -0x1

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzchg;->h:Lcom/google/android/gms/internal/ads/zzchz;

    .line 160
    .line 161
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchz;->t()J

    .line 162
    .line 163
    .line 164
    move-result-wide v14

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move-wide v14, v12

    .line 167
    :goto_2
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzchg;->h:Lcom/google/android/gms/internal/ads/zzchz;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzchz;->u()J

    .line 172
    .line 173
    .line 174
    move-result-wide v17

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    move-wide/from16 v17, v12

    .line 177
    .line 178
    :goto_3
    if-eqz v0, :cond_4

    .line 179
    .line 180
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->h:Lcom/google/android/gms/internal/ads/zzchz;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchz;->v()J

    .line 183
    .line 184
    .line 185
    move-result-wide v12

    .line 186
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfb;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcfb;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    move/from16 v22, v0

    .line 199
    .line 200
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 201
    .line 202
    move-wide/from16 v23, v8

    .line 203
    .line 204
    move-wide v8, v6

    .line 205
    move-wide v6, v10

    .line 206
    move-wide v10, v14

    .line 207
    move-wide v14, v12

    .line 208
    move-wide/from16 v12, v17

    .line 209
    .line 210
    move/from16 v18, v2

    .line 211
    .line 212
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcgs;

    .line 213
    .line 214
    move/from16 v17, v22

    .line 215
    .line 216
    invoke-direct/range {v2 .. v18}, Lcom/google/android/gms/internal/ads/zzcgs;-><init>(Lcom/google/android/gms/internal/ads/zzcgx;Ljava/lang/String;Ljava/lang/String;JJJJJZII)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 220
    .line 221
    .line 222
    iput-wide v6, v3, Lcom/google/android/gms/internal/ads/zzchg;->n:J

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_5
    move-wide/from16 v23, v8

    .line 226
    .line 227
    move-wide v8, v6

    .line 228
    move-wide v6, v10

    .line 229
    :goto_4
    cmp-long v0, v6, v8

    .line 230
    .line 231
    if-ltz v0, :cond_6

    .line 232
    .line 233
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzchg;->i:Ljava/lang/String;

    .line 234
    .line 235
    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    .line 236
    .line 237
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcgv;

    .line 238
    .line 239
    move-wide v6, v8

    .line 240
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzcgv;-><init>(Lcom/google/android/gms/internal/ads/zzcgx;Ljava/lang/String;Ljava/lang/String;J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 244
    .line 245
    .line 246
    monitor-exit v3

    .line 247
    goto/16 :goto_7

    .line 248
    .line 249
    :cond_6
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzchg;->h:Lcom/google/android/gms/internal/ads/zzchz;

    .line 250
    .line 251
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzchz;->q:I

    .line 252
    .line 253
    int-to-long v8, v0

    .line 254
    cmp-long v0, v8, v23

    .line 255
    .line 256
    if-ltz v0, :cond_7

    .line 257
    .line 258
    cmp-long v0, v6, v20

    .line 259
    .line 260
    if-lez v0, :cond_7

    .line 261
    .line 262
    monitor-exit v3

    .line 263
    goto/16 :goto_7

    .line 264
    .line 265
    :cond_7
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 266
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->g0:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 267
    .line 268
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v4

    .line 282
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfxl;

    .line 283
    .line 284
    new-instance v2, Lcom/google/android/gms/internal/ads/zzche;

    .line 285
    .line 286
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzche;-><init>(Lcom/google/android/gms/internal/ads/zzchg;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_8
    :try_start_2
    const-string v19, "exoPlayerReleased"

    .line 294
    .line 295
    new-instance v0, Ljava/io/IOException;

    .line 296
    .line 297
    const-string v2, "ExoPlayer was released during preloading."

    .line 298
    .line 299
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_9
    const-string v19, "externalAbort"

    .line 304
    .line 305
    new-instance v0, Ljava/io/IOException;

    .line 306
    .line 307
    const-string v2, "Abort requested before buffering finished. "

    .line 308
    .line 309
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_a
    const-string v19, "downloadTimeout"

    .line 314
    .line 315
    new-instance v4, Ljava/io/IOException;

    .line 316
    .line 317
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    add-int/lit8 v8, v8, 0x1b

    .line 326
    .line 327
    new-instance v9, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw v4

    .line 349
    :goto_5
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 350
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 351
    :catch_0
    move-exception v0

    .line 352
    move-object/from16 v2, v19

    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catchall_0
    move-exception v0

    .line 356
    goto :goto_5

    .line 357
    :goto_6
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzchg;->i:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    add-int/lit8 v7, v7, 0x22

    .line 376
    .line 377
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    new-instance v9, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    add-int/2addr v7, v8

    .line 384
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 385
    .line 386
    .line 387
    const-string v7, "Failed to preload url "

    .line 388
    .line 389
    const-string v8, " Exception: "

    .line 390
    .line 391
    invoke-static {v9, v7, v4, v8, v6}, Landroid/support/v4/media/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 396
    .line 397
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    const-string v4, "VideoStreamExoPlayerCache.preload"

    .line 401
    .line 402
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/internal/ads/zzcda;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzchg;->release()V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzchg;->r(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzchg;->i:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v3, v4, v5, v2, v0}, Lcom/google/android/gms/internal/ads/zzcgx;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :goto_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzB()Lcom/google/android/gms/internal/ads/zzcgq;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzchg;->l:Lcom/google/android/gms/internal/ads/zzcgp;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcgq;->c:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    return-void
.end method
