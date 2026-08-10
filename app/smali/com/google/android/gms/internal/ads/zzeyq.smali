.class final synthetic Lcom/google/android/gms/internal/ads/zzeyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzeyr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzeyr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeyq;->a:Lcom/google/android/gms/internal/ads/zzeyr;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeyq;->a:Lcom/google/android/gms/internal/ads/zzeyr;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeyr;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeyr;->c:Lcom/google/android/gms/internal/ads/zzfik;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->Y3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfzf;

    .line 26
    .line 27
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzfzf;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfzf;

    .line 31
    .line 32
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzfzf;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v9, :cond_0

    .line 37
    .line 38
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->T3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 39
    .line 40
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_0

    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeys;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzeys;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_0
    if-nez v9, :cond_1

    .line 66
    .line 67
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->P3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    :cond_1
    if-eqz v9, :cond_3

    .line 86
    .line 87
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->R3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_3

    .line 104
    .line 105
    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfzj;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfzj;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->a4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 110
    .line 111
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/Long;

    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcda;->i()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v7}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v2, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzfzj;->g(JZ)Lcom/google/android/gms/internal/ads/zzfzf;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_3
    move-object v5, v2

    .line 142
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->X3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 143
    .line 144
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeyr;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 161
    .line 162
    iget v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 163
    .line 164
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbgk;->W3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 165
    .line 166
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/Integer;

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-ge v2, v6, :cond_4

    .line 181
    .line 182
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfzk;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfzk;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfzk;->h()V

    .line 187
    .line 188
    .line 189
    :cond_4
    if-nez v9, :cond_5

    .line 190
    .line 191
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->Q3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 192
    .line 193
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    :cond_5
    if-eqz v9, :cond_8

    .line 210
    .line 211
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->S3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 212
    .line 213
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-eqz v2, :cond_8

    .line 228
    .line 229
    :cond_6
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfzk;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfzk;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfzg;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzfzg;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzeyr;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 238
    .line 239
    iget v6, v6, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 240
    .line 241
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->W3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 242
    .line 243
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/lang/Integer;

    .line 252
    .line 253
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-lt v6, v7, :cond_7

    .line 258
    .line 259
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->b4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 260
    .line 261
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v6

    .line 275
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcda;->i()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v2, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzfzk;->g(JZ)Lcom/google/android/gms/internal/ads/zzfzf;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfzg;->c()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    goto :goto_0

    .line 296
    :cond_7
    move v2, v4

    .line 297
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-class v6, Lcom/google/android/gms/internal/ads/zzfzg;

    .line 301
    .line 302
    monitor-enter v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfzg;->a:Lcom/google/android/gms/internal/ads/zzfzh;

    .line 304
    .line 305
    const-string v7, "paidv2_user_option"

    .line 306
    .line 307
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfzh;->b:Landroid/content/SharedPreferences;

    .line 308
    .line 309
    invoke-interface {v0, v7, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    monitor-exit v6

    .line 314
    move v7, v2

    .line 315
    move-object v6, v3

    .line 316
    move v8, v4

    .line 317
    goto :goto_1

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 320
    :try_start_2
    throw v0

    .line 321
    :cond_8
    move-object v6, v3

    .line 322
    move v7, v4

    .line 323
    move v8, v7

    .line 324
    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeys;

    .line 325
    .line 326
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzeys;-><init>(Lcom/google/android/gms/internal/ads/zzfzf;Lcom/google/android/gms/internal/ads/zzfzf;ZZZ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 327
    .line 328
    .line 329
    return-object v4

    .line 330
    :goto_2
    const-string v2, "PerAppIdSignal"

    .line 331
    .line 332
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzeyr;->c:Lcom/google/android/gms/internal/ads/zzfik;

    .line 340
    .line 341
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeys;

    .line 342
    .line 343
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->Y3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 344
    .line 345
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Ljava/lang/String;

    .line 354
    .line 355
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzeys;-><init>(Z)V

    .line 362
    .line 363
    .line 364
    return-object v1
.end method
