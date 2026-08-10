.class final Lcom/google/android/gms/internal/ads/zzbnw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyj;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/zza;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzboa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzboa;Ljava/util/Map;Lcom/google/android/gms/ads/internal/client/zza;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbnw;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbnw;->b:Lcom/google/android/gms/ads/internal/client/zza;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbnw;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnw;->d:Lcom/google/android/gms/internal/ads/zzboa;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    check-cast v5, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->ub:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbnw;->a:Ljava/util/Map;

    .line 26
    .line 27
    const-string v2, "u"

    .line 28
    .line 29
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzbnw;->d:Lcom/google/android/gms/internal/ads/zzboa;

    .line 33
    .line 34
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzbnw;->b:Lcom/google/android/gms/ads/internal/client/zza;

    .line 35
    .line 36
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzbnw;->a:Ljava/util/Map;

    .line 37
    .line 38
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbnw;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v3, v7

    .line 44
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcir;

    .line 45
    .line 46
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->zzC()Lcom/google/android/gms/internal/ads/zzfhr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->d()Lcom/google/android/gms/internal/ads/zzfhu;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v9, ""

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzfhu;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfhr;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move-object v10, v9

    .line 68
    move v9, v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v10, v9

    .line 71
    move v9, v13

    .line 72
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->cc:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v4, 0x1

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    const-string v0, "sc"

    .line 92
    .line 93
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string v0, "sc"

    .line 100
    .line 101
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    const-string v11, "0"

    .line 108
    .line 109
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    move v11, v13

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move v11, v4

    .line 118
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->ee:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 119
    .line 120
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    const-string v0, "ig_cl"

    .line 137
    .line 138
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_3

    .line 143
    .line 144
    const-string v0, "ig_cl"

    .line 145
    .line 146
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    const-string v12, "true"

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    move v12, v4

    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v12, v13

    .line 163
    :goto_2
    const-string v0, "expand"

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 178
    .line 179
    const-string v0, "Cannot expand WebView that is already expanded."

    .line 180
    .line 181
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzboa;->h(Z)V

    .line 186
    .line 187
    .line 188
    check-cast v7, Lcom/google/android/gms/internal/ads/zzckh;

    .line 189
    .line 190
    const-string v0, "custom_close"

    .line 191
    .line 192
    const-string v2, "1"

    .line 193
    .line 194
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzboa;->b(Ljava/util/Map;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-interface {v7, v2, v0, v11}, Lcom/google/android/gms/internal/ads/zzckh;->q(IZZ)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_5
    const-string v0, "webapp"

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzboa;->h(Z)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->md:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 222
    .line 223
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_6

    .line 238
    .line 239
    const-string v0, "is_allowed_for_lock_screen"

    .line 240
    .line 241
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v2, "1"

    .line 246
    .line 247
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    move v13, v4

    .line 254
    :cond_6
    if-eqz v5, :cond_7

    .line 255
    .line 256
    move-object v2, v7

    .line 257
    check-cast v2, Lcom/google/android/gms/internal/ads/zzckh;

    .line 258
    .line 259
    const-string v0, "custom_close"

    .line 260
    .line 261
    const-string v3, "1"

    .line 262
    .line 263
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzboa;->b(Ljava/util/Map;)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    move v6, v11

    .line 276
    move v7, v13

    .line 277
    invoke-interface/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzckh;->K(ZILjava/lang/String;ZZ)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_7
    move-object v14, v7

    .line 282
    check-cast v14, Lcom/google/android/gms/internal/ads/zzckh;

    .line 283
    .line 284
    const-string v0, "custom_close"

    .line 285
    .line 286
    const-string v2, "1"

    .line 287
    .line 288
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v17

    .line 296
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzboa;->b(Ljava/util/Map;)I

    .line 297
    .line 298
    .line 299
    move-result v18

    .line 300
    const-string v0, "html"

    .line 301
    .line 302
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object v15, v0

    .line 307
    check-cast v15, Ljava/lang/String;

    .line 308
    .line 309
    const-string v0, "baseurl"

    .line 310
    .line 311
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object/from16 v16, v0

    .line 316
    .line 317
    check-cast v16, Ljava/lang/String;

    .line 318
    .line 319
    move/from16 v19, v11

    .line 320
    .line 321
    invoke-interface/range {v14 .. v19}, Lcom/google/android/gms/internal/ads/zzckh;->m0(Ljava/lang/String;Ljava/lang/String;ZIZ)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_8
    const-string v0, "chrome_custom_tab"

    .line 326
    .line 327
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_12

    .line 332
    .line 333
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->D5:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 338
    .line 339
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/Boolean;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_9

    .line 354
    .line 355
    const-string v0, "User opt out chrome custom tab."

    .line 356
    .line 357
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const/16 v0, 0xa

    .line 361
    .line 362
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzboa;->i(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->x5:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 367
    .line 368
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    check-cast v2, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_b

    .line 383
    .line 384
    invoke-static {v0}, Landroidx/browser/customtabs/CustomTabsClient;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-nez v2, :cond_a

    .line 389
    .line 390
    goto :goto_3

    .line 391
    :cond_a
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-nez v0, :cond_c

    .line 400
    .line 401
    move v13, v4

    .line 402
    goto :goto_3

    .line 403
    :cond_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhl;->a(Landroid/content/Context;)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    :cond_c
    :goto_3
    if-nez v13, :cond_d

    .line 408
    .line 409
    const/4 v0, 0x4

    .line 410
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzboa;->i(I)V

    .line 411
    .line 412
    .line 413
    :goto_4
    const-string v0, "use_first_package"

    .line 414
    .line 415
    const-string v2, "true"

    .line 416
    .line 417
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    const-string v0, "use_running_process"

    .line 421
    .line 422
    const-string v2, "true"

    .line 423
    .line 424
    invoke-interface {v8, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzboa;->g(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_d
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzboa;->h(Z)V

    .line 432
    .line 433
    .line 434
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    if-eqz v0, :cond_e

    .line 439
    .line 440
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 441
    .line 442
    const-string v0, "Cannot open browser with null or empty url"

    .line 443
    .line 444
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    const/4 v0, 0x7

    .line 448
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzboa;->i(I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_e
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v13

    .line 460
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->c()Lcom/google/android/gms/internal/ads/zzayq;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v16

    .line 468
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->zzj()Landroid/app/Activity;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->Y()Lcom/google/android/gms/internal/ads/zzfio;

    .line 473
    .line 474
    .line 475
    move-result-object v18

    .line 476
    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzboa;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzayq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfio;)Landroid/net/Uri;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzboa;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    if-eqz v9, :cond_f

    .line 485
    .line 486
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzboa;->e:Lcom/google/android/gms/internal/ads/zzehu;

    .line 487
    .line 488
    if-eqz v2, :cond_f

    .line 489
    .line 490
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v6, v7, v2, v3, v10}, Lcom/google/android/gms/internal/ads/zzboa;->e(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_25

    .line 503
    .line 504
    :cond_f
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbnx;

    .line 505
    .line 506
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzbnx;-><init>(Lcom/google/android/gms/internal/ads/zzboa;)V

    .line 507
    .line 508
    .line 509
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzboa;->h:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 510
    .line 511
    check-cast v7, Lcom/google/android/gms/internal/ads/zzckh;

    .line 512
    .line 513
    new-instance v13, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzboa;->h:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 520
    .line 521
    new-instance v3, Landroid/os/Bundle;

    .line 522
    .line 523
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 524
    .line 525
    .line 526
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->C5:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 527
    .line 528
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_11

    .line 543
    .line 544
    const-string v0, "cct_init_h"

    .line 545
    .line 546
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_10

    .line 551
    .line 552
    :try_start_0
    const-string v0, "h"

    .line 553
    .line 554
    const-string v4, "cct_init_h"

    .line 555
    .line 556
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    check-cast v4, Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 567
    .line 568
    .line 569
    goto :goto_5

    .line 570
    :catch_0
    move-exception v0

    .line 571
    const-string v4, "Invalid cct initial height parameter."

    .line 572
    .line 573
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 574
    .line 575
    .line 576
    const-string v4, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 577
    .line 578
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 579
    .line 580
    .line 581
    move-result-object v5

    .line 582
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    :cond_10
    :goto_5
    const-string v0, "cct_bp"

    .line 586
    .line 587
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_11

    .line 592
    .line 593
    :try_start_1
    const-string v0, "cbp"

    .line 594
    .line 595
    const-string v4, "cct_bp"

    .line 596
    .line 597
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    check-cast v4, Ljava/lang/String;

    .line 602
    .line 603
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 608
    .line 609
    .line 610
    goto :goto_6

    .line 611
    :catch_1
    move-exception v0

    .line 612
    const-string v4, "Invalid cct close button position parameter."

    .line 613
    .line 614
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    const-string v4, "OpenGmsgHandler.getChromeCustomTabConfigBundle"

    .line 618
    .line 619
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 624
    .line 625
    .line 626
    :cond_11
    :goto_6
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 627
    .line 628
    invoke-direct {v0, v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 632
    .line 633
    .line 634
    move-result-object v22

    .line 635
    const/16 v23, 0x1

    .line 636
    .line 637
    const/4 v14, 0x0

    .line 638
    const/16 v16, 0x0

    .line 639
    .line 640
    const/16 v17, 0x0

    .line 641
    .line 642
    const/16 v18, 0x0

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    const/16 v20, 0x0

    .line 647
    .line 648
    const/16 v21, 0x0

    .line 649
    .line 650
    move-object/from16 v24, v3

    .line 651
    .line 652
    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;ZLandroid/os/Bundle;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v7, v13, v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzckh;->J(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_f

    .line 659
    .line 660
    :cond_12
    const-string v0, "app"

    .line 661
    .line 662
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_13

    .line 667
    .line 668
    const-string v0, "system_browser"

    .line 669
    .line 670
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    check-cast v0, Ljava/lang/String;

    .line 675
    .line 676
    const-string v14, "true"

    .line 677
    .line 678
    invoke-virtual {v14, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_14

    .line 683
    .line 684
    :cond_13
    move-object v14, v10

    .line 685
    move v15, v12

    .line 686
    move v12, v9

    .line 687
    goto :goto_7

    .line 688
    :cond_14
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzboa;->g(Lcom/google/android/gms/ads/internal/client/zza;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :goto_7
    const-string v0, "open_app"

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_18

    .line 699
    .line 700
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->v9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 701
    .line 702
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/Boolean;

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_25

    .line 717
    .line 718
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzboa;->h(Z)V

    .line 719
    .line 720
    .line 721
    const-string v0, "p"

    .line 722
    .line 723
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    check-cast v0, Ljava/lang/String;

    .line 728
    .line 729
    if-nez v0, :cond_15

    .line 730
    .line 731
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 732
    .line 733
    const-string v0, "Package name missing from open app action."

    .line 734
    .line 735
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_15
    if-eqz v12, :cond_16

    .line 740
    .line 741
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzboa;->e:Lcom/google/android/gms/internal/ads/zzehu;

    .line 742
    .line 743
    if-eqz v2, :cond_16

    .line 744
    .line 745
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v6, v7, v2, v0, v14}, Lcom/google/android/gms/internal/ads/zzboa;->e(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    if-nez v2, :cond_25

    .line 754
    .line 755
    :cond_16
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    if-nez v2, :cond_17

    .line 764
    .line 765
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 766
    .line 767
    const-string v0, "Cannot get package manager from open app action."

    .line 768
    .line 769
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_17
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-eqz v0, :cond_25

    .line 778
    .line 779
    check-cast v7, Lcom/google/android/gms/internal/ads/zzckh;

    .line 780
    .line 781
    new-instance v2, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 782
    .line 783
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzboa;->h:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 784
    .line 785
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v7, v2, v11, v15, v14}, Lcom/google/android/gms/internal/ads/zzckh;->J(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_18
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzboa;->h(Z)V

    .line 793
    .line 794
    .line 795
    const-string v0, "intent_url"

    .line 796
    .line 797
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    move-object v9, v0

    .line 802
    check-cast v9, Ljava/lang/String;

    .line 803
    .line 804
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 805
    .line 806
    .line 807
    move-result v0

    .line 808
    if-nez v0, :cond_19

    .line 809
    .line 810
    :try_start_2
    invoke-static {v9, v13}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 811
    .line 812
    .line 813
    move-result-object v10
    :try_end_2
    .catch Ljava/net/URISyntaxException; {:try_start_2 .. :try_end_2} :catch_2

    .line 814
    move-object v0, v10

    .line 815
    goto :goto_8

    .line 816
    :catch_2
    move-exception v0

    .line 817
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    sget v16, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 822
    .line 823
    const-string v10, "Error parsing the url: "

    .line 824
    .line 825
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v9

    .line 829
    invoke-static {v9, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :cond_19
    const/4 v0, 0x0

    .line 833
    :goto_8
    if-eqz v0, :cond_1b

    .line 834
    .line 835
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 836
    .line 837
    .line 838
    move-result-object v9

    .line 839
    if-eqz v9, :cond_1b

    .line 840
    .line 841
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 846
    .line 847
    invoke-virtual {v10, v9}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v10

    .line 851
    if-nez v10, :cond_1b

    .line 852
    .line 853
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 854
    .line 855
    .line 856
    move-result-object v16

    .line 857
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->c()Lcom/google/android/gms/internal/ads/zzayq;

    .line 858
    .line 859
    .line 860
    move-result-object v17

    .line 861
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 862
    .line 863
    .line 864
    move-result-object v19

    .line 865
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->zzj()Landroid/app/Activity;

    .line 866
    .line 867
    .line 868
    move-result-object v20

    .line 869
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->Y()Lcom/google/android/gms/internal/ads/zzfio;

    .line 870
    .line 871
    .line 872
    move-result-object v21

    .line 873
    move-object/from16 v18, v9

    .line 874
    .line 875
    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/zzboa;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzayq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfio;)Landroid/net/Uri;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzboa;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-nez v10, :cond_1a

    .line 892
    .line 893
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbgk;->w9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 894
    .line 895
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v10

    .line 903
    check-cast v10, Ljava/lang/Boolean;

    .line 904
    .line 905
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v10

    .line 909
    if-eqz v10, :cond_1a

    .line 910
    .line 911
    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v10

    .line 915
    invoke-virtual {v0, v9, v10}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 916
    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_1a
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 920
    .line 921
    .line 922
    :cond_1b
    :goto_9
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbgk;->R9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 923
    .line 924
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v9

    .line 932
    check-cast v9, Ljava/lang/Boolean;

    .line 933
    .line 934
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v9

    .line 938
    if-eqz v9, :cond_1c

    .line 939
    .line 940
    const-string v9, "intent_async"

    .line 941
    .line 942
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_1c

    .line 947
    .line 948
    const-string v2, "event_id"

    .line 949
    .line 950
    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    if-eqz v2, :cond_1c

    .line 955
    .line 956
    move v2, v4

    .line 957
    goto :goto_a

    .line 958
    :cond_1c
    const/4 v2, 0x0

    .line 959
    :goto_a
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbgk;->je:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 960
    .line 961
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    check-cast v9, Ljava/lang/Boolean;

    .line 970
    .line 971
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    if-eqz v9, :cond_1f

    .line 976
    .line 977
    iget-object v9, v6, Lcom/google/android/gms/internal/ads/zzboa;->g:Lcom/google/android/gms/internal/ads/zzczj;

    .line 978
    .line 979
    if-eqz v9, :cond_1f

    .line 980
    .line 981
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzczj;->c:Ljava/lang/Object;

    .line 982
    .line 983
    monitor-enter v10

    .line 984
    :try_start_3
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzczj;->g:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 985
    .line 986
    iget v13, v13, Lcom/google/android/gms/internal/ads/zzfhr;->E0:I

    .line 987
    .line 988
    if-lez v13, :cond_1d

    .line 989
    .line 990
    iget-boolean v13, v9, Lcom/google/android/gms/internal/ads/zzczj;->l:Z

    .line 991
    .line 992
    if-eqz v13, :cond_1e

    .line 993
    .line 994
    :cond_1d
    move/from16 v17, v2

    .line 995
    .line 996
    goto :goto_b

    .line 997
    :cond_1e
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzczj;->k:Lcom/google/android/gms/internal/ads/zzfoi;

    .line 998
    .line 999
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzczj;->h:Lcom/google/android/gms/common/util/Clock;

    .line 1000
    .line 1001
    move/from16 v17, v2

    .line 1002
    .line 1003
    invoke-interface {v4}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v1

    .line 1007
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 1008
    .line 1009
    .line 1010
    iget-object v4, v13, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 1011
    .line 1012
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfoj;

    .line 1013
    .line 1014
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzfoj;->F(J)V

    .line 1015
    .line 1016
    .line 1017
    const/4 v1, 0x1

    .line 1018
    iput-boolean v1, v9, Lcom/google/android/gms/internal/ads/zzczj;->l:Z

    .line 1019
    .line 1020
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1021
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/zzczj;->j:Ljava/util/concurrent/ScheduledExecutorService;

    .line 1022
    .line 1023
    new-instance v2, Lcom/google/android/gms/internal/ads/zzczi;

    .line 1024
    .line 1025
    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/zzczi;-><init>(Lcom/google/android/gms/internal/ads/zzczj;)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzczj;->g:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 1029
    .line 1030
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzfhr;->E0:I

    .line 1031
    .line 1032
    int-to-long v9, v4

    .line 1033
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1034
    .line 1035
    invoke-interface {v1, v2, v9, v10, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1036
    .line 1037
    .line 1038
    goto :goto_d

    .line 1039
    :catchall_0
    move-exception v0

    .line 1040
    goto :goto_c

    .line 1041
    :goto_b
    :try_start_4
    monitor-exit v10

    .line 1042
    goto :goto_d

    .line 1043
    :goto_c
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1044
    throw v0

    .line 1045
    :cond_1f
    move/from16 v17, v2

    .line 1046
    .line 1047
    :goto_d
    new-instance v10, Ljava/util/HashMap;

    .line 1048
    .line 1049
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1050
    .line 1051
    .line 1052
    if-eqz v17, :cond_20

    .line 1053
    .line 1054
    move-object v9, v7

    .line 1055
    move-object v7, v6

    .line 1056
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbny;

    .line 1057
    .line 1058
    move/from16 v27, v11

    .line 1059
    .line 1060
    move-object v11, v8

    .line 1061
    move/from16 v8, v27

    .line 1062
    .line 1063
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzbny;-><init>(Lcom/google/android/gms/internal/ads/zzboa;ZLcom/google/android/gms/ads/internal/client/zza;Ljava/util/HashMap;Ljava/util/Map;)V

    .line 1064
    .line 1065
    .line 1066
    move-object v1, v6

    .line 1067
    move-object v6, v7

    .line 1068
    move-object v7, v9

    .line 1069
    move-object v8, v11

    .line 1070
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzboa;->h:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 1071
    .line 1072
    const/4 v13, 0x0

    .line 1073
    goto :goto_e

    .line 1074
    :cond_20
    move v13, v11

    .line 1075
    :goto_e
    if-eqz v0, :cond_22

    .line 1076
    .line 1077
    if-eqz v12, :cond_21

    .line 1078
    .line 1079
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzboa;->e:Lcom/google/android/gms/internal/ads/zzehu;

    .line 1080
    .line 1081
    if-eqz v1, :cond_21

    .line 1082
    .line 1083
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-virtual {v6, v7, v1, v2, v14}, Lcom/google/android/gms/internal/ads/zzboa;->e(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_21

    .line 1100
    .line 1101
    if-eqz v17, :cond_25

    .line 1102
    .line 1103
    const-string v0, "event_id"

    .line 1104
    .line 1105
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    check-cast v0, Ljava/lang/String;

    .line 1110
    .line 1111
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1112
    .line 1113
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbqj;

    .line 1117
    .line 1118
    const-string v0, "openIntentAsync"

    .line 1119
    .line 1120
    invoke-interface {v7, v0, v10}, Lcom/google/android/gms/internal/ads/zzbqj;->S(Ljava/lang/String;Ljava/util/Map;)V

    .line 1121
    .line 1122
    .line 1123
    goto/16 :goto_f

    .line 1124
    .line 1125
    :cond_21
    check-cast v7, Lcom/google/android/gms/internal/ads/zzckh;

    .line 1126
    .line 1127
    new-instance v1, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 1128
    .line 1129
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzboa;->h:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 1130
    .line 1131
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Landroid/content/Intent;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v7, v1, v13, v15, v14}, Lcom/google/android/gms/internal/ads/zzckh;->J(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_f

    .line 1138
    .line 1139
    :cond_22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-nez v0, :cond_23

    .line 1144
    .line 1145
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v20

    .line 1149
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v18

    .line 1153
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->c()Lcom/google/android/gms/internal/ads/zzayq;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v19

    .line 1157
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v21

    .line 1161
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->zzj()Landroid/app/Activity;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v22

    .line 1165
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->Y()Lcom/google/android/gms/internal/ads/zzfio;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v23

    .line 1169
    invoke-static/range {v18 .. v23}, Lcom/google/android/gms/internal/ads/zzboa;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzayq;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/zzfio;)Landroid/net/Uri;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzboa;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    :cond_23
    if-eqz v12, :cond_24

    .line 1182
    .line 1183
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzboa;->e:Lcom/google/android/gms/internal/ads/zzehu;

    .line 1184
    .line 1185
    if-eqz v0, :cond_24

    .line 1186
    .line 1187
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-virtual {v6, v7, v0, v5, v14}, Lcom/google/android/gms/internal/ads/zzboa;->e(Lcom/google/android/gms/ads/internal/client/zza;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    if-eqz v0, :cond_24

    .line 1196
    .line 1197
    if-eqz v17, :cond_25

    .line 1198
    .line 1199
    const-string v0, "event_id"

    .line 1200
    .line 1201
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Ljava/lang/String;

    .line 1206
    .line 1207
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1208
    .line 1209
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    check-cast v7, Lcom/google/android/gms/internal/ads/zzbqj;

    .line 1213
    .line 1214
    const-string v0, "openIntentAsync"

    .line 1215
    .line 1216
    invoke-interface {v7, v0, v10}, Lcom/google/android/gms/internal/ads/zzbqj;->S(Ljava/lang/String;Ljava/util/Map;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_f

    .line 1220
    :cond_24
    check-cast v7, Lcom/google/android/gms/internal/ads/zzckh;

    .line 1221
    .line 1222
    const-string v0, "i"

    .line 1223
    .line 1224
    new-instance v18, Lcom/google/android/gms/ads/internal/overlay/zzc;

    .line 1225
    .line 1226
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    move-object/from16 v19, v0

    .line 1231
    .line 1232
    check-cast v19, Ljava/lang/String;

    .line 1233
    .line 1234
    const-string v0, "m"

    .line 1235
    .line 1236
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    move-object/from16 v21, v0

    .line 1241
    .line 1242
    check-cast v21, Ljava/lang/String;

    .line 1243
    .line 1244
    const-string v0, "p"

    .line 1245
    .line 1246
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    move-object/from16 v22, v0

    .line 1251
    .line 1252
    check-cast v22, Ljava/lang/String;

    .line 1253
    .line 1254
    const-string v0, "c"

    .line 1255
    .line 1256
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    move-object/from16 v23, v0

    .line 1261
    .line 1262
    check-cast v23, Ljava/lang/String;

    .line 1263
    .line 1264
    const-string v0, "f"

    .line 1265
    .line 1266
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    move-object/from16 v24, v0

    .line 1271
    .line 1272
    check-cast v24, Ljava/lang/String;

    .line 1273
    .line 1274
    const-string v0, "e"

    .line 1275
    .line 1276
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    move-object/from16 v25, v0

    .line 1281
    .line 1282
    check-cast v25, Ljava/lang/String;

    .line 1283
    .line 1284
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzboa;->h:Lcom/google/android/gms/ads/internal/overlay/zzaa;

    .line 1285
    .line 1286
    move-object/from16 v26, v0

    .line 1287
    .line 1288
    move-object/from16 v20, v5

    .line 1289
    .line 1290
    invoke-direct/range {v18 .. v26}, Lcom/google/android/gms/ads/internal/overlay/zzc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/overlay/zzaa;)V

    .line 1291
    .line 1292
    .line 1293
    move-object/from16 v0, v18

    .line 1294
    .line 1295
    invoke-interface {v7, v0, v13, v15, v14}, Lcom/google/android/gms/internal/ads/zzckh;->J(Lcom/google/android/gms/ads/internal/overlay/zzc;ZZLjava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    :cond_25
    :goto_f
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "OpenGmsgHandler.attributionReportingManager"

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
