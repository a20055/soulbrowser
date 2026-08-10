.class public Lcom/google/android/gms/internal/ads/zzarz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzard;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzary;

.field public final b:Lcom/google/android/gms/internal/ads/zzasb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzasl;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzasb;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzasb;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzarz;->a:Lcom/google/android/gms/internal/ads/zzary;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzarz;->b:Lcom/google/android/gms/internal/ads/zzasb;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/gms/internal/ads/zzark;)Lcom/google/android/gms/internal/ads/zzarg;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "]"

    .line 6
    .line 7
    const-string v4, "Error occurred when closing InputStream"

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    :goto_0
    const/4 v8, 0x1

    .line 14
    const/4 v10, 0x0

    .line 15
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzark;->zzk()Lcom/google/android/gms/internal/ads/zzaqt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 22
    .line 23
    const/16 v16, 0x2

    .line 24
    .line 25
    goto :goto_3

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move/from16 v17, v8

    .line 28
    .line 29
    const/16 v16, 0x2

    .line 30
    .line 31
    goto/16 :goto_13

    .line 32
    .line 33
    :cond_0
    new-instance v11, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaqt;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v12, :cond_1

    .line 41
    .line 42
    const-string v13, "If-None-Match"

    .line 43
    .line 44
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/zzaqt;->d:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    const-wide/16 v14, 0x0

    .line 50
    .line 51
    cmp-long v0, v12, v14

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    :try_start_1
    const-string v0, "If-Modified-Since"

    .line 56
    .line 57
    const-string v14, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 58
    .line 59
    new-instance v15, Ljava/text/SimpleDateFormat;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 60
    .line 61
    const/16 v16, 0x2

    .line 62
    .line 63
    :try_start_2
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-direct {v15, v14, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 66
    .line 67
    .line 68
    const-string v7, "GMT"

    .line 69
    .line 70
    invoke-static {v7}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v15, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Ljava/util/Date;

    .line 78
    .line 79
    invoke-direct {v7, v12, v13}, Ljava/util/Date;-><init>(J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v11, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catch_1
    move-exception v0

    .line 91
    :goto_1
    move/from16 v17, v8

    .line 92
    .line 93
    goto/16 :goto_13

    .line 94
    .line 95
    :catch_2
    move-exception v0

    .line 96
    const/16 v16, 0x2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/16 v16, 0x2

    .line 100
    .line 101
    :goto_2
    move-object v0, v11

    .line 102
    :goto_3
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzarz;->a:Lcom/google/android/gms/internal/ads/zzary;

    .line 103
    .line 104
    invoke-virtual {v7, v2, v0}, Lcom/google/android/gms/internal/ads/zzary;->a(Lcom/google/android/gms/internal/ads/zzark;Ljava/util/Map;)Lcom/google/android/gms/internal/ads/zzasi;

    .line 105
    .line 106
    .line 107
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 108
    :try_start_3
    iget v0, v7, Lcom/google/android/gms/internal/ads/zzasi;->a:I

    .line 109
    .line 110
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/zzasi;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v11}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    const/16 v12, 0x130

    .line 117
    .line 118
    if-ne v0, v12, :cond_9

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzark;->zzk()Lcom/google/android/gms/internal/ads/zzaqt;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarg;

    .line 130
    .line 131
    invoke-direct {v0, v12, v10, v8, v11}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I[BZLjava/util/List;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :catch_3
    move-exception v0

    .line 137
    move/from16 v17, v8

    .line 138
    .line 139
    goto/16 :goto_12

    .line 140
    .line 141
    :cond_3
    new-instance v13, Ljava/util/TreeSet;

    .line 142
    .line 143
    sget-object v14, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 144
    .line 145
    invoke-direct {v13, v14}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-nez v14, :cond_4

    .line 153
    .line 154
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    if-eqz v15, :cond_4

    .line 163
    .line 164
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    check-cast v15, Lcom/google/android/gms/internal/ads/zzarc;

    .line 169
    .line 170
    iget-object v15, v15, Lcom/google/android/gms/internal/ads/zzarc;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-direct {v14, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 179
    .line 180
    .line 181
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaqt;->h:Ljava/util/List;

    .line 182
    .line 183
    if-eqz v11, :cond_6

    .line 184
    .line 185
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-nez v11, :cond_8

    .line 190
    .line 191
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaqt;->h:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v15

    .line 201
    if-eqz v15, :cond_8

    .line 202
    .line 203
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    check-cast v15, Lcom/google/android/gms/internal/ads/zzarc;

    .line 208
    .line 209
    iget-object v10, v15, Lcom/google/android/gms/internal/ads/zzarc;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v13, v10}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-nez v10, :cond_5

    .line 216
    .line 217
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    :cond_5
    const/4 v10, 0x0

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaqt;->g:Ljava/util/Map;

    .line 223
    .line 224
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    if-nez v10, :cond_8

    .line 229
    .line 230
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaqt;->g:Ljava/util/Map;

    .line 231
    .line 232
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    :cond_7
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    if-eqz v11, :cond_8

    .line 245
    .line 246
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    check-cast v11, Ljava/util/Map$Entry;

    .line 251
    .line 252
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v13, v15}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-nez v15, :cond_7

    .line 261
    .line 262
    new-instance v15, Lcom/google/android/gms/internal/ads/zzarc;

    .line 263
    .line 264
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move-object/from16 v9, v17

    .line 269
    .line 270
    check-cast v9, Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Ljava/lang/String;

    .line 277
    .line 278
    invoke-direct {v15, v9, v11}, Lcom/google/android/gms/internal/ads/zzarc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_8
    new-instance v9, Lcom/google/android/gms/internal/ads/zzarg;

    .line 286
    .line 287
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaqt;->a:[B

    .line 288
    .line 289
    invoke-direct {v9, v12, v0, v8, v14}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I[BZLjava/util/List;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v9

    .line 293
    :goto_7
    return-object v0

    .line 294
    :cond_9
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzasi;->d:Ljava/io/InputStream;

    .line 295
    .line 296
    if-eqz v9, :cond_a

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_a
    const/4 v9, 0x0

    .line 300
    :goto_8
    if-eqz v9, :cond_c

    .line 301
    .line 302
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzasi;->c:I

    .line 303
    .line 304
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzarz;->b:Lcom/google/android/gms/internal/ads/zzasb;

    .line 305
    .line 306
    new-instance v13, Lcom/google/android/gms/internal/ads/zzasm;

    .line 307
    .line 308
    invoke-direct {v13, v12, v10}, Lcom/google/android/gms/internal/ads/zzasm;-><init>(Lcom/google/android/gms/internal/ads/zzasb;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 309
    .line 310
    .line 311
    const/16 v10, 0x400

    .line 312
    .line 313
    :try_start_4
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzasb;->a(I)[B

    .line 314
    .line 315
    .line 316
    move-result-object v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 317
    :goto_9
    :try_start_5
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    .line 318
    .line 319
    .line 320
    move-result v14

    .line 321
    const/4 v15, -0x1

    .line 322
    if-eq v14, v15, :cond_b

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-virtual {v13, v10, v15, v14}, Lcom/google/android/gms/internal/ads/zzasm;->write([BII)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    goto :goto_b

    .line 331
    :cond_b
    const/4 v15, 0x0

    .line 332
    invoke-virtual {v13}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 333
    .line 334
    .line 335
    move-result-object v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 336
    :try_start_6
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 337
    .line 338
    .line 339
    goto :goto_a

    .line 340
    :catch_4
    :try_start_7
    new-array v9, v15, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzarw;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :goto_a
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzasb;->b([B)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzasm;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    .line 349
    .line 350
    .line 351
    move-object v10, v14

    .line 352
    goto :goto_d

    .line 353
    :catchall_1
    move-exception v0

    .line 354
    const/4 v10, 0x0

    .line 355
    :goto_b
    :try_start_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 356
    .line 357
    .line 358
    goto :goto_c

    .line 359
    :catch_5
    const/4 v15, 0x0

    .line 360
    :try_start_9
    new-array v9, v15, [Ljava/lang/Object;

    .line 361
    .line 362
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/ads/zzarw;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :goto_c
    invoke-virtual {v12, v10}, Lcom/google/android/gms/internal/ads/zzasb;->b([B)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzasm;->close()V

    .line 369
    .line 370
    .line 371
    throw v0

    .line 372
    :cond_c
    const/4 v15, 0x0

    .line 373
    new-array v9, v15, [B
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 374
    .line 375
    move-object v10, v9

    .line 376
    :goto_d
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 377
    .line 378
    .line 379
    move-result-wide v12

    .line 380
    sub-long/2addr v12, v5

    .line 381
    sget-boolean v9, Lcom/google/android/gms/internal/ads/zzarw;->a:Z

    .line 382
    .line 383
    if-nez v9, :cond_e

    .line 384
    .line 385
    const-wide/16 v14, 0xbb8

    .line 386
    .line 387
    cmp-long v9, v12, v14

    .line 388
    .line 389
    if-lez v9, :cond_d

    .line 390
    .line 391
    goto :goto_e

    .line 392
    :cond_d
    move/from16 v17, v8

    .line 393
    .line 394
    goto :goto_10

    .line 395
    :cond_e
    :goto_e
    const-string v9, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 396
    .line 397
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    if-eqz v10, :cond_f

    .line 402
    .line 403
    array-length v13, v10

    .line 404
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v13

    .line 408
    goto :goto_f

    .line 409
    :catch_6
    move-exception v0

    .line 410
    move/from16 v17, v8

    .line 411
    .line 412
    goto :goto_11

    .line 413
    :cond_f
    const-string v13, "null"

    .line 414
    .line 415
    :goto_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v14

    .line 419
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzark;->zzy()Lcom/google/android/gms/internal/ads/zzaqy;

    .line 420
    .line 421
    .line 422
    move-result-object v15

    .line 423
    iget v15, v15, Lcom/google/android/gms/internal/ads/zzaqy;->b:I

    .line 424
    .line 425
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v15
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6

    .line 429
    move/from16 v17, v8

    .line 430
    .line 431
    const/4 v8, 0x5

    .line 432
    :try_start_b
    new-array v8, v8, [Ljava/lang/Object;

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    aput-object v2, v8, v18

    .line 437
    .line 438
    aput-object v12, v8, v17

    .line 439
    .line 440
    aput-object v13, v8, v16

    .line 441
    .line 442
    const/4 v12, 0x3

    .line 443
    aput-object v14, v8, v12

    .line 444
    .line 445
    const/4 v12, 0x4

    .line 446
    aput-object v15, v8, v12

    .line 447
    .line 448
    invoke-static {v9, v8}, Lcom/google/android/gms/internal/ads/zzarw;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    :goto_10
    const/16 v8, 0xc8

    .line 452
    .line 453
    if-lt v0, v8, :cond_10

    .line 454
    .line 455
    const/16 v8, 0x12b

    .line 456
    .line 457
    if-gt v0, v8, :cond_10

    .line 458
    .line 459
    new-instance v8, Lcom/google/android/gms/internal/ads/zzarg;

    .line 460
    .line 461
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 462
    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    invoke-direct {v8, v0, v10, v15, v11}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I[BZLjava/util/List;)V

    .line 466
    .line 467
    .line 468
    return-object v8

    .line 469
    :catch_7
    move-exception v0

    .line 470
    goto :goto_11

    .line 471
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 474
    .line 475
    .line 476
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_7

    .line 477
    :goto_11
    move-object/from16 v19, v10

    .line 478
    .line 479
    move-object v10, v7

    .line 480
    move-object/from16 v7, v19

    .line 481
    .line 482
    goto :goto_14

    .line 483
    :goto_12
    move-object v10, v7

    .line 484
    const/4 v7, 0x0

    .line 485
    goto :goto_14

    .line 486
    :goto_13
    const/4 v7, 0x0

    .line 487
    const/4 v10, 0x0

    .line 488
    :goto_14
    instance-of v8, v0, Ljava/net/SocketTimeoutException;

    .line 489
    .line 490
    if-eqz v8, :cond_11

    .line 491
    .line 492
    new-instance v0, Lcom/google/android/gms/internal/ads/zzars;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string v7, "socket"

    .line 498
    .line 499
    goto :goto_16

    .line 500
    :cond_11
    instance-of v8, v0, Ljava/net/MalformedURLException;

    .line 501
    .line 502
    if-nez v8, :cond_18

    .line 503
    .line 504
    if-eqz v10, :cond_17

    .line 505
    .line 506
    iget v0, v10, Lcom/google/android/gms/internal/ads/zzasi;->a:I

    .line 507
    .line 508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzark;->zzh()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    move/from16 v11, v16

    .line 517
    .line 518
    new-array v11, v11, [Ljava/lang/Object;

    .line 519
    .line 520
    const/4 v15, 0x0

    .line 521
    aput-object v8, v11, v15

    .line 522
    .line 523
    aput-object v9, v11, v17

    .line 524
    .line 525
    const-string v8, "Unexpected response code %d for %s"

    .line 526
    .line 527
    invoke-static {v8, v11}, Lcom/google/android/gms/internal/ads/zzarw;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    if-eqz v7, :cond_15

    .line 531
    .line 532
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzasi;->b:Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-static {v8}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    new-instance v9, Lcom/google/android/gms/internal/ads/zzarg;

    .line 539
    .line 540
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 541
    .line 542
    .line 543
    invoke-direct {v9, v0, v7, v15, v8}, Lcom/google/android/gms/internal/ads/zzarg;-><init>(I[BZLjava/util/List;)V

    .line 544
    .line 545
    .line 546
    const/16 v7, 0x191

    .line 547
    .line 548
    if-eq v0, v7, :cond_14

    .line 549
    .line 550
    const/16 v7, 0x193

    .line 551
    .line 552
    if-ne v0, v7, :cond_12

    .line 553
    .line 554
    goto :goto_15

    .line 555
    :cond_12
    const/16 v2, 0x190

    .line 556
    .line 557
    if-lt v0, v2, :cond_13

    .line 558
    .line 559
    const/16 v2, 0x1f3

    .line 560
    .line 561
    if-gt v0, v2, :cond_13

    .line 562
    .line 563
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqx;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 566
    .line 567
    .line 568
    throw v0

    .line 569
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarr;

    .line 570
    .line 571
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_14
    :goto_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqs;

    .line 576
    .line 577
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 578
    .line 579
    .line 580
    const-string v7, "auth"

    .line 581
    .line 582
    goto :goto_16

    .line 583
    :cond_15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarf;

    .line 584
    .line 585
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 586
    .line 587
    .line 588
    const-string v7, "network"

    .line 589
    .line 590
    :goto_16
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzark;->zzy()Lcom/google/android/gms/internal/ads/zzaqy;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzark;->zzo()I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    :try_start_c
    iget v10, v8, Lcom/google/android/gms/internal/ads/zzaqy;->b:I

    .line 599
    .line 600
    add-int/lit8 v10, v10, 0x1

    .line 601
    .line 602
    iput v10, v8, Lcom/google/android/gms/internal/ads/zzaqy;->b:I

    .line 603
    .line 604
    iget v11, v8, Lcom/google/android/gms/internal/ads/zzaqy;->a:I

    .line 605
    .line 606
    int-to-float v12, v11

    .line 607
    float-to-int v12, v12

    .line 608
    add-int/2addr v11, v12

    .line 609
    iput v11, v8, Lcom/google/android/gms/internal/ads/zzaqy;->a:I
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzart; {:try_start_c .. :try_end_c} :catch_8

    .line 610
    .line 611
    move/from16 v8, v17

    .line 612
    .line 613
    if-gt v10, v8, :cond_16

    .line 614
    .line 615
    new-instance v0, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v7, "-retry [timeout="

    .line 624
    .line 625
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzark;->zzc(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_0

    .line 642
    .line 643
    :cond_16
    :try_start_d
    throw v0
    :try_end_d
    .catch Lcom/google/android/gms/internal/ads/zzart; {:try_start_d .. :try_end_d} :catch_8

    .line 644
    :catch_8
    move-exception v0

    .line 645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 646
    .line 647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    const-string v5, "-timeout-giveup [timeout="

    .line 654
    .line 655
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzark;->zzc(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_17
    new-instance v2, Lcom/google/android/gms/internal/ads/zzarh;

    .line 673
    .line 674
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    throw v2

    .line 678
    :cond_18
    new-instance v3, Ljava/lang/RuntimeException;

    .line 679
    .line 680
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzark;->zzh()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    const-string v4, "Bad URL "

    .line 689
    .line 690
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-direct {v3, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 695
    .line 696
    .line 697
    throw v3
.end method
