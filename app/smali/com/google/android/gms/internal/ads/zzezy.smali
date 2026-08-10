.class final synthetic Lcom/google/android/gms/internal/ads/zzezy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfaa;

.field public final synthetic f:J

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzezx;

.field public final synthetic h:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfaa;JLcom/google/android/gms/internal/ads/zzezx;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzezy;->c:Lcom/google/android/gms/internal/ads/zzfaa;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzezy;->f:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzezy;->g:Lcom/google/android/gms/internal/ads/zzezx;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzezy;->h:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezy;->c:Lcom/google/android/gms/internal/ads/zzfaa;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzezy;->f:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzezy;->g:Lcom/google/android/gms/internal/ads/zzezx;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzezy;->h:Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v5

    .line 17
    sub-long/2addr v5, v1

    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbim;->a:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "sig"

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    :cond_0
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    add-int/lit8 v8, v8, 0x19

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    new-instance v9, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/2addr v8, v7

    .line 63
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string v7, "Signal runtime (ms) : "

    .line 67
    .line 68
    const-string v8, " = "

    .line 69
    .line 70
    invoke-static {v9, v7, v1, v8}, Landroid/support/v4/media/a;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->I2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->O2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 102
    .line 103
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzezx;->zzb()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/lit8 v7, v7, 0x3

    .line 133
    .line 134
    new-instance v8, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v4, v1, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 150
    .line 151
    .line 152
    monitor-exit v0

    .line 153
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v1

    .line 155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    throw v1

    .line 157
    :cond_2
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->G2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 158
    .line 159
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-nez v1, :cond_3

    .line 174
    .line 175
    return-void

    .line 176
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfaa;->e:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdxe;->a()Lcom/google/android/gms/internal/ads/zzdxd;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    const-string v2, "action"

    .line 183
    .line 184
    const-string v4, "lat_ms"

    .line 185
    .line 186
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdxd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v2, "lat_grp"

    .line 190
    .line 191
    const-string v4, "sig_lat_grp"

    .line 192
    .line 193
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzdxd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzezx;->zzb()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v4, "lat_id"

    .line 205
    .line 206
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzdxd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v4, "clat_ms"

    .line 214
    .line 215
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzdxd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->H2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 219
    .line 220
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    check-cast v2, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_6

    .line 235
    .line 236
    monitor-enter v0

    .line 237
    :try_start_1
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzfaa;->g:I

    .line 238
    .line 239
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzfaa;->g:I

    .line 242
    .line 243
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 244
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcda;->c:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcdf;->g:Lcom/google/android/gms/internal/ads/zzcdd;

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcdd;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v4, "seq_num"

    .line 257
    .line 258
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzdxd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    monitor-enter v0

    .line 262
    :try_start_2
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzfaa;->g:I

    .line 263
    .line 264
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfaa;->b:Ljava/util/Set;

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ne v2, v4, :cond_5

    .line 271
    .line 272
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzfaa;->f:J

    .line 273
    .line 274
    const-wide/16 v6, 0x0

    .line 275
    .line 276
    cmp-long v2, v4, v6

    .line 277
    .line 278
    if-eqz v2, :cond_5

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzfaa;->g:I

    .line 282
    .line 283
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzfaa;->f:J

    .line 292
    .line 293
    sub-long/2addr v4, v6

    .line 294
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzezx;->zzb()I

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    const/16 v5, 0x27

    .line 303
    .line 304
    if-le v4, v5, :cond_4

    .line 305
    .line 306
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzezx;->zzb()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/16 v4, 0x34

    .line 311
    .line 312
    if-ge v3, v4, :cond_4

    .line 313
    .line 314
    const-string v3, "lat_gmssg"

    .line 315
    .line 316
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzdxd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_1

    .line 320
    :catchall_1
    move-exception v1

    .line 321
    goto :goto_2

    .line 322
    :cond_4
    const-string v3, "lat_clsg"

    .line 323
    .line 324
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzdxd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    :cond_5
    :goto_1
    monitor-exit v0

    .line 328
    goto :goto_3

    .line 329
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 330
    throw v1

    .line 331
    :catchall_2
    move-exception v1

    .line 332
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 333
    throw v1

    .line 334
    :cond_6
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdxb;

    .line 335
    .line 336
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdxb;-><init>(Lcom/google/android/gms/internal/ads/zzdxd;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdxd;->b:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 340
    .line 341
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdxe;->b:Ljava/util/concurrent/Executor;

    .line 342
    .line 343
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method
