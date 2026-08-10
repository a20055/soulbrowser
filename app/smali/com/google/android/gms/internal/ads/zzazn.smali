.class final Lcom/google/android/gms/internal/ads/zzazn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfvz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfuh;

.field public final b:Lcom/google/android/gms/internal/ads/zzfuv;

.field public final c:Lcom/google/android/gms/internal/ads/zzbaa;

.field public final d:Lcom/google/android/gms/internal/ads/zzazm;

.field public final e:Lcom/google/android/gms/internal/ads/zzayw;

.field public final f:Lcom/google/android/gms/internal/ads/zzbac;

.field public final g:Lcom/google/android/gms/internal/ads/zzazu;

.field public final h:Lcom/google/android/gms/internal/ads/zzazl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfuh;Lcom/google/android/gms/internal/ads/zzfuv;Lcom/google/android/gms/internal/ads/zzbaa;Lcom/google/android/gms/internal/ads/zzazm;Lcom/google/android/gms/internal/ads/zzayw;Lcom/google/android/gms/internal/ads/zzbac;Lcom/google/android/gms/internal/ads/zzazu;Lcom/google/android/gms/internal/ads/zzazl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzazn;->a:Lcom/google/android/gms/internal/ads/zzfuh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzazn;->b:Lcom/google/android/gms/internal/ads/zzfuv;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzazn;->c:Lcom/google/android/gms/internal/ads/zzbaa;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzazn;->d:Lcom/google/android/gms/internal/ads/zzazm;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzazn;->e:Lcom/google/android/gms/internal/ads/zzayw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzazn;->f:Lcom/google/android/gms/internal/ads/zzbac;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzazn;->g:Lcom/google/android/gms/internal/ads/zzazu;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzazn;->h:Lcom/google/android/gms/internal/ads/zzazl;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazn;->a:Lcom/google/android/gms/internal/ads/zzfuh;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzazn;->b:Lcom/google/android/gms/internal/ads/zzfuv;

    .line 9
    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfuv;->d:Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfur;->a:Lcom/google/android/gms/internal/ads/zzawp;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->m()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawp;

    .line 27
    .line 28
    :goto_0
    const-string v2, "v"

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfuh;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfuh;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "gms"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawp;->A0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "gv"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawp;->y0()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "int"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawp;->D0()Lcom/google/android/gms/internal/ads/zzaxc;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaxc;->E()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string v2, "attts"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawp;->D0()Lcom/google/android/gms/internal/ads/zzaxc;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaxc;->G()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "att"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawp;->D0()Lcom/google/android/gms/internal/ads/zzaxc;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaxc;->F()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string v2, "attkid"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazn;->d:Lcom/google/android/gms/internal/ads/zzazm;

    .line 116
    .line 117
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzazm;->a:Z

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-string v2, "up"

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v1, Ljava/lang/Throwable;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v2, "t"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazn;->g:Lcom/google/android/gms/internal/ads/zzazu;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazu;->a:J

    .line 143
    .line 144
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "tcq"

    .line 149
    .line 150
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazu;->b:J

    .line 154
    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "tpq"

    .line 160
    .line 161
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazu;->c:J

    .line 165
    .line 166
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v3, "tcv"

    .line 171
    .line 172
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazu;->d:J

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    const-string v3, "tpv"

    .line 182
    .line 183
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazu;->e:J

    .line 187
    .line 188
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    const-string v3, "tchv"

    .line 193
    .line 194
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazu;->f:J

    .line 198
    .line 199
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "tphv"

    .line 204
    .line 205
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzazu;->g:J

    .line 209
    .line 210
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "tcc"

    .line 215
    .line 216
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzazu;->h:J

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "tpc"

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazn;->e:Lcom/google/android/gms/internal/ads/zzayw;

    .line 231
    .line 232
    const-wide/16 v2, -0x1

    .line 233
    .line 234
    if-eqz v1, :cond_4

    .line 235
    .line 236
    const-class v4, Lcom/google/android/gms/internal/ads/zzayw;

    .line 237
    .line 238
    monitor-enter v4

    .line 239
    :try_start_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzayw;->a:Landroid/net/NetworkCapabilities;

    .line 240
    .line 241
    if-eqz v5, :cond_3

    .line 242
    .line 243
    const/4 v6, 0x4

    .line 244
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_1

    .line 249
    .line 250
    monitor-exit v4

    .line 251
    const-wide/16 v4, 0x2

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :catchall_0
    move-exception v0

    .line 255
    goto :goto_2

    .line 256
    :cond_1
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzayw;->a:Landroid/net/NetworkCapabilities;

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    if-eqz v5, :cond_2

    .line 264
    .line 265
    monitor-exit v4

    .line 266
    const-wide/16 v4, 0x1

    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_2
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzayw;->a:Landroid/net/NetworkCapabilities;

    .line 270
    .line 271
    const/4 v5, 0x0

    .line 272
    invoke-virtual {v1, v5}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_3

    .line 277
    .line 278
    monitor-exit v4

    .line 279
    const-wide/16 v4, 0x0

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_3
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 283
    move-wide v4, v2

    .line 284
    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v4, "nt"

    .line 289
    .line 290
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 295
    throw v0

    .line 296
    :cond_4
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazn;->f:Lcom/google/android/gms/internal/ads/zzbac;

    .line 297
    .line 298
    if-eqz v1, :cond_6

    .line 299
    .line 300
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzbac;->d:Z

    .line 301
    .line 302
    if-eqz v4, :cond_5

    .line 303
    .line 304
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbac;->b:J

    .line 305
    .line 306
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzbac;->a:J

    .line 307
    .line 308
    sub-long/2addr v4, v6

    .line 309
    goto :goto_4

    .line 310
    :cond_5
    move-wide v4, v2

    .line 311
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    const-string v5, "vs"

    .line 316
    .line 317
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzbac;->c:J

    .line 321
    .line 322
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbac;->c:J

    .line 323
    .line 324
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    const-string v2, "vf"

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_6
    return-object v0
.end method

.method public final zzb()Ljava/util/HashMap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzazn;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final zzc()Ljava/util/HashMap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzazn;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazn;->h:Lcom/google/android/gms/internal/ads/zzazl;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzazl;->a:Ljava/util/List;

    .line 10
    .line 11
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzazl;->a:Ljava/util/List;

    .line 14
    .line 15
    const-string v1, "vst"

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public final zzd()Ljava/util/HashMap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzazn;->a()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzazn;->c:Lcom/google/android/gms/internal/ads/zzbaa;

    .line 6
    .line 7
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbaa;->p:J

    .line 8
    .line 9
    const-wide/16 v4, -0x2

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gtz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbaa;->l:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/View;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-wide/16 v2, -0x3

    .line 30
    .line 31
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzbaa;->p:J

    .line 32
    .line 33
    :cond_1
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzbaa;->p:J

    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "lts"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final zze()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/Throwable;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "t"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
