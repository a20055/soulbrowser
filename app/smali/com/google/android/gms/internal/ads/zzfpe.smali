.class public final Lcom/google/android/gms/internal/ads/zzfpe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzemr;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/zzfid;

.field public final g:Lcom/google/android/gms/internal/ads/zzfie;

.field public final h:Lcom/google/android/gms/common/util/Clock;

.field public final i:Lcom/google/android/gms/internal/ads/zzayq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzemr;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfid;Lcom/google/android/gms/internal/ads/zzfie;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzayq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpe;->a:Lcom/google/android/gms/internal/ads/zzemr;

    iget-object p1, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpe;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfpe;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfpe;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfpe;->e:Landroid/content/Context;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfpe;->f:Lcom/google/android/gms/internal/ads/zzfid;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfpe;->g:Lcom/google/android/gms/internal/ads/zzfie;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfpe;->h:Lcom/google/android/gms/common/util/Clock;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzfpe;->i:Lcom/google/android/gms/internal/ads/zzayq;

    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-string p2, ""

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v8, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    const-string v4, ""

    .line 5
    .line 6
    const-string v5, ""

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v6, p3

    .line 12
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzfpe;->b(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcze;Lcom/google/android/gms/internal/ads/zzcdb;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzcze;Lcom/google/android/gms/internal/ads/zzcdb;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_e

    .line 23
    .line 24
    const-string v6, "1"

    .line 25
    .line 26
    const-string v7, "0"

    .line 27
    .line 28
    const/4 v8, 0x1

    .line 29
    move/from16 v9, p3

    .line 30
    .line 31
    if-eq v8, v9, :cond_0

    .line 32
    .line 33
    move-object v10, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    move-object v10, v6

    .line 36
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    check-cast v11, Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v12, p1

    .line 43
    .line 44
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzfic;->a:Lcom/google/android/gms/internal/ads/zzfhz;

    .line 45
    .line 46
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzfhz;->a:Lcom/google/android/gms/internal/ads/zzfik;

    .line 47
    .line 48
    const-string v14, "@gw_adlocid@"

    .line 49
    .line 50
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v11, v14, v13}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const-string v13, "@gw_adnetrefresh@"

    .line 57
    .line 58
    invoke-static {v11, v13, v10}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzfpe;->b:Ljava/lang/String;

    .line 63
    .line 64
    const-string v13, "@gw_sdkver@"

    .line 65
    .line 66
    invoke-static {v10, v13, v11}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-string v11, ""

    .line 71
    .line 72
    if-eqz v1, :cond_6

    .line 73
    .line 74
    const-string v13, "@gw_qdata@"

    .line 75
    .line 76
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzfhr;->y:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v10, v13, v14}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const-string v13, "@gw_adnetid@"

    .line 83
    .line 84
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzfhr;->x:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v10, v13, v14}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const-string v13, "@gw_allocid@"

    .line 91
    .line 92
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzfhr;->w:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v10, v13, v14}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzfhr;->w0:Ljava/util/Map;

    .line 99
    .line 100
    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzfhr;->W:Z

    .line 101
    .line 102
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzfpe;->e:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v10, v15, v14, v13}, Lcom/google/android/gms/internal/ads/zzcby;->a(Ljava/lang/String;Landroid/content/Context;ZLjava/util/Map;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbgk;->Te:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 109
    .line 110
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    check-cast v13, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v13

    .line 124
    if-eqz v13, :cond_2

    .line 125
    .line 126
    iget v13, v1, Lcom/google/android/gms/internal/ads/zzfhr;->e:I

    .line 127
    .line 128
    const/4 v14, 0x4

    .line 129
    if-ne v13, v14, :cond_2

    .line 130
    .line 131
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 132
    .line 133
    .line 134
    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eq v8, v13, :cond_1

    .line 139
    .line 140
    move-object v6, v7

    .line 141
    :cond_1
    const-string v7, "@gw_aps@"

    .line 142
    .line 143
    invoke-static {v10, v7, v6}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-object v10, v6

    .line 148
    :cond_2
    sget-object v6, Lcom/google/android/gms/internal/ads/zzbgk;->ef:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 149
    .line 150
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    if-eqz v3, :cond_6

    .line 167
    .line 168
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzcdb;->a:I

    .line 169
    .line 170
    if-ltz v6, :cond_3

    .line 171
    .line 172
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_2

    .line 177
    :cond_3
    move-object v6, v11

    .line 178
    :goto_2
    const-string v7, "@gw_is@"

    .line 179
    .line 180
    invoke-static {v10, v7, v6}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzcdb;->b:I

    .line 185
    .line 186
    if-ltz v7, :cond_4

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    goto :goto_3

    .line 193
    :cond_4
    move-object v7, v11

    .line 194
    :goto_3
    const-string v10, "@gw_fis@"

    .line 195
    .line 196
    invoke-static {v6, v10, v7}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzcdb;->c:I

    .line 201
    .line 202
    if-ltz v7, :cond_5

    .line 203
    .line 204
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move-object v7, v11

    .line 210
    :goto_4
    const-string v10, "@gw_sfis@"

    .line 211
    .line 212
    invoke-static {v6, v10, v7}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    :cond_6
    const-string v6, "@gw_adnetstatus@"

    .line 217
    .line 218
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfpe;->a:Lcom/google/android/gms/internal/ads/zzemr;

    .line 219
    .line 220
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzemr;->f()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-static {v10, v6, v13}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzemr;->g()J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    const/16 v7, 0xa

    .line 233
    .line 234
    invoke-static {v13, v14, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    const-string v13, "@gw_ttr@"

    .line 239
    .line 240
    invoke-static {v6, v13, v10}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzfpe;->c:Ljava/lang/String;

    .line 245
    .line 246
    const-string v13, "@gw_seqnum@"

    .line 247
    .line 248
    invoke-static {v6, v13, v10}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzfpe;->d:Ljava/lang/String;

    .line 253
    .line 254
    const-string v13, "@gw_sessid@"

    .line 255
    .line 256
    invoke-static {v6, v13, v10}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbgk;->cf:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 261
    .line 262
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    if-eqz v10, :cond_8

    .line 277
    .line 278
    const-string v10, "@gw_placement_id@"

    .line 279
    .line 280
    if-eqz v2, :cond_7

    .line 281
    .line 282
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzcze;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 283
    .line 284
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 285
    .line 286
    .line 287
    move-result-wide v14

    .line 288
    const-wide/16 v16, 0x0

    .line 289
    .line 290
    cmp-long v14, v14, v16

    .line 291
    .line 292
    if-lez v14, :cond_7

    .line 293
    .line 294
    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    invoke-static {v13, v14, v7}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-static {v6, v10, v7}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    goto :goto_5

    .line 307
    :cond_7
    invoke-static {v6, v10, v11}, Lcom/google/android/gms/internal/ads/zzfpe;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    :cond_8
    :goto_5
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->q4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 312
    .line 313
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    const/4 v10, 0x0

    .line 328
    if-eqz v7, :cond_9

    .line 329
    .line 330
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-nez v7, :cond_9

    .line 335
    .line 336
    move v10, v8

    .line 337
    :cond_9
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    xor-int/lit8 v11, v7, 0x1

    .line 342
    .line 343
    if-nez v10, :cond_b

    .line 344
    .line 345
    if-nez v7, :cond_a

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_a
    move-object/from16 v10, p4

    .line 349
    .line 350
    move-object/from16 v8, p5

    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_b
    move v8, v11

    .line 354
    :goto_6
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzfpe;->i:Lcom/google/android/gms/internal/ads/zzayq;

    .line 359
    .line 360
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzayq;->a(Landroid/net/Uri;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-eqz v7, :cond_a

    .line 365
    .line 366
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    if-eqz v10, :cond_c

    .line 375
    .line 376
    const-string v7, "ms"

    .line 377
    .line 378
    move-object/from16 v10, p4

    .line 379
    .line 380
    invoke-virtual {v6, v7, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    goto :goto_7

    .line 385
    :cond_c
    move-object/from16 v10, p4

    .line 386
    .line 387
    :goto_7
    if-eqz v8, :cond_d

    .line 388
    .line 389
    const-string v7, "attok"

    .line 390
    .line 391
    move-object/from16 v8, p5

    .line 392
    .line 393
    invoke-virtual {v6, v7, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    goto :goto_8

    .line 398
    :cond_d
    move-object/from16 v8, p5

    .line 399
    .line 400
    :goto_8
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    :goto_9
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    goto/16 :goto_0

    .line 412
    .line 413
    :cond_e
    return-object v4
.end method
