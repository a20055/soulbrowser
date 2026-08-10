.class final synthetic Lcom/google/android/gms/internal/ads/zzens;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgxu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzent;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfic;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzent;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzdue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzens;->a:Lcom/google/android/gms/internal/ads/zzent;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzens;->b:Lcom/google/android/gms/internal/ads/zzfhr;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzens;->c:Lcom/google/android/gms/internal/ads/zzfic;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzens;->a:Lcom/google/android/gms/internal/ads/zzent;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzent;->j:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->L2:Lcom/google/android/gms/internal/ads/zzbgb;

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
    move-result-object v4

    .line 17
    check-cast v4, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string v5, "rendering-webview-creation-start"

    .line 28
    .line 29
    invoke-static {v5, v4}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzent;->b:Lcom/google/android/gms/internal/ads/zzdua;

    .line 33
    .line 34
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzent;->d:Lcom/google/android/gms/internal/ads/zzfik;

    .line 35
    .line 36
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzens;->c:Lcom/google/android/gms/internal/ads/zzfic;

    .line 37
    .line 38
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzfic;->b:Lcom/google/android/gms/internal/ads/zzfib;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfib;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 41
    .line 42
    iget-object v6, v9, Lcom/google/android/gms/internal/ads/zzfik;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 43
    .line 44
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzens;->b:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 45
    .line 46
    invoke-virtual {v8, v6, v11, v5}, Lcom/google/android/gms/internal/ads/zzdua;->a(Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;)Lcom/google/android/gms/internal/ads/zzcir;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    iget-boolean v5, v11, Lcom/google/android/gms/internal/ads/zzfhr;->W:Z

    .line 51
    .line 52
    invoke-interface {v13, v5}, Lcom/google/android/gms/internal/ads/zzcir;->c0(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 72
    .line 73
    const-string v5, "rendering-webview-creation-end"

    .line 74
    .line 75
    invoke-static {v5, v2}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v12, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 79
    .line 80
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzcdt;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzent;->c:Lcom/google/android/gms/internal/ads/zzdtj;

    .line 84
    .line 85
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct {v5, v4, v11, v6}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzent;->a:Landroid/content/Context;

    .line 92
    .line 93
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzent;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 94
    .line 95
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzent;->g:Lcom/google/android/gms/internal/ads/zzbnq;

    .line 96
    .line 97
    iget-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzent;->h:Z

    .line 98
    .line 99
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzent;->i:Lcom/google/android/gms/internal/ads/zzeif;

    .line 100
    .line 101
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzent;->j:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 102
    .line 103
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzent;->k:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 104
    .line 105
    move-object/from16 v18, v0

    .line 106
    .line 107
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdtg;

    .line 108
    .line 109
    move-object/from16 v17, v6

    .line 110
    .line 111
    new-instance v6, Lcom/google/android/gms/internal/ads/zzenp;

    .line 112
    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    invoke-direct/range {v6 .. v18}, Lcom/google/android/gms/internal/ads/zzenp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdua;Lcom/google/android/gms/internal/ads/zzfik;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzcdt;Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzbnq;ZLcom/google/android/gms/internal/ads/zzeif;Lcom/google/android/gms/internal/ads/zzdwy;Lcom/google/android/gms/internal/ads/zzdxe;)V

    .line 117
    .line 118
    .line 119
    move-object v7, v6

    .line 120
    move-object/from16 v6, v17

    .line 121
    .line 122
    invoke-direct {v0, v7, v13}, Lcom/google/android/gms/internal/ads/zzdjw;-><init>(Lcom/google/android/gms/internal/ads/zzdlh;Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzdtj;->a(Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzdtg;)Lcom/google/android/gms/internal/ads/zzdtf;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v12, v0}, Lcom/google/android/gms/internal/ads/zzcdt;->a(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 149
    .line 150
    const-string v5, "rendering-ad-component-creation-end"

    .line 151
    .line 152
    invoke-static {v5, v3}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdtf;->i()Lcom/google/android/gms/internal/ads/zzdja;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbog;

    .line 160
    .line 161
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzbog;-><init>(Lcom/google/android/gms/internal/ads/zzbof;)V

    .line 162
    .line 163
    .line 164
    const-string v3, "/reward"

    .line 165
    .line 166
    invoke-interface {v13, v3, v5}, Lcom/google/android/gms/internal/ads/zzcir;->l(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvl;->c()Lcom/google/android/gms/internal/ads/zzdbc;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    new-instance v5, Lcom/google/android/gms/internal/ads/zzenq;

    .line 174
    .line 175
    invoke-direct {v5, v13}, Lcom/google/android/gms/internal/ads/zzenq;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 176
    .line 177
    .line 178
    sget-object v7, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 179
    .line 180
    invoke-virtual {v3, v5, v7}, Lcom/google/android/gms/internal/ads/zzdgi;->m0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdtf;->j()Lcom/google/android/gms/internal/ads/zzdtz;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const/4 v5, 0x1

    .line 188
    if-eq v5, v15, :cond_3

    .line 189
    .line 190
    move-object v14, v4

    .line 191
    :cond_3
    iget-object v4, v6, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 192
    .line 193
    invoke-virtual {v3, v13, v5, v14, v4}, Lcom/google/android/gms/internal/ads/zzdtz;->a(Lcom/google/android/gms/internal/ads/zzcir;ZLcom/google/android/gms/internal/ads/zzbnq;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzfhr;->s:Lcom/google/android/gms/internal/ads/zzfhw;

    .line 197
    .line 198
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfhw;->a:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->h6:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 201
    .line 202
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-eqz v5, :cond_4

    .line 217
    .line 218
    move-object v5, v0

    .line 219
    check-cast v5, Lcom/google/android/gms/internal/ads/zzcnx;

    .line 220
    .line 221
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcnx;->h:Lcom/google/android/gms/internal/ads/zzijf;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Lcom/google/android/gms/internal/ads/zzeiz;

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzeiz;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    if-eqz v5, :cond_4

    .line 234
    .line 235
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzcki;->b(Lcom/google/android/gms/internal/ads/zzfhr;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    filled-new-array {v5}, [Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzcki;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdtf;->j()Lcom/google/android/gms/internal/ads/zzdtz;

    .line 248
    .line 249
    .line 250
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfhw;->b:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 253
    .line 254
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcnz;

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcnz;->zzd()Lcom/google/android/gms/internal/ads/zzfno;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v13, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzdtz;->b(Lcom/google/android/gms/internal/ads/zzcir;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfno;)Lcom/google/android/gms/internal/ads/zzcdt;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    new-instance v3, Lcom/google/android/gms/internal/ads/zzenr;

    .line 265
    .line 266
    invoke-direct {v3, v13, v11, v0}, Lcom/google/android/gms/internal/ads/zzenr;-><init>(Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzdtf;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzent;->e:Ljava/util/concurrent/Executor;

    .line 270
    .line 271
    invoke-static {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0
.end method
