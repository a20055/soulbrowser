.class public final Lcom/google/android/gms/internal/ads/zzchz;
.super Lcom/google/android/gms/internal/ads/zzcfb;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhz;
.implements Lcom/google/android/gms/internal/ads/zzmx;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lcom/google/android/gms/internal/ads/zzchj;

.field public final i:Lcom/google/android/gms/internal/ads/zzzu;

.field public final j:Lcom/google/android/gms/internal/ads/zzcfj;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/zzxn;

.field public m:Lcom/google/android/gms/internal/ads/zzms;

.field public n:Ljava/nio/ByteBuffer;

.field public o:Z

.field public p:Lcom/google/android/gms/internal/ads/zzcfa;

.field public q:I

.field public r:I

.field public s:J

.field public final t:Ljava/lang/String;

.field public final u:I

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Integer;

.field public final x:Ljava/util/ArrayList;

.field public volatile y:Lcom/google/android/gms/internal/ads/zzchm;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcfj;Lcom/google/android/gms/internal/ads/zzcfk;Ljava/lang/Integer;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->v:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->z:Ljava/util/HashSet;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->g:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzchz;->j:Lcom/google/android/gms/internal/ads/zzcfj;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzchz;->w:Ljava/lang/Integer;

    .line 23
    .line 24
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p4, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzchz;->k:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    new-instance p4, Lcom/google/android/gms/internal/ads/zzchj;

    .line 32
    .line 33
    invoke-direct {p4}, Lcom/google/android/gms/internal/ads/zzchj;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzchz;->h:Lcom/google/android/gms/internal/ads/zzchj;

    .line 37
    .line 38
    new-instance v0, Lcom/google/android/gms/internal/ads/zzzu;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzzu;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->i:Lcom/google/android/gms/internal/ads/zzzu;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "SimpleExoPlayerAdapter initialize "

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfb;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/zzmr;

    .line 70
    .line 71
    new-instance v2, Lcom/google/android/gms/internal/ads/zzchu;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzchu;-><init>(Lcom/google/android/gms/internal/ads/zzchz;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzmr;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzmn;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzmr;->a:Lcom/google/android/gms/internal/ads/zzjc;

    .line 80
    .line 81
    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/zzjc;->w:Z

    .line 82
    .line 83
    const/4 v4, 0x1

    .line 84
    xor-int/2addr v3, v4

    .line 85
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/google/android/gms/internal/ads/zziz;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zziz;-><init>(Lcom/google/android/gms/internal/ads/zzzu;)V

    .line 91
    .line 92
    .line 93
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzjc;->e:Lcom/google/android/gms/internal/ads/zzgqs;

    .line 94
    .line 95
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzmr;->a:Lcom/google/android/gms/internal/ads/zzjc;

    .line 96
    .line 97
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzjc;->w:Z

    .line 98
    .line 99
    xor-int/2addr v2, v4

    .line 100
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lcom/google/android/gms/internal/ads/zzja;

    .line 104
    .line 105
    invoke-direct {v2, p4}, Lcom/google/android/gms/internal/ads/zzja;-><init>(Lcom/google/android/gms/internal/ads/zzchj;)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzjc;->f:Lcom/google/android/gms/internal/ads/zzgqs;

    .line 109
    .line 110
    iget-object p4, v1, Lcom/google/android/gms/internal/ads/zzmr;->a:Lcom/google/android/gms/internal/ads/zzjc;

    .line 111
    .line 112
    iget-boolean v0, p4, Lcom/google/android/gms/internal/ads/zzjc;->w:Z

    .line 113
    .line 114
    xor-int/2addr v0, v4

    .line 115
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 116
    .line 117
    .line 118
    iput-boolean v4, p4, Lcom/google/android/gms/internal/ads/zzjc;->w:Z

    .line 119
    .line 120
    new-instance v0, Lcom/google/android/gms/internal/ads/zzms;

    .line 121
    .line 122
    invoke-direct {v0, p4}, Lcom/google/android/gms/internal/ads/zzms;-><init>(Lcom/google/android/gms/internal/ads/zzjc;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 126
    .line 127
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 128
    .line 129
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 130
    .line 131
    .line 132
    iget-object p4, v0, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 133
    .line 134
    invoke-virtual {p4, p0}, Lcom/google/android/gms/internal/ads/zzkp;->c(Lcom/google/android/gms/internal/ads/zzmx;)V

    .line 135
    .line 136
    .line 137
    const/4 p4, 0x0

    .line 138
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzchz;->q:I

    .line 139
    .line 140
    const-wide/16 v0, 0x0

    .line 141
    .line 142
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->s:J

    .line 143
    .line 144
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzchz;->r:I

    .line 145
    .line 146
    new-instance v0, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->x:Ljava/util/ArrayList;

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 155
    .line 156
    if-eqz p3, :cond_1

    .line 157
    .line 158
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzn()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :cond_1
    if-nez v0, :cond_2

    .line 163
    .line 164
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgph;->c:Lcom/google/android/gms/internal/ads/zzgph;

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgqf;

    .line 168
    .line 169
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgqf;-><init>(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move-object v0, v1

    .line 173
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgpy;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->t:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz p3, :cond_3

    .line 182
    .line 183
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzp()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    goto :goto_1

    .line 188
    :cond_3
    move v0, p4

    .line 189
    :goto_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->u:I

    .line 190
    .line 191
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxn;

    .line 192
    .line 193
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 198
    .line 199
    .line 200
    move-result-object p3

    .line 201
    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, p1, p3}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzchz;->o:Z

    .line 208
    .line 209
    if-eqz p3, :cond_4

    .line 210
    .line 211
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzchz;->n:Ljava/nio/ByteBuffer;

    .line 212
    .line 213
    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    if-lez p3, :cond_4

    .line 218
    .line 219
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->n:Ljava/nio/ByteBuffer;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    new-array p1, p1, [B

    .line 226
    .line 227
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzchz;->n:Ljava/nio/ByteBuffer;

    .line 228
    .line 229
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 230
    .line 231
    .line 232
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcho;

    .line 233
    .line 234
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzcho;-><init>([B)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_4
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbgk;->C2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 240
    .line 241
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    if-eqz p3, :cond_5

    .line 256
    .line 257
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbgk;->u2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 258
    .line 259
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    check-cast p3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-nez p3, :cond_7

    .line 274
    .line 275
    :cond_5
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzcfj;->i:Z

    .line 276
    .line 277
    if-nez p3, :cond_6

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_6
    move v4, p4

    .line 281
    :cond_7
    :goto_2
    iget-boolean p3, p2, Lcom/google/android/gms/internal/ads/zzcfj;->l:Z

    .line 282
    .line 283
    if-eqz p3, :cond_8

    .line 284
    .line 285
    new-instance p3, Lcom/google/android/gms/internal/ads/zzchp;

    .line 286
    .line 287
    invoke-direct {p3, p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzchp;-><init>(Lcom/google/android/gms/internal/ads/zzchz;Ljava/lang/String;Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_8
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzcfj;->h:I

    .line 292
    .line 293
    if-lez p3, :cond_9

    .line 294
    .line 295
    new-instance p3, Lcom/google/android/gms/internal/ads/zzchr;

    .line 296
    .line 297
    invoke-direct {p3, p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzchr;-><init>(Lcom/google/android/gms/internal/ads/zzchz;Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_9
    new-instance p3, Lcom/google/android/gms/internal/ads/zzchq;

    .line 302
    .line 303
    invoke-direct {p3, p0, p1, v4}, Lcom/google/android/gms/internal/ads/zzchq;-><init>(Lcom/google/android/gms/internal/ads/zzchz;Ljava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    :goto_3
    iget-boolean p1, p2, Lcom/google/android/gms/internal/ads/zzcfj;->i:Z

    .line 307
    .line 308
    if-eqz p1, :cond_a

    .line 309
    .line 310
    new-instance p1, Lcom/google/android/gms/internal/ads/zzchs;

    .line 311
    .line 312
    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/internal/ads/zzchs;-><init>(Lcom/google/android/gms/internal/ads/zzchz;Lcom/google/android/gms/internal/ads/zzha;)V

    .line 313
    .line 314
    .line 315
    move-object p2, p1

    .line 316
    goto :goto_4

    .line 317
    :cond_a
    move-object p2, p3

    .line 318
    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->n:Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    if-eqz p1, :cond_b

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-lez p1, :cond_b

    .line 327
    .line 328
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->n:Ljava/nio/ByteBuffer;

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    new-array p1, p1, [B

    .line 335
    .line 336
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzchz;->n:Ljava/nio/ByteBuffer;

    .line 337
    .line 338
    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 339
    .line 340
    .line 341
    new-instance p3, Lcom/google/android/gms/internal/ads/zzcht;

    .line 342
    .line 343
    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/internal/ads/zzcht;-><init>(Lcom/google/android/gms/internal/ads/zzha;[B)V

    .line 344
    .line 345
    .line 346
    move-object p2, p3

    .line 347
    :cond_b
    :goto_5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbgk;->p:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 348
    .line 349
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    check-cast p1, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_c

    .line 364
    .line 365
    sget-object p1, Lcom/google/android/gms/internal/ads/zzchw;->a:Lcom/google/android/gms/internal/ads/zzchw;

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_c
    sget-object p1, Lcom/google/android/gms/internal/ads/zzchv;->a:Lcom/google/android/gms/internal/ads/zzchv;

    .line 369
    .line 370
    :goto_6
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzxn;-><init>(Lcom/google/android/gms/internal/ads/zzha;Lcom/google/android/gms/internal/ads/zzaeu;)V

    .line 371
    .line 372
    .line 373
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->l:Lcom/google/android/gms/internal/ads/zzxn;

    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkp;->r:Lcom/google/android/gms/internal/ads/zzoz;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzoz;->f:Lcom/google/android/gms/internal/ads/zzed;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzed;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v3, Lcom/google/android/gms/internal/ads/zzal;->a:Ljava/util/HashSet;

    .line 45
    .line 46
    const-class v3, Lcom/google/android/gms/internal/ads/zzal;

    .line 47
    .line 48
    monitor-enter v3

    .line 49
    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzal;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit v3

    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    add-int/lit8 v3, v3, 0x29

    .line 77
    .line 78
    add-int/2addr v3, v5

    .line 79
    add-int/lit8 v3, v3, 0x3

    .line 80
    .line 81
    add-int/2addr v3, v6

    .line 82
    new-instance v5, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    add-int/2addr v3, v6

    .line 86
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v3, "Release "

    .line 90
    .line 91
    const-string v7, " [AndroidXMedia3/1.9.0-alpha01] ["

    .line 92
    .line 93
    invoke-static {v5, v3, v1, v7, v2}, Landroid/support/v4/media/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v1, "] ["

    .line 97
    .line 98
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, "]"

    .line 105
    .line 106
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "ExoPlayerImpl"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zzee;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->x:Lcom/google/android/gms/internal/ads/zzfo;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfo;->a(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->y:Lcom/google/android/gms/internal/ads/zzfp;

    .line 128
    .line 129
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzfp;->a:Z

    .line 130
    .line 131
    if-nez v3, :cond_0

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzfp;->a:Z

    .line 135
    .line 136
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->C:Lcom/google/android/gms/internal/ads/zzko;

    .line 137
    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v3, 0x22

    .line 143
    .line 144
    if-lt v2, v3, :cond_1

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzko;->a()V

    .line 147
    .line 148
    .line 149
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->B:Lcom/google/android/gms/internal/ads/zzfa;

    .line 150
    .line 151
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfa;->e:Lcom/google/android/gms/internal/ads/zzdx;

    .line 152
    .line 153
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdx;->zzm()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzfa;->a:Lcom/google/android/gms/internal/ads/zzbb;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfa;->b:Lcom/google/android/gms/internal/ads/zzaz;

    .line 159
    .line 160
    check-cast v2, Lcom/google/android/gms/internal/ads/zzkp;

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzkp;->m:Lcom/google/android/gms/internal/ads/zzed;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzed;->b(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->l:Lcom/google/android/gms/internal/ads/zzlc;

    .line 174
    .line 175
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzlc;->L:Z

    .line 176
    .line 177
    if-nez v2, :cond_3

    .line 178
    .line 179
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzlc;->n:Landroid/os/Looper;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzlc;->L:Z

    .line 193
    .line 194
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdq;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzlc;->l:Lcom/google/android/gms/internal/ads/zzdx;

    .line 200
    .line 201
    const/4 v4, 0x7

    .line 202
    invoke-interface {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzdx;->j(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdw;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfd;

    .line 207
    .line 208
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfd;->a()V

    .line 209
    .line 210
    .line 211
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzlc;->x:J

    .line 212
    .line 213
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdq;->e(J)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    :goto_1
    move v1, v6

    .line 219
    :goto_2
    if-nez v1, :cond_4

    .line 220
    .line 221
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->m:Lcom/google/android/gms/internal/ads/zzed;

    .line 222
    .line 223
    const/16 v2, 0xa

    .line 224
    .line 225
    sget-object v3, Lcom/google/android/gms/internal/ads/zzkd;->a:Lcom/google/android/gms/internal/ads/zzkd;

    .line 226
    .line 227
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzed;->c(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzed;->d()V

    .line 231
    .line 232
    .line 233
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->m:Lcom/google/android/gms/internal/ads/zzed;

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzed;->e()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->j:Lcom/google/android/gms/internal/ads/zzdx;

    .line 239
    .line 240
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdx;->zzm()V

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->t:Lcom/google/android/gms/internal/ads/zzaam;

    .line 244
    .line 245
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzkp;->r:Lcom/google/android/gms/internal/ads/zzoz;

    .line 246
    .line 247
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaam;->b(Lcom/google/android/gms/internal/ads/zzoz;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 256
    .line 257
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzkp;->l(Lcom/google/android/gms/internal/ads/zzma;I)Lcom/google/android/gms/internal/ads/zzma;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 262
    .line 263
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzwg;

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzma;->g(Lcom/google/android/gms/internal/ads/zzwg;)Lcom/google/android/gms/internal/ads/zzma;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 270
    .line 271
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzma;->r:J

    .line 272
    .line 273
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzma;->p:J

    .line 274
    .line 275
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 276
    .line 277
    const-wide/16 v3, 0x0

    .line 278
    .line 279
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzma;->q:J

    .line 280
    .line 281
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzoz;->h:Lcom/google/android/gms/internal/ads/zzdx;

    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v3, Lcom/google/android/gms/internal/ads/zzmy;

    .line 287
    .line 288
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzmy;-><init>(Lcom/google/android/gms/internal/ads/zzoz;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzdx;->g(Ljava/lang/Runnable;)Z

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzkp;->M:Landroid/view/Surface;

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    if-eqz v1, :cond_5

    .line 298
    .line 299
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 300
    .line 301
    .line 302
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzkp;->M:Landroid/view/Surface;

    .line 303
    .line 304
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcz;->a:Lcom/google/android/gms/internal/ads/zzgux;

    .line 305
    .line 306
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzkp;->V:Z

    .line 307
    .line 308
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 309
    .line 310
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfb;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 318
    throw v0

    .line 319
    :cond_6
    return-void
.end method

.method public final B()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzkp;->d(Lcom/google/android/gms/internal/ads/zzit;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcz;

    .line 18
    .line 19
    sget-object v2, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 22
    .line 23
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzma;->r:J

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcz;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final C(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->h:Lcom/google/android/gms/internal/ads/zzchj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    int-to-long v1, p1

    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v1, v3

    .line 8
    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzchj;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final D(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->h:Lcom/google/android/gms/internal/ads/zzchj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    int-to-long v1, p1

    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v1, v3

    .line 8
    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzchj;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final synthetic a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->p:Lcom/google/android/gms/internal/ads/zzcfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcfa;->zzs(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->r:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->r:I

    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzgt;Lcom/google/android/gms/internal/ads/zzhf;Z)V
    .locals 1

    .line 1
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzhu;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzchz;->v:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzchz;->x:Ljava/util/ArrayList;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhu;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    monitor-exit p2

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p1

    .line 20
    :cond_0
    instance-of p2, p1, Lcom/google/android/gms/internal/ads/zzchm;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/google/android/gms/internal/ads/zzchm;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->k:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcfk;

    .line 35
    .line 36
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbgk;->u2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 57
    .line 58
    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/zzchm;->o:Z

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    new-instance p2, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 68
    .line 69
    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/zzchm;->q:Z

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    const-string v0, "gcacheHit"

    .line 76
    .line 77
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 81
    .line 82
    iget-boolean p3, p3, Lcom/google/android/gms/internal/ads/zzchm;->r:Z

    .line 83
    .line 84
    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-string v0, "gcacheDownloaded"

    .line 89
    .line 90
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p3, Lcom/google/android/gms/ads/internal/util/zzs;->zza:Lcom/google/android/gms/internal/ads/zzfxl;

    .line 94
    .line 95
    new-instance v0, Lcom/google/android/gms/internal/ads/zzchy;

    .line 96
    .line 97
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzchy;-><init>(Lcom/google/android/gms/internal/ads/zzcfk;Ljava/util/HashMap;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    return-void
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zzmw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzhf;ZI)V
    .locals 0

    .line 1
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->q:I

    .line 2
    .line 3
    add-int/2addr p1, p3

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->q:I

    .line 5
    .line 6
    return-void
.end method

.method public final finalize()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfb;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SimpleExoPlayerAdapter finalize "

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/zzbv;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->p:Lcom/google/android/gms/internal/ads/zzcfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzbv;->a:I

    .line 6
    .line 7
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbv;->b:I

    .line 8
    .line 9
    invoke-interface {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcfa;->b(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final synthetic h(Lcom/google/android/gms/internal/ads/zzik;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfk;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->u2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzv;->l:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string v3, "audioMime"

    .line 39
    .line 40
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string v3, "audioSampleMime"

    .line 48
    .line 49
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->j:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    const-string v2, "audioCodec"

    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 62
    .line 63
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbqj;->S(Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public final synthetic j(Lcom/google/android/gms/internal/ads/zzmv;Lcom/google/android/gms/internal/ads/zzwc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lcom/google/android/gms/internal/ads/zzmv;IJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lcom/google/android/gms/internal/ads/zzau;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->p:Lcom/google/android/gms/internal/ads/zzcfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "onPlayerError"

    .line 6
    .line 7
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcfa;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->k:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcfk;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->u2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzv;->x:F

    .line 35
    .line 36
    const-string v3, "frameRate"

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzv;->i:I

    .line 46
    .line 47
    const-string v3, "bitRate"

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzv;->t:I

    .line 57
    .line 58
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzv;->u:I

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    add-int/2addr v4, v5

    .line 81
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "x"

    .line 88
    .line 89
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string v3, "resolution"

    .line 100
    .line 101
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzv;->l:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_0

    .line 107
    .line 108
    const-string v3, "videoMime"

    .line 109
    .line 110
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    const-string v3, "videoSampleMime"

    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzv;->j:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const-string v2, "videoCodec"

    .line 127
    .line 128
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_2
    const-string p1, "onMetadataEvent"

    .line 132
    .line 133
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzbqj;->S(Ljava/lang/String;Ljava/util/Map;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzhf;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->p:Lcom/google/android/gms/internal/ads/zzcfa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchz;->j:Lcom/google/android/gms/internal/ads/zzcfj;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzcfj;->j:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcfa;->c(Ljava/io/IOException;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string v1, "onLoadError"

    .line 16
    .line 17
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzcfa;->e(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 14
    .line 15
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzma;->n:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ne v1, v4, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    move v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v1, v4

    .line 27
    :cond_1
    :goto_0
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzma;->l:Z

    .line 28
    .line 29
    if-ne v5, p1, :cond_2

    .line 30
    .line 31
    if-ne v1, v3, :cond_2

    .line 32
    .line 33
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzma;->m:I

    .line 34
    .line 35
    if-ne v1, v4, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzkp;->D:I

    .line 39
    .line 40
    add-int/2addr v1, v4

    .line 41
    iput v1, v2, Lcom/google/android/gms/internal/ads/zzkp;->D:I

    .line 42
    .line 43
    invoke-virtual {v0, v4, v3, p1}, Lcom/google/android/gms/internal/ads/zzma;->h(IIZ)Lcom/google/android/gms/internal/ads/zzma;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzkp;->l:Lcom/google/android/gms/internal/ads/zzlc;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlc;->l:Lcom/google/android/gms/internal/ads/zzdx;

    .line 50
    .line 51
    shl-int/lit8 v3, v3, 0x4

    .line 52
    .line 53
    or-int/2addr v3, v4

    .line 54
    invoke-interface {v1, v4, p1, v3}, Lcom/google/android/gms/internal/ads/zzdx;->zze(III)Lcom/google/android/gms/internal/ads/zzdw;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfd;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfd;->a()V

    .line 61
    .line 62
    .line 63
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/4 v9, -0x1

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x5

    .line 72
    move-object v3, v0

    .line 73
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzkp;->i(Lcom/google/android/gms/internal/ads/zzma;IZIJI)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method public final r(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->h:Lcom/google/android/gms/internal/ads/zzchj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    int-to-long v1, p1

    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v1, v3

    .line 8
    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzchj;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final s(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->h:Lcom/google/android/gms/internal/ads/zzchj;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    int-to-long v1, p1

    .line 5
    const-wide/16 v3, 0x3e8

    .line 6
    .line 7
    mul-long/2addr v1, v3

    .line 8
    :try_start_0
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzchj;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method public final t()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->q:I

    .line 15
    .line 16
    int-to-long v0, v0

    .line 17
    return-wide v0
.end method

.method public final u()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->q:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->q:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 21
    .line 22
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzchm;->s:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    return-wide v0
.end method

.method public final v()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzchm;->p:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->y:Lcom/google/android/gms/internal/ads/zzchm;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzchm;->n()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->v:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchz;->x:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzchz;->s:J

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhu;

    .line 37
    .line 38
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhb;->zzj()Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :catch_0
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/util/Map$Entry;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    :try_start_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    const-string v8, "content-length"

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Ljava/lang/CharSequence;

    .line 81
    .line 82
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/zzgpj;->d(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_1

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    goto :goto_1

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    :goto_1
    add-long/2addr v2, v5

    .line 126
    :try_start_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzchz;->s:J

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->s:J

    .line 131
    .line 132
    return-wide v0

    .line 133
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 134
    throw v1
.end method

.method public final w(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzkp;->g:[Lcom/google/android/gms/internal/ads/zzmi;

    .line 19
    .line 20
    array-length v1, v1

    .line 21
    const/4 v1, 0x2

    .line 22
    if-ge v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzchz;->i:Lcom/google/android/gms/internal/ads/zzzu;

    .line 25
    .line 26
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzzu;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v2

    .line 29
    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzzu;->e:Lcom/google/android/gms/internal/ads/zzzf;

    .line 30
    .line 31
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/internal/ads/zzze;

    .line 36
    .line 37
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzze;-><init>(Lcom/google/android/gms/internal/ads/zzzf;)V

    .line 38
    .line 39
    .line 40
    xor-int/lit8 v3, p1, 0x1

    .line 41
    .line 42
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzze;->E:Landroid/util/SparseBooleanArray;

    .line 43
    .line 44
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-ne v5, v3, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    if-nez p1, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v4, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzzu;->h(Lcom/google/android/gms/internal/ads/zzze;)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 v0, v0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :cond_2
    return-void
.end method

.method public final x(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzxo;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzz;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzz;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzz;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzz;->a()Lcom/google/android/gms/internal/ads/zzak;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzchz;->j:Lcom/google/android/gms/internal/ads/zzcfj;

    .line 13
    .line 14
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcfj;->f:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->l:Lcom/google/android/gms/internal/ads/zzxn;

    .line 17
    .line 18
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzxn;->c:I

    .line 19
    .line 20
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzak;->b:Lcom/google/android/gms/internal/ads/zzag;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzxn;->a:Lcom/google/android/gms/internal/ads/zzha;

    .line 26
    .line 27
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzxn;->b:Lcom/google/android/gms/internal/ads/zzwy;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzxn;->d:Lcom/google/android/gms/internal/ads/zzaaq;

    .line 30
    .line 31
    new-instance v1, Lcom/google/android/gms/internal/ads/zzxo;

    .line 32
    .line 33
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzxn;->c:I

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzxo;-><init>(Lcom/google/android/gms/internal/ads/zzak;Lcom/google/android/gms/internal/ads/zzha;Lcom/google/android/gms/internal/ads/zzwy;Lcom/google/android/gms/internal/ads/zzaaq;I)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final y([Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzchz;->z([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final z([Landroid/net/Uri;Ljava/nio/ByteBuffer;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 6
    .line 7
    if-eqz v2, :cond_11

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzchz;->n:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    move/from16 v2, p3

    .line 14
    .line 15
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzchz;->o:Z

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    aget-object v1, v1, v4

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzchz;->x(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzxo;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-array v2, v2, [Lcom/google/android/gms/internal/ads/zzwi;

    .line 30
    .line 31
    :goto_0
    array-length v3, v1

    .line 32
    if-ge v4, v3, :cond_1

    .line 33
    .line 34
    aget-object v3, v1, v4

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzchz;->x(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzxo;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v2, v4

    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzwx;

    .line 46
    .line 47
    new-instance v3, Lcom/google/android/gms/internal/ads/zzvr;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzwx;-><init>(Lcom/google/android/gms/internal/ads/zzvr;[Lcom/google/android/gms/internal/ads/zzwi;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 56
    .line 57
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 60
    .line 61
    .line 62
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 78
    .line 79
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzkp;->e(Lcom/google/android/gms/internal/ads/zzma;)I

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzkp;->zzu()J

    .line 83
    .line 84
    .line 85
    iget v2, v4, Lcom/google/android/gms/internal/ads/zzkp;->D:I

    .line 86
    .line 87
    const/4 v3, 0x1

    .line 88
    add-int/2addr v2, v3

    .line 89
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzkp;->D:I

    .line 90
    .line 91
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzkp;->p:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v6, 0x0

    .line 98
    if-nez v5, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/lit8 v7, v5, -0x1

    .line 105
    .line 106
    :goto_2
    if-ltz v7, :cond_2

    .line 107
    .line 108
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v7, v7, -0x1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzkp;->a0:Lcom/google/android/gms/internal/ads/zzxz;

    .line 115
    .line 116
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzxz;->b:[I

    .line 117
    .line 118
    array-length v9, v8

    .line 119
    sub-int/2addr v9, v5

    .line 120
    new-array v9, v9, [I

    .line 121
    .line 122
    move v10, v6

    .line 123
    move v11, v10

    .line 124
    :goto_3
    array-length v12, v8

    .line 125
    if-ge v10, v12, :cond_5

    .line 126
    .line 127
    aget v12, v8, v10

    .line 128
    .line 129
    if-ltz v12, :cond_3

    .line 130
    .line 131
    if-ge v12, v5, :cond_3

    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_3
    sub-int v13, v10, v11

    .line 137
    .line 138
    if-ltz v12, :cond_4

    .line 139
    .line 140
    sub-int/2addr v12, v5

    .line 141
    :cond_4
    aput v12, v9, v13

    .line 142
    .line 143
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_5
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzxz;->a:Ljava/util/Random;

    .line 147
    .line 148
    new-instance v7, Lcom/google/android/gms/internal/ads/zzxz;

    .line 149
    .line 150
    new-instance v8, Ljava/util/Random;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/Random;->nextLong()J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    invoke-direct {v8, v10, v11}, Ljava/util/Random;-><init>(J)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v7, v9, v8}, Lcom/google/android/gms/internal/ads/zzxz;-><init>([ILjava/util/Random;)V

    .line 160
    .line 161
    .line 162
    iput-object v7, v4, Lcom/google/android/gms/internal/ads/zzkp;->a0:Lcom/google/android/gms/internal/ads/zzxz;

    .line 163
    .line 164
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    move v5, v6

    .line 170
    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-ge v5, v7, :cond_7

    .line 175
    .line 176
    new-instance v7, Lcom/google/android/gms/internal/ads/zzlw;

    .line 177
    .line 178
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    check-cast v8, Lcom/google/android/gms/internal/ads/zzwi;

    .line 183
    .line 184
    iget-boolean v9, v4, Lcom/google/android/gms/internal/ads/zzkp;->q:Z

    .line 185
    .line 186
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzlw;-><init>(Lcom/google/android/gms/internal/ads/zzwi;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    new-instance v8, Lcom/google/android/gms/internal/ads/zzkl;

    .line 193
    .line 194
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzlw;->b:Ljava/lang/Object;

    .line 195
    .line 196
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzlw;->a:Lcom/google/android/gms/internal/ads/zzwb;

    .line 197
    .line 198
    invoke-direct {v8, v9, v7}, Lcom/google/android/gms/internal/ads/zzkl;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzwb;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzkp;->a0:Lcom/google/android/gms/internal/ads/zzxz;

    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzxz;->a(I)Lcom/google/android/gms/internal/ads/zzxz;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzkp;->a0:Lcom/google/android/gms/internal/ads/zzxz;

    .line 218
    .line 219
    new-instance v1, Lcom/google/android/gms/internal/ads/zzmg;

    .line 220
    .line 221
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzkp;->a0:Lcom/google/android/gms/internal/ads/zzxz;

    .line 222
    .line 223
    invoke-direct {v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzmg;-><init>(Ljava/util/List;Lcom/google/android/gms/internal/ads/zzxz;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzmg;->d:I

    .line 231
    .line 232
    if-nez v2, :cond_9

    .line 233
    .line 234
    if-ltz v5, :cond_8

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzw;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_9
    :goto_6
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzii;->k(Z)I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 248
    .line 249
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v1, v15, v7, v8}, Lcom/google/android/gms/internal/ads/zzkp;->m(Lcom/google/android/gms/internal/ads/zzbf;IJ)Landroid/util/Pair;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v4, v2, v1, v9}, Lcom/google/android/gms/internal/ads/zzkp;->k(Lcom/google/android/gms/internal/ads/zzma;Lcom/google/android/gms/internal/ads/zzbf;Landroid/util/Pair;)Lcom/google/android/gms/internal/ads/zzma;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzma;->e:I

    .line 263
    .line 264
    if-ne v9, v3, :cond_a

    .line 265
    .line 266
    move v9, v3

    .line 267
    goto :goto_8

    .line 268
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    const/4 v10, 0x4

    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    :goto_7
    move v9, v10

    .line 276
    goto :goto_8

    .line 277
    :cond_b
    const/4 v1, -0x1

    .line 278
    if-ne v15, v1, :cond_c

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_c
    if-lt v15, v5, :cond_d

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_d
    const/4 v9, 0x2

    .line 285
    :goto_8
    invoke-static {v2, v9}, Lcom/google/android/gms/internal/ads/zzkp;->l(Lcom/google/android/gms/internal/ads/zzma;I)Lcom/google/android/gms/internal/ads/zzma;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzkp;->l:Lcom/google/android/gms/internal/ads/zzlc;

    .line 290
    .line 291
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzfj;->s(J)J

    .line 292
    .line 293
    .line 294
    move-result-wide v16

    .line 295
    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzkp;->a0:Lcom/google/android/gms/internal/ads/zzxz;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v12, Lcom/google/android/gms/internal/ads/zzkw;

    .line 301
    .line 302
    invoke-direct/range {v12 .. v17}, Lcom/google/android/gms/internal/ads/zzkw;-><init>(Ljava/util/ArrayList;Lcom/google/android/gms/internal/ads/zzxz;IJ)V

    .line 303
    .line 304
    .line 305
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzlc;->l:Lcom/google/android/gms/internal/ads/zzdx;

    .line 306
    .line 307
    const/16 v2, 0x11

    .line 308
    .line 309
    invoke-interface {v1, v2, v12}, Lcom/google/android/gms/internal/ads/zzdx;->j(ILjava/lang/Object;)Lcom/google/android/gms/internal/ads/zzdw;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfd;

    .line 314
    .line 315
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfd;->a()V

    .line 316
    .line 317
    .line 318
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 319
    .line 320
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzwg;

    .line 321
    .line 322
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzwg;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzma;->b:Lcom/google/android/gms/internal/ads/zzwg;

    .line 325
    .line 326
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzwg;->a:Ljava/lang/Object;

    .line 327
    .line 328
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_e

    .line 333
    .line 334
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 335
    .line 336
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-nez v1, :cond_e

    .line 343
    .line 344
    move v7, v3

    .line 345
    goto :goto_9

    .line 346
    :cond_e
    move v7, v6

    .line 347
    :goto_9
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzkp;->h(Lcom/google/android/gms/internal/ads/zzma;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v9

    .line 351
    const/4 v11, -0x1

    .line 352
    const/4 v6, 0x0

    .line 353
    const/4 v8, 0x4

    .line 354
    invoke-virtual/range {v4 .. v11}, Lcom/google/android/gms/internal/ads/zzkp;->i(Lcom/google/android/gms/internal/ads/zzma;IZIJI)V

    .line 355
    .line 356
    .line 357
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzchz;->m:Lcom/google/android/gms/internal/ads/zzms;

    .line 358
    .line 359
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzms;->c:Lcom/google/android/gms/internal/ads/zzdq;

    .line 360
    .line 361
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdq;->d()V

    .line 362
    .line 363
    .line 364
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzms;->b:Lcom/google/android/gms/internal/ads/zzkp;

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzkp;->p()V

    .line 367
    .line 368
    .line 369
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzkp;->X:Lcom/google/android/gms/internal/ads/zzma;

    .line 370
    .line 371
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzma;->e:I

    .line 372
    .line 373
    const/4 v4, 0x1

    .line 374
    if-eq v2, v4, :cond_f

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_f
    const/4 v2, 0x0

    .line 378
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzma;->e(Lcom/google/android/gms/internal/ads/zzit;)Lcom/google/android/gms/internal/ads/zzma;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzma;->a:Lcom/google/android/gms/internal/ads/zzbf;

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbf;->g()Z

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    if-eq v4, v2, :cond_10

    .line 389
    .line 390
    const/4 v2, 0x2

    .line 391
    goto :goto_a

    .line 392
    :cond_10
    const/4 v2, 0x4

    .line 393
    :goto_a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzkp;->l(Lcom/google/android/gms/internal/ads/zzma;I)Lcom/google/android/gms/internal/ads/zzma;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzkp;->D:I

    .line 398
    .line 399
    add-int/2addr v2, v4

    .line 400
    iput v2, v3, Lcom/google/android/gms/internal/ads/zzkp;->D:I

    .line 401
    .line 402
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzkp;->l:Lcom/google/android/gms/internal/ads/zzlc;

    .line 403
    .line 404
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzlc;->l:Lcom/google/android/gms/internal/ads/zzdx;

    .line 405
    .line 406
    const/16 v4, 0x1d

    .line 407
    .line 408
    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/zzdx;->zzc(I)Lcom/google/android/gms/internal/ads/zzdw;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfd;

    .line 413
    .line 414
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfd;->a()V

    .line 415
    .line 416
    .line 417
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    const/4 v10, -0x1

    .line 423
    const/4 v5, 0x1

    .line 424
    const/4 v6, 0x0

    .line 425
    const/4 v7, 0x5

    .line 426
    move-object v4, v1

    .line 427
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzkp;->i(Lcom/google/android/gms/internal/ads/zzma;IZIJI)V

    .line 428
    .line 429
    .line 430
    :goto_b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfb;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 433
    .line 434
    .line 435
    :cond_11
    return-void
.end method

.method public final zzo()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzchz;->p:Lcom/google/android/gms/internal/ads/zzcfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcfa;->zzD()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
