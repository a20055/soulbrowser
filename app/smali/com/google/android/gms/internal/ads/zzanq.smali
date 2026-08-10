.class public final Lcom/google/android/gms/internal/ads/zzanq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaly;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzer;

.field public final b:Lcom/google/android/gms/internal/ads/zzanh;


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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanq;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzanh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzanh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanq;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/zzdr;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    add-int v2, v0, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzanq;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "Expected WEBVTT. Got "

    .line 23
    .line 24
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 25
    .line 26
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v6, :cond_3c

    .line 34
    .line 35
    const-string v8, "WEBVTT"

    .line 36
    .line 37
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz v6, :cond_3c

    .line 42
    .line 43
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3b

    .line 54
    .line 55
    new-instance v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_1
    const/4 v4, -0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v4

    .line 63
    move v8, v5

    .line 64
    :goto_2
    const/4 v10, 0x1

    .line 65
    const/4 v11, 0x2

    .line 66
    if-ne v6, v4, :cond_4

    .line 67
    .line 68
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 69
    .line 70
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 71
    .line 72
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    move v6, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    const-string v12, "STYLE"

    .line 81
    .line 82
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_2

    .line 87
    .line 88
    move v6, v11

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const-string v11, "NOTE"

    .line 91
    .line 92
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_3

    .line 97
    .line 98
    move v6, v10

    .line 99
    goto :goto_2

    .line 100
    :cond_3
    const/4 v6, 0x3

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 103
    .line 104
    .line 105
    if-eqz v6, :cond_3a

    .line 106
    .line 107
    if-ne v6, v10, :cond_5

    .line 108
    .line 109
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    if-ne v6, v11, :cond_36

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_35

    .line 129
    .line 130
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzanq;->b:Lcom/google/android/gms/internal/ads/zzanh;

    .line 136
    .line 137
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzanh;->b:Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 140
    .line 141
    .line 142
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 143
    .line 144
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    if-eqz v13, :cond_34

    .line 155
    .line 156
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzanh;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 157
    .line 158
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 159
    .line 160
    iget v14, v3, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 161
    .line 162
    invoke-virtual {v6, v13, v14}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 166
    .line 167
    .line 168
    new-instance v12, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzanh;->a(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    const-string v14, ""

    .line 181
    .line 182
    const-string v15, "{"

    .line 183
    .line 184
    const/4 v9, 0x5

    .line 185
    if-ge v13, v9, :cond_6

    .line 186
    .line 187
    :goto_6
    move-object v9, v7

    .line 188
    goto/16 :goto_a

    .line 189
    .line 190
    :cond_6
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 191
    .line 192
    invoke-virtual {v6, v9, v13}, Lcom/google/android/gms/internal/ads/zzer;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const-string v13, "::cue"

    .line 197
    .line 198
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-nez v9, :cond_7

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 206
    .line 207
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->b(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    if-nez v13, :cond_8

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_8
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v16

    .line 218
    if-eqz v16, :cond_9

    .line 219
    .line 220
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 221
    .line 222
    .line 223
    move-object v9, v14

    .line 224
    goto :goto_a

    .line 225
    :cond_9
    const-string v9, "("

    .line 226
    .line 227
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    if-eqz v9, :cond_c

    .line 232
    .line 233
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 234
    .line 235
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 236
    .line 237
    move/from16 v16, v5

    .line 238
    .line 239
    :goto_7
    if-ge v9, v13, :cond_b

    .line 240
    .line 241
    if-nez v16, :cond_b

    .line 242
    .line 243
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 244
    .line 245
    add-int/lit8 v16, v9, 0x1

    .line 246
    .line 247
    aget-byte v9, v11, v9

    .line 248
    .line 249
    int-to-char v9, v9

    .line 250
    const/16 v11, 0x29

    .line 251
    .line 252
    if-ne v9, v11, :cond_a

    .line 253
    .line 254
    move v9, v10

    .line 255
    goto :goto_8

    .line 256
    :cond_a
    move v9, v5

    .line 257
    :goto_8
    move/from16 v11, v16

    .line 258
    .line 259
    move/from16 v16, v9

    .line 260
    .line 261
    move v9, v11

    .line 262
    const/4 v11, 0x2

    .line 263
    goto :goto_7

    .line 264
    :cond_b
    add-int/lit8 v9, v9, -0x1

    .line 265
    .line 266
    iget v11, v6, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 267
    .line 268
    sub-int/2addr v9, v11

    .line 269
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 270
    .line 271
    invoke-virtual {v6, v9, v11}, Lcom/google/android/gms/internal/ads/zzer;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    goto :goto_9

    .line 280
    :cond_c
    move-object v9, v7

    .line 281
    :goto_9
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->b(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    const-string v13, ")"

    .line 286
    .line 287
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v11

    .line 291
    if-nez v11, :cond_d

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_d
    :goto_a
    if-eqz v9, :cond_32

    .line 295
    .line 296
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->b(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-nez v11, :cond_e

    .line 305
    .line 306
    goto/16 :goto_1d

    .line 307
    .line 308
    :cond_e
    new-instance v11, Lcom/google/android/gms/internal/ads/zzani;

    .line 309
    .line 310
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzani;->a:Ljava/lang/String;

    .line 314
    .line 315
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzani;->b:Ljava/lang/String;

    .line 316
    .line 317
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 318
    .line 319
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzani;->c:Ljava/util/Set;

    .line 320
    .line 321
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzani;->d:Ljava/lang/String;

    .line 322
    .line 323
    iput-object v7, v11, Lcom/google/android/gms/internal/ads/zzani;->e:Ljava/lang/String;

    .line 324
    .line 325
    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzani;->g:Z

    .line 326
    .line 327
    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzani;->i:Z

    .line 328
    .line 329
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->j:I

    .line 330
    .line 331
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->k:I

    .line 332
    .line 333
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->l:I

    .line 334
    .line 335
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->m:I

    .line 336
    .line 337
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->o:I

    .line 338
    .line 339
    iput-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzani;->p:Z

    .line 340
    .line 341
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    if-eqz v13, :cond_10

    .line 346
    .line 347
    :cond_f
    :goto_b
    move v9, v5

    .line 348
    move-object v13, v7

    .line 349
    goto :goto_d

    .line 350
    :cond_10
    const/16 v13, 0x5b

    .line 351
    .line 352
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    if-eq v13, v4, :cond_12

    .line 357
    .line 358
    sget-object v14, Lcom/google/android/gms/internal/ads/zzanh;->c:Ljava/util/regex/Pattern;

    .line 359
    .line 360
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v15

    .line 364
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 365
    .line 366
    .line 367
    move-result-object v14

    .line 368
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    if-eqz v15, :cond_11

    .line 373
    .line 374
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    iput-object v14, v11, Lcom/google/android/gms/internal/ads/zzani;->d:Ljava/lang/String;

    .line 382
    .line 383
    :cond_11
    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    :cond_12
    sget-object v13, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 388
    .line 389
    const-string v13, "\\."

    .line 390
    .line 391
    invoke-virtual {v9, v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    aget-object v13, v9, v5

    .line 396
    .line 397
    const/16 v14, 0x23

    .line 398
    .line 399
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 400
    .line 401
    .line 402
    move-result v14

    .line 403
    if-eq v14, v4, :cond_13

    .line 404
    .line 405
    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    iput-object v15, v11, Lcom/google/android/gms/internal/ads/zzani;->b:Ljava/lang/String;

    .line 410
    .line 411
    add-int/lit8 v14, v14, 0x1

    .line 412
    .line 413
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzani;->a:Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_c

    .line 420
    :cond_13
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzani;->b:Ljava/lang/String;

    .line 421
    .line 422
    :goto_c
    array-length v13, v9

    .line 423
    if-le v13, v10, :cond_f

    .line 424
    .line 425
    invoke-static {v9, v10, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    check-cast v9, [Ljava/lang/String;

    .line 430
    .line 431
    new-instance v13, Ljava/util/HashSet;

    .line 432
    .line 433
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 438
    .line 439
    .line 440
    iput-object v13, v11, Lcom/google/android/gms/internal/ads/zzani;->c:Ljava/util/Set;

    .line 441
    .line 442
    goto :goto_b

    .line 443
    :goto_d
    const-string v14, "}"

    .line 444
    .line 445
    if-nez v9, :cond_30

    .line 446
    .line 447
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 448
    .line 449
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->b(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-eqz v13, :cond_14

    .line 454
    .line 455
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    if-eqz v15, :cond_15

    .line 460
    .line 461
    :cond_14
    move v15, v10

    .line 462
    goto :goto_e

    .line 463
    :cond_15
    move v15, v5

    .line 464
    :goto_e
    if-nez v15, :cond_16

    .line 465
    .line 466
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 467
    .line 468
    .line 469
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzanh;->a(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->c(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v16

    .line 480
    if-eqz v16, :cond_17

    .line 481
    .line 482
    :cond_16
    :goto_f
    move v7, v10

    .line 483
    :goto_10
    const/4 v1, 0x2

    .line 484
    const/4 v5, 0x3

    .line 485
    goto/16 :goto_1c

    .line 486
    .line 487
    :cond_17
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->b(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const-string v5, ":"

    .line 492
    .line 493
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-nez v4, :cond_18

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_18
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzanh;->a(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 501
    .line 502
    .line 503
    new-instance v4, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 506
    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    :goto_11
    const-string v7, ";"

    .line 510
    .line 511
    if-nez v5, :cond_1c

    .line 512
    .line 513
    iget v10, v6, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 514
    .line 515
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->b(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    if-nez v1, :cond_19

    .line 520
    .line 521
    const/4 v1, 0x0

    .line 522
    goto :goto_14

    .line 523
    :cond_19
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v17

    .line 527
    if-nez v17, :cond_1b

    .line 528
    .line 529
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_1a

    .line 534
    .line 535
    goto :goto_13

    .line 536
    :cond_1a
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    :goto_12
    move-object/from16 v1, p0

    .line 540
    .line 541
    const/4 v10, 0x1

    .line 542
    goto :goto_11

    .line 543
    :cond_1b
    :goto_13
    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 544
    .line 545
    .line 546
    const/4 v5, 0x1

    .line 547
    goto :goto_12

    .line 548
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :goto_14
    if-eqz v1, :cond_1d

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 555
    .line 556
    .line 557
    move-result v4

    .line 558
    if-eqz v4, :cond_1e

    .line 559
    .line 560
    :cond_1d
    :goto_15
    const/4 v1, 0x2

    .line 561
    :goto_16
    const/4 v5, 0x3

    .line 562
    const/4 v7, 0x1

    .line 563
    goto/16 :goto_1c

    .line 564
    .line 565
    :cond_1e
    iget v4, v6, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 566
    .line 567
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzanh;->b(Lcom/google/android/gms/internal/ads/zzer;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    if-eqz v7, :cond_1f

    .line 576
    .line 577
    goto :goto_17

    .line 578
    :cond_1f
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-eqz v5, :cond_1d

    .line 583
    .line 584
    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 585
    .line 586
    .line 587
    :goto_17
    const-string v4, "color"

    .line 588
    .line 589
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_21

    .line 594
    .line 595
    const/4 v4, 0x1

    .line 596
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzdp;->a(Ljava/lang/String;Z)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    iput v1, v11, Lcom/google/android/gms/internal/ads/zzani;->f:I

    .line 601
    .line 602
    iput-boolean v4, v11, Lcom/google/android/gms/internal/ads/zzani;->g:Z

    .line 603
    .line 604
    :cond_20
    :goto_18
    move v7, v4

    .line 605
    goto :goto_10

    .line 606
    :cond_21
    const/4 v4, 0x1

    .line 607
    const-string v5, "background-color"

    .line 608
    .line 609
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v5

    .line 613
    if-eqz v5, :cond_22

    .line 614
    .line 615
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/zzdp;->a(Ljava/lang/String;Z)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iput v1, v11, Lcom/google/android/gms/internal/ads/zzani;->h:I

    .line 620
    .line 621
    iput-boolean v4, v11, Lcom/google/android/gms/internal/ads/zzani;->i:Z

    .line 622
    .line 623
    goto :goto_18

    .line 624
    :cond_22
    const-string v5, "ruby-position"

    .line 625
    .line 626
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-eqz v5, :cond_24

    .line 631
    .line 632
    const-string v5, "over"

    .line 633
    .line 634
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    if-eqz v5, :cond_23

    .line 639
    .line 640
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->o:I

    .line 641
    .line 642
    goto :goto_18

    .line 643
    :cond_23
    const-string v4, "under"

    .line 644
    .line 645
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-eqz v1, :cond_1d

    .line 650
    .line 651
    const/4 v1, 0x2

    .line 652
    iput v1, v11, Lcom/google/android/gms/internal/ads/zzani;->o:I

    .line 653
    .line 654
    goto :goto_16

    .line 655
    :cond_24
    const-string v4, "text-combine-upright"

    .line 656
    .line 657
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    if-eqz v4, :cond_27

    .line 662
    .line 663
    const-string v4, "all"

    .line 664
    .line 665
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    if-nez v4, :cond_25

    .line 670
    .line 671
    const-string v4, "digits"

    .line 672
    .line 673
    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_26

    .line 678
    .line 679
    :cond_25
    const/4 v1, 0x1

    .line 680
    goto :goto_19

    .line 681
    :cond_26
    const/4 v1, 0x0

    .line 682
    :goto_19
    iput-boolean v1, v11, Lcom/google/android/gms/internal/ads/zzani;->p:Z

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_27
    const-string v4, "text-decoration"

    .line 686
    .line 687
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-eqz v4, :cond_28

    .line 692
    .line 693
    const-string v4, "underline"

    .line 694
    .line 695
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    if-eqz v1, :cond_1d

    .line 700
    .line 701
    const/4 v4, 0x1

    .line 702
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->j:I

    .line 703
    .line 704
    goto :goto_18

    .line 705
    :cond_28
    const-string v4, "font-family"

    .line 706
    .line 707
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v4

    .line 711
    if-eqz v4, :cond_29

    .line 712
    .line 713
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgpj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    iput-object v1, v11, Lcom/google/android/gms/internal/ads/zzani;->e:Ljava/lang/String;

    .line 718
    .line 719
    goto/16 :goto_15

    .line 720
    .line 721
    :cond_29
    const-string v4, "font-weight"

    .line 722
    .line 723
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    if-eqz v4, :cond_2a

    .line 728
    .line 729
    const-string v4, "bold"

    .line 730
    .line 731
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    if-eqz v1, :cond_1d

    .line 736
    .line 737
    const/4 v4, 0x1

    .line 738
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->k:I

    .line 739
    .line 740
    goto/16 :goto_18

    .line 741
    .line 742
    :cond_2a
    const/4 v4, 0x1

    .line 743
    const-string v5, "font-style"

    .line 744
    .line 745
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_2b

    .line 750
    .line 751
    const-string v5, "italic"

    .line 752
    .line 753
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_20

    .line 758
    .line 759
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->l:I

    .line 760
    .line 761
    goto/16 :goto_18

    .line 762
    .line 763
    :cond_2b
    const-string v4, "font-size"

    .line 764
    .line 765
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    if-eqz v4, :cond_1d

    .line 770
    .line 771
    sget-object v4, Lcom/google/android/gms/internal/ads/zzanh;->d:Ljava/util/regex/Pattern;

    .line 772
    .line 773
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgpj;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-nez v5, :cond_2c

    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    new-instance v5, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    add-int/lit8 v4, v4, 0x16

    .line 794
    .line 795
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 796
    .line 797
    .line 798
    const-string v4, "Invalid font-size: \'"

    .line 799
    .line 800
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    const-string v1, "\'."

    .line 807
    .line 808
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    const-string v4, "WebvttCssParser"

    .line 816
    .line 817
    invoke-static {v4, v1}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_15

    .line 821
    .line 822
    :cond_2c
    const/4 v1, 0x2

    .line 823
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    const/16 v7, 0x25

    .line 835
    .line 836
    if-eq v1, v7, :cond_2e

    .line 837
    .line 838
    const/16 v7, 0xca8

    .line 839
    .line 840
    if-eq v1, v7, :cond_2d

    .line 841
    .line 842
    const/16 v7, 0xe08

    .line 843
    .line 844
    if-ne v1, v7, :cond_2f

    .line 845
    .line 846
    const-string v1, "px"

    .line 847
    .line 848
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_2f

    .line 853
    .line 854
    const/4 v1, 0x1

    .line 855
    iput v1, v11, Lcom/google/android/gms/internal/ads/zzani;->m:I

    .line 856
    .line 857
    move v7, v1

    .line 858
    const/4 v1, 0x2

    .line 859
    const/4 v5, 0x3

    .line 860
    goto :goto_1b

    .line 861
    :cond_2d
    const-string v1, "em"

    .line 862
    .line 863
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_2f

    .line 868
    .line 869
    const/4 v1, 0x2

    .line 870
    iput v1, v11, Lcom/google/android/gms/internal/ads/zzani;->m:I

    .line 871
    .line 872
    const/4 v5, 0x3

    .line 873
    :goto_1a
    const/4 v7, 0x1

    .line 874
    goto :goto_1b

    .line 875
    :cond_2e
    const/4 v1, 0x2

    .line 876
    const-string v7, "%"

    .line 877
    .line 878
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_2f

    .line 883
    .line 884
    const/4 v5, 0x3

    .line 885
    iput v5, v11, Lcom/google/android/gms/internal/ads/zzani;->m:I

    .line 886
    .line 887
    goto :goto_1a

    .line 888
    :goto_1b
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    iput v4, v11, Lcom/google/android/gms/internal/ads/zzani;->n:F

    .line 900
    .line 901
    goto :goto_1c

    .line 902
    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 903
    .line 904
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 905
    .line 906
    .line 907
    throw v0

    .line 908
    :goto_1c
    move-object/from16 v1, p0

    .line 909
    .line 910
    move v10, v7

    .line 911
    move v9, v15

    .line 912
    const/4 v4, -0x1

    .line 913
    const/4 v5, 0x0

    .line 914
    const/4 v7, 0x0

    .line 915
    goto/16 :goto_d

    .line 916
    .line 917
    :cond_30
    move v7, v10

    .line 918
    const/4 v1, 0x2

    .line 919
    const/4 v5, 0x3

    .line 920
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    if-eqz v4, :cond_31

    .line 925
    .line 926
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    :cond_31
    move v11, v1

    .line 930
    move v10, v7

    .line 931
    const/4 v4, -0x1

    .line 932
    const/4 v5, 0x0

    .line 933
    const/4 v7, 0x0

    .line 934
    move-object/from16 v1, p0

    .line 935
    .line 936
    goto/16 :goto_5

    .line 937
    .line 938
    :cond_32
    :goto_1d
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 939
    .line 940
    .line 941
    :cond_33
    :goto_1e
    move-object/from16 v1, p0

    .line 942
    .line 943
    const/4 v7, 0x0

    .line 944
    goto/16 :goto_1

    .line 945
    .line 946
    :cond_34
    move-object/from16 v1, p0

    .line 947
    .line 948
    goto/16 :goto_4

    .line 949
    .line 950
    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 951
    .line 952
    const-string v1, "A style block was found after the first cue."

    .line 953
    .line 954
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v0

    .line 958
    :cond_36
    sget-object v1, Lcom/google/android/gms/internal/ads/zzanp;->a:Ljava/util/regex/Pattern;

    .line 959
    .line 960
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 961
    .line 962
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    if-nez v4, :cond_37

    .line 967
    .line 968
    goto :goto_1f

    .line 969
    :cond_37
    sget-object v5, Lcom/google/android/gms/internal/ads/zzanp;->a:Ljava/util/regex/Pattern;

    .line 970
    .line 971
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_39

    .line 980
    .line 981
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    if-eqz v1, :cond_38

    .line 986
    .line 987
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    if-eqz v5, :cond_38

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-static {v4, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzanp;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/zzer;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzanj;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    goto :goto_20

    .line 1006
    :cond_38
    :goto_1f
    const/4 v1, 0x0

    .line 1007
    goto :goto_20

    .line 1008
    :cond_39
    const/4 v1, 0x0

    .line 1009
    invoke-static {v1, v6, v3, v0}, Lcom/google/android/gms/internal/ads/zzanp;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lcom/google/android/gms/internal/ads/zzer;Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzanj;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    move-object v1, v4

    .line 1014
    :goto_20
    if-eqz v1, :cond_33

    .line 1015
    .line 1016
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1e

    .line 1020
    :cond_3a
    new-instance v0, Lcom/google/android/gms/internal/ads/zzant;

    .line 1021
    .line 1022
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzant;-><init>(Ljava/util/ArrayList;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v1, p4

    .line 1026
    .line 1027
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzals;->a(Lcom/google/android/gms/internal/ads/zzalt;Lcom/google/android/gms/internal/ads/zzdr;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :cond_3b
    move-object/from16 v1, p4

    .line 1032
    .line 1033
    move-object/from16 v1, p0

    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :catch_0
    move-exception v0

    .line 1038
    goto :goto_21

    .line 1039
    :cond_3c
    :try_start_1
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzer;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    const/4 v1, 0x0

    .line 1055
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzat; {:try_start_1 .. :try_end_1} :catch_0

    .line 1060
    :goto_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1061
    .line 1062
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1063
    .line 1064
    .line 1065
    throw v1
.end method
