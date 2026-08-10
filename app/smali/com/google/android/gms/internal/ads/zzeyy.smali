.class final synthetic Lcom/google/android/gms/internal/ads/zzeyy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgxt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzezd;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzezd;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeyy;->a:Lcom/google/android/gms/internal/ads/zzezd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeyy;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeyy;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeyy;->d:Landroid/os/Bundle;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/zzeyy;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzeyy;->f:Z

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeyy;->a:Lcom/google/android/gms/internal/ads/zzezd;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzeyy;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeyy;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzeyy;->d:Landroid/os/Bundle;

    .line 8
    .line 9
    iget-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzeyy;->e:Z

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzeyy;->f:Z

    .line 12
    .line 13
    new-instance v6, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 14
    .line 15
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzcdt;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->i2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzezd;->f:Lcom/google/android/gms/internal/ads/zzepf;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzepf;->b:Lcom/google/android/gms/internal/ads/zzduu;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzduu;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbuy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzepf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-virtual {v7, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception v0

    .line 57
    const-string v7, "Couldn\'t create RTB adapter : "

    .line 58
    .line 59
    invoke-static {v7, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzepf;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbuy;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move-object v0, v3

    .line 78
    :goto_1
    move-object v5, v0

    .line 79
    goto :goto_2

    .line 80
    :cond_1
    :try_start_1
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzezd;->g:Lcom/google/android/gms/internal/ads/zzduu;

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzduu;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbuy;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception v0

    .line 88
    const-string v5, "Couldn\'t create RTB adapter : "

    .line 89
    .line 90
    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    move-object v5, v3

    .line 94
    :goto_2
    if-nez v5, :cond_4

    .line 95
    .line 96
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->Y1:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    sget v0, Lcom/google/android/gms/internal/ads/zzepn;->j:I

    .line 115
    .line 116
    const-class v1, Lcom/google/android/gms/internal/ads/zzepn;

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    .line 120
    .line 121
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 122
    .line 123
    .line 124
    :try_start_3
    const-string v2, "name"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    const-string v2, "signal_error"

    .line 130
    .line 131
    const-string v3, "Adapter failed to instantiate"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->e2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 137
    .line 138
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    const-string v2, "signal_error_code"

    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_2
    :goto_3
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzcdt;->a(Ljava/lang/Object;)Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    .line 165
    .line 166
    :catch_2
    monitor-exit v1

    .line 167
    move-object v1, v6

    .line 168
    goto/16 :goto_5

    .line 169
    .line 170
    :goto_4
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 171
    throw v0

    .line 172
    :cond_3
    throw v3

    .line 173
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzepn;

    .line 174
    .line 175
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzepn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/internal/ads/zzcdt;J)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->d2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 187
    .line 188
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_5

    .line 203
    .line 204
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzezd;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 205
    .line 206
    new-instance v4, Lcom/google/android/gms/internal/ads/zzezc;

    .line 207
    .line 208
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzezc;-><init>(Lcom/google/android/gms/internal/ads/zzepn;)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->W1:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 212
    .line 213
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Ljava/lang/Long;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 228
    .line 229
    invoke-interface {v0, v4, v7, v8, v11}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 230
    .line 231
    .line 232
    :cond_5
    if-eqz v10, :cond_7

    .line 233
    .line 234
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->k2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 235
    .line 236
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzezd;->a:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 253
    .line 254
    move-object v11, v3

    .line 255
    move-object v3, v5

    .line 256
    move-object v5, v1

    .line 257
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeza;

    .line 258
    .line 259
    move-object v7, v6

    .line 260
    move-object v4, v9

    .line 261
    move-object v6, v11

    .line 262
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzeza;-><init>(Lcom/google/android/gms/internal/ads/zzezd;Lcom/google/android/gms/internal/ads/zzbuy;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzepn;Lcom/google/android/gms/internal/ads/zzcdt;)V

    .line 263
    .line 264
    .line 265
    move-object v2, v1

    .line 266
    move-object v1, v7

    .line 267
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzgyw;->E0(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    move-object v11, v3

    .line 272
    move-object v3, v5

    .line 273
    move-object v4, v9

    .line 274
    move-object v5, v1

    .line 275
    move-object v1, v6

    .line 276
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzezd;->d:Landroid/content/Context;

    .line 277
    .line 278
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 279
    .line 280
    invoke-direct {v6, v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    move-object v9, v0

    .line 289
    check-cast v9, Landroid/os/Bundle;

    .line 290
    .line 291
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzezd;->j:Ljava/lang/String;

    .line 292
    .line 293
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzezd;->e:Lcom/google/android/gms/internal/ads/zzfik;

    .line 294
    .line 295
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzfik;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 296
    .line 297
    move-object v5, v3

    .line 298
    move-object v8, v4

    .line 299
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzbuy;->O1(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbvb;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_7
    move-object v11, v3

    .line 304
    move-object v1, v6

    .line 305
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzepn;->zzb()V

    .line 306
    .line 307
    .line 308
    :goto_5
    return-object v1
.end method
