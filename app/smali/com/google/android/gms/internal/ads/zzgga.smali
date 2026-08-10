.class final Lcom/google/android/gms/internal/ads/zzgga;
.super Lcom/google/android/gms/internal/ads/zzgfz;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Lcom/google/android/gms/internal/ads/zzgba;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavs;Lcom/google/android/gms/internal/ads/zzgev;Lcom/google/android/gms/internal/ads/zzgba;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzgnc;)V
    .locals 7

    .line 1
    const/16 v0, 0x7a

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgnc;->a(I)Lcom/google/android/gms/internal/ads/zzgna;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "PL1+PnLeilPUwoW2fO9HYIrx4Gg09J/+FJQHQ2Jxmj5/l/Syl1OYiCh2G/imF0wq"

    .line 8
    .line 9
    const-string v3, "lSzEOSnnLGs69ZQnPGdq+hn/fw2CPePS7EJBVgPn7n4="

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
    iput-object p4, v1, Lcom/google/android/gms/internal/ads/zzgga;->f:Ljava/util/Map;

    .line 18
    .line 19
    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzgga;->g:Lcom/google/android/gms/internal/ads/zzgba;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzavs;)V
    .locals 13

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [Ljava/lang/Long;

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgga;->f:Ljava/util/Map;

    .line 15
    .line 16
    const-string v4, "tcq"

    .line 17
    .line 18
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/lang/Long;

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v2

    .line 28
    :goto_0
    const/4 v5, 0x0

    .line 29
    aput-object v4, v1, v5

    .line 30
    .line 31
    const-string v4, "tpq"

    .line 32
    .line 33
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v4, v2

    .line 43
    :goto_1
    const/4 v6, 0x1

    .line 44
    aput-object v4, v1, v6

    .line 45
    .line 46
    const-string v4, "tcv"

    .line 47
    .line 48
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v4, v2

    .line 58
    :goto_2
    const/4 v7, 0x2

    .line 59
    aput-object v4, v1, v7

    .line 60
    .line 61
    const-string v4, "tpv"

    .line 62
    .line 63
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v4, v2

    .line 73
    :goto_3
    const/4 v8, 0x3

    .line 74
    aput-object v4, v1, v8

    .line 75
    .line 76
    const-string v4, "tchv"

    .line 77
    .line 78
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Long;

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v4, v2

    .line 88
    :goto_4
    const/4 v9, 0x4

    .line 89
    aput-object v4, v1, v9

    .line 90
    .line 91
    const-string v4, "tphv"

    .line 92
    .line 93
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/lang/Long;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    move-object v4, v2

    .line 103
    :goto_5
    const/4 v10, 0x5

    .line 104
    aput-object v4, v1, v10

    .line 105
    .line 106
    const-string v4, "tcc"

    .line 107
    .line 108
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Ljava/lang/Long;

    .line 113
    .line 114
    if-eqz v4, :cond_6

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    move-object v4, v2

    .line 118
    :goto_6
    const/4 v11, 0x6

    .line 119
    aput-object v4, v1, v11

    .line 120
    .line 121
    const-string v4, "tpc"

    .line 122
    .line 123
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/Long;

    .line 128
    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    move-object v4, v2

    .line 133
    :goto_7
    const/4 v12, 0x7

    .line 134
    aput-object v4, v1, v12

    .line 135
    .line 136
    const-string v4, "tst"

    .line 137
    .line 138
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v3, :cond_8

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move-object v3, v2

    .line 148
    :goto_8
    const/16 v4, 0x8

    .line 149
    .line 150
    aput-object v3, v1, v4

    .line 151
    .line 152
    move v3, v5

    .line 153
    :goto_9
    if-ge v3, v0, :cond_a

    .line 154
    .line 155
    aget-object v4, v1, v3

    .line 156
    .line 157
    if-nez v4, :cond_9

    .line 158
    .line 159
    aput-object v2, v1, v3

    .line 160
    .line 161
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgga;->g:Lcom/google/android/gms/internal/ads/zzgba;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-array v2, v7, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v1, v2, v5

    .line 177
    .line 178
    aput-object v0, v2, v6

    .line 179
    .line 180
    const-string v0, ""

    .line 181
    .line 182
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, [Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    monitor-enter p2

    .line 192
    :try_start_0
    aget-object v0, p1, v5

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 199
    .line 200
    .line 201
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 202
    .line 203
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 204
    .line 205
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->q0(J)V

    .line 206
    .line 207
    .line 208
    aget-object v0, p1, v6

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 215
    .line 216
    .line 217
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 218
    .line 219
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 220
    .line 221
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->G(J)V

    .line 222
    .line 223
    .line 224
    aget-object v0, p1, v7

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 231
    .line 232
    .line 233
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 234
    .line 235
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 236
    .line 237
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->U0(J)V

    .line 238
    .line 239
    .line 240
    aget-object v0, p1, v8

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 247
    .line 248
    .line 249
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 250
    .line 251
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 252
    .line 253
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->R0(J)V

    .line 254
    .line 255
    .line 256
    aget-object v0, p1, v9

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 263
    .line 264
    .line 265
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 266
    .line 267
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 268
    .line 269
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->m0(J)V

    .line 270
    .line 271
    .line 272
    aget-object v0, p1, v10

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 279
    .line 280
    .line 281
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 282
    .line 283
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 284
    .line 285
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->n0(J)V

    .line 286
    .line 287
    .line 288
    aget-object v0, p1, v11

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v0

    .line 294
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 295
    .line 296
    .line 297
    iget-object v2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 298
    .line 299
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 300
    .line 301
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->T(J)V

    .line 302
    .line 303
    .line 304
    aget-object p1, p1, v12

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 307
    .line 308
    .line 309
    move-result-wide v0

    .line 310
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 311
    .line 312
    .line 313
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 314
    .line 315
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawp;

    .line 316
    .line 317
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzawp;->U(J)V

    .line 318
    .line 319
    .line 320
    monitor-exit p2

    .line 321
    return-void

    .line 322
    :catchall_0
    move-exception p1

    .line 323
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    throw p1
.end method
