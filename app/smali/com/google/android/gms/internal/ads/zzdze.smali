.class final synthetic Lcom/google/android/gms/internal/ads/zzdze;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzdzf;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdzf;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdze;->c:Lcom/google/android/gms/internal/ads/zzdzf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdze;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdze;->c:Lcom/google/android/gms/internal/ads/zzdzf;

    .line 4
    .line 5
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdzf;->a:Lcom/google/android/gms/internal/ads/zzdzp;

    .line 6
    .line 7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdze;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zzdzp;->f:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v11, 0x5

    .line 12
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/a;->o(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfne;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzfne;->zza()Lcom/google/android/gms/internal/ads/zzfne;

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance v14, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "initializer_settings"

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v2, "config"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-virtual {v15}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v9, v0

    .line 56
    check-cast v9, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v10, v11}, Lcom/google/android/gms/internal/ads/a;->o(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfne;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzfne;->zza()Lcom/google/android/gms/internal/ads/zzfne;

    .line 63
    .line 64
    .line 65
    invoke-interface {v7, v9}, Lcom/google/android/gms/internal/ads/zzfne;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 66
    .line 67
    .line 68
    new-instance v8, Ljava/lang/Object;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 74
    .line 75
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcdt;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->s2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 95
    .line 96
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzdzp;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    invoke-static {v5, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzgym;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzdzp;->l:Lcom/google/android/gms/internal/ads/zzdxp;

    .line 103
    .line 104
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzdxp;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzdzp;->o:Lcom/google/android/gms/internal/ads/zzdhq;

    .line 108
    .line 109
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzdhq;->zza(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdzk;

    .line 121
    .line 122
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzdzk;-><init>(JLcom/google/android/gms/internal/ads/zzcdt;Lcom/google/android/gms/internal/ads/zzdzp;Lcom/google/android/gms/internal/ads/zzfne;Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzdzp;->i:Ljava/util/concurrent/Executor;

    .line 126
    .line 127
    invoke-interface {v0, v2, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdzg;

    .line 134
    .line 135
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzdzg;-><init>(JLcom/google/android/gms/internal/ads/zzcdt;Lcom/google/android/gms/internal/ads/zzdzp;Lcom/google/android/gms/internal/ads/zzfne;Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v7, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 145
    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    :try_start_1
    const-string v3, "data"

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/4 v3, 0x0

    .line 156
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-ge v3, v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string v5, "format"

    .line 167
    .line 168
    const-string v8, ""

    .line 169
    .line 170
    invoke-virtual {v4, v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-string v8, "data"

    .line 175
    .line 176
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v8, Landroid/os/Bundle;

    .line 181
    .line 182
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 183
    .line 184
    .line 185
    if-eqz v4, :cond_0

    .line 186
    .line 187
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    if-eqz v17, :cond_0

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    move-object/from16 v13, v17

    .line 202
    .line 203
    check-cast v13, Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v17, v0

    .line 206
    .line 207
    const-string v0, ""

    .line 208
    .line 209
    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v8, v13, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v0, v17

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_0
    move-object/from16 v17, v0

    .line 220
    .line 221
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbpw;

    .line 222
    .line 223
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzbpw;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    .line 229
    add-int/lit8 v3, v3, 0x1

    .line 230
    .line 231
    move-object/from16 v0, v17

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :catch_0
    :cond_1
    :try_start_2
    const-string v0, ""

    .line 235
    .line 236
    const/4 v3, 0x0

    .line 237
    invoke-virtual {v6, v9, v3, v0, v3}, Lcom/google/android/gms/internal/ads/zzdzp;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    const-string v8, " "
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 241
    .line 242
    :try_start_3
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/zzdzp;->h:Lcom/google/android/gms/internal/ads/zzduu;

    .line 243
    .line 244
    new-instance v3, Lorg/json/JSONObject;

    .line 245
    .line 246
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v3, v9}, Lcom/google/android/gms/internal/ads/zzduu;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfji;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzdzp;->j:Ljava/util/concurrent/Executor;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzfir; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 254
    .line 255
    move-object v5, v2

    .line 256
    :try_start_4
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdzm;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzfir; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 257
    .line 258
    move-object v3, v6

    .line 259
    move-object v4, v9

    .line 260
    move-object v6, v0

    .line 261
    :try_start_5
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzdzm;-><init>(Lcom/google/android/gms/internal/ads/zzdzp;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbpq;Lcom/google/android/gms/internal/ads/zzfji;Ljava/util/ArrayList;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzfir; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 262
    .line 263
    .line 264
    move-object v0, v2

    .line 265
    move-object v6, v3

    .line 266
    move-object v2, v5

    .line 267
    :try_start_6
    invoke-interface {v11, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/ads/zzfir; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 268
    .line 269
    .line 270
    :goto_3
    const/4 v11, 0x5

    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :catch_1
    move-exception v0

    .line 274
    goto :goto_8

    .line 275
    :catch_2
    move-exception v0

    .line 276
    goto :goto_5

    .line 277
    :catch_3
    move-exception v0

    .line 278
    move-object v6, v3

    .line 279
    goto :goto_8

    .line 280
    :catch_4
    move-exception v0

    .line 281
    move-object v6, v3

    .line 282
    :goto_4
    move-object v2, v5

    .line 283
    goto :goto_5

    .line 284
    :catch_5
    move-exception v0

    .line 285
    goto :goto_4

    .line 286
    :goto_5
    :try_start_7
    const-string v3, "Failed to create Adapter."

    .line 287
    .line 288
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->se:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 289
    .line 290
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-eqz v4, :cond_2

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    add-int/lit8 v4, v4, 0x1a

    .line 319
    .line 320
    new-instance v5, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    goto :goto_6

    .line 339
    :catch_6
    move-exception v0

    .line 340
    goto :goto_7

    .line 341
    :cond_2
    :goto_6
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdzg;->zzf(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 342
    .line 343
    .line 344
    goto :goto_3

    .line 345
    :goto_7
    :try_start_8
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 346
    .line 347
    const-string v2, ""

    .line 348
    .line 349
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    goto :goto_3

    .line 353
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgyl;

    .line 354
    .line 355
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgtd;->v(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgyl;-><init>(Lcom/google/android/gms/internal/ads/zzgtd;Z)V

    .line 361
    .line 362
    .line 363
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdzl;

    .line 364
    .line 365
    invoke-direct {v2, v6, v12}, Lcom/google/android/gms/internal/ads/zzdzl;-><init>(Lcom/google/android/gms/internal/ads/zzdzp;Lcom/google/android/gms/internal/ads/zzfne;)V

    .line 366
    .line 367
    .line 368
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzdzp;->i:Ljava/util/concurrent/Executor;

    .line 369
    .line 370
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgyl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 371
    .line 372
    .line 373
    goto :goto_a

    .line 374
    :goto_8
    const-string v2, "Malformed CLD response"

    .line 375
    .line 376
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzdzp;->o:Lcom/google/android/gms/internal/ads/zzdhq;

    .line 380
    .line 381
    const-string v3, "MalformedJson"

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdhq;->i(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzdzp;->l:Lcom/google/android/gms/internal/ads/zzdxp;

    .line 387
    .line 388
    monitor-enter v2

    .line 389
    :try_start_9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->D2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 390
    .line 391
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 405
    if-nez v3, :cond_4

    .line 406
    .line 407
    monitor-exit v2

    .line 408
    goto :goto_9

    .line 409
    :cond_4
    :try_start_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdxp;->e()Ljava/util/HashMap;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const-string v4, "action"

    .line 414
    .line 415
    const-string v5, "aaia"

    .line 416
    .line 417
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    const-string v4, "aair"

    .line 421
    .line 422
    const-string v5, "MalformedJson"

    .line 423
    .line 424
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzdxp;->b:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 430
    .line 431
    .line 432
    monitor-exit v2

    .line 433
    :goto_9
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzdzp;->e:Lcom/google/android/gms/internal/ads/zzcdt;

    .line 434
    .line 435
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzcdt;->b(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    const-string v2, "AdapterInitializer.updateAdapterStatus"

    .line 439
    .line 440
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzdzp;->p:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 448
    .line 449
    invoke-interface {v12, v0}, Lcom/google/android/gms/internal/ads/zzfne;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 450
    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-interface {v12, v3}, Lcom/google/android/gms/internal/ads/zzfne;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfne;

    .line 454
    .line 455
    .line 456
    invoke-interface {v12}, Lcom/google/android/gms/internal/ads/zzfne;->zzm()Lcom/google/android/gms/internal/ads/zzfnh;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzfnr;->b(Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 461
    .line 462
    .line 463
    :goto_a
    return-void

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 466
    throw v0
.end method
