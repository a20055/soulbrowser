.class public final Lcom/google/android/gms/internal/ads/zzega;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzflu;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzega;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzega;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzega;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzefy;)Lcom/google/android/gms/internal/ads/zzefz;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzefy;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzefy;->b:I

    .line 8
    .line 9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzefy;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzefy;->d:[B

    .line 12
    .line 13
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzefy;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v13

    .line 23
    const-string v15, ""

    .line 24
    .line 25
    const-string v0, "AdRequestServiceImpl: Sending request: "

    .line 26
    .line 27
    const-string v3, "SDK version: "

    .line 28
    .line 29
    const-string v4, "Received error HTTP response code: "

    .line 30
    .line 31
    :try_start_0
    new-instance v5, Lcom/google/android/gms/internal/ads/zzefz;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    iput v6, v5, Lcom/google/android/gms/internal/ads/zzefz;->a:I

    .line 38
    .line 39
    new-instance v7, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v7, v5, Lcom/google/android/gms/internal/ads/zzefz;->b:Ljava/util/HashMap;

    .line 45
    .line 46
    iput-object v15, v5, Lcom/google/android/gms/internal/ads/zzefz;->c:Ljava/lang/String;

    .line 47
    .line 48
    const-wide/16 v7, -0x1

    .line 49
    .line 50
    iput-wide v7, v5, Lcom/google/android/gms/internal/ads/zzefz;->d:J

    .line 51
    .line 52
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->X2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zze()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    const/16 v0, 0x19a

    .line 77
    .line 78
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzefz;->a:I

    .line 79
    .line 80
    return-object v5

    .line 81
    :catch_0
    move-exception v0

    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :cond_0
    move-object v7, v5

    .line 85
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzega;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    add-int/lit8 v8, v8, 0xd

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    sget v6, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 113
    .line 114
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    add-int/lit8 v3, v3, 0x27

    .line 126
    .line 127
    new-instance v6, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Ljava/net/URL;

    .line 146
    .line 147
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    :goto_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v3, v0

    .line 162
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 163
    .line 164
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzega;->c:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_1

    .line 167
    .line 168
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    .line 170
    .line 171
    :cond_1
    move-object v6, v7

    .line 172
    move-object v7, v3

    .line 173
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    move-object v8, v4

    .line 178
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzega;->a:Landroid/content/Context;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    move-object/from16 v17, v6

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move-object/from16 v18, v8

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    move-object/from16 v1, v17

    .line 187
    .line 188
    move-object/from16 v17, v10

    .line 189
    .line 190
    move-object v10, v1

    .line 191
    move-object/from16 v1, v18

    .line 192
    .line 193
    move-wide/from16 v18, v13

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    :try_start_2
    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/ads/internal/util/zzs;->zzb(Landroid/content/Context;Ljava/lang/String;ZLjava/net/HttpURLConnection;ZI)V

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v17 .. v17}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_2

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/util/Map$Entry;

    .line 218
    .line 219
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v7, v4, v3}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :catchall_0
    move-exception v0

    .line 236
    goto/16 :goto_f

    .line 237
    .line 238
    :catch_1
    move-exception v0

    .line 239
    goto/16 :goto_d

    .line 240
    .line 241
    :cond_2
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_3

    .line 246
    .line 247
    const-string v0, "Content-Type"

    .line 248
    .line 249
    invoke-virtual {v7, v0, v12}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    new-instance v3, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 253
    .line 254
    const/4 v4, 0x0

    .line 255
    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_3
    invoke-virtual {v3, v7, v11}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zza(Ljava/net/HttpURLConnection;[B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :catchall_1
    move-exception v0

    .line 263
    :try_start_4
    const-string v6, "Network request logging failed."

    .line 264
    .line 265
    invoke-static {v6, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v8, "HttpRequestFunction.logAdRequest"

    .line 273
    .line 274
    invoke-virtual {v6, v8, v0}, Lcom/google/android/gms/internal/ads/zzcda;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    :goto_2
    array-length v0, v11

    .line 278
    const/4 v6, 0x1

    .line 279
    if-lez v0, :cond_4

    .line 280
    .line 281
    invoke-virtual {v7, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 285
    .line 286
    .line 287
    :try_start_5
    new-instance v8, Ljava/io/BufferedOutputStream;

    .line 288
    .line 289
    invoke-virtual {v7}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-direct {v8, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 294
    .line 295
    .line 296
    :try_start_6
    invoke-virtual {v8, v11}, Ljava/io/OutputStream;->write([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 297
    .line 298
    .line 299
    :try_start_7
    invoke-static {v8}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catchall_2
    move-exception v0

    .line 304
    move-object v4, v8

    .line 305
    goto :goto_3

    .line 306
    :catchall_3
    move-exception v0

    .line 307
    :goto_3
    invoke-static {v4}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_4
    :goto_4
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-virtual {v7}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    if-eqz v14, :cond_6

    .line 332
    .line 333
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    check-cast v14, Ljava/util/Map$Entry;

    .line 338
    .line 339
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v20

    .line 343
    move-object/from16 v4, v20

    .line 344
    .line 345
    check-cast v4, Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    check-cast v14, Ljava/util/List;

    .line 352
    .line 353
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v20

    .line 357
    if-eqz v20, :cond_5

    .line 358
    .line 359
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    check-cast v4, Ljava/util/List;

    .line 364
    .line 365
    invoke-interface {v4, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 366
    .line 367
    .line 368
    :goto_6
    const/4 v4, 0x0

    .line 369
    goto :goto_5

    .line 370
    :cond_5
    move/from16 v20, v6

    .line 371
    .line 372
    new-instance v6, Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move/from16 v6, v20

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_6
    move/from16 v20, v6

    .line 384
    .line 385
    invoke-virtual {v3, v7, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;I)V

    .line 386
    .line 387
    .line 388
    iput v0, v10, Lcom/google/android/gms/internal/ads/zzefz;->a:I

    .line 389
    .line 390
    iput-object v2, v10, Lcom/google/android/gms/internal/ads/zzefz;->b:Ljava/util/HashMap;

    .line 391
    .line 392
    iput-object v15, v10, Lcom/google/android/gms/internal/ads/zzefz;->c:Ljava/lang/String;
    :try_end_7
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 393
    .line 394
    const/16 v4, 0xc8

    .line 395
    .line 396
    const/16 v6, 0x12c

    .line 397
    .line 398
    if-lt v0, v4, :cond_a

    .line 399
    .line 400
    if-ge v0, v6, :cond_a

    .line 401
    .line 402
    :try_start_8
    new-instance v1, Ljava/io/InputStreamReader;

    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 409
    .line 410
    .line 411
    :try_start_9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 412
    .line 413
    .line 414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    const/16 v2, 0x2000

    .line 417
    .line 418
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 419
    .line 420
    .line 421
    const/16 v2, 0x800

    .line 422
    .line 423
    new-array v2, v2, [C

    .line 424
    .line 425
    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/Reader;->read([C)I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    const/4 v5, -0x1

    .line 430
    if-eq v4, v5, :cond_7

    .line 431
    .line 432
    invoke-virtual {v0, v2, v13, v4}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    goto :goto_7

    .line 436
    :catchall_4
    move-exception v0

    .line 437
    goto :goto_a

    .line 438
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 442
    :try_start_a
    invoke-static {v1}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zze(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    iput-object v0, v10, Lcom/google/android/gms/internal/ads/zzefz;->c:Ljava/lang/String;

    .line 449
    .line 450
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-eqz v0, :cond_9

    .line 455
    .line 456
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->u6:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 457
    .line 458
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    check-cast v0, Ljava/lang/Boolean;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    if-eqz v0, :cond_8

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzebr;

    .line 476
    .line 477
    const/4 v1, 0x3

    .line 478
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(I)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_9
    :goto_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 487
    .line 488
    .line 489
    move-result-wide v0

    .line 490
    sub-long v0, v0, v18

    .line 491
    .line 492
    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/zzefz;->d:J
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 493
    .line 494
    :goto_9
    :try_start_b
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 495
    .line 496
    .line 497
    goto/16 :goto_e

    .line 498
    .line 499
    :goto_a
    move-object v4, v1

    .line 500
    goto :goto_b

    .line 501
    :catchall_5
    move-exception v0

    .line 502
    const/4 v4, 0x0

    .line 503
    :goto_b
    :try_start_c
    invoke-static {v4}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_a
    if-lt v0, v6, :cond_e

    .line 508
    .line 509
    const/16 v3, 0x190

    .line 510
    .line 511
    if-ge v0, v3, :cond_e

    .line 512
    .line 513
    const-string v0, "Location"

    .line 514
    .line 515
    invoke-virtual {v7, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-nez v3, :cond_d

    .line 524
    .line 525
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->V8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 526
    .line 527
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Ljava/lang/Boolean;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v3
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 541
    if-eqz v3, :cond_b

    .line 542
    .line 543
    :try_start_d
    new-instance v3, Ljava/net/URI;

    .line 544
    .line 545
    invoke-direct {v3, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 549
    .line 550
    .line 551
    move-result-object v0
    :try_end_d
    .catch Ljava/net/URISyntaxException; {:try_start_d .. :try_end_d} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 552
    goto :goto_c

    .line 553
    :catch_2
    move-exception v0

    .line 554
    :try_start_e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzebr;

    .line 555
    .line 556
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    throw v1

    .line 564
    :cond_b
    new-instance v3, Ljava/net/URL;

    .line 565
    .line 566
    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    move-object v0, v3

    .line 570
    :goto_c
    add-int/lit8 v3, v16, 0x1

    .line 571
    .line 572
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->d6:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 573
    .line 574
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 585
    .line 586
    .line 587
    move-result v4
    :try_end_e
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 588
    if-gt v3, v4, :cond_c

    .line 589
    .line 590
    :try_start_f
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0

    .line 591
    .line 592
    .line 593
    move-object v4, v1

    .line 594
    move/from16 v16, v3

    .line 595
    .line 596
    move-object v7, v10

    .line 597
    move-object/from16 v10, v17

    .line 598
    .line 599
    move-wide/from16 v13, v18

    .line 600
    .line 601
    move-object/from16 v1, p0

    .line 602
    .line 603
    goto/16 :goto_0

    .line 604
    .line 605
    :cond_c
    :try_start_10
    const-string v0, "Too many redirects."

    .line 606
    .line 607
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v0, Lcom/google/android/gms/internal/ads/zzebr;

    .line 611
    .line 612
    const-string v1, "Too many redirects"

    .line 613
    .line 614
    move/from16 v2, v20

    .line 615
    .line 616
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(ILjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    throw v0

    .line 620
    :cond_d
    const-string v0, "No location header to follow redirect."

    .line 621
    .line 622
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    new-instance v0, Lcom/google/android/gms/internal/ads/zzebr;

    .line 626
    .line 627
    const-string v1, "No location header to follow redirect"

    .line 628
    .line 629
    const/4 v2, 0x1

    .line 630
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(ILjava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    add-int/lit8 v2, v2, 0x23

    .line 643
    .line 644
    new-instance v3, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    new-instance v2, Lcom/google/android/gms/internal/ads/zzebr;

    .line 663
    .line 664
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    add-int/lit8 v3, v3, 0x23

    .line 673
    .line 674
    new-instance v4, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const/4 v1, 0x1

    .line 690
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    throw v2
    :try_end_10
    .catch Lcom/google/android/gms/internal/ads/zzebr; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 694
    :catch_3
    move-exception v0

    .line 695
    move-object v10, v6

    .line 696
    move-wide/from16 v18, v13

    .line 697
    .line 698
    :goto_d
    :try_start_11
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->z9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 699
    .line 700
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    check-cast v1, Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 711
    .line 712
    .line 713
    move-result v1

    .line 714
    if-eqz v1, :cond_f

    .line 715
    .line 716
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 721
    .line 722
    .line 723
    move-result-wide v0

    .line 724
    sub-long v0, v0, v18

    .line 725
    .line 726
    iput-wide v0, v10, Lcom/google/android/gms/internal/ads/zzefz;->d:J

    .line 727
    .line 728
    goto/16 :goto_9

    .line 729
    .line 730
    :goto_e
    return-object v10

    .line 731
    :cond_f
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 732
    :goto_f
    :try_start_12
    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 733
    .line 734
    .line 735
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 736
    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 745
    .line 746
    const-string v2, "Error while connecting to ad server: "

    .line 747
    .line 748
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    new-instance v2, Lcom/google/android/gms/internal/ads/zzebr;

    .line 756
    .line 757
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    throw v2
.end method

.method public final bridge synthetic zza(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzefy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzega;->a(Lcom/google/android/gms/internal/ads/zzefy;)Lcom/google/android/gms/internal/ads/zzefz;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
