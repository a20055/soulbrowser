.class final Lcom/google/android/gms/internal/ads/zzxb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaav;
.implements Lcom/google/android/gms/internal/ads/zzvv;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Lcom/google/android/gms/internal/ads/zzhy;

.field public final c:Lcom/google/android/gms/internal/ads/zzwz;

.field public final d:Lcom/google/android/gms/internal/ads/zzaer;

.field public final e:Lcom/google/android/gms/internal/ads/zzdq;

.field public final f:Lcom/google/android/gms/internal/ads/zzafo;

.field public volatile g:Z

.field public h:Z

.field public i:J

.field public j:Lcom/google/android/gms/internal/ads/zzhf;

.field public k:Lcom/google/android/gms/internal/ads/zzaga;

.field public l:Z

.field public final synthetic m:Lcom/google/android/gms/internal/ads/zzxk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzxk;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhb;Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzdq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxb;->m:Lcom/google/android/gms/internal/ads/zzxk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzxb;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhy;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzhy;-><init>(Lcom/google/android/gms/internal/ads/zzhb;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxb;->b:Lcom/google/android/gms/internal/ads/zzhy;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzxb;->c:Lcom/google/android/gms/internal/ads/zzwz;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzxb;->d:Lcom/google/android/gms/internal/ads/zzaer;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzxb;->e:Lcom/google/android/gms/internal/ads/zzdq;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafo;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxb;->f:Lcom/google/android/gms/internal/ads/zzafo;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzxb;->h:Z

    .line 30
    .line 31
    sget-object p1, Lcom/google/android/gms/internal/ads/zzvx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 34
    .line 35
    .line 36
    const-wide/16 p1, 0x0

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzxb;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzhf;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxb;->j:Lcom/google/android/gms/internal/ads/zzhf;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "IcyHeaders"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    move v4, v3

    .line 7
    const/4 v5, 0x0

    .line 8
    :goto_0
    if-nez v4, :cond_17

    .line 9
    .line 10
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzxb;->g:Z

    .line 11
    .line 12
    if-nez v4, :cond_17

    .line 13
    .line 14
    const-wide/16 v6, -0x1

    .line 15
    .line 16
    :try_start_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzxb;->f:Lcom/google/android/gms/internal/ads/zzafo;

    .line 17
    .line 18
    iget-wide v13, v8, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 19
    .line 20
    invoke-virtual {v1, v13, v14, v5}, Lcom/google/android/gms/internal/ads/zzxb;->b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzhf;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzxb;->j:Lcom/google/android/gms/internal/ads/zzhf;

    .line 25
    .line 26
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzxb;->b:Lcom/google/android/gms/internal/ads/zzhy;

    .line 27
    .line 28
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzhy;->a(Lcom/google/android/gms/internal/ads/zzhf;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzxb;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzxb;->c:Lcom/google/android/gms/internal/ads/zzwz;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v2, v2, v6

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxb;->f:Lcom/google/android/gms/internal/ads/zzafo;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 53
    .line 54
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzxb;->b:Lcom/google/android/gms/internal/ads/zzhy;

    .line 55
    .line 56
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhy;->zzd()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_7

    .line 57
    .line 58
    .line 59
    goto/16 :goto_12

    .line 60
    .line 61
    :cond_1
    :try_start_2
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzhy;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 62
    .line 63
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzhb;->zzj()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const-string v11, "ETag"

    .line 68
    .line 69
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_2

    .line 82
    .line 83
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-wide/from16 v18, v6

    .line 92
    .line 93
    goto/16 :goto_10

    .line 94
    .line 95
    :cond_2
    const/4 v5, 0x0

    .line 96
    :goto_1
    cmp-long v11, v9, v6

    .line 97
    .line 98
    if-eqz v11, :cond_3

    .line 99
    .line 100
    add-long/2addr v9, v13

    .line 101
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzxb;->m:Lcom/google/android/gms/internal/ads/zzxk;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v12, Lcom/google/android/gms/internal/ads/zzxf;

    .line 107
    .line 108
    invoke-direct {v12, v11}, Lcom/google/android/gms/internal/ads/zzxf;-><init>(Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 109
    .line 110
    .line 111
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzxk;->s:Landroid/os/Handler;

    .line 112
    .line 113
    invoke-virtual {v11, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    move-wide v15, v9

    .line 117
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzxb;->m:Lcom/google/android/gms/internal/ads/zzxk;

    .line 118
    .line 119
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzhy;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 120
    .line 121
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzhb;->zzj()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    const-string v10, "icy-br"

    .line 126
    .line 127
    const-string v11, "Invalid bitrate header: "

    .line 128
    .line 129
    const-string v12, "Invalid metadata interval: "

    .line 130
    .line 131
    const-string v2, "Invalid bitrate: "

    .line 132
    .line 133
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    .line 139
    move-wide/from16 v18, v6

    .line 140
    .line 141
    if-eqz v10, :cond_5

    .line 142
    .line 143
    :try_start_3
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    :try_start_4
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v10
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    mul-int/lit16 v10, v10, 0x3e8

    .line 154
    .line 155
    if-lez v10, :cond_4

    .line 156
    .line 157
    move/from16 v22, v10

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    :try_start_5
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    add-int/lit8 v4, v17, 0x11

    .line 170
    .line 171
    new-instance v6, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 187
    .line 188
    .line 189
    :cond_5
    move v4, v3

    .line 190
    const/16 v22, -0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    goto/16 :goto_10

    .line 195
    .line 196
    :catch_0
    const/4 v10, -0x1

    .line 197
    :catch_1
    :try_start_6
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    move v4, v3

    .line 209
    move/from16 v22, v10

    .line 210
    .line 211
    :goto_2
    const-string v2, "icy-genre"

    .line 212
    .line 213
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/util/List;

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Ljava/lang/String;

    .line 226
    .line 227
    move-object/from16 v21, v2

    .line 228
    .line 229
    const/4 v4, 0x1

    .line 230
    goto :goto_3

    .line 231
    :cond_6
    const/16 v21, 0x0

    .line 232
    .line 233
    :goto_3
    const-string v2, "icy-name"

    .line 234
    .line 235
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/util/List;

    .line 240
    .line 241
    if-eqz v2, :cond_7

    .line 242
    .line 243
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/String;

    .line 248
    .line 249
    move-object/from16 v24, v2

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    goto :goto_4

    .line 253
    :cond_7
    const/16 v24, 0x0

    .line 254
    .line 255
    :goto_4
    const-string v2, "icy-url"

    .line 256
    .line 257
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Ljava/util/List;

    .line 262
    .line 263
    if-eqz v2, :cond_8

    .line 264
    .line 265
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v26, v2

    .line 272
    .line 273
    const/4 v4, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_8
    const/16 v26, 0x0

    .line 276
    .line 277
    :goto_5
    const-string v2, "icy-pub"

    .line 278
    .line 279
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Ljava/util/List;

    .line 284
    .line 285
    if-eqz v2, :cond_9

    .line 286
    .line 287
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    const-string v4, "1"

    .line 294
    .line 295
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    move/from16 v25, v2

    .line 300
    .line 301
    const/4 v4, 0x1

    .line 302
    goto :goto_6

    .line 303
    :cond_9
    move/from16 v25, v3

    .line 304
    .line 305
    :goto_6
    const-string v2, "icy-metaint"

    .line 306
    .line 307
    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    check-cast v2, Ljava/util/List;

    .line 312
    .line 313
    if-eqz v2, :cond_b

    .line 314
    .line 315
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 320
    .line 321
    :try_start_7
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v6
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 325
    if-lez v6, :cond_a

    .line 326
    .line 327
    move/from16 v23, v6

    .line 328
    .line 329
    const/4 v4, 0x1

    .line 330
    goto :goto_7

    .line 331
    :cond_a
    :try_start_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v7

    .line 339
    add-int/lit8 v7, v7, 0x1b

    .line 340
    .line 341
    new-instance v8, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 357
    .line 358
    .line 359
    :cond_b
    const/16 v23, -0x1

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :catch_2
    const/4 v6, -0x1

    .line 363
    :catch_3
    :try_start_9
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    move/from16 v23, v6

    .line 375
    .line 376
    :goto_7
    if-eqz v4, :cond_c

    .line 377
    .line 378
    new-instance v20, Lcom/google/android/gms/internal/ads/zzahv;

    .line 379
    .line 380
    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/internal/ads/zzahv;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v2, v20

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_c
    const/4 v2, 0x0

    .line 387
    :goto_8
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/zzxk;->u:Lcom/google/android/gms/internal/ads/zzahv;

    .line 388
    .line 389
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxb;->b:Lcom/google/android/gms/internal/ads/zzhy;

    .line 390
    .line 391
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzxb;->m:Lcom/google/android/gms/internal/ads/zzxk;

    .line 392
    .line 393
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzxk;->u:Lcom/google/android/gms/internal/ads/zzahv;

    .line 394
    .line 395
    if-eqz v6, :cond_d

    .line 396
    .line 397
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzahv;->f:I

    .line 398
    .line 399
    const/4 v7, -0x1

    .line 400
    if-eq v6, v7, :cond_d

    .line 401
    .line 402
    new-instance v7, Lcom/google/android/gms/internal/ads/zzvw;

    .line 403
    .line 404
    invoke-direct {v7, v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzvw;-><init>(Lcom/google/android/gms/internal/ads/zzhb;ILcom/google/android/gms/internal/ads/zzvv;)V

    .line 405
    .line 406
    .line 407
    new-instance v6, Lcom/google/android/gms/internal/ads/zzxi;

    .line 408
    .line 409
    const/4 v8, 0x1

    .line 410
    invoke-direct {v6, v3, v8}, Lcom/google/android/gms/internal/ads/zzxi;-><init>(IZ)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzxk;->o(Lcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzaga;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzxb;->k:Lcom/google/android/gms/internal/ads/zzaga;

    .line 418
    .line 419
    sget-object v8, Lcom/google/android/gms/internal/ads/zzxk;->S:Lcom/google/android/gms/internal/ads/zzv;

    .line 420
    .line 421
    invoke-interface {v6, v8}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 422
    .line 423
    .line 424
    move-object v10, v7

    .line 425
    goto :goto_9

    .line 426
    :cond_d
    move-object v10, v2

    .line 427
    :goto_9
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzxb;->c:Lcom/google/android/gms/internal/ads/zzwz;

    .line 428
    .line 429
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzxb;->a:Landroid/net/Uri;

    .line 430
    .line 431
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzhy;->a:Lcom/google/android/gms/internal/ads/zzhb;

    .line 432
    .line 433
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzhb;->zzj()Ljava/util/Map;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzxb;->d:Lcom/google/android/gms/internal/ads/zzaer;

    .line 438
    .line 439
    move-object/from16 v17, v6

    .line 440
    .line 441
    invoke-interface/range {v9 .. v17}, Lcom/google/android/gms/internal/ads/zzwz;->b(Lcom/google/android/gms/internal/ads/zzhb;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/zzaer;)V

    .line 442
    .line 443
    .line 444
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzxk;->u:Lcom/google/android/gms/internal/ads/zzahv;

    .line 445
    .line 446
    if-eqz v6, :cond_e

    .line 447
    .line 448
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzwz;->zzc()V

    .line 449
    .line 450
    .line 451
    :cond_e
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzxb;->h:Z

    .line 452
    .line 453
    if-eqz v6, :cond_f

    .line 454
    .line 455
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzxb;->i:J

    .line 456
    .line 457
    invoke-interface {v9, v13, v14, v6, v7}, Lcom/google/android/gms/internal/ads/zzwz;->c(JJ)V

    .line 458
    .line 459
    .line 460
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzxb;->h:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 461
    .line 462
    :cond_f
    move v6, v3

    .line 463
    :goto_a
    if-nez v6, :cond_13

    .line 464
    .line 465
    :try_start_a
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzxb;->g:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 466
    .line 467
    if-nez v7, :cond_12

    .line 468
    .line 469
    :try_start_b
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzxb;->e:Lcom/google/android/gms/internal/ads/zzdq;

    .line 470
    .line 471
    monitor-enter v7
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 472
    :goto_b
    :try_start_c
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzdq;->a:Z

    .line 473
    .line 474
    if-nez v8, :cond_10

    .line 475
    .line 476
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 477
    .line 478
    .line 479
    goto :goto_b

    .line 480
    :catchall_2
    move-exception v0

    .line 481
    goto :goto_e

    .line 482
    :cond_10
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 483
    :try_start_e
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzxb;->f:Lcom/google/android/gms/internal/ads/zzafo;

    .line 484
    .line 485
    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/zzwz;->a(Lcom/google/android/gms/internal/ads/zzafo;)I

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()J

    .line 490
    .line 491
    .line 492
    move-result-wide v10

    .line 493
    move-object v12, v2

    .line 494
    iget-wide v2, v4, Lcom/google/android/gms/internal/ads/zzxk;->l:J

    .line 495
    .line 496
    add-long/2addr v2, v13

    .line 497
    cmp-long v2, v10, v2

    .line 498
    .line 499
    if-lez v2, :cond_11

    .line 500
    .line 501
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzdq;->b()V

    .line 502
    .line 503
    .line 504
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzxk;->s:Landroid/os/Handler;

    .line 505
    .line 506
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzxk;->r:Ljava/lang/Runnable;

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 509
    .line 510
    .line 511
    move-wide v13, v10

    .line 512
    goto :goto_c

    .line 513
    :catchall_3
    move-exception v0

    .line 514
    goto :goto_d

    .line 515
    :cond_11
    :goto_c
    move-object v2, v12

    .line 516
    const/4 v3, 0x0

    .line 517
    goto :goto_a

    .line 518
    :goto_d
    move v3, v6

    .line 519
    const/4 v2, 0x1

    .line 520
    goto :goto_11

    .line 521
    :goto_e
    :try_start_f
    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 522
    :try_start_10
    throw v0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 523
    :catch_4
    :try_start_11
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 524
    .line 525
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 526
    .line 527
    .line 528
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 529
    :cond_12
    const/4 v6, 0x0

    .line 530
    :cond_13
    move-object v12, v2

    .line 531
    const/4 v2, 0x1

    .line 532
    if-ne v6, v2, :cond_14

    .line 533
    .line 534
    const/4 v4, 0x0

    .line 535
    goto :goto_f

    .line 536
    :cond_14
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()J

    .line 537
    .line 538
    .line 539
    move-result-wide v2

    .line 540
    cmp-long v2, v2, v18

    .line 541
    .line 542
    if-eqz v2, :cond_15

    .line 543
    .line 544
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxb;->f:Lcom/google/android/gms/internal/ads/zzafo;

    .line 545
    .line 546
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()J

    .line 547
    .line 548
    .line 549
    move-result-wide v3

    .line 550
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 551
    .line 552
    :cond_15
    move v4, v6

    .line 553
    :goto_f
    :try_start_12
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzhy;->zzd()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    .line 554
    .line 555
    .line 556
    :catch_5
    const/4 v3, 0x0

    .line 557
    goto/16 :goto_0

    .line 558
    .line 559
    :goto_10
    const/4 v2, 0x1

    .line 560
    const/4 v3, 0x0

    .line 561
    :goto_11
    if-eq v3, v2, :cond_16

    .line 562
    .line 563
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxb;->c:Lcom/google/android/gms/internal/ads/zzwz;

    .line 564
    .line 565
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    cmp-long v3, v3, v18

    .line 570
    .line 571
    if-eqz v3, :cond_16

    .line 572
    .line 573
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzxb;->f:Lcom/google/android/gms/internal/ads/zzafo;

    .line 574
    .line 575
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzwz;->zzd()J

    .line 576
    .line 577
    .line 578
    move-result-wide v4

    .line 579
    iput-wide v4, v3, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 580
    .line 581
    :cond_16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxb;->b:Lcom/google/android/gms/internal/ads/zzhy;

    .line 582
    .line 583
    :try_start_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhy;->zzd()V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    .line 584
    .line 585
    .line 586
    :catch_6
    throw v0

    .line 587
    :catch_7
    :cond_17
    :goto_12
    return-void
.end method

.method public final b(JLjava/lang/String;)Lcom/google/android/gms/internal/ads/zzhf;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzxk;->R:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string v1, "W/"

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgtf;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzgtf;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgtf;->b(Ljava/util/Set;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "If-Range"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p3}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzgtf;->d(Z)Lcom/google/android/gms/internal/ads/zzgtg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_0
    new-instance p3, Lcom/google/android/gms/internal/ads/zzhe;

    .line 37
    .line 38
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzhe;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxb;->a:Landroid/net/Uri;

    .line 42
    .line 43
    iput-object v1, p3, Lcom/google/android/gms/internal/ads/zzhe;->a:Landroid/net/Uri;

    .line 44
    .line 45
    iput-wide p1, p3, Lcom/google/android/gms/internal/ads/zzhe;->c:J

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    iput p1, p3, Lcom/google/android/gms/internal/ads/zzhe;->e:I

    .line 49
    .line 50
    iput-object v0, p3, Lcom/google/android/gms/internal/ads/zzhe;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzhe;->a()Lcom/google/android/gms/internal/ads/zzhf;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
