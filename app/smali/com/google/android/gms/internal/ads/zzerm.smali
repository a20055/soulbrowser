.class public final Lcom/google/android/gms/internal/ads/zzerm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzerf;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfij;

.field public final b:Lcom/google/android/gms/internal/ads/zzclg;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzerc;

.field public final e:Lcom/google/android/gms/internal/ads/zzfnr;

.field public f:Lcom/google/android/gms/internal/ads/zzcvz;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzclg;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzerc;Lcom/google/android/gms/internal/ads/zzfij;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzerm;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzerm;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzerm;->d:Lcom/google/android/gms/internal/ads/zzerc;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzerm;->a:Lcom/google/android/gms/internal/ads/zzfij;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzclg;->z()Lcom/google/android/gms/internal/ads/zzfnr;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzerm;->e:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 17
    .line 18
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzerc;->b:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 19
    .line 20
    iput-object p1, p4, Lcom/google/android/gms/internal/ads/zzfij;->r:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzerd;Lcom/google/android/gms/internal/ads/zzere;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzerm;->d:Lcom/google/android/gms/internal/ads/zzerc;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzerc;->b:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->X2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzc()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzerm;->c:Landroid/content/Context;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzs;->zzM(Landroid/content/Context;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzerm;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-object v3, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 46
    .line 47
    const-string p1, "Failed to load the ad because app ID is missing."

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzclg;->f()Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lcom/google/android/gms/internal/ads/zzerl;

    .line 57
    .line 58
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzerl;-><init>(Lcom/google/android/gms/internal/ads/zzerm;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return v4

    .line 65
    :cond_2
    :goto_0
    if-nez p2, :cond_3

    .line 66
    .line 67
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 68
    .line 69
    const-string p1, "Ad unit ID should not be null for NativeAdLoader."

    .line 70
    .line 71
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzclg;->f()Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lcom/google/android/gms/internal/ads/zzerk;

    .line 79
    .line 80
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzerk;-><init>(Lcom/google/android/gms/internal/ads/zzerm;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return v4

    .line 87
    :cond_3
    iget-boolean p2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 88
    .line 89
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/ads/zzfjh;->b(Landroid/content/Context;Z)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->la:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v6, 0x1

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    if-eqz p2, :cond_4

    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzclg;->y()Lcom/google/android/gms/internal/ads/zzeak;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-virtual {p2, v6}, Lcom/google/android/gms/internal/ads/zzeak;->b(Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    move-object/from16 p2, p3

    .line 121
    .line 122
    check-cast p2, Lcom/google/android/gms/internal/ads/zzerg;

    .line 123
    .line 124
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzerg;->a:I

    .line 125
    .line 126
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v7

    .line 134
    new-instance v3, Landroid/util/Pair;

    .line 135
    .line 136
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    const-string v8, "api-call"

    .line 141
    .line 142
    invoke-direct {v3, v8, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v8, Landroid/util/Pair;

    .line 146
    .line 147
    const-string v9, "dynamite-enter"

    .line 148
    .line 149
    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x2

    .line 153
    new-array v7, v7, [Landroid/util/Pair;

    .line 154
    .line 155
    aput-object v3, v7, v4

    .line 156
    .line 157
    aput-object v8, v7, v6

    .line 158
    .line 159
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzdwo;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzerm;->a:Lcom/google/android/gms/internal/ads/zzfij;

    .line 164
    .line 165
    iput-object p1, v4, Lcom/google/android/gms/internal/ads/zzfij;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 166
    .line 167
    iput-object v3, v4, Lcom/google/android/gms/internal/ads/zzfij;->t:Landroid/os/Bundle;

    .line 168
    .line 169
    iput p2, v4, Lcom/google/android/gms/internal/ads/zzfij;->m:I

    .line 170
    .line 171
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfij;->a()Lcom/google/android/gms/internal/ads/zzfik;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzfnn;->b(Lcom/google/android/gms/internal/ads/zzfik;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/16 v4, 0x8

    .line 180
    .line 181
    invoke-static {v2, v3, v4, p1}, Lcom/google/android/gms/internal/ads/a;->p(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfik;->o:Lcom/google/android/gms/ads/internal/client/zzco;

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzeqp;->i(Lcom/google/android/gms/ads/internal/client/zzco;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzclg;->q()Lcom/google/android/gms/internal/ads/zzdlu;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    new-instance v7, Lcom/google/android/gms/internal/ads/zzczs;

    .line 197
    .line 198
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzczs;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzczs;->a:Landroid/content/Context;

    .line 202
    .line 203
    iput-object p2, v7, Lcom/google/android/gms/internal/ads/zzczs;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 204
    .line 205
    new-instance p2, Lcom/google/android/gms/internal/ads/zzczt;

    .line 206
    .line 207
    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 208
    .line 209
    .line 210
    move-object v2, v3

    .line 211
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcms;

    .line 212
    .line 213
    iput-object p2, v2, Lcom/google/android/gms/internal/ads/zzcms;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 214
    .line 215
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdgj;

    .line 216
    .line 217
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzdgj;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzclg;->f()Ljava/util/concurrent/Executor;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzdgj;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdgk;

    .line 228
    .line 229
    invoke-direct {v2, p2}, Lcom/google/android/gms/internal/ads/zzdgk;-><init>(Lcom/google/android/gms/internal/ads/zzdgj;)V

    .line 230
    .line 231
    .line 232
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcms;

    .line 233
    .line 234
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcms;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 235
    .line 236
    new-instance p2, Lcom/google/android/gms/internal/ads/zzdlq;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzerc;->a:Lcom/google/android/gms/internal/ads/zzdnw;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeqp;->b()Lcom/google/android/gms/ads/internal/client/zzbk;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzdlq;-><init>(Lcom/google/android/gms/internal/ads/zzdnw;Lcom/google/android/gms/ads/internal/client/zzbk;)V

    .line 245
    .line 246
    .line 247
    iput-object p2, v3, Lcom/google/android/gms/internal/ads/zzcms;->f:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 248
    .line 249
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcsz;

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzcsz;-><init>(Landroid/view/ViewGroup;)V

    .line 253
    .line 254
    .line 255
    iput-object p2, v3, Lcom/google/android/gms/internal/ads/zzcms;->g:Lcom/google/android/gms/internal/ads/zzcsz;

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcms;->c()Lcom/google/android/gms/internal/ads/zzdlv;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbid;->c:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    check-cast p2, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_6

    .line 274
    .line 275
    move-object p2, v12

    .line 276
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcmt;

    .line 277
    .line 278
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzcmt;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 279
    .line 280
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    move-object v0, p2

    .line 285
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfno;

    .line 286
    .line 287
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzfno;->i(I)V

    .line 288
    .line 289
    .line 290
    iget-object p2, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzfno;->c(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 296
    .line 297
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfno;->d(Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    move-object v10, v0

    .line 301
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzclg;->x()Lcom/google/android/gms/internal/ads/zzfjj;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, v6}, Lcom/google/android/gms/internal/ads/zzfjj;->a(I)V

    .line 306
    .line 307
    .line 308
    new-instance p1, Lcom/google/android/gms/internal/ads/zzcvz;

    .line 309
    .line 310
    sget-object p2, Lcom/google/android/gms/internal/ads/zzcdo;->a:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 311
    .line 312
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzclg;->g()Ljava/util/concurrent/ScheduledExecutorService;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzdlv;->a()Lcom/google/android/gms/internal/ads/zzcwo;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcwo;->b()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcwo;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfmb;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-direct {p1, p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzcvz;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfmb;)V

    .line 332
    .line 333
    .line 334
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzerm;->f:Lcom/google/android/gms/internal/ads/zzcvz;

    .line 335
    .line 336
    new-instance v7, Lcom/google/android/gms/internal/ads/zzerj;

    .line 337
    .line 338
    move-object v8, p0

    .line 339
    move-object/from16 v9, p4

    .line 340
    .line 341
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzerj;-><init>(Lcom/google/android/gms/internal/ads/zzerm;Lcom/google/android/gms/internal/ads/zzere;Lcom/google/android/gms/internal/ads/zzfno;Lcom/google/android/gms/internal/ads/zzfne;Lcom/google/android/gms/internal/ads/zzdlv;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcvt;

    .line 345
    .line 346
    invoke-direct {v0, p1, v7}, Lcom/google/android/gms/internal/ads/zzcvt;-><init>(Lcom/google/android/gms/internal/ads/zzcvz;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 347
    .line 348
    .line 349
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgyk;

    .line 350
    .line 351
    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfmb;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 355
    .line 356
    .line 357
    return v6
.end method
