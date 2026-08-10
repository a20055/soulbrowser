.class public final Lcom/google/android/gms/internal/ads/zzffv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzerf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzclg;

.field public final d:Lcom/google/android/gms/internal/ads/zzeqp;

.field public final e:Lcom/google/android/gms/internal/ads/zzfgv;

.field public f:Lcom/google/android/gms/internal/ads/zzbhf;

.field public final g:Lcom/google/android/gms/internal/ads/zzfnr;

.field public final h:Lcom/google/android/gms/internal/ads/zzfij;

.field public i:Lcom/google/android/gms/internal/ads/zzfmb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzclg;Lcom/google/android/gms/internal/ads/zzeqp;Lcom/google/android/gms/internal/ads/zzfgv;Lcom/google/android/gms/internal/ads/zzfij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzffv;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzffv;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzffv;->c:Lcom/google/android/gms/internal/ads/zzclg;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzffv;->d:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzffv;->h:Lcom/google/android/gms/internal/ads/zzfij;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzffv;->e:Lcom/google/android/gms/internal/ads/zzfgv;

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzclg;->z()Lcom/google/android/gms/internal/ads/zzfnr;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzffv;->g:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzerd;Lcom/google/android/gms/internal/ads/zzere;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzffv;->b:Ljava/util/concurrent/Executor;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 7
    .line 8
    const-string p1, "Ad unit ID should not be null for interstitial ad."

    .line 9
    .line 10
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/google/android/gms/internal/ads/zzffu;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzffu;-><init>(Lcom/google/android/gms/internal/ads/zzffv;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzffv;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    return v0

    .line 29
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->X2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 30
    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzc()V

    .line 48
    .line 49
    .line 50
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->la:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 51
    .line 52
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v3, 0x1

    .line 67
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzffv;->c:Lcom/google/android/gms/internal/ads/zzclg;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-boolean v2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzclg;->y()Lcom/google/android/gms/internal/ads/zzeak;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzeak;->b(Z)V

    .line 80
    .line 81
    .line 82
    :cond_3
    check-cast p3, Lcom/google/android/gms/internal/ads/zzffo;

    .line 83
    .line 84
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/zzffo;->a:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 85
    .line 86
    new-instance v2, Landroid/util/Pair;

    .line 87
    .line 88
    iget-wide v5, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 89
    .line 90
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const-string v6, "api-call"

    .line 95
    .line 96
    invoke-direct {v2, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Landroid/util/Pair;

    .line 100
    .line 101
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v6}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "dynamite-enter"

    .line 114
    .line 115
    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x2

    .line 119
    new-array v6, v6, [Landroid/util/Pair;

    .line 120
    .line 121
    aput-object v2, v6, v0

    .line 122
    .line 123
    aput-object v5, v6, v3

    .line 124
    .line 125
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzdwo;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzffv;->h:Lcom/google/android/gms/internal/ads/zzfij;

    .line 130
    .line 131
    iput-object p2, v2, Lcom/google/android/gms/internal/ads/zzfij;->c:Ljava/lang/String;

    .line 132
    .line 133
    iput-object p3, v2, Lcom/google/android/gms/internal/ads/zzfij;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 134
    .line 135
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/zzfij;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 136
    .line 137
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzfij;->t:Landroid/os/Bundle;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfij;->a()Lcom/google/android/gms/internal/ads/zzfik;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfnn;->b(Lcom/google/android/gms/internal/ads/zzfik;)I

    .line 144
    .line 145
    .line 146
    move-result p3

    .line 147
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffv;->a:Landroid/content/Context;

    .line 148
    .line 149
    const/4 v2, 0x4

    .line 150
    invoke-static {v0, p3, v2, p1}, Lcom/google/android/gms/internal/ads/a;->p(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbgk;->t9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 155
    .line 156
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5, p3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    check-cast p3, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzffv;->d:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 171
    .line 172
    if-eqz p3, :cond_4

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzclg;->o()Lcom/google/android/gms/internal/ads/zzdky;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    new-instance v4, Lcom/google/android/gms/internal/ads/zzczs;

    .line 179
    .line 180
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzczs;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, v4, Lcom/google/android/gms/internal/ads/zzczs;->a:Landroid/content/Context;

    .line 184
    .line 185
    iput-object p2, v4, Lcom/google/android/gms/internal/ads/zzczs;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 186
    .line 187
    new-instance p2, Lcom/google/android/gms/internal/ads/zzczt;

    .line 188
    .line 189
    invoke-direct {p2, v4}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 190
    .line 191
    .line 192
    move-object v0, p3

    .line 193
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcnn;

    .line 194
    .line 195
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzcnn;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 196
    .line 197
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgj;

    .line 198
    .line 199
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzdgj;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdgj;->d(Lcom/google/android/gms/internal/ads/zzddq;Ljava/util/concurrent/Executor;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdgj;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdgk;

    .line 209
    .line 210
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzdgk;-><init>(Lcom/google/android/gms/internal/ads/zzdgj;)V

    .line 211
    .line 212
    .line 213
    check-cast p3, Lcom/google/android/gms/internal/ads/zzcnn;

    .line 214
    .line 215
    iput-object v0, p3, Lcom/google/android/gms/internal/ads/zzcnn;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 216
    .line 217
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeow;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffv;->f:Lcom/google/android/gms/internal/ads/zzbhf;

    .line 220
    .line 221
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzeow;-><init>(Lcom/google/android/gms/internal/ads/zzbhf;)V

    .line 222
    .line 223
    .line 224
    iput-object p2, p3, Lcom/google/android/gms/internal/ads/zzcnn;->f:Lcom/google/android/gms/internal/ads/zzeow;

    .line 225
    .line 226
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzcnn;->c()Lcom/google/android/gms/internal/ads/zzdkz;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    :goto_0
    move-object v10, p2

    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :cond_4
    new-instance p3, Lcom/google/android/gms/internal/ads/zzdgj;

    .line 234
    .line 235
    invoke-direct {p3}, Lcom/google/android/gms/internal/ads/zzdgj;-><init>()V

    .line 236
    .line 237
    .line 238
    iget-object v6, p3, Lcom/google/android/gms/internal/ads/zzdgj;->h:Ljava/util/HashSet;

    .line 239
    .line 240
    iget-object v7, p3, Lcom/google/android/gms/internal/ads/zzdgj;->e:Ljava/util/HashSet;

    .line 241
    .line 242
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzffv;->e:Lcom/google/android/gms/internal/ads/zzfgv;

    .line 243
    .line 244
    if-eqz v8, :cond_5

    .line 245
    .line 246
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdij;

    .line 247
    .line 248
    invoke-direct {v10, v8, v1}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdij;

    .line 255
    .line 256
    invoke-direct {v10, v8, v1}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {p3, v8, v1}, Lcom/google/android/gms/internal/ads/zzdgj;->a(Lcom/google/android/gms/internal/ads/zzdan;Ljava/util/concurrent/Executor;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzclg;->o()Lcom/google/android/gms/internal/ads/zzdky;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v8, Lcom/google/android/gms/internal/ads/zzczs;

    .line 270
    .line 271
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzczs;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, v8, Lcom/google/android/gms/internal/ads/zzczs;->a:Landroid/content/Context;

    .line 275
    .line 276
    iput-object p2, v8, Lcom/google/android/gms/internal/ads/zzczs;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 277
    .line 278
    new-instance p2, Lcom/google/android/gms/internal/ads/zzczt;

    .line 279
    .line 280
    invoke-direct {p2, v8}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 281
    .line 282
    .line 283
    move-object v0, v4

    .line 284
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcnn;

    .line 285
    .line 286
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzcnn;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 287
    .line 288
    invoke-virtual {p3, v5, v1}, Lcom/google/android/gms/internal/ads/zzdgj;->d(Lcom/google/android/gms/internal/ads/zzddq;Ljava/util/concurrent/Executor;)V

    .line 289
    .line 290
    .line 291
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdij;

    .line 292
    .line 293
    invoke-direct {p2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdij;

    .line 300
    .line 301
    invoke-direct {p2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    invoke-virtual {p3, v5, v1}, Lcom/google/android/gms/internal/ads/zzdgj;->a(Lcom/google/android/gms/internal/ads/zzdan;Ljava/util/concurrent/Executor;)V

    .line 308
    .line 309
    .line 310
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdij;

    .line 311
    .line 312
    invoke-direct {p2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzdgj;->c:Ljava/util/HashSet;

    .line 316
    .line 317
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, v5, v1}, Lcom/google/android/gms/internal/ads/zzdgj;->c(Lcom/google/android/gms/internal/ads/zzdir;Ljava/util/concurrent/Executor;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v5, v1}, Lcom/google/android/gms/internal/ads/zzdgj;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 324
    .line 325
    .line 326
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdij;

    .line 327
    .line 328
    invoke-direct {p2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzdgj;->m:Ljava/util/HashSet;

    .line 332
    .line 333
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdij;

    .line 337
    .line 338
    invoke-direct {p2, v5, v1}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 339
    .line 340
    .line 341
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzdgj;->l:Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgk;

    .line 347
    .line 348
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzdgk;-><init>(Lcom/google/android/gms/internal/ads/zzdgj;)V

    .line 349
    .line 350
    .line 351
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcnn;

    .line 352
    .line 353
    iput-object p2, v4, Lcom/google/android/gms/internal/ads/zzcnn;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 354
    .line 355
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeow;

    .line 356
    .line 357
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzffv;->f:Lcom/google/android/gms/internal/ads/zzbhf;

    .line 358
    .line 359
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzeow;-><init>(Lcom/google/android/gms/internal/ads/zzbhf;)V

    .line 360
    .line 361
    .line 362
    iput-object p2, v4, Lcom/google/android/gms/internal/ads/zzcnn;->f:Lcom/google/android/gms/internal/ads/zzeow;

    .line 363
    .line 364
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcnn;->c()Lcom/google/android/gms/internal/ads/zzdkz;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :goto_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbid;->c:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 371
    .line 372
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    check-cast p2, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result p2

    .line 382
    if-eqz p2, :cond_6

    .line 383
    .line 384
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzdkz;->c()Lcom/google/android/gms/internal/ads/zzfno;

    .line 385
    .line 386
    .line 387
    move-result-object p2

    .line 388
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzfno;->i(I)V

    .line 389
    .line 390
    .line 391
    iget-object p3, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzfno;->c(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzfno;->d(Landroid/os/Bundle;)V

    .line 399
    .line 400
    .line 401
    :goto_2
    move-object v8, p2

    .line 402
    goto :goto_3

    .line 403
    :cond_6
    const/4 p2, 0x0

    .line 404
    goto :goto_2

    .line 405
    :goto_3
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzdkz;->b()Lcom/google/android/gms/internal/ads/zzcwo;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcwo;->b()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 410
    .line 411
    .line 412
    move-result-object p2

    .line 413
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcwo;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfmb;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzffv;->i:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 418
    .line 419
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfft;

    .line 420
    .line 421
    move-object v6, p0

    .line 422
    move-object v7, p4

    .line 423
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfft;-><init>(Lcom/google/android/gms/internal/ads/zzffv;Lcom/google/android/gms/internal/ads/zzere;Lcom/google/android/gms/internal/ads/zzfno;Lcom/google/android/gms/internal/ads/zzfne;Lcom/google/android/gms/internal/ads/zzdkz;)V

    .line 424
    .line 425
    .line 426
    new-instance p2, Lcom/google/android/gms/internal/ads/zzgyk;

    .line 427
    .line 428
    invoke-direct {p2, p1, v5}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzfmb;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 432
    .line 433
    .line 434
    return v3
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzffv;->i:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method
