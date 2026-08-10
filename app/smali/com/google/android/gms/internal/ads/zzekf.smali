.class final synthetic Lcom/google/android/gms/internal/ads/zzekf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgxu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzekg;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfic;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfhr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzekg;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzekf;->a:Lcom/google/android/gms/internal/ads/zzekg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzekf;->b:Lcom/google/android/gms/internal/ads/zzfic;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzekf;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzekf;->a:Lcom/google/android/gms/internal/ads/zzekg;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzekg;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzekg;->g:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->L2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v6, "rendering-webview-creation-start"

    .line 30
    .line 31
    invoke-static {v6, v5}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzekg;->b:Landroid/content/Context;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzekf;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 37
    .line 38
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfhr;->u:Ljava/util/List;

    .line 39
    .line 40
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/ads/zzfiq;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzekg;->c:Lcom/google/android/gms/internal/ads/zzdua;

    .line 45
    .line 46
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzekf;->b:Lcom/google/android/gms/internal/ads/zzfic;

    .line 47
    .line 48
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzfic;->b:Lcom/google/android/gms/internal/ads/zzfib;

    .line 49
    .line 50
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzfib;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 51
    .line 52
    invoke-virtual {v8, v7, v6, v10}, Lcom/google/android/gms/internal/ads/zzdua;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;)Lcom/google/android/gms/internal/ads/zzcir;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/zzfhr;->W:Z

    .line 57
    .line 58
    invoke-interface {v8, v10}, Lcom/google/android/gms/internal/ads/zzcir;->c0(Z)V

    .line 59
    .line 60
    .line 61
    sget-object v10, Lcom/google/android/gms/internal/ads/zzbgk;->Y8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 62
    .line 63
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_1

    .line 78
    .line 79
    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/zzfhr;->g0:Z

    .line 80
    .line 81
    if-eqz v10, :cond_1

    .line 82
    .line 83
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v5, v10, v6}, Lcom/google/android/gms/internal/ads/zzcuw;->a(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfhr;)Lcom/google/android/gms/internal/ads/zzcuw;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzekg;->f:Lcom/google/android/gms/internal/ads/zzgpr;

    .line 97
    .line 98
    new-instance v12, Lcom/google/android/gms/internal/ads/zzdud;

    .line 99
    .line 100
    invoke-interface {v11, v6}, Lcom/google/android/gms/internal/ads/zzgpr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lcom/google/android/gms/ads/internal/util/zzat;

    .line 105
    .line 106
    invoke-direct {v12, v5, v10, v11}, Lcom/google/android/gms/internal/ads/zzdud;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/google/android/gms/ads/internal/util/zzat;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v12

    .line 110
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 127
    .line 128
    const-string v11, "rendering-webview-creation-end"

    .line 129
    .line 130
    invoke-static {v11, v10}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzekg;->a:Lcom/google/android/gms/internal/ads/zzcuh;

    .line 134
    .line 135
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 136
    .line 137
    const/4 v12, 0x0

    .line 138
    invoke-direct {v11, v9, v6, v12}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v9, Lcom/google/android/gms/internal/ads/zzctj;

    .line 142
    .line 143
    new-instance v13, Lcom/google/android/gms/internal/ads/zzekb;

    .line 144
    .line 145
    invoke-direct {v13, v8}, Lcom/google/android/gms/internal/ads/zzekb;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 146
    .line 147
    .line 148
    iget-boolean v14, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 149
    .line 150
    const/4 v15, 0x0

    .line 151
    if-eqz v14, :cond_3

    .line 152
    .line 153
    new-instance v7, Lcom/google/android/gms/internal/ads/zzfhs;

    .line 154
    .line 155
    const/4 v14, -0x3

    .line 156
    const/4 v12, 0x1

    .line 157
    invoke-direct {v7, v14, v15, v12}, Lcom/google/android/gms/internal/ads/zzfhs;-><init>(IIZ)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    iget v12, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 162
    .line 163
    iget v7, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 164
    .line 165
    new-instance v14, Lcom/google/android/gms/internal/ads/zzfhs;

    .line 166
    .line 167
    invoke-direct {v14, v12, v7, v15}, Lcom/google/android/gms/internal/ads/zzfhs;-><init>(IIZ)V

    .line 168
    .line 169
    .line 170
    move-object v7, v14

    .line 171
    :goto_1
    invoke-direct {v9, v5, v8, v13, v7}, Lcom/google/android/gms/internal/ads/zzctj;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzcvi;Lcom/google/android/gms/internal/ads/zzfhs;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10, v11, v9}, Lcom/google/android/gms/internal/ads/zzcuh;->d(Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzctj;)Lcom/google/android/gms/internal/ads/zzctd;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_4

    .line 193
    .line 194
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 195
    .line 196
    const-string v7, "rendering-ad-component-creation-end"

    .line 197
    .line 198
    invoke-static {v7, v4}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzctd;->h()Lcom/google/android/gms/internal/ads/zzdtz;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 206
    .line 207
    const/4 v9, 0x0

    .line 208
    invoke-virtual {v4, v8, v15, v9, v7}, Lcom/google/android/gms/internal/ads/zzdtz;->a(Lcom/google/android/gms/internal/ads/zzcir;ZLcom/google/android/gms/internal/ads/zzbnq;Landroid/os/Bundle;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcvl;->c()Lcom/google/android/gms/internal/ads/zzdbc;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    new-instance v7, Lcom/google/android/gms/internal/ads/zzekc;

    .line 216
    .line 217
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzekc;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 218
    .line 219
    .line 220
    sget-object v9, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 221
    .line 222
    invoke-virtual {v4, v7, v9}, Lcom/google/android/gms/internal/ads/zzdgi;->m0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 223
    .line 224
    .line 225
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzfhr;->s:Lcom/google/android/gms/internal/ads/zzfhw;

    .line 226
    .line 227
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfhw;->a:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbgk;->h6:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 230
    .line 231
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    check-cast v11, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_5

    .line 246
    .line 247
    move-object v11, v5

    .line 248
    check-cast v11, Lcom/google/android/gms/internal/ads/zzcnb;

    .line 249
    .line 250
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzcnb;->l:Lcom/google/android/gms/internal/ads/zzijf;

    .line 251
    .line 252
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Lcom/google/android/gms/internal/ads/zzeiz;

    .line 257
    .line 258
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzeiz;->a()Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    if-eqz v11, :cond_5

    .line 263
    .line 264
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzcki;->b(Lcom/google/android/gms/internal/ads/zzfhr;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    filled-new-array {v11}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-static {v7, v11}, Lcom/google/android/gms/internal/ads/zzcki;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzctd;->h()Lcom/google/android/gms/internal/ads/zzdtz;

    .line 277
    .line 278
    .line 279
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfhw;->b:Ljava/lang/String;

    .line 280
    .line 281
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 282
    .line 283
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzcuh;->c()Lcom/google/android/gms/internal/ads/zzfno;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-static {v8, v4, v7, v3, v10}, Lcom/google/android/gms/internal/ads/zzdtz;->b(Lcom/google/android/gms/internal/ads/zzcir;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfno;)Lcom/google/android/gms/internal/ads/zzcdt;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcdt;->c:Lcom/google/android/gms/internal/ads/zzgzf;

    .line 292
    .line 293
    iget-boolean v6, v6, Lcom/google/android/gms/internal/ads/zzfhr;->M:Z

    .line 294
    .line 295
    if-eqz v6, :cond_6

    .line 296
    .line 297
    new-instance v6, Lcom/google/android/gms/internal/ads/zzeka;

    .line 298
    .line 299
    invoke-direct {v6, v8}, Lcom/google/android/gms/internal/ads/zzeka;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzgxf;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 303
    .line 304
    .line 305
    :cond_6
    new-instance v6, Lcom/google/android/gms/internal/ads/zzekd;

    .line 306
    .line 307
    invoke-direct {v6, v1, v8}, Lcom/google/android/gms/internal/ads/zzekd;-><init>(Lcom/google/android/gms/internal/ads/zzekg;Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v6, v2}, Lcom/google/android/gms/internal/ads/zzgxf;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 311
    .line 312
    .line 313
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeke;

    .line 314
    .line 315
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzeke;-><init>(Lcom/google/android/gms/internal/ads/zzctd;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v3, v1, v9}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    return-object v1
.end method
