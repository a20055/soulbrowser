.class final Lcom/google/android/gms/internal/ads/zzggc;
.super Lcom/google/android/gms/internal/ads/zzgfz;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Lcom/google/android/gms/internal/ads/zzgev;

.field public final h:Landroid/util/DisplayMetrics;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavs;Lcom/google/android/gms/internal/ads/zzgev;Ljava/util/Map;Landroid/util/DisplayMetrics;Lcom/google/android/gms/internal/ads/zzgnc;)V
    .locals 7

    .line 1
    const/16 v0, 0x7b

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgnc;->a(I)Lcom/google/android/gms/internal/ads/zzgna;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "TVhQaRYX1XJdJjovebNLV6RZa+CHXoXNSDwsvD2M+2M/jcZaYqephUke/9lWGtpK"

    .line 8
    .line 9
    const-string v3, "6PtDO9Iljdiz/XZTZ5iBSB6rGbi6sfeQlXfzSke6Ktw="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgfz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzavs;Lcom/google/android/gms/internal/ads/zzgev;Lcom/google/android/gms/internal/ads/zzgna;)V

    .line 15
    .line 16
    .line 17
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzggc;->g:Lcom/google/android/gms/internal/ads/zzgev;

    .line 18
    .line 19
    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzggc;->f:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p4, v1, Lcom/google/android/gms/internal/ads/zzggc;->h:Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzavs;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzggc;->f:Ljava/util/Map;

    .line 6
    .line 7
    const-string v3, "nv"

    .line 8
    .line 9
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Landroid/view/MotionEvent;

    .line 14
    .line 15
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzggc;->h:Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    new-array v6, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    aput-object v3, v6, v7

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object v4, v6, v3

    .line 25
    .line 26
    const-string v8, ""

    .line 27
    .line 28
    move-object/from16 v9, p1

    .line 29
    .line 30
    invoke-virtual {v9, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawm;->D()Lcom/google/android/gms/internal/ads/zzawl;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    aget-object v9, v6, v7

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    aget-object v10, v6, v3

    .line 48
    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    check-cast v9, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 58
    .line 59
    .line 60
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 61
    .line 62
    check-cast v11, Lcom/google/android/gms/internal/ads/zzawm;

    .line 63
    .line 64
    invoke-virtual {v11, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->E(J)V

    .line 65
    .line 66
    .line 67
    aget-object v9, v6, v3

    .line 68
    .line 69
    check-cast v9, Ljava/lang/Long;

    .line 70
    .line 71
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 76
    .line 77
    .line 78
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 79
    .line 80
    check-cast v11, Lcom/google/android/gms/internal/ads/zzawm;

    .line 81
    .line 82
    invoke-virtual {v11, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->F(J)V

    .line 83
    .line 84
    .line 85
    :cond_0
    aget-object v9, v6, v5

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    check-cast v9, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 96
    .line 97
    .line 98
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 99
    .line 100
    check-cast v11, Lcom/google/android/gms/internal/ads/zzawm;

    .line 101
    .line 102
    invoke-virtual {v11, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->L(J)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const/4 v9, 0x3

    .line 106
    aget-object v10, v6, v9

    .line 107
    .line 108
    if-eqz v10, :cond_2

    .line 109
    .line 110
    check-cast v10, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 117
    .line 118
    .line 119
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 120
    .line 121
    check-cast v12, Lcom/google/android/gms/internal/ads/zzawm;

    .line 122
    .line 123
    invoke-virtual {v12, v10, v11}, Lcom/google/android/gms/internal/ads/zzawm;->J(J)V

    .line 124
    .line 125
    .line 126
    :cond_2
    const/4 v10, 0x4

    .line 127
    aget-object v11, v6, v10

    .line 128
    .line 129
    if-eqz v11, :cond_3

    .line 130
    .line 131
    check-cast v11, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v11

    .line 137
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 138
    .line 139
    .line 140
    iget-object v13, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 141
    .line 142
    check-cast v13, Lcom/google/android/gms/internal/ads/zzawm;

    .line 143
    .line 144
    invoke-virtual {v13, v11, v12}, Lcom/google/android/gms/internal/ads/zzawm;->G(J)V

    .line 145
    .line 146
    .line 147
    :cond_3
    const/4 v11, 0x5

    .line 148
    aget-object v11, v6, v11

    .line 149
    .line 150
    const-wide/16 v12, 0x0

    .line 151
    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    check-cast v11, Ljava/lang/Long;

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v14

    .line 160
    cmp-long v11, v14, v12

    .line 161
    .line 162
    if-eqz v11, :cond_4

    .line 163
    .line 164
    move v11, v5

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    move v11, v3

    .line 167
    :goto_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 168
    .line 169
    .line 170
    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 171
    .line 172
    check-cast v14, Lcom/google/android/gms/internal/ads/zzawm;

    .line 173
    .line 174
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzawm;->W(I)V

    .line 175
    .line 176
    .line 177
    :cond_5
    const/4 v11, 0x6

    .line 178
    aget-object v11, v6, v11

    .line 179
    .line 180
    if-eqz v11, :cond_6

    .line 181
    .line 182
    check-cast v11, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 189
    .line 190
    .line 191
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 192
    .line 193
    check-cast v11, Lcom/google/android/gms/internal/ads/zzawm;

    .line 194
    .line 195
    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/ads/zzawm;->N(J)V

    .line 196
    .line 197
    .line 198
    :cond_6
    const/4 v11, 0x7

    .line 199
    aget-object v11, v6, v11

    .line 200
    .line 201
    if-eqz v11, :cond_7

    .line 202
    .line 203
    check-cast v11, Ljava/lang/Long;

    .line 204
    .line 205
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 206
    .line 207
    .line 208
    move-result-wide v14

    .line 209
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 210
    .line 211
    .line 212
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 213
    .line 214
    check-cast v11, Lcom/google/android/gms/internal/ads/zzawm;

    .line 215
    .line 216
    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/ads/zzawm;->M(J)V

    .line 217
    .line 218
    .line 219
    :cond_7
    const/16 v11, 0x8

    .line 220
    .line 221
    aget-object v6, v6, v11

    .line 222
    .line 223
    if-eqz v6, :cond_9

    .line 224
    .line 225
    check-cast v6, Ljava/lang/Long;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    cmp-long v6, v14, v12

    .line 232
    .line 233
    if-eqz v6, :cond_8

    .line 234
    .line 235
    move v6, v5

    .line 236
    goto :goto_1

    .line 237
    :cond_8
    move v6, v3

    .line 238
    :goto_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 239
    .line 240
    .line 241
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 242
    .line 243
    check-cast v11, Lcom/google/android/gms/internal/ads/zzawm;

    .line 244
    .line 245
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzawm;->X(I)V

    .line 246
    .line 247
    .line 248
    :cond_9
    monitor-enter p2

    .line 249
    :try_start_0
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzggc;->g:Lcom/google/android/gms/internal/ads/zzgev;

    .line 250
    .line 251
    const-string v11, "o3UXVie8/suJOQmyOLMVpxbmPmxGzwCoQMAjB1gTC92yDn7FjyneAFFenBlXs1/s"

    .line 252
    .line 253
    const-string v14, "Pvu/YKY6AN7DXo4Zzc6oTKshDXcTgIHi2A4rOK2JeRs="

    .line 254
    .line 255
    invoke-interface {v6, v11, v14}, Lcom/google/android/gms/internal/ads/zzgev;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/4 v11, 0x0

    .line 260
    if-eqz v6, :cond_1d

    .line 261
    .line 262
    const-string v14, "nv"

    .line 263
    .line 264
    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    check-cast v14, Landroid/view/MotionEvent;

    .line 269
    .line 270
    const-string v15, ""

    .line 271
    .line 272
    move/from16 v16, v3

    .line 273
    .line 274
    new-array v3, v5, [Ljava/lang/Object;

    .line 275
    .line 276
    aput-object v14, v3, v7

    .line 277
    .line 278
    aput-object v4, v3, v16

    .line 279
    .line 280
    invoke-virtual {v6, v15, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, [Ljava/lang/Object;

    .line 285
    .line 286
    if-eqz v3, :cond_1c

    .line 287
    .line 288
    aget-object v6, v3, v7

    .line 289
    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    check-cast v6, Ljava/lang/Long;

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v14

    .line 298
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 299
    .line 300
    .line 301
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 302
    .line 303
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawp;

    .line 304
    .line 305
    invoke-virtual {v6, v14, v15}, Lcom/google/android/gms/internal/ads/zzawp;->O0(J)V

    .line 306
    .line 307
    .line 308
    goto :goto_2

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto/16 :goto_8

    .line 311
    .line 312
    :cond_a
    :goto_2
    aget-object v6, v3, v16

    .line 313
    .line 314
    if-eqz v6, :cond_b

    .line 315
    .line 316
    check-cast v6, Ljava/lang/Long;

    .line 317
    .line 318
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 319
    .line 320
    .line 321
    move-result-wide v14

    .line 322
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 323
    .line 324
    .line 325
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 326
    .line 327
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawp;

    .line 328
    .line 329
    invoke-virtual {v6, v14, v15}, Lcom/google/android/gms/internal/ads/zzawp;->P0(J)V

    .line 330
    .line 331
    .line 332
    :cond_b
    aget-object v5, v3, v5

    .line 333
    .line 334
    if-eqz v5, :cond_c

    .line 335
    .line 336
    check-cast v5, Ljava/lang/Long;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v5

    .line 342
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 343
    .line 344
    .line 345
    iget-object v14, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 346
    .line 347
    check-cast v14, Lcom/google/android/gms/internal/ads/zzawp;

    .line 348
    .line 349
    invoke-virtual {v14, v5, v6}, Lcom/google/android/gms/internal/ads/zzawp;->Q0(J)V

    .line 350
    .line 351
    .line 352
    :cond_c
    aget-object v5, v3, v9

    .line 353
    .line 354
    if-eqz v5, :cond_d

    .line 355
    .line 356
    check-cast v5, Ljava/lang/Long;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 359
    .line 360
    .line 361
    move-result-wide v5

    .line 362
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 363
    .line 364
    .line 365
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 366
    .line 367
    check-cast v9, Lcom/google/android/gms/internal/ads/zzawp;

    .line 368
    .line 369
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzawp;->J(J)V

    .line 370
    .line 371
    .line 372
    :cond_d
    aget-object v3, v3, v10

    .line 373
    .line 374
    if-eqz v3, :cond_e

    .line 375
    .line 376
    check-cast v3, Ljava/lang/Long;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 383
    .line 384
    .line 385
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 386
    .line 387
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawp;

    .line 388
    .line 389
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzawp;->K(J)V

    .line 390
    .line 391
    .line 392
    :cond_e
    const-string v3, "oe"

    .line 393
    .line 394
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgdp;

    .line 399
    .line 400
    if-nez v3, :cond_f

    .line 401
    .line 402
    goto :goto_3

    .line 403
    :cond_f
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzgdp;->a:J

    .line 404
    .line 405
    cmp-long v9, v5, v12

    .line 406
    .line 407
    if-lez v9, :cond_10

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 410
    .line 411
    .line 412
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 413
    .line 414
    check-cast v9, Lcom/google/android/gms/internal/ads/zzawp;

    .line 415
    .line 416
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzawp;->N(J)V

    .line 417
    .line 418
    .line 419
    :cond_10
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzgdp;->b:J

    .line 420
    .line 421
    cmp-long v9, v5, v12

    .line 422
    .line 423
    if-lez v9, :cond_11

    .line 424
    .line 425
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 426
    .line 427
    .line 428
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 429
    .line 430
    check-cast v9, Lcom/google/android/gms/internal/ads/zzawp;

    .line 431
    .line 432
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzawp;->M(J)V

    .line 433
    .line 434
    .line 435
    :cond_11
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzgdp;->c:J

    .line 436
    .line 437
    cmp-long v9, v5, v12

    .line 438
    .line 439
    if-lez v9, :cond_12

    .line 440
    .line 441
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 442
    .line 443
    .line 444
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 445
    .line 446
    check-cast v9, Lcom/google/android/gms/internal/ads/zzawp;

    .line 447
    .line 448
    invoke-virtual {v9, v5, v6}, Lcom/google/android/gms/internal/ads/zzawp;->L(J)V

    .line 449
    .line 450
    .line 451
    :cond_12
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zzgdp;->d:J

    .line 452
    .line 453
    cmp-long v3, v5, v12

    .line 454
    .line 455
    if-lez v3, :cond_13

    .line 456
    .line 457
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 458
    .line 459
    .line 460
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 461
    .line 462
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawp;

    .line 463
    .line 464
    invoke-virtual {v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzawp;->O(J)V

    .line 465
    .line 466
    .line 467
    :cond_13
    :goto_3
    const-string v3, "oe"

    .line 468
    .line 469
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgdp;

    .line 474
    .line 475
    const/4 v5, 0x0

    .line 476
    if-nez v3, :cond_14

    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :cond_14
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzgdp;->a:J

    .line 481
    .line 482
    cmp-long v6, v9, v12

    .line 483
    .line 484
    if-eqz v6, :cond_18

    .line 485
    .line 486
    if-eqz v4, :cond_15

    .line 487
    .line 488
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 489
    .line 490
    cmpl-float v6, v6, v5

    .line 491
    .line 492
    if-eqz v6, :cond_15

    .line 493
    .line 494
    move/from16 v6, v16

    .line 495
    .line 496
    goto :goto_4

    .line 497
    :cond_15
    move v6, v7

    .line 498
    :goto_4
    if-eqz v6, :cond_18

    .line 499
    .line 500
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzgdp;->g:D

    .line 501
    .line 502
    if-eqz v4, :cond_17

    .line 503
    .line 504
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 505
    .line 506
    float-to-double v14, v6

    .line 507
    div-double/2addr v9, v14

    .line 508
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 509
    .line 510
    .line 511
    move-result-wide v9

    .line 512
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 513
    .line 514
    .line 515
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 516
    .line 517
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawm;

    .line 518
    .line 519
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->P(J)V

    .line 520
    .line 521
    .line 522
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzgdp;->j:F

    .line 523
    .line 524
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzgdp;->h:F

    .line 525
    .line 526
    sub-float/2addr v6, v9

    .line 527
    float-to-double v9, v6

    .line 528
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 529
    .line 530
    float-to-double v14, v6

    .line 531
    div-double/2addr v9, v14

    .line 532
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 533
    .line 534
    .line 535
    move-result-wide v9

    .line 536
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 537
    .line 538
    .line 539
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 540
    .line 541
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawm;

    .line 542
    .line 543
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->Q(J)V

    .line 544
    .line 545
    .line 546
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzgdp;->k:F

    .line 547
    .line 548
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzgdp;->i:F

    .line 549
    .line 550
    sub-float/2addr v6, v9

    .line 551
    float-to-double v9, v6

    .line 552
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 553
    .line 554
    float-to-double v14, v6

    .line 555
    div-double/2addr v9, v14

    .line 556
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 557
    .line 558
    .line 559
    move-result-wide v9

    .line 560
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 561
    .line 562
    .line 563
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 564
    .line 565
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawm;

    .line 566
    .line 567
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->R(J)V

    .line 568
    .line 569
    .line 570
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzgdp;->h:F

    .line 571
    .line 572
    float-to-double v9, v6

    .line 573
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 574
    .line 575
    float-to-double v14, v6

    .line 576
    div-double/2addr v9, v14

    .line 577
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 578
    .line 579
    .line 580
    move-result-wide v9

    .line 581
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 582
    .line 583
    .line 584
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 585
    .line 586
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawm;

    .line 587
    .line 588
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->U(J)V

    .line 589
    .line 590
    .line 591
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzgdp;->i:F

    .line 592
    .line 593
    float-to-double v9, v6

    .line 594
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 595
    .line 596
    float-to-double v14, v6

    .line 597
    div-double/2addr v9, v14

    .line 598
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 599
    .line 600
    .line 601
    move-result-wide v9

    .line 602
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 603
    .line 604
    .line 605
    iget-object v6, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 606
    .line 607
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawm;

    .line 608
    .line 609
    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->V(J)V

    .line 610
    .line 611
    .line 612
    const-string v6, "nv"

    .line 613
    .line 614
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    check-cast v6, Landroid/view/MotionEvent;

    .line 619
    .line 620
    if-eqz v6, :cond_18

    .line 621
    .line 622
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzgdp;->h:F

    .line 623
    .line 624
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzgdp;->j:F

    .line 625
    .line 626
    sub-float/2addr v9, v10

    .line 627
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    add-float/2addr v9, v10

    .line 632
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    sub-float/2addr v9, v10

    .line 637
    float-to-double v9, v9

    .line 638
    iget v14, v4, Landroid/util/DisplayMetrics;->density:F

    .line 639
    .line 640
    float-to-double v14, v14

    .line 641
    div-double/2addr v9, v14

    .line 642
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 643
    .line 644
    .line 645
    move-result-wide v9

    .line 646
    cmp-long v14, v9, v12

    .line 647
    .line 648
    if-eqz v14, :cond_16

    .line 649
    .line 650
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 651
    .line 652
    .line 653
    iget-object v14, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 654
    .line 655
    check-cast v14, Lcom/google/android/gms/internal/ads/zzawm;

    .line 656
    .line 657
    invoke-virtual {v14, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->S(J)V

    .line 658
    .line 659
    .line 660
    :cond_16
    iget v9, v3, Lcom/google/android/gms/internal/ads/zzgdp;->i:F

    .line 661
    .line 662
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzgdp;->k:F

    .line 663
    .line 664
    sub-float/2addr v9, v3

    .line 665
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    add-float/2addr v9, v3

    .line 670
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    sub-float/2addr v9, v3

    .line 675
    float-to-double v9, v9

    .line 676
    iget v3, v4, Landroid/util/DisplayMetrics;->density:F

    .line 677
    .line 678
    float-to-double v14, v3

    .line 679
    div-double/2addr v9, v14

    .line 680
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 681
    .line 682
    .line 683
    move-result-wide v9

    .line 684
    cmp-long v3, v9, v12

    .line 685
    .line 686
    if-eqz v3, :cond_18

    .line 687
    .line 688
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 689
    .line 690
    .line 691
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 692
    .line 693
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawm;

    .line 694
    .line 695
    invoke-virtual {v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzawm;->T(J)V

    .line 696
    .line 697
    .line 698
    goto :goto_5

    .line 699
    :cond_17
    throw v11

    .line 700
    :cond_18
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 701
    .line 702
    .line 703
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 704
    .line 705
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawp;

    .line 706
    .line 707
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 708
    .line 709
    .line 710
    move-result-object v6

    .line 711
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawm;

    .line 712
    .line 713
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzawp;->W(Lcom/google/android/gms/internal/ads/zzawm;)V

    .line 714
    .line 715
    .line 716
    const-string v3, "ro"

    .line 717
    .line 718
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzgdq;

    .line 723
    .line 724
    if-eqz v0, :cond_1b

    .line 725
    .line 726
    if-eqz v4, :cond_19

    .line 727
    .line 728
    iget v3, v4, Landroid/util/DisplayMetrics;->density:F

    .line 729
    .line 730
    cmpl-float v3, v3, v5

    .line 731
    .line 732
    if-eqz v3, :cond_19

    .line 733
    .line 734
    move/from16 v3, v16

    .line 735
    .line 736
    goto :goto_6

    .line 737
    :cond_19
    move v3, v7

    .line 738
    :goto_6
    if-eqz v3, :cond_1b

    .line 739
    .line 740
    :goto_7
    array-length v3, v0

    .line 741
    add-int/lit8 v3, v3, -0x2

    .line 742
    .line 743
    if-gt v7, v3, :cond_1b

    .line 744
    .line 745
    aget-object v3, v0, v7

    .line 746
    .line 747
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawm;->D()Lcom/google/android/gms/internal/ads/zzawl;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzgdq;->a:F

    .line 752
    .line 753
    float-to-double v8, v6

    .line 754
    if-eqz v4, :cond_1a

    .line 755
    .line 756
    iget v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 757
    .line 758
    float-to-double v12, v6

    .line 759
    div-double/2addr v8, v12

    .line 760
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 761
    .line 762
    .line 763
    move-result-wide v8

    .line 764
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 765
    .line 766
    .line 767
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 768
    .line 769
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawm;

    .line 770
    .line 771
    invoke-virtual {v6, v8, v9}, Lcom/google/android/gms/internal/ads/zzawm;->E(J)V

    .line 772
    .line 773
    .line 774
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzgdq;->b:F

    .line 775
    .line 776
    float-to-double v8, v3

    .line 777
    iget v3, v4, Landroid/util/DisplayMetrics;->density:F

    .line 778
    .line 779
    float-to-double v12, v3

    .line 780
    div-double/2addr v8, v12

    .line 781
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 782
    .line 783
    .line 784
    move-result-wide v8

    .line 785
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 786
    .line 787
    .line 788
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 789
    .line 790
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawm;

    .line 791
    .line 792
    invoke-virtual {v3, v8, v9}, Lcom/google/android/gms/internal/ads/zzawm;->F(J)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawm;

    .line 800
    .line 801
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 802
    .line 803
    .line 804
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 805
    .line 806
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawp;

    .line 807
    .line 808
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzawp;->X(Lcom/google/android/gms/internal/ads/zzawm;)V

    .line 809
    .line 810
    .line 811
    add-int/lit8 v7, v7, 0x1

    .line 812
    .line 813
    goto :goto_7

    .line 814
    :cond_1a
    throw v11

    .line 815
    :cond_1b
    monitor-exit p2

    .line 816
    return-void

    .line 817
    :cond_1c
    throw v11

    .line 818
    :cond_1d
    throw v11

    .line 819
    :goto_8
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 820
    throw v0
.end method
