.class final synthetic Lcom/google/android/gms/internal/ads/zzbgj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgqs;


# instance fields
.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbgj;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->a:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbgj;->c:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzbgi;->c:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzbgi;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->c:Z

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    monitor-exit v2

    .line 24
    return-object v3

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    goto/16 :goto_6

    .line 27
    .line 28
    :cond_1
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->d:Z

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbgi;->d:Z

    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v6, "com.google.android.gms"

    .line 40
    .line 41
    invoke-static {v4, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->i:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_3
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    :try_start_1
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/16 v6, 0x80

    .line 70
    .line 71
    invoke-virtual {v1, v4, v6}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 76
    .line 77
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbgi;->f:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    :catch_0
    const/4 v1, 0x0

    .line 80
    :try_start_2
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v4}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->getRemoteContext(Landroid/content/Context;)Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    :cond_4
    move-object v4, v6

    .line 97
    goto :goto_0

    .line 98
    :catchall_1
    move-exception v3

    .line 99
    goto/16 :goto_5

    .line 100
    .line 101
    :cond_5
    :goto_0
    if-eqz v4, :cond_6

    .line 102
    .line 103
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zza()Lcom/google/android/gms/internal/ads/zzbgd;

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbgd;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    move-object v6, v3

    .line 112
    :goto_1
    if-eqz v6, :cond_7

    .line 113
    .line 114
    new-instance v7, Lcom/google/android/gms/internal/ads/zzbge;

    .line 115
    .line 116
    invoke-direct {v7, v0, v6}, Lcom/google/android/gms/internal/ads/zzbge;-><init>(Lcom/google/android/gms/internal/ads/zzbgi;Landroid/content/SharedPreferences;)V

    .line 117
    .line 118
    .line 119
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbjc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbgi;->i:Z

    .line 125
    .line 126
    const-wide/16 v7, 0x0

    .line 127
    .line 128
    if-nez v6, :cond_8

    .line 129
    .line 130
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbic;->d:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/Long;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    cmp-long v9, v9, v7

    .line 143
    .line 144
    if-lez v9, :cond_8

    .line 145
    .line 146
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;

    .line 147
    .line 148
    const-string v10, "crash_without_write"

    .line 149
    .line 150
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/zzbfv;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    int-to-long v9, v9

    .line 155
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Ljava/lang/Long;

    .line 160
    .line 161
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    cmp-long v6, v9, v11

    .line 166
    .line 167
    if-ltz v6, :cond_8

    .line 168
    .line 169
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbgi;->j:Z

    .line 170
    .line 171
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbgi;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 172
    .line 173
    :try_start_3
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbgi;->d:Z

    .line 174
    .line 175
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbgi;->b:Landroid/os/ConditionVariable;

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 178
    .line 179
    .line 180
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 181
    goto/16 :goto_4

    .line 182
    .line 183
    :cond_8
    :try_start_4
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbgi;->i:Z

    .line 184
    .line 185
    if-nez v6, :cond_9

    .line 186
    .line 187
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbic;->f:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    check-cast v9, Ljava/lang/Long;

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    cmp-long v7, v9, v7

    .line 200
    .line 201
    if-lez v7, :cond_9

    .line 202
    .line 203
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;

    .line 204
    .line 205
    const-string v8, "init_without_write"

    .line 206
    .line 207
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzbfv;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    int-to-long v7, v7

    .line 212
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    cmp-long v6, v7, v9

    .line 223
    .line 224
    if-ltz v6, :cond_9

    .line 225
    .line 226
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbgi;->j:Z

    .line 227
    .line 228
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbgi;->c:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 229
    .line 230
    :try_start_5
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbgi;->d:Z

    .line 231
    .line 232
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbgi;->b:Landroid/os/ConditionVariable;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    :try_start_6
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;

    .line 236
    .line 237
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbik;->k:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_a

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_a
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbik;->l:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 253
    .line 254
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Boolean;

    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_b

    .line 265
    .line 266
    const-string v7, "admob"

    .line 267
    .line 268
    invoke-virtual {v6, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_b

    .line 273
    .line 274
    new-instance v7, Lcom/google/android/gms/internal/ads/zzbgg;

    .line 275
    .line 276
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzbgg;-><init>(Landroid/content/SharedPreferences;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzbgm;->a(Lcom/google/android/gms/internal/ads/zzgqs;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 284
    .line 285
    :try_start_7
    new-instance v7, Lorg/json/JSONObject;

    .line 286
    .line 287
    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v6, "local_flags_enabled"

    .line 291
    .line 292
    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v6
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 296
    if-eqz v6, :cond_b

    .line 297
    .line 298
    :goto_3
    :try_start_8
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 299
    .line 300
    :catch_1
    :cond_b
    if-nez v4, :cond_c

    .line 301
    .line 302
    :try_start_9
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbgi;->d:Z

    .line 303
    .line 304
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbgi;->b:Landroid/os/ConditionVariable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :cond_c
    :try_start_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zza()Lcom/google/android/gms/internal/ads/zzbgd;

    .line 309
    .line 310
    .line 311
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzbgd;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    iput-object v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->e:Landroid/content/SharedPreferences;

    .line 316
    .line 317
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->i:Z

    .line 318
    .line 319
    if-nez v4, :cond_d

    .line 320
    .line 321
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbik;->e:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 322
    .line 323
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_d

    .line 334
    .line 335
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzd()Lcom/google/android/gms/internal/ads/zzbft;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzbgi;->g:Landroid/content/Context;

    .line 340
    .line 341
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzbft;->a(Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbik;->c:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-nez v4, :cond_e

    .line 357
    .line 358
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->e:Landroid/content/SharedPreferences;

    .line 359
    .line 360
    if-eqz v4, :cond_e

    .line 361
    .line 362
    invoke-interface {v4, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 363
    .line 364
    .line 365
    :cond_e
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzbgi;->e:Landroid/content/SharedPreferences;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 366
    .line 367
    if-eqz v4, :cond_f

    .line 368
    .line 369
    :try_start_b
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbgf;

    .line 370
    .line 371
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/zzbgf;-><init>(Landroid/content/SharedPreferences;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzbgm;->a(Lcom/google/android/gms/internal/ads/zzgqs;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/String;

    .line 379
    .line 380
    new-instance v6, Lorg/json/JSONObject;

    .line 381
    .line 382
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzbgi;->h:Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 386
    .line 387
    :catch_2
    :cond_f
    :try_start_c
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzbgi;->c:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 388
    .line 389
    :try_start_d
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbgi;->d:Z

    .line 390
    .line 391
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbgi;->b:Landroid/os/ConditionVariable;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 394
    .line 395
    .line 396
    monitor-exit v2

    .line 397
    :goto_4
    return-object v3

    .line 398
    :goto_5
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzbgi;->d:Z

    .line 399
    .line 400
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbgi;->b:Landroid/os/ConditionVariable;

    .line 401
    .line 402
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 403
    .line 404
    .line 405
    throw v3

    .line 406
    :goto_6
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 407
    throw v0
.end method
