.class final synthetic Lcom/google/android/gms/internal/ads/zzelq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzels;

.field public final synthetic b:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfic;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final synthetic f:Lorg/json/JSONObject;

.field public final synthetic g:Lcom/google/android/gms/ads/internal/zzb;

.field public final synthetic h:Lcom/google/android/gms/internal/ads/zzcbk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzels;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcbf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelq;->a:Lcom/google/android/gms/internal/ads/zzels;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzelq;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzelq;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzelq;->d:Lcom/google/android/gms/internal/ads/zzfic;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzelq;->e:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzelq;->f:Lorg/json/JSONObject;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzelq;->g:Lcom/google/android/gms/ads/internal/zzb;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzelq;->h:Lcom/google/android/gms/internal/ads/zzcbk;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzelq;->a:Lcom/google/android/gms/internal/ads/zzels;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzelq;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzelq;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzelq;->d:Lcom/google/android/gms/internal/ads/zzfic;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzelq;->e:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 12
    .line 13
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzelq;->f:Lorg/json/JSONObject;

    .line 14
    .line 15
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzelq;->g:Lcom/google/android/gms/ads/internal/zzb;

    .line 16
    .line 17
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzelq;->h:Lcom/google/android/gms/internal/ads/zzcbk;

    .line 18
    .line 19
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgxf;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgxf;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdnm;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdsp;

    .line 32
    .line 33
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbgk;->L2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 34
    .line 35
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzels;->f:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 52
    .line 53
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string v11, "rendering-webview-creation-end"

    .line 56
    .line 57
    invoke-static {v11, v10}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzels;->a:Lcom/google/android/gms/internal/ads/zzdlv;

    .line 61
    .line 62
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-direct {v11, v4, v5, v12}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/google/android/gms/internal/ads/zzdnx;

    .line 69
    .line 70
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzdnx;-><init>(Lcom/google/android/gms/internal/ads/zzdnm;)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdmi;

    .line 74
    .line 75
    invoke-direct {v5, v6, v3, v7, v8}, Lcom/google/android/gms/internal/ads/zzdmi;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzdsp;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcbk;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v11, v4, v5}, Lcom/google/android/gms/internal/ads/zzdlv;->c(Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzdnx;Lcom/google/android/gms/internal/ads/zzdmi;)Lcom/google/android/gms/internal/ads/zzdnn;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v5

    .line 106
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzels;->f:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 107
    .line 108
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 109
    .line 110
    const-string v10, "rendering-ad-component-creation-end"

    .line 111
    .line 112
    invoke-virtual {v8, v10, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 116
    .line 117
    const-string v8, "rendering-configure-webview-start"

    .line 118
    .line 119
    invoke-virtual {v7, v8, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 120
    .line 121
    .line 122
    :cond_1
    move-object v5, v4

    .line 123
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcnh;

    .line 124
    .line 125
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzcnh;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 126
    .line 127
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzcnh;->b:Lcom/google/android/gms/internal/ads/zzdmi;

    .line 128
    .line 129
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzcnh;->a:Lcom/google/android/gms/internal/ads/zzdnx;

    .line 130
    .line 131
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzcnh;->c:Lcom/google/android/gms/internal/ads/zzcmt;

    .line 132
    .line 133
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzcmt;->a:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 134
    .line 135
    new-instance v11, Lcom/google/android/gms/internal/ads/zzdsc;

    .line 136
    .line 137
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzdlq;->a:Lcom/google/android/gms/internal/ads/zzdnw;

    .line 138
    .line 139
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzdnx;->a:Lcom/google/android/gms/internal/ads/zzdnm;

    .line 143
    .line 144
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzdmi;->b:Lcom/google/android/gms/internal/ads/zzdsp;

    .line 148
    .line 149
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzijf;->b(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzija;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-direct {v11, v10, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzdsc;-><init>(Lcom/google/android/gms/internal/ads/zzdnw;Lcom/google/android/gms/internal/ads/zzdnm;Lcom/google/android/gms/internal/ads/zzdsp;Lcom/google/android/gms/internal/ads/zzija;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzdsc;->a:Lcom/google/android/gms/internal/ads/zzblc;

    .line 160
    .line 161
    if-nez v6, :cond_2

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzdsc;->b:Lcom/google/android/gms/internal/ads/zzdsp;

    .line 165
    .line 166
    const-string v7, "/nativeAdCustomClick"

    .line 167
    .line 168
    invoke-virtual {v6, v7, v11}, Lcom/google/android/gms/internal/ads/zzdsp;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzcnh;->f:Lcom/google/android/gms/internal/ads/zzijf;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdsk;

    .line 178
    .line 179
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzdsk;->b:Lcom/google/android/gms/internal/ads/zzdbr;

    .line 180
    .line 181
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzdsp;->a:Lcom/google/android/gms/internal/ads/zzdsd;

    .line 182
    .line 183
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdsj;

    .line 187
    .line 188
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzdsj;-><init>(Lcom/google/android/gms/internal/ads/zzdbr;)V

    .line 189
    .line 190
    .line 191
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzdsk;->a:Lcom/google/android/gms/internal/ads/zzdai;

    .line 192
    .line 193
    iget-object v15, v6, Lcom/google/android/gms/internal/ads/zzdsk;->c:Lcom/google/android/gms/internal/ads/zzdce;

    .line 194
    .line 195
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzdsk;->d:Lcom/google/android/gms/internal/ads/zzdcv;

    .line 196
    .line 197
    iget-object v10, v6, Lcom/google/android/gms/internal/ads/zzdsk;->e:Lcom/google/android/gms/internal/ads/zzdfo;

    .line 198
    .line 199
    move-object/from16 v16, v7

    .line 200
    .line 201
    move-object/from16 v18, v8

    .line 202
    .line 203
    move-object/from16 v17, v10

    .line 204
    .line 205
    invoke-virtual/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzdsd;->a(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/internal/ads/zzbmd;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/internal/ads/zzbmf;Lcom/google/android/gms/ads/internal/overlay/zzad;)V

    .line 206
    .line 207
    .line 208
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzdsk;->f:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 209
    .line 210
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzdsk;->g:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 211
    .line 212
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzdsk;->h:Lcom/google/android/gms/internal/ads/zzcra;

    .line 213
    .line 214
    monitor-enter v3

    .line 215
    :try_start_0
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzdsp;->m:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    if-nez v10, :cond_3

    .line 218
    .line 219
    :goto_1
    monitor-exit v3

    .line 220
    goto :goto_2

    .line 221
    :cond_3
    :try_start_1
    new-instance v11, Lcom/google/android/gms/internal/ads/zzdsi;

    .line 222
    .line 223
    invoke-direct {v11, v3, v7, v8, v6}, Lcom/google/android/gms/internal/ads/zzdsi;-><init>(Lcom/google/android/gms/internal/ads/zzdsp;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzcra;)V

    .line 224
    .line 225
    .line 226
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzdsp;->e:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgyk;

    .line 229
    .line 230
    invoke-direct {v7, v10, v11}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 231
    .line 232
    .line 233
    check-cast v10, Lcom/google/android/gms/internal/ads/zzgxf;

    .line 234
    .line 235
    invoke-virtual {v10, v7, v6}, Lcom/google/android/gms/internal/ads/zzgxf;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :goto_2
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzcnh;->g:Lcom/google/android/gms/internal/ads/zzijf;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdrf;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdnm;->p()Lcom/google/android/gms/internal/ads/zzcir;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_4

    .line 252
    .line 253
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_4
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzdrf;->c:Lcom/google/android/gms/internal/ads/zzdil;

    .line 258
    .line 259
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzdil;->t0(Landroid/view/View;)V

    .line 264
    .line 265
    .line 266
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdre;

    .line 267
    .line 268
    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/zzdre;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 269
    .line 270
    .line 271
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzdrf;->a:Ljava/util/concurrent/Executor;

    .line 272
    .line 273
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/ads/zzdgi;->m0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 274
    .line 275
    .line 276
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdrb;

    .line 277
    .line 278
    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/zzdrb;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/ads/zzdgi;->m0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 282
    .line 283
    .line 284
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzdrf;->b:Lcom/google/android/gms/internal/ads/zzcsh;

    .line 285
    .line 286
    invoke-virtual {v7, v8, v10}, Lcom/google/android/gms/internal/ads/zzdgi;->m0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 287
    .line 288
    .line 289
    iput-object v6, v8, Lcom/google/android/gms/internal/ads/zzcsh;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 290
    .line 291
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcir;->D()Lcom/google/android/gms/internal/ads/zzcjc;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbgk;->yb:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 296
    .line 297
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v10, v8}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    check-cast v8, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_5

    .line 312
    .line 313
    if-eqz v7, :cond_5

    .line 314
    .line 315
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzdrf;->d:Lcom/google/android/gms/internal/ads/zzcra;

    .line 316
    .line 317
    const-string v10, "/click"

    .line 318
    .line 319
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzcjc;->f(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/zzcjc;->o:Lcom/google/android/gms/internal/ads/zzdir;

    .line 323
    .line 324
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbnm;->a:Lcom/google/android/gms/internal/ads/zzbnn;

    .line 325
    .line 326
    new-instance v13, Lcom/google/android/gms/internal/ads/zzbnh;

    .line 327
    .line 328
    invoke-direct {v13, v11, v8}, Lcom/google/android/gms/internal/ads/zzbnh;-><init>(Lcom/google/android/gms/internal/ads/zzdir;Lcom/google/android/gms/internal/ads/zzcra;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v10, v13}, Lcom/google/android/gms/internal/ads/zzcjc;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v8, v12, v12}, Lcom/google/android/gms/internal/ads/zzcjc;->Z(Lcom/google/android/gms/internal/ads/zzcra;Lcom/google/android/gms/internal/ads/zzehu;Lcom/google/android/gms/internal/ads/zzdxe;)V

    .line 335
    .line 336
    .line 337
    :cond_5
    new-instance v7, Lcom/google/android/gms/internal/ads/zzdrc;

    .line 338
    .line 339
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzdrc;-><init>(Lcom/google/android/gms/internal/ads/zzdrf;)V

    .line 340
    .line 341
    .line 342
    const-string v8, "/trackActiveViewUnit"

    .line 343
    .line 344
    invoke-interface {v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzcir;->l(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 345
    .line 346
    .line 347
    new-instance v7, Lcom/google/android/gms/internal/ads/zzdrd;

    .line 348
    .line 349
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzdrd;-><init>(Lcom/google/android/gms/internal/ads/zzdrf;)V

    .line 350
    .line 351
    .line 352
    const-string v8, "/untrackActiveViewUnit"

    .line 353
    .line 354
    invoke-interface {v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzcir;->l(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/zzcir;->D()Lcom/google/android/gms/internal/ads/zzcjc;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzdrf;->e:Lcom/google/android/gms/internal/ads/zzcze;

    .line 362
    .line 363
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzcjc;->E:Lcom/google/android/gms/internal/ads/zzcze;

    .line 364
    .line 365
    :goto_3
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzcnh;->h:Lcom/google/android/gms/internal/ads/zzijf;

    .line 366
    .line 367
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdsu;

    .line 372
    .line 373
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzels;->e:Lcom/google/android/gms/internal/ads/zzdsv;

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdnm;->q()Lcom/google/android/gms/internal/ads/zzcir;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v3, v5, v2}, Lcom/google/android/gms/internal/ads/zzdsu;->a(Lcom/google/android/gms/internal/ads/zzdsv;Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-eqz v2, :cond_6

    .line 397
    .line 398
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzels;->f:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 401
    .line 402
    const-string v2, "rendering-configure-webview-end"

    .line 403
    .line 404
    invoke-static {v2, v0}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 405
    .line 406
    .line 407
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzdnp;->g()Lcom/google/android/gms/internal/ads/zzdnh;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    return-object v0

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 414
    throw v0
.end method
