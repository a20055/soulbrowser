.class public final Lcom/google/android/gms/internal/ads/zzfhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzerf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzclg;

.field public final d:Lcom/google/android/gms/internal/ads/zzfgv;

.field public final e:Lcom/google/android/gms/internal/ads/zzffj;

.field public final f:Lcom/google/android/gms/internal/ads/zzfid;

.field public final g:Lcom/google/android/gms/internal/ads/zzfnr;

.field public final h:Lcom/google/android/gms/internal/ads/zzfij;

.field public i:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzclg;Lcom/google/android/gms/internal/ads/zzffj;Lcom/google/android/gms/internal/ads/zzfgv;Lcom/google/android/gms/internal/ads/zzfij;Lcom/google/android/gms/internal/ads/zzfid;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhe;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfhe;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfhe;->c:Lcom/google/android/gms/internal/ads/zzclg;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfhe;->e:Lcom/google/android/gms/internal/ads/zzffj;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfhe;->d:Lcom/google/android/gms/internal/ads/zzfgv;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfhe;->h:Lcom/google/android/gms/internal/ads/zzfij;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfhe;->f:Lcom/google/android/gms/internal/ads/zzfid;

    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzclg;->z()Lcom/google/android/gms/internal/ads/zzfnr;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhe;->g:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzerd;Lcom/google/android/gms/internal/ads/zzere;)Z
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbzt;

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzbzt;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfgx;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfhe;->b:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzbzt;->f:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 22
    .line 23
    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfhc;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfhc;-><init>(Lcom/google/android/gms/internal/ads/zzfhe;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfhe;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    return v2

    .line 48
    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->X2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 49
    .line 50
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzc()V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbid;->c:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 70
    .line 71
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x5

    .line 82
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfhe;->e:Lcom/google/android/gms/internal/ads/zzffj;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbzt;->c:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzffj;->zzd()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzffj;->zzd()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lcom/google/android/gms/internal/ads/zzdtj;

    .line 100
    .line 101
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcnz;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcnz;->zzd()Lcom/google/android/gms/internal/ads/zzfno;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfno;->i(I)V

    .line 108
    .line 109
    .line 110
    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzfno;->c(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 116
    .line 117
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzfno;->d(Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object v4, v8

    .line 122
    :goto_0
    iget-boolean v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 123
    .line 124
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfhe;->a:Landroid/content/Context;

    .line 125
    .line 126
    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/zzfjh;->b(Landroid/content/Context;Z)V

    .line 127
    .line 128
    .line 129
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbgk;->la:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 130
    .line 131
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/4 v12, 0x1

    .line 146
    if-eqz v11, :cond_4

    .line 147
    .line 148
    if-eqz v9, :cond_4

    .line 149
    .line 150
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfhe;->c:Lcom/google/android/gms/internal/ads/zzclg;

    .line 151
    .line 152
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzclg;->y()Lcom/google/android/gms/internal/ads/zzeak;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v9, v12}, Lcom/google/android/gms/internal/ads/zzeak;->b(Z)V

    .line 157
    .line 158
    .line 159
    :cond_4
    new-instance v9, Landroid/util/Pair;

    .line 160
    .line 161
    iget-wide v13, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 162
    .line 163
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const-string v13, "api-call"

    .line 168
    .line 169
    invoke-direct {v9, v13, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Landroid/util/Pair;

    .line 173
    .line 174
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-interface {v13}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v13

    .line 182
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const-string v14, "dynamite-enter"

    .line 187
    .line 188
    invoke-direct {v11, v14, v13}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x2

    .line 192
    new-array v13, v13, [Landroid/util/Pair;

    .line 193
    .line 194
    aput-object v9, v13, v2

    .line 195
    .line 196
    aput-object v11, v13, v12

    .line 197
    .line 198
    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzdwo;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfhe;->h:Lcom/google/android/gms/internal/ads/zzfij;

    .line 203
    .line 204
    iput-object v3, v9, Lcom/google/android/gms/internal/ads/zzfij;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzc()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v9, Lcom/google/android/gms/internal/ads/zzfij;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 211
    .line 212
    iput-object v0, v9, Lcom/google/android/gms/internal/ads/zzfij;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 213
    .line 214
    iput-object v2, v9, Lcom/google/android/gms/internal/ads/zzfij;->t:Landroid/os/Bundle;

    .line 215
    .line 216
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfij;->a()Lcom/google/android/gms/internal/ads/zzfik;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfnn;->b(Lcom/google/android/gms/internal/ads/zzfik;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {v10, v3, v5, v0}, Lcom/google/android/gms/internal/ads/a;->p(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfhd;

    .line 229
    .line 230
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzfhd;->a:Lcom/google/android/gms/internal/ads/zzfik;

    .line 234
    .line 235
    new-instance v2, Lcom/google/android/gms/internal/ads/zzffk;

    .line 236
    .line 237
    invoke-direct {v2, v5, v8}, Lcom/google/android/gms/internal/ads/zzffk;-><init>(Lcom/google/android/gms/internal/ads/zzffh;Lcom/google/android/gms/internal/ads/zzbza;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfhb;

    .line 241
    .line 242
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/zzfhb;-><init>(Lcom/google/android/gms/internal/ads/zzfhe;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7, v2, v3}, Lcom/google/android/gms/internal/ads/zzffj;->a(Lcom/google/android/gms/internal/ads/zzffk;Lcom/google/android/gms/internal/ads/zzffi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    iput-object v7, p0, Lcom/google/android/gms/internal/ads/zzfhe;->i:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 250
    .line 251
    move-object v3, v4

    .line 252
    move-object v4, v0

    .line 253
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfha;

    .line 254
    .line 255
    move-object v1, p0

    .line 256
    move-object/from16 v2, p4

    .line 257
    .line 258
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfha;-><init>(Lcom/google/android/gms/internal/ads/zzfhe;Lcom/google/android/gms/internal/ads/zzere;Lcom/google/android/gms/internal/ads/zzfno;Lcom/google/android/gms/internal/ads/zzfne;Lcom/google/android/gms/internal/ads/zzfhd;)V

    .line 259
    .line 260
    .line 261
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyk;

    .line 262
    .line 263
    invoke-direct {v1, v7, v0}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v7, v1, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 267
    .line 268
    .line 269
    return v12
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzffh;)Lcom/google/android/gms/internal/ads/zzdti;
    .locals 3

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfhd;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfhe;->c:Lcom/google/android/gms/internal/ads/zzclg;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclg;->r()Lcom/google/android/gms/internal/ads/zzdti;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/google/android/gms/internal/ads/zzczs;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzczs;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfhe;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzczs;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfhd;->a:Lcom/google/android/gms/internal/ads/zzfik;

    .line 19
    .line 20
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzczs;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfhe;->f:Lcom/google/android/gms/internal/ads/zzfid;

    .line 23
    .line 24
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzczs;->d:Lcom/google/android/gms/internal/ads/zzfid;

    .line 25
    .line 26
    new-instance p1, Lcom/google/android/gms/internal/ads/zzczt;

    .line 27
    .line 28
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcny;

    .line 33
    .line 34
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzcny;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 35
    .line 36
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdgj;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzdgj;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdgk;

    .line 42
    .line 43
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzdgk;-><init>(Lcom/google/android/gms/internal/ads/zzdgj;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcny;

    .line 48
    .line 49
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzcny;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 50
    .line 51
    return-object v0
.end method
