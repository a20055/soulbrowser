.class public final Lcom/google/android/gms/internal/ads/zzhvt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhaq;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhxc;

.field public final b:[B

.field public final c:[B


# direct methods
.method public constructor <init>([B[B[B)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhxc;->a([B)Lcom/google/android/gms/internal/ads/zzhxc;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhvt;->a:Lcom/google/android/gms/internal/ads/zzhxc;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhvt;->b:[B

    .line 23
    .line 24
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhvt;->c:[B

    .line 25
    .line 26
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhho;->a:[J

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string p2, "Could not initialize Ed25519."

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string p2, "Given public key\'s length is not 32."

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 50
    .line 51
    const-string p3, "Can not use Ed25519 in FIPS-mode."

    .line 52
    .line 53
    invoke-direct {p2, p3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhvt;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhvt;->c:[B

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    array-length v3, v2

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhvt;->b([B[B)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhkl;->c([B[B)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    array-length v0, v2

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [[B

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p2, v0, v3

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    aput-object v2, v0, p2

    .line 33
    .line 34
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhvp;->a([[B)[B

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_2
    array-length v0, p1

    .line 39
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhvt;->b([B[B)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string p2, "Invalid signature (output prefix mismatch)"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1
.end method

.method public final b([B[B)V
    .locals 116

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    if-ne v1, v2, :cond_17

    .line 7
    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzhvt;->a:Lcom/google/android/gms/internal/ads/zzhxc;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhxc;->b()[B

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v4, v0

    .line 17
    if-ne v4, v2, :cond_16

    .line 18
    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    invoke-static {v0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/16 v5, 0x1f

    .line 26
    .line 27
    move v6, v5

    .line 28
    :goto_0
    if-ltz v6, :cond_16

    .line 29
    .line 30
    aget-byte v7, v2, v6

    .line 31
    .line 32
    const/16 v8, 0xff

    .line 33
    .line 34
    and-int/2addr v7, v8

    .line 35
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhhm;->c:[B

    .line 36
    .line 37
    aget-byte v9, v9, v6

    .line 38
    .line 39
    and-int/2addr v9, v8

    .line 40
    if-eq v7, v9, :cond_15

    .line 41
    .line 42
    if-ge v7, v9, :cond_16

    .line 43
    .line 44
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhwc;->e:Lcom/google/android/gms/internal/ads/zzhwc;

    .line 45
    .line 46
    const-string v7, "SHA-512"

    .line 47
    .line 48
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzhwc;->a:Lcom/google/android/gms/internal/ads/zzhwb;

    .line 49
    .line 50
    invoke-interface {v6, v7}, Lcom/google/android/gms/internal/ads/zzhwb;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Ljava/security/MessageDigest;

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-virtual {v6, v0, v7, v4}, Ljava/security/MessageDigest;->update([BII)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v3}, Ljava/security/MessageDigest;->update([B)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v9, p2

    .line 64
    .line 65
    invoke-virtual {v6, v9}, Ljava/security/MessageDigest;->update([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    const-wide/32 v11, 0x1fffff

    .line 77
    .line 78
    .line 79
    and-long/2addr v9, v11

    .line 80
    const/4 v13, 0x2

    .line 81
    invoke-static {v6, v13}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v14

    .line 85
    move/from16 v16, v7

    .line 86
    .line 87
    const/4 v7, 0x5

    .line 88
    shr-long/2addr v14, v7

    .line 89
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v17

    .line 93
    shr-long v17, v17, v13

    .line 94
    .line 95
    move-wide/from16 v19, v11

    .line 96
    .line 97
    const/4 v11, 0x7

    .line 98
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v21

    .line 102
    shr-long v21, v21, v11

    .line 103
    .line 104
    const/16 v12, 0xa

    .line 105
    .line 106
    invoke-static {v6, v12}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 107
    .line 108
    .line 109
    move-result-wide v23

    .line 110
    const/16 v25, 0x4

    .line 111
    .line 112
    shr-long v23, v23, v25

    .line 113
    .line 114
    move/from16 p2, v11

    .line 115
    .line 116
    const/16 v11, 0xd

    .line 117
    .line 118
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 119
    .line 120
    .line 121
    move-result-wide v26

    .line 122
    const/16 v28, 0x1

    .line 123
    .line 124
    shr-long v26, v26, v28

    .line 125
    .line 126
    move/from16 v29, v11

    .line 127
    .line 128
    const/16 v11, 0xf

    .line 129
    .line 130
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 131
    .line 132
    .line 133
    move-result-wide v30

    .line 134
    const/16 v32, 0x6

    .line 135
    .line 136
    shr-long v30, v30, v32

    .line 137
    .line 138
    move/from16 v33, v11

    .line 139
    .line 140
    const/16 v11, 0x12

    .line 141
    .line 142
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 143
    .line 144
    .line 145
    move-result-wide v34

    .line 146
    const/16 v36, 0x3

    .line 147
    .line 148
    shr-long v34, v34, v36

    .line 149
    .line 150
    move/from16 v37, v11

    .line 151
    .line 152
    const/16 v11, 0x15

    .line 153
    .line 154
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 155
    .line 156
    .line 157
    move-result-wide v38

    .line 158
    and-long v38, v38, v19

    .line 159
    .line 160
    move/from16 v40, v11

    .line 161
    .line 162
    const/16 v11, 0x17

    .line 163
    .line 164
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 165
    .line 166
    .line 167
    move-result-wide v41

    .line 168
    shr-long v41, v41, v7

    .line 169
    .line 170
    move/from16 v43, v11

    .line 171
    .line 172
    const/16 v11, 0x1a

    .line 173
    .line 174
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 175
    .line 176
    .line 177
    move-result-wide v44

    .line 178
    shr-long v44, v44, v13

    .line 179
    .line 180
    move/from16 v46, v11

    .line 181
    .line 182
    const/16 v11, 0x1c

    .line 183
    .line 184
    invoke-static {v6, v11}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 185
    .line 186
    .line 187
    move-result-wide v47

    .line 188
    shr-long v47, v47, p2

    .line 189
    .line 190
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 191
    .line 192
    .line 193
    move-result-wide v49

    .line 194
    shr-long v49, v49, v25

    .line 195
    .line 196
    move/from16 v51, v5

    .line 197
    .line 198
    const/16 v5, 0x22

    .line 199
    .line 200
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 201
    .line 202
    .line 203
    move-result-wide v52

    .line 204
    shr-long v52, v52, v28

    .line 205
    .line 206
    const/16 v5, 0x24

    .line 207
    .line 208
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 209
    .line 210
    .line 211
    move-result-wide v54

    .line 212
    shr-long v54, v54, v32

    .line 213
    .line 214
    const/16 v5, 0x27

    .line 215
    .line 216
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 217
    .line 218
    .line 219
    move-result-wide v56

    .line 220
    shr-long v56, v56, v36

    .line 221
    .line 222
    const/16 v5, 0x2a

    .line 223
    .line 224
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 225
    .line 226
    .line 227
    move-result-wide v58

    .line 228
    and-long v58, v58, v19

    .line 229
    .line 230
    const/16 v5, 0x2c

    .line 231
    .line 232
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 233
    .line 234
    .line 235
    move-result-wide v60

    .line 236
    shr-long v60, v60, v7

    .line 237
    .line 238
    const/16 v5, 0x2f

    .line 239
    .line 240
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 241
    .line 242
    .line 243
    move-result-wide v62

    .line 244
    shr-long v62, v62, v13

    .line 245
    .line 246
    const/16 v5, 0x31

    .line 247
    .line 248
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 249
    .line 250
    .line 251
    move-result-wide v64

    .line 252
    and-long v62, v62, v19

    .line 253
    .line 254
    and-long v54, v54, v19

    .line 255
    .line 256
    and-long v52, v52, v19

    .line 257
    .line 258
    and-long v49, v49, v19

    .line 259
    .line 260
    and-long v47, v47, v19

    .line 261
    .line 262
    and-long v44, v44, v19

    .line 263
    .line 264
    and-long v41, v41, v19

    .line 265
    .line 266
    and-long v30, v30, v19

    .line 267
    .line 268
    and-long v26, v26, v19

    .line 269
    .line 270
    and-long v23, v23, v19

    .line 271
    .line 272
    and-long v21, v21, v19

    .line 273
    .line 274
    and-long v17, v17, v19

    .line 275
    .line 276
    and-long v14, v14, v19

    .line 277
    .line 278
    and-long v60, v60, v19

    .line 279
    .line 280
    shr-long v64, v64, p2

    .line 281
    .line 282
    and-long v64, v64, v19

    .line 283
    .line 284
    const/16 v5, 0x34

    .line 285
    .line 286
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 287
    .line 288
    .line 289
    move-result-wide v66

    .line 290
    shr-long v66, v66, v25

    .line 291
    .line 292
    and-long v66, v66, v19

    .line 293
    .line 294
    const/16 v5, 0x37

    .line 295
    .line 296
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->j([BI)J

    .line 297
    .line 298
    .line 299
    move-result-wide v68

    .line 300
    shr-long v68, v68, v28

    .line 301
    .line 302
    and-long v68, v68, v19

    .line 303
    .line 304
    const/16 v5, 0x39

    .line 305
    .line 306
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 307
    .line 308
    .line 309
    move-result-wide v70

    .line 310
    shr-long v70, v70, v32

    .line 311
    .line 312
    and-long v19, v70, v19

    .line 313
    .line 314
    const/16 v5, 0x3c

    .line 315
    .line 316
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzhhm;->k([BI)J

    .line 317
    .line 318
    .line 319
    move-result-wide v70

    .line 320
    shr-long v70, v70, v36

    .line 321
    .line 322
    const-wide/32 v72, 0xa2c13

    .line 323
    .line 324
    .line 325
    mul-long v74, v66, v72

    .line 326
    .line 327
    add-long v74, v74, v38

    .line 328
    .line 329
    mul-long v38, v64, v72

    .line 330
    .line 331
    add-long v38, v38, v34

    .line 332
    .line 333
    mul-long v34, v62, v72

    .line 334
    .line 335
    add-long v34, v34, v30

    .line 336
    .line 337
    const-wide/32 v30, 0x100000

    .line 338
    .line 339
    .line 340
    add-long v76, v34, v30

    .line 341
    .line 342
    shr-long v76, v76, v40

    .line 343
    .line 344
    shl-long v78, v76, v40

    .line 345
    .line 346
    const-wide/32 v80, 0x72d18

    .line 347
    .line 348
    .line 349
    mul-long v82, v64, v80

    .line 350
    .line 351
    add-long v82, v82, v74

    .line 352
    .line 353
    const-wide/32 v74, 0x9fb67

    .line 354
    .line 355
    .line 356
    mul-long v84, v62, v74

    .line 357
    .line 358
    add-long v84, v84, v82

    .line 359
    .line 360
    add-long v82, v84, v30

    .line 361
    .line 362
    shr-long v82, v82, v40

    .line 363
    .line 364
    shl-long v86, v82, v40

    .line 365
    .line 366
    mul-long v88, v19, v72

    .line 367
    .line 368
    add-long v88, v88, v44

    .line 369
    .line 370
    mul-long v44, v68, v80

    .line 371
    .line 372
    add-long v44, v44, v88

    .line 373
    .line 374
    mul-long v88, v66, v74

    .line 375
    .line 376
    add-long v88, v88, v44

    .line 377
    .line 378
    const-wide/32 v44, 0xf39ad

    .line 379
    .line 380
    .line 381
    mul-long v90, v64, v44

    .line 382
    .line 383
    sub-long v88, v88, v90

    .line 384
    .line 385
    const-wide/32 v90, 0x215d1

    .line 386
    .line 387
    .line 388
    mul-long v92, v62, v90

    .line 389
    .line 390
    add-long v92, v92, v88

    .line 391
    .line 392
    add-long v88, v92, v30

    .line 393
    .line 394
    shr-long v88, v88, v40

    .line 395
    .line 396
    shl-long v94, v88, v40

    .line 397
    .line 398
    mul-long v96, v70, v80

    .line 399
    .line 400
    add-long v96, v96, v49

    .line 401
    .line 402
    mul-long v49, v19, v74

    .line 403
    .line 404
    add-long v49, v49, v96

    .line 405
    .line 406
    mul-long v96, v68, v44

    .line 407
    .line 408
    sub-long v49, v49, v96

    .line 409
    .line 410
    mul-long v96, v66, v90

    .line 411
    .line 412
    add-long v96, v96, v49

    .line 413
    .line 414
    const-wide/32 v49, 0xa6f7d

    .line 415
    .line 416
    .line 417
    mul-long v98, v64, v49

    .line 418
    .line 419
    sub-long v96, v96, v98

    .line 420
    .line 421
    add-long v98, v96, v30

    .line 422
    .line 423
    shr-long v98, v98, v40

    .line 424
    .line 425
    shl-long v100, v98, v40

    .line 426
    .line 427
    mul-long v102, v70, v44

    .line 428
    .line 429
    sub-long v54, v54, v102

    .line 430
    .line 431
    mul-long v102, v19, v90

    .line 432
    .line 433
    add-long v102, v102, v54

    .line 434
    .line 435
    mul-long v54, v68, v49

    .line 436
    .line 437
    sub-long v102, v102, v54

    .line 438
    .line 439
    add-long v54, v102, v30

    .line 440
    .line 441
    shr-long v54, v54, v40

    .line 442
    .line 443
    shl-long v104, v54, v40

    .line 444
    .line 445
    mul-long v106, v70, v49

    .line 446
    .line 447
    sub-long v58, v58, v106

    .line 448
    .line 449
    add-long v106, v58, v30

    .line 450
    .line 451
    shr-long v106, v106, v40

    .line 452
    .line 453
    shl-long v108, v106, v40

    .line 454
    .line 455
    mul-long v110, v62, v80

    .line 456
    .line 457
    add-long v110, v110, v38

    .line 458
    .line 459
    add-long v110, v110, v76

    .line 460
    .line 461
    add-long v38, v110, v30

    .line 462
    .line 463
    shr-long v38, v38, v40

    .line 464
    .line 465
    shl-long v76, v38, v40

    .line 466
    .line 467
    mul-long v112, v68, v72

    .line 468
    .line 469
    add-long v112, v112, v41

    .line 470
    .line 471
    mul-long v41, v66, v80

    .line 472
    .line 473
    add-long v41, v41, v112

    .line 474
    .line 475
    mul-long v112, v64, v74

    .line 476
    .line 477
    add-long v112, v112, v41

    .line 478
    .line 479
    mul-long v41, v62, v44

    .line 480
    .line 481
    sub-long v112, v112, v41

    .line 482
    .line 483
    add-long v112, v112, v82

    .line 484
    .line 485
    add-long v41, v112, v30

    .line 486
    .line 487
    shr-long v41, v41, v40

    .line 488
    .line 489
    shl-long v82, v41, v40

    .line 490
    .line 491
    mul-long v114, v70, v72

    .line 492
    .line 493
    add-long v114, v114, v47

    .line 494
    .line 495
    mul-long v47, v19, v80

    .line 496
    .line 497
    add-long v47, v47, v114

    .line 498
    .line 499
    mul-long v114, v68, v74

    .line 500
    .line 501
    add-long v114, v114, v47

    .line 502
    .line 503
    mul-long v47, v66, v44

    .line 504
    .line 505
    sub-long v114, v114, v47

    .line 506
    .line 507
    mul-long v64, v64, v90

    .line 508
    .line 509
    add-long v64, v64, v114

    .line 510
    .line 511
    mul-long v62, v62, v49

    .line 512
    .line 513
    sub-long v64, v64, v62

    .line 514
    .line 515
    add-long v64, v64, v88

    .line 516
    .line 517
    add-long v47, v64, v30

    .line 518
    .line 519
    shr-long v47, v47, v40

    .line 520
    .line 521
    shl-long v62, v47, v40

    .line 522
    .line 523
    mul-long v88, v70, v74

    .line 524
    .line 525
    add-long v88, v88, v52

    .line 526
    .line 527
    mul-long v52, v19, v44

    .line 528
    .line 529
    sub-long v88, v88, v52

    .line 530
    .line 531
    mul-long v68, v68, v90

    .line 532
    .line 533
    add-long v68, v68, v88

    .line 534
    .line 535
    mul-long v66, v66, v49

    .line 536
    .line 537
    sub-long v68, v68, v66

    .line 538
    .line 539
    add-long v68, v68, v98

    .line 540
    .line 541
    add-long v52, v68, v30

    .line 542
    .line 543
    shr-long v52, v52, v40

    .line 544
    .line 545
    shl-long v66, v52, v40

    .line 546
    .line 547
    mul-long v70, v70, v90

    .line 548
    .line 549
    add-long v70, v70, v56

    .line 550
    .line 551
    mul-long v19, v19, v49

    .line 552
    .line 553
    sub-long v70, v70, v19

    .line 554
    .line 555
    add-long v70, v70, v54

    .line 556
    .line 557
    add-long v19, v70, v30

    .line 558
    .line 559
    shr-long v19, v19, v40

    .line 560
    .line 561
    shl-long v54, v19, v40

    .line 562
    .line 563
    sub-long v96, v96, v100

    .line 564
    .line 565
    add-long v96, v96, v47

    .line 566
    .line 567
    mul-long v47, v96, v72

    .line 568
    .line 569
    add-long v47, v47, v9

    .line 570
    .line 571
    add-long v9, v47, v30

    .line 572
    .line 573
    shr-long v9, v9, v40

    .line 574
    .line 575
    shl-long v56, v9, v40

    .line 576
    .line 577
    sub-long v102, v102, v104

    .line 578
    .line 579
    add-long v102, v102, v52

    .line 580
    .line 581
    mul-long v52, v102, v72

    .line 582
    .line 583
    add-long v52, v52, v17

    .line 584
    .line 585
    sub-long v68, v68, v66

    .line 586
    .line 587
    mul-long v17, v68, v80

    .line 588
    .line 589
    add-long v17, v17, v52

    .line 590
    .line 591
    mul-long v52, v96, v74

    .line 592
    .line 593
    add-long v52, v52, v17

    .line 594
    .line 595
    add-long v17, v52, v30

    .line 596
    .line 597
    shr-long v17, v17, v40

    .line 598
    .line 599
    shl-long v66, v17, v40

    .line 600
    .line 601
    sub-long v58, v58, v108

    .line 602
    .line 603
    add-long v58, v58, v19

    .line 604
    .line 605
    mul-long v19, v58, v72

    .line 606
    .line 607
    add-long v19, v19, v23

    .line 608
    .line 609
    sub-long v70, v70, v54

    .line 610
    .line 611
    mul-long v23, v70, v80

    .line 612
    .line 613
    add-long v23, v23, v19

    .line 614
    .line 615
    mul-long v19, v102, v74

    .line 616
    .line 617
    add-long v19, v19, v23

    .line 618
    .line 619
    mul-long v23, v68, v44

    .line 620
    .line 621
    sub-long v19, v19, v23

    .line 622
    .line 623
    mul-long v23, v96, v90

    .line 624
    .line 625
    add-long v23, v23, v19

    .line 626
    .line 627
    add-long v19, v23, v30

    .line 628
    .line 629
    shr-long v19, v19, v40

    .line 630
    .line 631
    shl-long v54, v19, v40

    .line 632
    .line 633
    sub-long v34, v34, v78

    .line 634
    .line 635
    add-long v60, v60, v106

    .line 636
    .line 637
    mul-long v78, v60, v80

    .line 638
    .line 639
    add-long v78, v78, v34

    .line 640
    .line 641
    mul-long v34, v58, v74

    .line 642
    .line 643
    add-long v34, v34, v78

    .line 644
    .line 645
    mul-long v78, v70, v44

    .line 646
    .line 647
    sub-long v34, v34, v78

    .line 648
    .line 649
    mul-long v78, v102, v90

    .line 650
    .line 651
    add-long v78, v78, v34

    .line 652
    .line 653
    mul-long v34, v68, v49

    .line 654
    .line 655
    sub-long v78, v78, v34

    .line 656
    .line 657
    add-long v34, v78, v30

    .line 658
    .line 659
    shr-long v34, v34, v40

    .line 660
    .line 661
    shl-long v88, v34, v40

    .line 662
    .line 663
    sub-long v84, v84, v86

    .line 664
    .line 665
    add-long v84, v84, v38

    .line 666
    .line 667
    mul-long v38, v60, v44

    .line 668
    .line 669
    sub-long v84, v84, v38

    .line 670
    .line 671
    mul-long v38, v58, v90

    .line 672
    .line 673
    add-long v38, v38, v84

    .line 674
    .line 675
    mul-long v84, v70, v49

    .line 676
    .line 677
    sub-long v38, v38, v84

    .line 678
    .line 679
    add-long v84, v38, v30

    .line 680
    .line 681
    shr-long v84, v84, v40

    .line 682
    .line 683
    shl-long v86, v84, v40

    .line 684
    .line 685
    sub-long v92, v92, v94

    .line 686
    .line 687
    add-long v92, v92, v41

    .line 688
    .line 689
    mul-long v41, v60, v49

    .line 690
    .line 691
    sub-long v92, v92, v41

    .line 692
    .line 693
    add-long v41, v92, v30

    .line 694
    .line 695
    shr-long v41, v41, v40

    .line 696
    .line 697
    shl-long v94, v41, v40

    .line 698
    .line 699
    mul-long v98, v68, v72

    .line 700
    .line 701
    add-long v98, v98, v14

    .line 702
    .line 703
    mul-long v14, v96, v80

    .line 704
    .line 705
    add-long v14, v14, v98

    .line 706
    .line 707
    add-long/2addr v14, v9

    .line 708
    add-long v9, v14, v30

    .line 709
    .line 710
    shr-long v9, v9, v40

    .line 711
    .line 712
    shl-long v98, v9, v40

    .line 713
    .line 714
    mul-long v100, v70, v72

    .line 715
    .line 716
    add-long v100, v100, v21

    .line 717
    .line 718
    mul-long v21, v102, v80

    .line 719
    .line 720
    add-long v21, v21, v100

    .line 721
    .line 722
    mul-long v100, v68, v74

    .line 723
    .line 724
    add-long v100, v100, v21

    .line 725
    .line 726
    mul-long v21, v96, v44

    .line 727
    .line 728
    sub-long v100, v100, v21

    .line 729
    .line 730
    add-long v100, v100, v17

    .line 731
    .line 732
    add-long v17, v100, v30

    .line 733
    .line 734
    shr-long v17, v17, v40

    .line 735
    .line 736
    shl-long v21, v17, v40

    .line 737
    .line 738
    mul-long v104, v60, v72

    .line 739
    .line 740
    add-long v104, v104, v26

    .line 741
    .line 742
    mul-long v26, v58, v80

    .line 743
    .line 744
    add-long v26, v26, v104

    .line 745
    .line 746
    mul-long v104, v70, v74

    .line 747
    .line 748
    add-long v104, v104, v26

    .line 749
    .line 750
    mul-long v26, v102, v44

    .line 751
    .line 752
    sub-long v104, v104, v26

    .line 753
    .line 754
    mul-long v68, v68, v90

    .line 755
    .line 756
    add-long v68, v68, v104

    .line 757
    .line 758
    mul-long v96, v96, v49

    .line 759
    .line 760
    sub-long v68, v68, v96

    .line 761
    .line 762
    add-long v68, v68, v19

    .line 763
    .line 764
    add-long v19, v68, v30

    .line 765
    .line 766
    shr-long v19, v19, v40

    .line 767
    .line 768
    shl-long v26, v19, v40

    .line 769
    .line 770
    sub-long v110, v110, v76

    .line 771
    .line 772
    mul-long v76, v60, v74

    .line 773
    .line 774
    add-long v76, v76, v110

    .line 775
    .line 776
    mul-long v96, v58, v44

    .line 777
    .line 778
    sub-long v76, v76, v96

    .line 779
    .line 780
    mul-long v70, v70, v90

    .line 781
    .line 782
    add-long v70, v70, v76

    .line 783
    .line 784
    mul-long v102, v102, v49

    .line 785
    .line 786
    sub-long v70, v70, v102

    .line 787
    .line 788
    add-long v70, v70, v34

    .line 789
    .line 790
    add-long v34, v70, v30

    .line 791
    .line 792
    shr-long v34, v34, v40

    .line 793
    .line 794
    shl-long v76, v34, v40

    .line 795
    .line 796
    sub-long v112, v112, v82

    .line 797
    .line 798
    mul-long v60, v60, v90

    .line 799
    .line 800
    add-long v60, v60, v112

    .line 801
    .line 802
    mul-long v58, v58, v49

    .line 803
    .line 804
    sub-long v60, v60, v58

    .line 805
    .line 806
    add-long v60, v60, v84

    .line 807
    .line 808
    add-long v58, v60, v30

    .line 809
    .line 810
    shr-long v58, v58, v40

    .line 811
    .line 812
    shl-long v82, v58, v40

    .line 813
    .line 814
    sub-long v64, v64, v62

    .line 815
    .line 816
    add-long v64, v64, v41

    .line 817
    .line 818
    add-long v30, v64, v30

    .line 819
    .line 820
    shr-long v30, v30, v40

    .line 821
    .line 822
    shl-long v41, v30, v40

    .line 823
    .line 824
    sub-long v47, v47, v56

    .line 825
    .line 826
    mul-long v56, v30, v72

    .line 827
    .line 828
    add-long v56, v56, v47

    .line 829
    .line 830
    shr-long v47, v56, v40

    .line 831
    .line 832
    shl-long v62, v47, v40

    .line 833
    .line 834
    sub-long v14, v14, v98

    .line 835
    .line 836
    mul-long v84, v30, v80

    .line 837
    .line 838
    add-long v84, v84, v14

    .line 839
    .line 840
    add-long v84, v84, v47

    .line 841
    .line 842
    shr-long v14, v84, v40

    .line 843
    .line 844
    shl-long v47, v14, v40

    .line 845
    .line 846
    sub-long v52, v52, v66

    .line 847
    .line 848
    add-long v52, v52, v9

    .line 849
    .line 850
    mul-long v9, v30, v74

    .line 851
    .line 852
    add-long v9, v9, v52

    .line 853
    .line 854
    add-long/2addr v9, v14

    .line 855
    shr-long v14, v9, v40

    .line 856
    .line 857
    shl-long v52, v14, v40

    .line 858
    .line 859
    sub-long v100, v100, v21

    .line 860
    .line 861
    mul-long v21, v30, v44

    .line 862
    .line 863
    sub-long v100, v100, v21

    .line 864
    .line 865
    add-long v100, v100, v14

    .line 866
    .line 867
    shr-long v14, v100, v40

    .line 868
    .line 869
    shl-long v21, v14, v40

    .line 870
    .line 871
    sub-long v23, v23, v54

    .line 872
    .line 873
    add-long v23, v23, v17

    .line 874
    .line 875
    mul-long v17, v30, v90

    .line 876
    .line 877
    add-long v17, v17, v23

    .line 878
    .line 879
    add-long v17, v17, v14

    .line 880
    .line 881
    shr-long v14, v17, v40

    .line 882
    .line 883
    shl-long v23, v14, v40

    .line 884
    .line 885
    sub-long v68, v68, v26

    .line 886
    .line 887
    mul-long v30, v30, v49

    .line 888
    .line 889
    sub-long v68, v68, v30

    .line 890
    .line 891
    add-long v68, v68, v14

    .line 892
    .line 893
    shr-long v14, v68, v40

    .line 894
    .line 895
    shl-long v26, v14, v40

    .line 896
    .line 897
    sub-long v78, v78, v88

    .line 898
    .line 899
    add-long v78, v78, v19

    .line 900
    .line 901
    add-long v78, v78, v14

    .line 902
    .line 903
    shr-long v14, v78, v40

    .line 904
    .line 905
    shl-long v19, v14, v40

    .line 906
    .line 907
    sub-long v70, v70, v76

    .line 908
    .line 909
    add-long v70, v70, v14

    .line 910
    .line 911
    shr-long v14, v70, v40

    .line 912
    .line 913
    shl-long v30, v14, v40

    .line 914
    .line 915
    sub-long v38, v38, v86

    .line 916
    .line 917
    add-long v38, v38, v34

    .line 918
    .line 919
    add-long v38, v38, v14

    .line 920
    .line 921
    shr-long v14, v38, v40

    .line 922
    .line 923
    shl-long v34, v14, v40

    .line 924
    .line 925
    sub-long v60, v60, v82

    .line 926
    .line 927
    add-long v60, v60, v14

    .line 928
    .line 929
    shr-long v14, v60, v40

    .line 930
    .line 931
    shl-long v54, v14, v40

    .line 932
    .line 933
    sub-long v92, v92, v94

    .line 934
    .line 935
    add-long v92, v92, v58

    .line 936
    .line 937
    add-long v92, v92, v14

    .line 938
    .line 939
    shr-long v14, v92, v40

    .line 940
    .line 941
    shl-long v58, v14, v40

    .line 942
    .line 943
    sub-long v64, v64, v41

    .line 944
    .line 945
    add-long v64, v64, v14

    .line 946
    .line 947
    shr-long v14, v64, v40

    .line 948
    .line 949
    shl-long v41, v14, v40

    .line 950
    .line 951
    sub-long v56, v56, v62

    .line 952
    .line 953
    mul-long v72, v72, v14

    .line 954
    .line 955
    add-long v72, v72, v56

    .line 956
    .line 957
    shr-long v56, v72, v40

    .line 958
    .line 959
    shl-long v62, v56, v40

    .line 960
    .line 961
    sub-long v84, v84, v47

    .line 962
    .line 963
    mul-long v80, v80, v14

    .line 964
    .line 965
    add-long v80, v80, v84

    .line 966
    .line 967
    add-long v80, v80, v56

    .line 968
    .line 969
    shr-long v47, v80, v40

    .line 970
    .line 971
    shl-long v56, v47, v40

    .line 972
    .line 973
    sub-long v9, v9, v52

    .line 974
    .line 975
    mul-long v74, v74, v14

    .line 976
    .line 977
    add-long v74, v74, v9

    .line 978
    .line 979
    add-long v74, v74, v47

    .line 980
    .line 981
    shr-long v9, v74, v40

    .line 982
    .line 983
    shl-long v47, v9, v40

    .line 984
    .line 985
    sub-long v100, v100, v21

    .line 986
    .line 987
    mul-long v44, v44, v14

    .line 988
    .line 989
    sub-long v100, v100, v44

    .line 990
    .line 991
    add-long v100, v100, v9

    .line 992
    .line 993
    shr-long v9, v100, v40

    .line 994
    .line 995
    shl-long v21, v9, v40

    .line 996
    .line 997
    sub-long v17, v17, v23

    .line 998
    .line 999
    mul-long v90, v90, v14

    .line 1000
    .line 1001
    add-long v90, v90, v17

    .line 1002
    .line 1003
    add-long v90, v90, v9

    .line 1004
    .line 1005
    shr-long v9, v90, v40

    .line 1006
    .line 1007
    shl-long v17, v9, v40

    .line 1008
    .line 1009
    sub-long v68, v68, v26

    .line 1010
    .line 1011
    mul-long v14, v14, v49

    .line 1012
    .line 1013
    sub-long v68, v68, v14

    .line 1014
    .line 1015
    add-long v68, v68, v9

    .line 1016
    .line 1017
    shr-long v9, v68, v40

    .line 1018
    .line 1019
    shl-long v14, v9, v40

    .line 1020
    .line 1021
    sub-long v78, v78, v19

    .line 1022
    .line 1023
    add-long v78, v78, v9

    .line 1024
    .line 1025
    shr-long v9, v78, v40

    .line 1026
    .line 1027
    shl-long v19, v9, v40

    .line 1028
    .line 1029
    sub-long v70, v70, v30

    .line 1030
    .line 1031
    add-long v70, v70, v9

    .line 1032
    .line 1033
    shr-long v9, v70, v40

    .line 1034
    .line 1035
    shl-long v23, v9, v40

    .line 1036
    .line 1037
    sub-long v38, v38, v34

    .line 1038
    .line 1039
    add-long v38, v38, v9

    .line 1040
    .line 1041
    shr-long v9, v38, v40

    .line 1042
    .line 1043
    shl-long v26, v9, v40

    .line 1044
    .line 1045
    sub-long v60, v60, v54

    .line 1046
    .line 1047
    add-long v60, v60, v9

    .line 1048
    .line 1049
    shr-long v9, v60, v40

    .line 1050
    .line 1051
    shl-long v30, v9, v40

    .line 1052
    .line 1053
    sub-long v92, v92, v58

    .line 1054
    .line 1055
    add-long v92, v92, v9

    .line 1056
    .line 1057
    shr-long v9, v92, v40

    .line 1058
    .line 1059
    shl-long v34, v9, v40

    .line 1060
    .line 1061
    move v5, v13

    .line 1062
    move-wide/from16 v44, v14

    .line 1063
    .line 1064
    sub-long v13, v72, v62

    .line 1065
    .line 1066
    long-to-int v15, v13

    .line 1067
    int-to-byte v15, v15

    .line 1068
    aput-byte v15, v6, v16

    .line 1069
    .line 1070
    sub-long v70, v70, v23

    .line 1071
    .line 1072
    sub-long v78, v78, v19

    .line 1073
    .line 1074
    sub-long v68, v68, v44

    .line 1075
    .line 1076
    sub-long v90, v90, v17

    .line 1077
    .line 1078
    sub-long v100, v100, v21

    .line 1079
    .line 1080
    sub-long v74, v74, v47

    .line 1081
    .line 1082
    sub-long v80, v80, v56

    .line 1083
    .line 1084
    const/16 v15, 0x8

    .line 1085
    .line 1086
    move/from16 v18, v5

    .line 1087
    .line 1088
    move-object/from16 v17, v6

    .line 1089
    .line 1090
    shr-long v5, v13, v15

    .line 1091
    .line 1092
    long-to-int v5, v5

    .line 1093
    int-to-byte v5, v5

    .line 1094
    aput-byte v5, v17, v28

    .line 1095
    .line 1096
    const/16 v5, 0x10

    .line 1097
    .line 1098
    shr-long/2addr v13, v5

    .line 1099
    shl-long v19, v80, v7

    .line 1100
    .line 1101
    or-long v13, v13, v19

    .line 1102
    .line 1103
    long-to-int v6, v13

    .line 1104
    int-to-byte v6, v6

    .line 1105
    aput-byte v6, v17, v18

    .line 1106
    .line 1107
    shr-long v13, v80, v36

    .line 1108
    .line 1109
    long-to-int v6, v13

    .line 1110
    int-to-byte v6, v6

    .line 1111
    aput-byte v6, v17, v36

    .line 1112
    .line 1113
    const/16 v6, 0xb

    .line 1114
    .line 1115
    shr-long v13, v80, v6

    .line 1116
    .line 1117
    long-to-int v13, v13

    .line 1118
    int-to-byte v13, v13

    .line 1119
    aput-byte v13, v17, v25

    .line 1120
    .line 1121
    const/16 v13, 0x13

    .line 1122
    .line 1123
    shr-long v19, v80, v13

    .line 1124
    .line 1125
    shl-long v21, v74, v18

    .line 1126
    .line 1127
    move v14, v5

    .line 1128
    move/from16 v23, v6

    .line 1129
    .line 1130
    or-long v5, v19, v21

    .line 1131
    .line 1132
    long-to-int v5, v5

    .line 1133
    int-to-byte v5, v5

    .line 1134
    aput-byte v5, v17, v7

    .line 1135
    .line 1136
    shr-long v5, v74, v32

    .line 1137
    .line 1138
    long-to-int v5, v5

    .line 1139
    int-to-byte v5, v5

    .line 1140
    aput-byte v5, v17, v32

    .line 1141
    .line 1142
    const/16 v5, 0xe

    .line 1143
    .line 1144
    shr-long v19, v74, v5

    .line 1145
    .line 1146
    shl-long v21, v100, p2

    .line 1147
    .line 1148
    move/from16 v24, v5

    .line 1149
    .line 1150
    or-long v5, v19, v21

    .line 1151
    .line 1152
    long-to-int v5, v5

    .line 1153
    int-to-byte v5, v5

    .line 1154
    aput-byte v5, v17, p2

    .line 1155
    .line 1156
    shr-long v5, v100, v28

    .line 1157
    .line 1158
    long-to-int v5, v5

    .line 1159
    int-to-byte v5, v5

    .line 1160
    aput-byte v5, v17, v15

    .line 1161
    .line 1162
    const/16 v19, 0x9

    .line 1163
    .line 1164
    shr-long v5, v100, v19

    .line 1165
    .line 1166
    long-to-int v5, v5

    .line 1167
    int-to-byte v5, v5

    .line 1168
    aput-byte v5, v17, v19

    .line 1169
    .line 1170
    const/16 v5, 0x11

    .line 1171
    .line 1172
    shr-long v20, v100, v5

    .line 1173
    .line 1174
    shl-long v44, v90, v25

    .line 1175
    .line 1176
    move/from16 v22, v5

    .line 1177
    .line 1178
    or-long v5, v20, v44

    .line 1179
    .line 1180
    long-to-int v5, v5

    .line 1181
    int-to-byte v5, v5

    .line 1182
    aput-byte v5, v17, v12

    .line 1183
    .line 1184
    shr-long v5, v90, v25

    .line 1185
    .line 1186
    long-to-int v5, v5

    .line 1187
    int-to-byte v5, v5

    .line 1188
    aput-byte v5, v17, v23

    .line 1189
    .line 1190
    const/16 v20, 0xc

    .line 1191
    .line 1192
    shr-long v5, v90, v20

    .line 1193
    .line 1194
    long-to-int v5, v5

    .line 1195
    int-to-byte v5, v5

    .line 1196
    aput-byte v5, v17, v20

    .line 1197
    .line 1198
    const/16 v5, 0x14

    .line 1199
    .line 1200
    shr-long v20, v90, v5

    .line 1201
    .line 1202
    add-long v44, v68, v68

    .line 1203
    .line 1204
    move v6, v13

    .line 1205
    move/from16 v25, v14

    .line 1206
    .line 1207
    or-long v13, v20, v44

    .line 1208
    .line 1209
    long-to-int v13, v13

    .line 1210
    int-to-byte v13, v13

    .line 1211
    aput-byte v13, v17, v29

    .line 1212
    .line 1213
    shr-long v13, v68, p2

    .line 1214
    .line 1215
    long-to-int v13, v13

    .line 1216
    int-to-byte v13, v13

    .line 1217
    aput-byte v13, v17, v24

    .line 1218
    .line 1219
    shr-long v13, v68, v33

    .line 1220
    .line 1221
    shl-long v20, v78, v32

    .line 1222
    .line 1223
    or-long v13, v13, v20

    .line 1224
    .line 1225
    long-to-int v13, v13

    .line 1226
    int-to-byte v13, v13

    .line 1227
    aput-byte v13, v17, v33

    .line 1228
    .line 1229
    shr-long v13, v78, v18

    .line 1230
    .line 1231
    long-to-int v13, v13

    .line 1232
    int-to-byte v13, v13

    .line 1233
    aput-byte v13, v17, v25

    .line 1234
    .line 1235
    shr-long v13, v78, v12

    .line 1236
    .line 1237
    long-to-int v13, v13

    .line 1238
    int-to-byte v13, v13

    .line 1239
    aput-byte v13, v17, v22

    .line 1240
    .line 1241
    shr-long v13, v78, v37

    .line 1242
    .line 1243
    shl-long v20, v70, v36

    .line 1244
    .line 1245
    or-long v13, v13, v20

    .line 1246
    .line 1247
    long-to-int v13, v13

    .line 1248
    int-to-byte v13, v13

    .line 1249
    aput-byte v13, v17, v37

    .line 1250
    .line 1251
    sub-long v64, v64, v41

    .line 1252
    .line 1253
    sub-long v92, v92, v34

    .line 1254
    .line 1255
    add-long v64, v64, v9

    .line 1256
    .line 1257
    sub-long v60, v60, v30

    .line 1258
    .line 1259
    sub-long v9, v38, v26

    .line 1260
    .line 1261
    shr-long v13, v70, v7

    .line 1262
    .line 1263
    long-to-int v13, v13

    .line 1264
    int-to-byte v13, v13

    .line 1265
    aput-byte v13, v17, v6

    .line 1266
    .line 1267
    shr-long v13, v70, v29

    .line 1268
    .line 1269
    long-to-int v13, v13

    .line 1270
    int-to-byte v13, v13

    .line 1271
    aput-byte v13, v17, v5

    .line 1272
    .line 1273
    long-to-int v13, v9

    .line 1274
    int-to-byte v13, v13

    .line 1275
    aput-byte v13, v17, v40

    .line 1276
    .line 1277
    shr-long v13, v9, v15

    .line 1278
    .line 1279
    long-to-int v13, v13

    .line 1280
    int-to-byte v13, v13

    .line 1281
    const/16 v14, 0x16

    .line 1282
    .line 1283
    aput-byte v13, v17, v14

    .line 1284
    .line 1285
    shr-long v9, v9, v25

    .line 1286
    .line 1287
    shl-long v13, v60, v7

    .line 1288
    .line 1289
    or-long/2addr v9, v13

    .line 1290
    long-to-int v9, v9

    .line 1291
    int-to-byte v9, v9

    .line 1292
    aput-byte v9, v17, v43

    .line 1293
    .line 1294
    shr-long v9, v60, v36

    .line 1295
    .line 1296
    long-to-int v9, v9

    .line 1297
    int-to-byte v9, v9

    .line 1298
    const/16 v10, 0x18

    .line 1299
    .line 1300
    aput-byte v9, v17, v10

    .line 1301
    .line 1302
    shr-long v9, v60, v23

    .line 1303
    .line 1304
    long-to-int v9, v9

    .line 1305
    int-to-byte v9, v9

    .line 1306
    const/16 v10, 0x19

    .line 1307
    .line 1308
    aput-byte v9, v17, v10

    .line 1309
    .line 1310
    shr-long v9, v60, v6

    .line 1311
    .line 1312
    shl-long v13, v92, v18

    .line 1313
    .line 1314
    or-long/2addr v9, v13

    .line 1315
    long-to-int v6, v9

    .line 1316
    int-to-byte v6, v6

    .line 1317
    aput-byte v6, v17, v46

    .line 1318
    .line 1319
    shr-long v9, v92, v32

    .line 1320
    .line 1321
    long-to-int v6, v9

    .line 1322
    int-to-byte v6, v6

    .line 1323
    const/16 v9, 0x1b

    .line 1324
    .line 1325
    aput-byte v6, v17, v9

    .line 1326
    .line 1327
    shr-long v9, v92, v24

    .line 1328
    .line 1329
    shl-long v13, v64, p2

    .line 1330
    .line 1331
    or-long/2addr v9, v13

    .line 1332
    long-to-int v6, v9

    .line 1333
    int-to-byte v6, v6

    .line 1334
    aput-byte v6, v17, v11

    .line 1335
    .line 1336
    shr-long v9, v64, v28

    .line 1337
    .line 1338
    long-to-int v6, v9

    .line 1339
    int-to-byte v6, v6

    .line 1340
    const/16 v9, 0x1d

    .line 1341
    .line 1342
    aput-byte v6, v17, v9

    .line 1343
    .line 1344
    shr-long v9, v64, v19

    .line 1345
    .line 1346
    long-to-int v6, v9

    .line 1347
    int-to-byte v6, v6

    .line 1348
    const/16 v9, 0x1e

    .line 1349
    .line 1350
    aput-byte v6, v17, v9

    .line 1351
    .line 1352
    shr-long v9, v64, v22

    .line 1353
    .line 1354
    long-to-int v6, v9

    .line 1355
    int-to-byte v6, v6

    .line 1356
    aput-byte v6, v17, v51

    .line 1357
    .line 1358
    new-array v6, v12, [J

    .line 1359
    .line 1360
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhht;->g([B)[J

    .line 1361
    .line 1362
    .line 1363
    move-result-object v9

    .line 1364
    new-array v10, v12, [J

    .line 1365
    .line 1366
    const-wide/16 v13, 0x1

    .line 1367
    .line 1368
    aput-wide v13, v10, v16

    .line 1369
    .line 1370
    new-array v11, v12, [J

    .line 1371
    .line 1372
    new-array v13, v12, [J

    .line 1373
    .line 1374
    new-array v14, v12, [J

    .line 1375
    .line 1376
    new-array v4, v12, [J

    .line 1377
    .line 1378
    new-array v15, v12, [J

    .line 1379
    .line 1380
    invoke-static {v13, v9}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhho;->a:[J

    .line 1384
    .line 1385
    invoke-static {v14, v13, v8}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v13, v13, v10}, Lcom/google/android/gms/internal/ads/zzhht;->b([J[J[J)V

    .line 1389
    .line 1390
    .line 1391
    invoke-static {v14, v14, v10}, Lcom/google/android/gms/internal/ads/zzhht;->a([J[J[J)V

    .line 1392
    .line 1393
    .line 1394
    new-array v8, v12, [J

    .line 1395
    .line 1396
    invoke-static {v8, v14}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1397
    .line 1398
    .line 1399
    invoke-static {v8, v8, v14}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1400
    .line 1401
    .line 1402
    invoke-static {v6, v8}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v6, v6, v14}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1406
    .line 1407
    .line 1408
    invoke-static {v6, v6, v13}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1409
    .line 1410
    .line 1411
    new-array v5, v12, [J

    .line 1412
    .line 1413
    new-array v7, v12, [J

    .line 1414
    .line 1415
    new-array v0, v12, [J

    .line 1416
    .line 1417
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v7, v6, v7}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v5, v5, v7}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1436
    .line 1437
    .line 1438
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1439
    .line 1440
    .line 1441
    move/from16 v12, v28

    .line 1442
    .line 1443
    const/4 v1, 0x5

    .line 1444
    :goto_1
    if-ge v12, v1, :cond_0

    .line 1445
    .line 1446
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1447
    .line 1448
    .line 1449
    add-int/lit8 v12, v12, 0x1

    .line 1450
    .line 1451
    goto :goto_1

    .line 1452
    :cond_0
    invoke-static {v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1453
    .line 1454
    .line 1455
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1456
    .line 1457
    .line 1458
    move/from16 v1, v28

    .line 1459
    .line 1460
    :goto_2
    const/16 v12, 0xa

    .line 1461
    .line 1462
    if-ge v1, v12, :cond_1

    .line 1463
    .line 1464
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1465
    .line 1466
    .line 1467
    add-int/lit8 v1, v1, 0x1

    .line 1468
    .line 1469
    goto :goto_2

    .line 1470
    :cond_1
    invoke-static {v7, v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1471
    .line 1472
    .line 1473
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1474
    .line 1475
    .line 1476
    move/from16 v1, v28

    .line 1477
    .line 1478
    const/16 v12, 0x14

    .line 1479
    .line 1480
    :goto_3
    if-ge v1, v12, :cond_2

    .line 1481
    .line 1482
    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1483
    .line 1484
    .line 1485
    add-int/lit8 v1, v1, 0x1

    .line 1486
    .line 1487
    goto :goto_3

    .line 1488
    :cond_2
    invoke-static {v7, v0, v7}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1492
    .line 1493
    .line 1494
    move/from16 v1, v28

    .line 1495
    .line 1496
    :goto_4
    const/16 v12, 0xa

    .line 1497
    .line 1498
    if-ge v1, v12, :cond_3

    .line 1499
    .line 1500
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1501
    .line 1502
    .line 1503
    add-int/lit8 v1, v1, 0x1

    .line 1504
    .line 1505
    goto :goto_4

    .line 1506
    :cond_3
    invoke-static {v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1507
    .line 1508
    .line 1509
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1510
    .line 1511
    .line 1512
    move/from16 v1, v28

    .line 1513
    .line 1514
    :goto_5
    const/16 v12, 0x32

    .line 1515
    .line 1516
    if-ge v1, v12, :cond_4

    .line 1517
    .line 1518
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v1, v1, 0x1

    .line 1522
    .line 1523
    goto :goto_5

    .line 1524
    :cond_4
    invoke-static {v7, v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1528
    .line 1529
    .line 1530
    move/from16 v1, v28

    .line 1531
    .line 1532
    :goto_6
    const/16 v12, 0x64

    .line 1533
    .line 1534
    if-ge v1, v12, :cond_5

    .line 1535
    .line 1536
    invoke-static {v0, v0}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1537
    .line 1538
    .line 1539
    add-int/lit8 v1, v1, 0x1

    .line 1540
    .line 1541
    goto :goto_6

    .line 1542
    :cond_5
    invoke-static {v7, v0, v7}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1543
    .line 1544
    .line 1545
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1546
    .line 1547
    .line 1548
    move/from16 v0, v28

    .line 1549
    .line 1550
    const/16 v1, 0x32

    .line 1551
    .line 1552
    :goto_7
    if-ge v0, v1, :cond_6

    .line 1553
    .line 1554
    invoke-static {v7, v7}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1555
    .line 1556
    .line 1557
    add-int/lit8 v0, v0, 0x1

    .line 1558
    .line 1559
    goto :goto_7

    .line 1560
    :cond_6
    invoke-static {v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1561
    .line 1562
    .line 1563
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1567
    .line 1568
    .line 1569
    invoke-static {v6, v5, v6}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v6, v6, v8}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v6, v6, v13}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzhht;->f([J[J)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v4, v4, v14}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v15, v4, v13}, Lcom/google/android/gms/internal/ads/zzhht;->b([J[J[J)V

    .line 1585
    .line 1586
    .line 1587
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhhm;->c([J)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v0

    .line 1591
    if-eqz v0, :cond_8

    .line 1592
    .line 1593
    invoke-static {v15, v4, v13}, Lcom/google/android/gms/internal/ads/zzhht;->a([J[J[J)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhhm;->c([J)Z

    .line 1597
    .line 1598
    .line 1599
    move-result v0

    .line 1600
    if-nez v0, :cond_7

    .line 1601
    .line 1602
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhho;->c:[J

    .line 1603
    .line 1604
    invoke-static {v6, v6, v0}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1605
    .line 1606
    .line 1607
    goto :goto_8

    .line 1608
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1609
    .line 1610
    const-string v1, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    .line 1611
    .line 1612
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1613
    .line 1614
    .line 1615
    throw v0

    .line 1616
    :cond_8
    :goto_8
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhhm;->c([J)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    if-nez v0, :cond_a

    .line 1621
    .line 1622
    aget-byte v0, v3, v51

    .line 1623
    .line 1624
    const/16 v1, 0xff

    .line 1625
    .line 1626
    and-int/2addr v0, v1

    .line 1627
    shr-int/lit8 v0, v0, 0x7

    .line 1628
    .line 1629
    if-nez v0, :cond_9

    .line 1630
    .line 1631
    goto :goto_9

    .line 1632
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1633
    .line 1634
    const-string v1, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    .line 1635
    .line 1636
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    throw v0

    .line 1640
    :cond_a
    :goto_9
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhht;->h([J)[B

    .line 1641
    .line 1642
    .line 1643
    move-result-object v0

    .line 1644
    aget-byte v0, v0, v16

    .line 1645
    .line 1646
    and-int/lit8 v0, v0, 0x1

    .line 1647
    .line 1648
    aget-byte v1, v3, v51

    .line 1649
    .line 1650
    const/16 v3, 0xff

    .line 1651
    .line 1652
    and-int/2addr v1, v3

    .line 1653
    shr-int/lit8 v1, v1, 0x7

    .line 1654
    .line 1655
    if-ne v0, v1, :cond_b

    .line 1656
    .line 1657
    move/from16 v0, v16

    .line 1658
    .line 1659
    :goto_a
    const/16 v12, 0xa

    .line 1660
    .line 1661
    if-ge v0, v12, :cond_b

    .line 1662
    .line 1663
    aget-wide v4, v6, v0

    .line 1664
    .line 1665
    neg-long v4, v4

    .line 1666
    aput-wide v4, v6, v0

    .line 1667
    .line 1668
    add-int/lit8 v0, v0, 0x1

    .line 1669
    .line 1670
    goto :goto_a

    .line 1671
    :cond_b
    invoke-static {v11, v6, v9}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhl;

    .line 1675
    .line 1676
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhhk;

    .line 1677
    .line 1678
    invoke-direct {v1, v6, v9, v10}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>([J[J[J)V

    .line 1679
    .line 1680
    .line 1681
    invoke-direct {v0, v1, v11}, Lcom/google/android/gms/internal/ads/zzhhl;-><init>(Lcom/google/android/gms/internal/ads/zzhhk;[J)V

    .line 1682
    .line 1683
    .line 1684
    const/16 v4, 0x8

    .line 1685
    .line 1686
    new-array v5, v4, [Lcom/google/android/gms/internal/ads/zzhhi;

    .line 1687
    .line 1688
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhhi;

    .line 1689
    .line 1690
    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/ads/zzhhi;-><init>(Lcom/google/android/gms/internal/ads/zzhhl;)V

    .line 1691
    .line 1692
    .line 1693
    aput-object v4, v5, v16

    .line 1694
    .line 1695
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhj;

    .line 1696
    .line 1697
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhhk;

    .line 1698
    .line 1699
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    const/16 v12, 0xa

    .line 1703
    .line 1704
    new-array v6, v12, [J

    .line 1705
    .line 1706
    invoke-direct {v0, v4, v6}, Lcom/google/android/gms/internal/ads/zzhhj;-><init>(Lcom/google/android/gms/internal/ads/zzhhk;[J)V

    .line 1707
    .line 1708
    .line 1709
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhhm;->f(Lcom/google/android/gms/internal/ads/zzhhj;Lcom/google/android/gms/internal/ads/zzhhk;)V

    .line 1710
    .line 1711
    .line 1712
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhhl;

    .line 1713
    .line 1714
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzhhl;-><init>(Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1715
    .line 1716
    .line 1717
    move/from16 v4, v28

    .line 1718
    .line 1719
    const/16 v6, 0x8

    .line 1720
    .line 1721
    :goto_b
    if-ge v4, v6, :cond_c

    .line 1722
    .line 1723
    add-int/lit8 v7, v4, -0x1

    .line 1724
    .line 1725
    aget-object v7, v5, v7

    .line 1726
    .line 1727
    invoke-static {v0, v1, v7}, Lcom/google/android/gms/internal/ads/zzhhm;->d(Lcom/google/android/gms/internal/ads/zzhhj;Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhh;)V

    .line 1728
    .line 1729
    .line 1730
    new-instance v7, Lcom/google/android/gms/internal/ads/zzhhi;

    .line 1731
    .line 1732
    new-instance v8, Lcom/google/android/gms/internal/ads/zzhhl;

    .line 1733
    .line 1734
    invoke-direct {v8, v0}, Lcom/google/android/gms/internal/ads/zzhhl;-><init>(Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzhhi;-><init>(Lcom/google/android/gms/internal/ads/zzhhl;)V

    .line 1738
    .line 1739
    .line 1740
    aput-object v7, v5, v4

    .line 1741
    .line 1742
    add-int/lit8 v4, v4, 0x1

    .line 1743
    .line 1744
    goto :goto_b

    .line 1745
    :cond_c
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzhhm;->i([B)[B

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhhm;->i([B)[B

    .line 1750
    .line 1751
    .line 1752
    move-result-object v1

    .line 1753
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhhj;

    .line 1754
    .line 1755
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhhj;-><init>()V

    .line 1756
    .line 1757
    .line 1758
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhhl;

    .line 1759
    .line 1760
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzhhl;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    move v8, v3

    .line 1764
    :goto_c
    if-ltz v8, :cond_e

    .line 1765
    .line 1766
    aget-byte v3, v0, v8

    .line 1767
    .line 1768
    if-nez v3, :cond_e

    .line 1769
    .line 1770
    aget-byte v3, v1, v8

    .line 1771
    .line 1772
    if-eqz v3, :cond_d

    .line 1773
    .line 1774
    goto :goto_d

    .line 1775
    :cond_d
    add-int/lit8 v8, v8, -0x1

    .line 1776
    .line 1777
    goto :goto_c

    .line 1778
    :cond_e
    :goto_d
    if-ltz v8, :cond_13

    .line 1779
    .line 1780
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhhk;

    .line 1781
    .line 1782
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>(Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzhhm;->f(Lcom/google/android/gms/internal/ads/zzhhj;Lcom/google/android/gms/internal/ads/zzhhk;)V

    .line 1786
    .line 1787
    .line 1788
    aget-byte v3, v0, v8

    .line 1789
    .line 1790
    if-lez v3, :cond_f

    .line 1791
    .line 1792
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzhhl;->a(Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1793
    .line 1794
    .line 1795
    aget-byte v3, v0, v8

    .line 1796
    .line 1797
    div-int/lit8 v3, v3, 0x2

    .line 1798
    .line 1799
    aget-object v3, v5, v3

    .line 1800
    .line 1801
    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzhhm;->d(Lcom/google/android/gms/internal/ads/zzhhj;Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhh;)V

    .line 1802
    .line 1803
    .line 1804
    goto :goto_e

    .line 1805
    :cond_f
    if-gez v3, :cond_10

    .line 1806
    .line 1807
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzhhl;->a(Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1808
    .line 1809
    .line 1810
    aget-byte v3, v0, v8

    .line 1811
    .line 1812
    neg-int v3, v3

    .line 1813
    div-int/lit8 v3, v3, 0x2

    .line 1814
    .line 1815
    aget-object v3, v5, v3

    .line 1816
    .line 1817
    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzhhm;->e(Lcom/google/android/gms/internal/ads/zzhhj;Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhh;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_10
    :goto_e
    aget-byte v3, v1, v8

    .line 1821
    .line 1822
    if-lez v3, :cond_11

    .line 1823
    .line 1824
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzhhl;->a(Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1825
    .line 1826
    .line 1827
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhho;->e:[Lcom/google/android/gms/internal/ads/zzhhh;

    .line 1828
    .line 1829
    aget-byte v6, v1, v8

    .line 1830
    .line 1831
    div-int/lit8 v6, v6, 0x2

    .line 1832
    .line 1833
    aget-object v3, v3, v6

    .line 1834
    .line 1835
    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzhhm;->d(Lcom/google/android/gms/internal/ads/zzhhj;Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhh;)V

    .line 1836
    .line 1837
    .line 1838
    goto :goto_f

    .line 1839
    :cond_11
    if-gez v3, :cond_12

    .line 1840
    .line 1841
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzhhl;->a(Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1842
    .line 1843
    .line 1844
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhho;->e:[Lcom/google/android/gms/internal/ads/zzhhh;

    .line 1845
    .line 1846
    aget-byte v6, v1, v8

    .line 1847
    .line 1848
    neg-int v6, v6

    .line 1849
    div-int/lit8 v6, v6, 0x2

    .line 1850
    .line 1851
    aget-object v3, v3, v6

    .line 1852
    .line 1853
    invoke-static {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzhhm;->e(Lcom/google/android/gms/internal/ads/zzhhj;Lcom/google/android/gms/internal/ads/zzhhl;Lcom/google/android/gms/internal/ads/zzhhh;)V

    .line 1854
    .line 1855
    .line 1856
    :cond_12
    :goto_f
    add-int/lit8 v8, v8, -0x1

    .line 1857
    .line 1858
    goto :goto_d

    .line 1859
    :cond_13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhhk;

    .line 1860
    .line 1861
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzhhk;-><init>(Lcom/google/android/gms/internal/ads/zzhhj;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhhk;->b()[B

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    move/from16 v7, v16

    .line 1869
    .line 1870
    const/16 v1, 0x20

    .line 1871
    .line 1872
    :goto_10
    if-ge v7, v1, :cond_14

    .line 1873
    .line 1874
    aget-byte v2, v0, v7

    .line 1875
    .line 1876
    aget-byte v3, p1, v7

    .line 1877
    .line 1878
    if-ne v2, v3, :cond_16

    .line 1879
    .line 1880
    add-int/lit8 v7, v7, 0x1

    .line 1881
    .line 1882
    goto :goto_10

    .line 1883
    :cond_14
    return-void

    .line 1884
    :cond_15
    move-object/from16 v9, p2

    .line 1885
    .line 1886
    move v1, v4

    .line 1887
    move/from16 v51, v5

    .line 1888
    .line 1889
    add-int/lit8 v6, v6, -0x1

    .line 1890
    .line 1891
    move-object/from16 v0, p1

    .line 1892
    .line 1893
    move-object/from16 v1, p0

    .line 1894
    .line 1895
    goto/16 :goto_0

    .line 1896
    .line 1897
    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1898
    .line 1899
    const-string v1, "Signature check failed."

    .line 1900
    .line 1901
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1902
    .line 1903
    .line 1904
    throw v0

    .line 1905
    :cond_17
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 1906
    .line 1907
    const-string v1, "The length of the signature is not 64."

    .line 1908
    .line 1909
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 1910
    .line 1911
    .line 1912
    throw v0
.end method
