.class public final Lcom/google/android/gms/internal/ads/zzakp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzalw;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/zzer;

.field public final d:Lcom/google/android/gms/internal/ads/zzer;

.field public final e:Lcom/google/android/gms/internal/ads/zzer;

.field public final f:Lcom/google/android/gms/internal/ads/zzer;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lcom/google/android/gms/internal/ads/zzakt;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/android/gms/internal/ads/zzgtd;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lcom/google/android/gms/internal/ads/zzer;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Lcom/google/android/gms/internal/ads/zzaer;

.field public w:[Lcom/google/android/gms/internal/ads/zzako;

.field public x:[[J

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzalw;->a:Lcom/google/android/gms/internal/ads/zzalw;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzakp;-><init>(Lcom/google/android/gms/internal/ads/zzalw;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzalw;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->a:Lcom/google/android/gms/internal/ads/zzalw;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->b:I

    sget-object p1, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->j:Lcom/google/android/gms/internal/ads/zzgtd;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 5
    new-instance p2, Lcom/google/android/gms/internal/ads/zzakt;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzakt;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->h:Lcom/google/android/gms/internal/ads/zzakt;

    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->i:Ljava/util/ArrayList;

    .line 7
    new-instance p2, Lcom/google/android/gms/internal/ads/zzer;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->f:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p2, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->g:Ljava/util/ArrayDeque;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzer;

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgm;->a:[B

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->c:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzer;

    const/4 v0, 0x6

    .line 10
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->d:Lcom/google/android/gms/internal/ads/zzer;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzer;

    .line 11
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->e:Lcom/google/android/gms/internal/ads/zzer;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->p:I

    sget-object p2, Lcom/google/android/gms/internal/ads/zzaer;->d:Lcom/google/android/gms/internal/ads/zzaer;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakp;->v:Lcom/google/android/gms/internal/ads/zzaer;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzako;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->w:[Lcom/google/android/gms/internal/ads/zzako;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v2, :cond_1f

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfu;

    .line 17
    .line 18
    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/zzfu;->b:J

    .line 19
    .line 20
    cmp-long v2, v5, p1

    .line 21
    .line 22
    if-nez v2, :cond_1f

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lcom/google/android/gms/internal/ads/zzfu;

    .line 30
    .line 31
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 32
    .line 33
    const v6, 0x6d6f6f76

    .line 34
    .line 35
    .line 36
    if-ne v2, v6, :cond_1e

    .line 37
    .line 38
    const v2, 0x6d657461

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzfu;->c(I)Lcom/google/android/gms/internal/ads/zzfu;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v6, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzaka;->e(Lcom/google/android/gms/internal/ads/zzfu;)Lcom/google/android/gms/internal/ads/zzap;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzakp;->y:I

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    if-ne v6, v15, :cond_2

    .line 67
    .line 68
    move v11, v15

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v11, v4

    .line 71
    :goto_2
    new-instance v6, Lcom/google/android/gms/internal/ads/zzafg;

    .line 72
    .line 73
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzafg;-><init>()V

    .line 74
    .line 75
    .line 76
    const v7, 0x75647461

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_3

    .line 84
    .line 85
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzaka;->c(Lcom/google/android/gms/internal/ads/zzfv;)Lcom/google/android/gms/internal/ads/zzap;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzafg;->a(Lcom/google/android/gms/internal/ads/zzap;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v16, v7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v16, 0x0

    .line 96
    .line 97
    :goto_3
    new-instance v7, Lcom/google/android/gms/internal/ads/zzap;

    .line 98
    .line 99
    const v8, 0x6d766864

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 110
    .line 111
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaka;->d(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzfy;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    new-array v9, v15, [Lcom/google/android/gms/internal/ads/zzao;

    .line 116
    .line 117
    aput-object v8, v9, v4

    .line 118
    .line 119
    invoke-direct {v7, v9}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    sget-object v12, Lcom/google/android/gms/internal/ads/zzakm;->a:Lcom/google/android/gms/internal/ads/zzakm;

    .line 124
    .line 125
    move-object v10, v7

    .line 126
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    move-object/from16 v17, v10

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    invoke-static/range {v5 .. v12}, Lcom/google/android/gms/internal/ads/zzaka;->b(Lcom/google/android/gms/internal/ads/zzfu;Lcom/google/android/gms/internal/ads/zzafg;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgpr;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzakk;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    move v11, v4

    .line 143
    move v12, v11

    .line 144
    move/from16 v20, v12

    .line 145
    .line 146
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    const/4 v13, -0x1

    .line 152
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    const-wide/16 v21, 0x0

    .line 162
    .line 163
    if-ge v11, v4, :cond_18

    .line 164
    .line 165
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaky;

    .line 170
    .line 171
    iget v15, v4, Lcom/google/android/gms/internal/ads/zzaky;->b:I

    .line 172
    .line 173
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzaky;->f:[J

    .line 174
    .line 175
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzaky;->h:[I

    .line 176
    .line 177
    move-object/from16 v25, v1

    .line 178
    .line 179
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzaky;->e:I

    .line 180
    .line 181
    if-nez v15, :cond_4

    .line 182
    .line 183
    move-object/from16 v27, v5

    .line 184
    .line 185
    move/from16 v30, v11

    .line 186
    .line 187
    move/from16 v29, v12

    .line 188
    .line 189
    move-object v12, v14

    .line 190
    const/4 v3, -0x1

    .line 191
    goto/16 :goto_14

    .line 192
    .line 193
    :cond_4
    move/from16 v26, v1

    .line 194
    .line 195
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 196
    .line 197
    move-object/from16 v27, v5

    .line 198
    .line 199
    new-instance v5, Lcom/google/android/gms/internal/ads/zzako;

    .line 200
    .line 201
    move-object/from16 v28, v8

    .line 202
    .line 203
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzakp;->v:Lcom/google/android/gms/internal/ads/zzaer;

    .line 204
    .line 205
    add-int/lit8 v29, v12, 0x1

    .line 206
    .line 207
    move/from16 v30, v11

    .line 208
    .line 209
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzakv;->b:I

    .line 210
    .line 211
    invoke-interface {v8, v12, v11}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-direct {v5, v1, v4, v8}, Lcom/google/android/gms/internal/ads/zzako;-><init>(Lcom/google/android/gms/internal/ads/zzakv;Lcom/google/android/gms/internal/ads/zzaky;Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 216
    .line 217
    .line 218
    move-object v12, v14

    .line 219
    move/from16 v31, v15

    .line 220
    .line 221
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzakv;->e:J

    .line 222
    .line 223
    cmp-long v32, v14, v18

    .line 224
    .line 225
    if-nez v32, :cond_5

    .line 226
    .line 227
    iget-wide v14, v4, Lcom/google/android/gms/internal/ads/zzaky;->i:J

    .line 228
    .line 229
    :cond_5
    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 230
    .line 231
    .line 232
    move-result-wide v9

    .line 233
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 234
    .line 235
    move-wide/from16 v32, v9

    .line 236
    .line 237
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 238
    .line 239
    const-string v10, "audio/true-hd"

    .line 240
    .line 241
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    if-eqz v10, :cond_6

    .line 246
    .line 247
    mul-int/lit8 v10, v26, 0x10

    .line 248
    .line 249
    :goto_5
    move-object/from16 v26, v12

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_6
    add-int/lit8 v10, v26, 0x1e

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :goto_6
    new-instance v12, Lcom/google/android/gms/internal/ads/zzt;

    .line 256
    .line 257
    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 258
    .line 259
    .line 260
    iput v10, v12, Lcom/google/android/gms/internal/ads/zzt;->m:I

    .line 261
    .line 262
    const/4 v10, 0x2

    .line 263
    if-ne v11, v10, :cond_9

    .line 264
    .line 265
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzv;->f:I

    .line 266
    .line 267
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzakp;->b:I

    .line 268
    .line 269
    and-int/lit8 v11, v11, 0x8

    .line 270
    .line 271
    if-eqz v11, :cond_8

    .line 272
    .line 273
    const/4 v11, -0x1

    .line 274
    if-ne v13, v11, :cond_7

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_7

    .line 278
    :cond_7
    const/4 v11, 0x2

    .line 279
    :goto_7
    or-int/2addr v10, v11

    .line 280
    :cond_8
    iput v10, v12, Lcom/google/android/gms/internal/ads/zzt;->f:I

    .line 281
    .line 282
    const/4 v11, 0x2

    .line 283
    :cond_9
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v10

    .line 287
    if-nez v10, :cond_a

    .line 288
    .line 289
    move-object/from16 v31, v8

    .line 290
    .line 291
    move-object v10, v9

    .line 292
    :goto_8
    move-wide/from16 v3, v18

    .line 293
    .line 294
    goto/16 :goto_f

    .line 295
    .line 296
    :cond_a
    iget-boolean v10, v4, Lcom/google/android/gms/internal/ads/zzaky;->j:Z

    .line 297
    .line 298
    move/from16 v34, v10

    .line 299
    .line 300
    if-nez v10, :cond_b

    .line 301
    .line 302
    array-length v10, v3

    .line 303
    goto :goto_9

    .line 304
    :cond_b
    move/from16 v10, v31

    .line 305
    .line 306
    :goto_9
    cmp-long v31, v14, v18

    .line 307
    .line 308
    move-object/from16 v35, v3

    .line 309
    .line 310
    const/16 v3, 0x14

    .line 311
    .line 312
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eqz v31, :cond_c

    .line 317
    .line 318
    const/4 v10, 0x1

    .line 319
    goto :goto_a

    .line 320
    :cond_c
    move/from16 v10, v20

    .line 321
    .line 322
    :goto_a
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v31, v8

    .line 326
    .line 327
    move-object v10, v9

    .line 328
    const-wide/32 v8, 0x989680

    .line 329
    .line 330
    .line 331
    invoke-static {v14, v15, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v8

    .line 335
    move-wide/from16 v36, v8

    .line 336
    .line 337
    move/from16 v14, v20

    .line 338
    .line 339
    move v15, v14

    .line 340
    const/4 v8, -0x1

    .line 341
    :goto_b
    if-ge v14, v3, :cond_e

    .line 342
    .line 343
    if-eqz v34, :cond_d

    .line 344
    .line 345
    move v9, v14

    .line 346
    goto :goto_c

    .line 347
    :cond_d
    aget v9, v35, v14

    .line 348
    .line 349
    :goto_c
    aget-wide v38, v28, v9

    .line 350
    .line 351
    cmp-long v40, v38, v36

    .line 352
    .line 353
    if-lez v40, :cond_f

    .line 354
    .line 355
    :cond_e
    const/4 v3, -0x1

    .line 356
    goto :goto_e

    .line 357
    :cond_f
    cmp-long v38, v38, v21

    .line 358
    .line 359
    if-ltz v38, :cond_10

    .line 360
    .line 361
    move/from16 v38, v3

    .line 362
    .line 363
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzaky;->d:[I

    .line 364
    .line 365
    aget v3, v3, v9

    .line 366
    .line 367
    if-le v3, v15, :cond_11

    .line 368
    .line 369
    move v15, v3

    .line 370
    move v8, v9

    .line 371
    goto :goto_d

    .line 372
    :cond_10
    move/from16 v38, v3

    .line 373
    .line 374
    :cond_11
    :goto_d
    add-int/lit8 v14, v14, 0x1

    .line 375
    .line 376
    move/from16 v3, v38

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_e
    if-ne v8, v3, :cond_12

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_12
    aget-wide v3, v28, v8

    .line 383
    .line 384
    :goto_f
    cmp-long v8, v3, v18

    .line 385
    .line 386
    if-eqz v8, :cond_13

    .line 387
    .line 388
    new-instance v8, Lcom/google/android/gms/internal/ads/zzap;

    .line 389
    .line 390
    new-instance v9, Lcom/google/android/gms/internal/ads/zzahq;

    .line 391
    .line 392
    invoke-direct {v9, v3, v4}, Lcom/google/android/gms/internal/ads/zzahq;-><init>(J)V

    .line 393
    .line 394
    .line 395
    const/4 v3, 0x1

    .line 396
    new-array v4, v3, [Lcom/google/android/gms/internal/ads/zzao;

    .line 397
    .line 398
    aput-object v9, v4, v20

    .line 399
    .line 400
    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 401
    .line 402
    .line 403
    goto :goto_10

    .line 404
    :cond_13
    const/4 v3, 0x1

    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_10
    if-ne v11, v3, :cond_14

    .line 407
    .line 408
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzafg;->a:I

    .line 409
    .line 410
    const/4 v4, -0x1

    .line 411
    if-eq v3, v4, :cond_14

    .line 412
    .line 413
    iget v9, v6, Lcom/google/android/gms/internal/ads/zzafg;->b:I

    .line 414
    .line 415
    if-eq v9, v4, :cond_14

    .line 416
    .line 417
    iput v3, v12, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 418
    .line 419
    iput v9, v12, Lcom/google/android/gms/internal/ads/zzt;->H:I

    .line 420
    .line 421
    :cond_14
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzv;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 422
    .line 423
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->i:Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_15

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    goto :goto_11

    .line 433
    :cond_15
    new-instance v4, Lcom/google/android/gms/internal/ads/zzap;

    .line 434
    .line 435
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    :goto_11
    const/4 v3, 0x4

    .line 439
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzap;

    .line 440
    .line 441
    aput-object v4, v3, v20

    .line 442
    .line 443
    const/16 v23, 0x1

    .line 444
    .line 445
    aput-object v16, v3, v23

    .line 446
    .line 447
    const/16 v24, 0x2

    .line 448
    .line 449
    aput-object v17, v3, v24

    .line 450
    .line 451
    const/4 v4, 0x3

    .line 452
    aput-object v8, v3, v4

    .line 453
    .line 454
    invoke-static {v11, v2, v12, v1, v3}, Lcom/google/android/gms/internal/ads/zzakj;->a(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "audio/mpeg"

    .line 461
    .line 462
    invoke-static {v10, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_16

    .line 467
    .line 468
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 469
    .line 470
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 471
    .line 472
    .line 473
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzako;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 474
    .line 475
    :goto_12
    const/4 v10, 0x2

    .line 476
    goto :goto_13

    .line 477
    :cond_16
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 478
    .line 479
    invoke-direct {v1, v12}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v3, v31

    .line 483
    .line 484
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 485
    .line 486
    .line 487
    goto :goto_12

    .line 488
    :goto_13
    const/4 v3, -0x1

    .line 489
    if-ne v11, v10, :cond_17

    .line 490
    .line 491
    if-ne v13, v3, :cond_17

    .line 492
    .line 493
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    .line 494
    .line 495
    .line 496
    move-result v13

    .line 497
    :cond_17
    move-object/from16 v12, v26

    .line 498
    .line 499
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-wide/from16 v9, v32

    .line 503
    .line 504
    :goto_14
    add-int/lit8 v11, v30, 0x1

    .line 505
    .line 506
    move-object v14, v12

    .line 507
    move-object/from16 v1, v25

    .line 508
    .line 509
    move-object/from16 v5, v27

    .line 510
    .line 511
    move/from16 v12, v29

    .line 512
    .line 513
    const/4 v15, 0x1

    .line 514
    goto/16 :goto_4

    .line 515
    .line 516
    :cond_18
    move-object/from16 v25, v1

    .line 517
    .line 518
    move-object v12, v14

    .line 519
    move/from16 v1, v20

    .line 520
    .line 521
    const/4 v3, -0x1

    .line 522
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzako;

    .line 523
    .line 524
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, [Lcom/google/android/gms/internal/ads/zzako;

    .line 529
    .line 530
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->w:[Lcom/google/android/gms/internal/ads/zzako;

    .line 531
    .line 532
    array-length v2, v1

    .line 533
    new-array v4, v2, [[J

    .line 534
    .line 535
    new-array v5, v2, [I

    .line 536
    .line 537
    new-array v6, v2, [J

    .line 538
    .line 539
    new-array v2, v2, [Z

    .line 540
    .line 541
    const/4 v7, 0x0

    .line 542
    :goto_15
    array-length v8, v1

    .line 543
    if-ge v7, v8, :cond_19

    .line 544
    .line 545
    aget-object v8, v1, v7

    .line 546
    .line 547
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzako;->b:Lcom/google/android/gms/internal/ads/zzaky;

    .line 548
    .line 549
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzaky;->b:I

    .line 550
    .line 551
    new-array v8, v8, [J

    .line 552
    .line 553
    aput-object v8, v4, v7

    .line 554
    .line 555
    aget-object v8, v1, v7

    .line 556
    .line 557
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzako;->b:Lcom/google/android/gms/internal/ads/zzaky;

    .line 558
    .line 559
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaky;->f:[J

    .line 560
    .line 561
    const/16 v20, 0x0

    .line 562
    .line 563
    aget-wide v11, v8, v20

    .line 564
    .line 565
    aput-wide v11, v6, v7

    .line 566
    .line 567
    add-int/lit8 v7, v7, 0x1

    .line 568
    .line 569
    goto :goto_15

    .line 570
    :cond_19
    const/4 v7, 0x0

    .line 571
    :goto_16
    array-length v8, v1

    .line 572
    if-ge v7, v8, :cond_1d

    .line 573
    .line 574
    const-wide v11, 0x7fffffffffffffffL

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    move-wide v14, v11

    .line 580
    const/4 v8, 0x0

    .line 581
    move v11, v3

    .line 582
    :goto_17
    array-length v12, v1

    .line 583
    if-ge v8, v12, :cond_1b

    .line 584
    .line 585
    aget-boolean v12, v2, v8

    .line 586
    .line 587
    if-nez v12, :cond_1a

    .line 588
    .line 589
    aget-wide v16, v6, v8

    .line 590
    .line 591
    cmp-long v12, v16, v14

    .line 592
    .line 593
    if-gtz v12, :cond_1a

    .line 594
    .line 595
    move v11, v8

    .line 596
    move-wide/from16 v14, v16

    .line 597
    .line 598
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 599
    .line 600
    goto :goto_17

    .line 601
    :cond_1b
    aget v8, v5, v11

    .line 602
    .line 603
    aget-object v12, v4, v11

    .line 604
    .line 605
    aput-wide v21, v12, v8

    .line 606
    .line 607
    aget-object v14, v1, v11

    .line 608
    .line 609
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzako;->b:Lcom/google/android/gms/internal/ads/zzaky;

    .line 610
    .line 611
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzaky;->d:[I

    .line 612
    .line 613
    aget v15, v15, v8

    .line 614
    .line 615
    move-object/from16 v16, v4

    .line 616
    .line 617
    int-to-long v3, v15

    .line 618
    add-long v21, v21, v3

    .line 619
    .line 620
    const/16 v23, 0x1

    .line 621
    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    .line 624
    aput v8, v5, v11

    .line 625
    .line 626
    array-length v3, v12

    .line 627
    if-ge v8, v3, :cond_1c

    .line 628
    .line 629
    iget-object v3, v14, Lcom/google/android/gms/internal/ads/zzaky;->f:[J

    .line 630
    .line 631
    aget-wide v14, v3, v8

    .line 632
    .line 633
    aput-wide v14, v6, v11

    .line 634
    .line 635
    :goto_18
    move-object/from16 v4, v16

    .line 636
    .line 637
    const/4 v3, -0x1

    .line 638
    goto :goto_16

    .line 639
    :cond_1c
    aput-boolean v23, v2, v11

    .line 640
    .line 641
    add-int/lit8 v7, v7, 0x1

    .line 642
    .line 643
    goto :goto_18

    .line 644
    :cond_1d
    move-object v3, v4

    .line 645
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->x:[[J

    .line 646
    .line 647
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->v:Lcom/google/android/gms/internal/ads/zzaer;

    .line 648
    .line 649
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaer;->zzv()V

    .line 650
    .line 651
    .line 652
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->v:Lcom/google/android/gms/internal/ads/zzaer;

    .line 653
    .line 654
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakn;

    .line 655
    .line 656
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzakp;->w:[Lcom/google/android/gms/internal/ads/zzako;

    .line 657
    .line 658
    invoke-direct {v2, v9, v10, v3, v13}, Lcom/google/android/gms/internal/ads/zzakn;-><init>(J[Lcom/google/android/gms/internal/ads/zzako;I)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->clear()V

    .line 665
    .line 666
    .line 667
    const/4 v10, 0x2

    .line 668
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 669
    .line 670
    goto/16 :goto_0

    .line 671
    .line 672
    :cond_1e
    move-object/from16 v25, v1

    .line 673
    .line 674
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    if-nez v1, :cond_0

    .line 679
    .line 680
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfu;

    .line 685
    .line 686
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfu;->d:Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    goto/16 :goto_0

    .line 692
    .line 693
    :cond_1f
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 694
    .line 695
    const/4 v10, 0x2

    .line 696
    if-eq v1, v10, :cond_20

    .line 697
    .line 698
    const/4 v1, 0x0

    .line 699
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 700
    .line 701
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 702
    .line 703
    :cond_20
    return-void
.end method

.method public final c(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->p:I

    .line 11
    .line 12
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 13
    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 15
    .line 16
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->t:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 32
    .line 33
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->h:Lcom/google/android/gms/internal/ads/zzakt;

    .line 37
    .line 38
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzakt;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput v0, p1, Lcom/google/android/gms/internal/ads/zzakt;->b:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->w:[Lcom/google/android/gms/internal/ads/zzako;

    .line 52
    .line 53
    array-length p2, p1

    .line 54
    move v2, v0

    .line 55
    :goto_0
    if-ge v2, p2, :cond_4

    .line 56
    .line 57
    aget-object v3, p1, v2

    .line 58
    .line 59
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzako;->b:Lcom/google/android/gms/internal/ads/zzaky;

    .line 60
    .line 61
    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/zzaky;->a(J)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/zzaky;->b(J)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    :cond_2
    iput v5, v3, Lcom/google/android/gms/internal/ads/zzako;->e:I

    .line 72
    .line 73
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzako;->d:Lcom/google/android/gms/internal/ads/zzagb;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/zzagb;->b:Z

    .line 78
    .line 79
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzagb;->c:I

    .line 80
    .line 81
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzaep;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/ads/zzaku;->a(Lcom/google/android/gms/internal/ads/zzaep;ZZ)Lcom/google/android/gms/internal/ads/zzafv;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 16
    .line 17
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->j:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    return v0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzafo;)I
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 8
    .line 9
    const v4, 0x66747970

    .line 10
    .line 11
    .line 12
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzakp;->g:Ljava/util/ArrayDeque;

    .line 13
    .line 14
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzakp;->e:Lcom/google/android/gms/internal/ads/zzer;

    .line 15
    .line 16
    const/4 v14, 0x1

    .line 17
    const/4 v15, 0x0

    .line 18
    if-eqz v3, :cond_3e

    .line 19
    .line 20
    const-wide/32 v16, 0x40000

    .line 21
    .line 22
    .line 23
    const-wide/16 v18, -0x1

    .line 24
    .line 25
    const/4 v7, 0x2

    .line 26
    const/4 v8, 0x4

    .line 27
    if-eq v3, v14, :cond_31

    .line 28
    .line 29
    if-eq v3, v7, :cond_13

    .line 30
    .line 31
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->h:Lcom/google/android/gms/internal/ads/zzakt;

    .line 32
    .line 33
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-wide/16 v20, 0x8

    .line 36
    .line 37
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzakt;->b:I

    .line 38
    .line 39
    if-eqz v4, :cond_f

    .line 40
    .line 41
    if-eq v4, v14, :cond_d

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    const/16 v22, -0x1

    .line 45
    .line 46
    const/16 v12, 0xb04

    .line 47
    .line 48
    const/16 v23, 0x8

    .line 49
    .line 50
    const/16 v13, 0xb03

    .line 51
    .line 52
    const/16 v9, 0xb01

    .line 53
    .line 54
    const/16 v10, 0xb00

    .line 55
    .line 56
    const/16 v11, 0x890

    .line 57
    .line 58
    if-eq v4, v7, :cond_8

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 61
    .line 62
    .line 63
    move-result-wide v16

    .line 64
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzo()J

    .line 65
    .line 66
    .line 67
    move-result-wide v18

    .line 68
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 69
    .line 70
    .line 71
    move-result-wide v20

    .line 72
    sub-long v18, v18, v20

    .line 73
    .line 74
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzakt;->c:I

    .line 75
    .line 76
    int-to-long v3, v3

    .line 77
    new-instance v7, Lcom/google/android/gms/internal/ads/zzer;

    .line 78
    .line 79
    sub-long v3, v18, v3

    .line 80
    .line 81
    long-to-int v3, v3

    .line 82
    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 86
    .line 87
    invoke-interface {v0, v4, v15, v3}, Lcom/google/android/gms/internal/ads/zzaep;->i([BII)V

    .line 88
    .line 89
    .line 90
    move v0, v15

    .line 91
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v0, v3, :cond_7

    .line 96
    .line 97
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaks;

    .line 102
    .line 103
    iget-wide v14, v3, Lcom/google/android/gms/internal/ads/zzaks;->a:J

    .line 104
    .line 105
    sub-long v14, v14, v16

    .line 106
    .line 107
    long-to-int v4, v14

    .line 108
    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    invoke-virtual {v7, v4, v14}, Lcom/google/android/gms/internal/ads/zzer;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v18

    .line 128
    sparse-switch v18, :sswitch_data_0

    .line 129
    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :sswitch_0
    const-string v8, "Super_SlowMotion_BGM"

    .line 134
    .line 135
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    move v8, v9

    .line 142
    goto :goto_2

    .line 143
    :sswitch_1
    const-string v8, "Super_SlowMotion_Deflickering_On"

    .line 144
    .line 145
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_6

    .line 150
    .line 151
    move v8, v12

    .line 152
    goto :goto_2

    .line 153
    :sswitch_2
    const-string v8, "Super_SlowMotion_Data"

    .line 154
    .line 155
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_6

    .line 160
    .line 161
    move v8, v10

    .line 162
    goto :goto_2

    .line 163
    :sswitch_3
    const-string v8, "Super_SlowMotion_Edit_Data"

    .line 164
    .line 165
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    if-eqz v8, :cond_6

    .line 170
    .line 171
    move v8, v13

    .line 172
    goto :goto_2

    .line 173
    :sswitch_4
    const-string v8, "SlowMotion_Data"

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    move v8, v11

    .line 182
    :goto_2
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzaks;->b:I

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x8

    .line 185
    .line 186
    sub-int/2addr v3, v4

    .line 187
    if-eq v8, v11, :cond_2

    .line 188
    .line 189
    if-eq v8, v10, :cond_5

    .line 190
    .line 191
    if-eq v8, v9, :cond_5

    .line 192
    .line 193
    if-eq v8, v13, :cond_5

    .line 194
    .line 195
    if-ne v8, v12, :cond_1

    .line 196
    .line 197
    goto/16 :goto_4

    .line 198
    .line 199
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v3, v14}, Lcom/google/android/gms/internal/ads/zzer;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    sget-object v8, Lcom/google/android/gms/internal/ads/zzakt;->e:Lcom/google/android/gms/internal/ads/zzgqp;

    .line 215
    .line 216
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzgqp;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/4 v8, 0x0

    .line 221
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    if-ge v8, v14, :cond_4

    .line 226
    .line 227
    sget-object v14, Lcom/google/android/gms/internal/ads/zzakt;->d:Lcom/google/android/gms/internal/ads/zzgqp;

    .line 228
    .line 229
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    check-cast v15, Ljava/lang/CharSequence;

    .line 234
    .line 235
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzgqp;->d(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-ne v15, v5, :cond_3

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    :try_start_0
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v18

    .line 250
    check-cast v18, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 253
    .line 254
    .line 255
    move-result-wide v30

    .line 256
    const/4 v15, 0x1

    .line 257
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    check-cast v18, Ljava/lang/String;

    .line 262
    .line 263
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v32

    .line 267
    const/4 v15, 0x2

    .line 268
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    check-cast v14, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    add-int/lit8 v14, v14, -0x1

    .line 279
    .line 280
    const/16 v27, 0x1

    .line 281
    .line 282
    shl-int v34, v27, v14

    .line 283
    .line 284
    new-instance v29, Lcom/google/android/gms/internal/ads/zzaio;

    .line 285
    .line 286
    invoke-direct/range {v29 .. v34}, Lcom/google/android/gms/internal/ads/zzaio;-><init>(JJI)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v14, v29

    .line 290
    .line 291
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 292
    .line 293
    .line 294
    add-int/lit8 v8, v8, 0x1

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catch_0
    move-exception v0

    .line 298
    const/4 v2, 0x0

    .line 299
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    throw v0

    .line 304
    :cond_3
    const/4 v2, 0x0

    .line 305
    invoke-static {v2, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaip;

    .line 311
    .line 312
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzaip;-><init>(Ljava/util/ArrayList;)V

    .line 313
    .line 314
    .line 315
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakp;->i:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :cond_5
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 321
    .line 322
    const/4 v8, 0x4

    .line 323
    const/4 v14, 0x1

    .line 324
    const/4 v15, 0x0

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :cond_6
    :goto_5
    const-string v0, "Invalid SEF name"

    .line 328
    .line 329
    const/4 v2, 0x0

    .line 330
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    throw v0

    .line 335
    :cond_7
    const-wide/16 v3, 0x0

    .line 336
    .line 337
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 338
    .line 339
    :goto_6
    const/4 v15, 0x1

    .line 340
    goto/16 :goto_a

    .line 341
    .line 342
    :cond_8
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzo()J

    .line 343
    .line 344
    .line 345
    move-result-wide v7

    .line 346
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzakt;->c:I

    .line 347
    .line 348
    add-int/lit8 v4, v4, -0x14

    .line 349
    .line 350
    new-instance v14, Lcom/google/android/gms/internal/ads/zzer;

    .line 351
    .line 352
    invoke-direct {v14, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 353
    .line 354
    .line 355
    iget-object v15, v14, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-interface {v0, v15, v5, v4}, Lcom/google/android/gms/internal/ads/zzaep;->i([BII)V

    .line 359
    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    :goto_7
    div-int/lit8 v5, v4, 0xc

    .line 363
    .line 364
    if-ge v0, v5, :cond_b

    .line 365
    .line 366
    const/4 v15, 0x2

    .line 367
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzer;->v(I)V

    .line 371
    .line 372
    .line 373
    iget-object v5, v14, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 374
    .line 375
    move/from16 v26, v15

    .line 376
    .line 377
    iget v15, v14, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 378
    .line 379
    add-int/lit8 v12, v15, 0x1

    .line 380
    .line 381
    iput v12, v14, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 382
    .line 383
    aget-byte v13, v5, v15

    .line 384
    .line 385
    and-int/lit16 v13, v13, 0xff

    .line 386
    .line 387
    add-int/lit8 v15, v15, 0x2

    .line 388
    .line 389
    iput v15, v14, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 390
    .line 391
    aget-byte v5, v5, v12

    .line 392
    .line 393
    and-int/lit16 v5, v5, 0xff

    .line 394
    .line 395
    shl-int/lit8 v5, v5, 0x8

    .line 396
    .line 397
    or-int/2addr v5, v13

    .line 398
    int-to-short v5, v5

    .line 399
    if-eq v5, v11, :cond_9

    .line 400
    .line 401
    if-eq v5, v10, :cond_9

    .line 402
    .line 403
    if-eq v5, v9, :cond_9

    .line 404
    .line 405
    const/16 v12, 0xb03

    .line 406
    .line 407
    const/16 v13, 0xb04

    .line 408
    .line 409
    if-eq v5, v12, :cond_a

    .line 410
    .line 411
    if-eq v5, v13, :cond_a

    .line 412
    .line 413
    move/from16 v5, v23

    .line 414
    .line 415
    invoke-virtual {v14, v5}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_9
    const/16 v12, 0xb03

    .line 420
    .line 421
    const/16 v13, 0xb04

    .line 422
    .line 423
    :cond_a
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzakt;->c:I

    .line 424
    .line 425
    int-to-long v9, v5

    .line 426
    sub-long v9, v7, v9

    .line 427
    .line 428
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    int-to-long v11, v5

    .line 433
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    new-instance v13, Lcom/google/android/gms/internal/ads/zzaks;

    .line 438
    .line 439
    sub-long/2addr v9, v11

    .line 440
    invoke-direct {v13, v9, v10, v5}, Lcom/google/android/gms/internal/ads/zzaks;-><init>(JI)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :goto_8
    add-int/lit8 v0, v0, 0x1

    .line 447
    .line 448
    const/16 v9, 0xb01

    .line 449
    .line 450
    const/16 v10, 0xb00

    .line 451
    .line 452
    const/16 v11, 0x890

    .line 453
    .line 454
    const/16 v12, 0xb04

    .line 455
    .line 456
    const/16 v13, 0xb03

    .line 457
    .line 458
    const/16 v23, 0x8

    .line 459
    .line 460
    goto :goto_7

    .line 461
    :cond_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_c

    .line 466
    .line 467
    const-wide/16 v4, 0x0

    .line 468
    .line 469
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 470
    .line 471
    goto/16 :goto_6

    .line 472
    .line 473
    :cond_c
    const/4 v0, 0x3

    .line 474
    iput v0, v3, Lcom/google/android/gms/internal/ads/zzakt;->b:I

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaks;

    .line 482
    .line 483
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaks;->a:J

    .line 484
    .line 485
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 486
    .line 487
    goto/16 :goto_6

    .line 488
    .line 489
    :cond_d
    new-instance v4, Lcom/google/android/gms/internal/ads/zzer;

    .line 490
    .line 491
    const/16 v5, 0x8

    .line 492
    .line 493
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 494
    .line 495
    .line 496
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 497
    .line 498
    invoke-interface {v0, v6, v15, v5}, Lcom/google/android/gms/internal/ads/zzaep;->i([BII)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->c()I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    add-int/2addr v6, v5

    .line 506
    iput v6, v3, Lcom/google/android/gms/internal/ads/zzakt;->c:I

    .line 507
    .line 508
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    const v5, 0x53454654

    .line 513
    .line 514
    .line 515
    if-eq v4, v5, :cond_e

    .line 516
    .line 517
    const-wide/16 v4, 0x0

    .line 518
    .line 519
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 520
    .line 521
    goto/16 :goto_6

    .line 522
    .line 523
    :cond_e
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    iget v0, v3, Lcom/google/android/gms/internal/ads/zzakt;->c:I

    .line 528
    .line 529
    add-int/lit8 v0, v0, -0xc

    .line 530
    .line 531
    int-to-long v6, v0

    .line 532
    sub-long/2addr v4, v6

    .line 533
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 534
    .line 535
    const/4 v15, 0x2

    .line 536
    iput v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->b:I

    .line 537
    .line 538
    goto/16 :goto_6

    .line 539
    .line 540
    :cond_f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzo()J

    .line 541
    .line 542
    .line 543
    move-result-wide v4

    .line 544
    cmp-long v0, v4, v18

    .line 545
    .line 546
    if-eqz v0, :cond_10

    .line 547
    .line 548
    cmp-long v0, v4, v20

    .line 549
    .line 550
    if-gez v0, :cond_11

    .line 551
    .line 552
    :cond_10
    const-wide/16 v4, 0x0

    .line 553
    .line 554
    goto :goto_9

    .line 555
    :cond_11
    const-wide/16 v6, -0x8

    .line 556
    .line 557
    add-long/2addr v4, v6

    .line 558
    :goto_9
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 559
    .line 560
    const/4 v15, 0x1

    .line 561
    iput v15, v3, Lcom/google/android/gms/internal/ads/zzakt;->b:I

    .line 562
    .line 563
    :goto_a
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 564
    .line 565
    const-wide/16 v24, 0x0

    .line 566
    .line 567
    cmp-long v0, v2, v24

    .line 568
    .line 569
    if-nez v0, :cond_12

    .line 570
    .line 571
    const/4 v5, 0x0

    .line 572
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 573
    .line 574
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 575
    .line 576
    return v15

    .line 577
    :cond_12
    move v11, v15

    .line 578
    goto/16 :goto_1c

    .line 579
    .line 580
    :cond_13
    const-wide/16 v20, 0x8

    .line 581
    .line 582
    const/16 v22, -0x1

    .line 583
    .line 584
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 585
    .line 586
    .line 587
    move-result-wide v3

    .line 588
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzakp;->p:I

    .line 589
    .line 590
    move/from16 v7, v22

    .line 591
    .line 592
    if-ne v5, v7, :cond_1d

    .line 593
    .line 594
    const/4 v5, -0x1

    .line 595
    const/4 v9, -0x1

    .line 596
    const/4 v10, 0x1

    .line 597
    const/4 v11, 0x1

    .line 598
    const/4 v12, 0x0

    .line 599
    const-wide v13, 0x7fffffffffffffffL

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    const-wide v18, 0x7fffffffffffffffL

    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    const-wide v29, 0x7fffffffffffffffL

    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    :goto_b
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzakp;->w:[Lcom/google/android/gms/internal/ads/zzako;

    .line 615
    .line 616
    const-wide v31, 0x7fffffffffffffffL

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    array-length v7, v15

    .line 622
    if-ge v12, v7, :cond_1b

    .line 623
    .line 624
    aget-object v7, v15, v12

    .line 625
    .line 626
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzako;->e:I

    .line 627
    .line 628
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzako;->b:Lcom/google/android/gms/internal/ads/zzaky;

    .line 629
    .line 630
    iget v15, v7, Lcom/google/android/gms/internal/ads/zzaky;->b:I

    .line 631
    .line 632
    if-ne v8, v15, :cond_14

    .line 633
    .line 634
    goto :goto_d

    .line 635
    :cond_14
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzaky;->c:[J

    .line 636
    .line 637
    aget-wide v33, v7, v8

    .line 638
    .line 639
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->x:[[J

    .line 640
    .line 641
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    aget-object v7, v7, v12

    .line 645
    .line 646
    aget-wide v35, v7, v8

    .line 647
    .line 648
    sub-long v33, v33, v3

    .line 649
    .line 650
    const-wide/16 v24, 0x0

    .line 651
    .line 652
    cmp-long v7, v33, v24

    .line 653
    .line 654
    if-ltz v7, :cond_15

    .line 655
    .line 656
    cmp-long v7, v33, v16

    .line 657
    .line 658
    if-ltz v7, :cond_16

    .line 659
    .line 660
    :cond_15
    const/4 v7, 0x1

    .line 661
    goto :goto_c

    .line 662
    :cond_16
    const/4 v7, 0x0

    .line 663
    :goto_c
    if-nez v7, :cond_17

    .line 664
    .line 665
    if-nez v11, :cond_18

    .line 666
    .line 667
    const/4 v11, 0x0

    .line 668
    :cond_17
    if-ne v7, v11, :cond_19

    .line 669
    .line 670
    cmp-long v8, v33, v29

    .line 671
    .line 672
    if-gez v8, :cond_19

    .line 673
    .line 674
    :cond_18
    move v11, v7

    .line 675
    move v9, v12

    .line 676
    move-wide/from16 v29, v33

    .line 677
    .line 678
    move-wide/from16 v18, v35

    .line 679
    .line 680
    :cond_19
    cmp-long v8, v35, v13

    .line 681
    .line 682
    if-gez v8, :cond_1a

    .line 683
    .line 684
    move v10, v7

    .line 685
    move v5, v12

    .line 686
    move-wide/from16 v13, v35

    .line 687
    .line 688
    :cond_1a
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 689
    .line 690
    goto :goto_b

    .line 691
    :cond_1b
    cmp-long v7, v13, v31

    .line 692
    .line 693
    if-eqz v7, :cond_1c

    .line 694
    .line 695
    if-eqz v10, :cond_1c

    .line 696
    .line 697
    const-wide/32 v7, 0xa00000

    .line 698
    .line 699
    .line 700
    add-long/2addr v13, v7

    .line 701
    cmp-long v7, v18, v13

    .line 702
    .line 703
    if-ltz v7, :cond_1c

    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_1c
    move v5, v9

    .line 707
    :goto_e
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzakp;->p:I

    .line 708
    .line 709
    const/4 v7, -0x1

    .line 710
    if-ne v5, v7, :cond_1d

    .line 711
    .line 712
    return v7

    .line 713
    :cond_1d
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->w:[Lcom/google/android/gms/internal/ads/zzako;

    .line 714
    .line 715
    aget-object v5, v7, v5

    .line 716
    .line 717
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzako;->c:Lcom/google/android/gms/internal/ads/zzaga;

    .line 718
    .line 719
    iget v15, v5, Lcom/google/android/gms/internal/ads/zzako;->e:I

    .line 720
    .line 721
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzako;->b:Lcom/google/android/gms/internal/ads/zzaky;

    .line 722
    .line 723
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaky;->c:[J

    .line 724
    .line 725
    aget-wide v10, v9, v15

    .line 726
    .line 727
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaky;->d:[I

    .line 728
    .line 729
    aget v12, v9, v15

    .line 730
    .line 731
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzako;->d:Lcom/google/android/gms/internal/ads/zzagb;

    .line 732
    .line 733
    sub-long v3, v10, v3

    .line 734
    .line 735
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 736
    .line 737
    move-wide/from16 v18, v3

    .line 738
    .line 739
    int-to-long v3, v14

    .line 740
    add-long v3, v18, v3

    .line 741
    .line 742
    const-wide/16 v24, 0x0

    .line 743
    .line 744
    cmp-long v14, v3, v24

    .line 745
    .line 746
    if-ltz v14, :cond_1e

    .line 747
    .line 748
    cmp-long v14, v3, v16

    .line 749
    .line 750
    if-ltz v14, :cond_1f

    .line 751
    .line 752
    :cond_1e
    const/16 v27, 0x1

    .line 753
    .line 754
    goto/16 :goto_16

    .line 755
    .line 756
    :cond_1f
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzako;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 757
    .line 758
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzakv;->h:I

    .line 759
    .line 760
    const/4 v11, 0x1

    .line 761
    if-ne v10, v11, :cond_20

    .line 762
    .line 763
    add-long v3, v3, v20

    .line 764
    .line 765
    add-int/lit8 v12, v12, -0x8

    .line 766
    .line 767
    :cond_20
    long-to-int v3, v3

    .line 768
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzaep;->zzf(I)V

    .line 769
    .line 770
    .line 771
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 772
    .line 773
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 774
    .line 775
    const-string v10, "video/avc"

    .line 776
    .line 777
    invoke-static {v4, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-nez v10, :cond_21

    .line 782
    .line 783
    const-string v10, "video/hevc"

    .line 784
    .line 785
    invoke-static {v4, v10}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    :cond_21
    const/4 v11, 0x1

    .line 789
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->t:Z

    .line 790
    .line 791
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzakv;->k:I

    .line 792
    .line 793
    if-eqz v2, :cond_28

    .line 794
    .line 795
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakp;->d:Lcom/google/android/gms/internal/ads/zzer;

    .line 796
    .line 797
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 798
    .line 799
    const/16 v28, 0x0

    .line 800
    .line 801
    aput-byte v28, v6, v28

    .line 802
    .line 803
    aput-byte v28, v6, v11

    .line 804
    .line 805
    const/16 v26, 0x2

    .line 806
    .line 807
    aput-byte v28, v6, v26

    .line 808
    .line 809
    rsub-int/lit8 v10, v2, 0x4

    .line 810
    .line 811
    add-int/2addr v12, v10

    .line 812
    :goto_f
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 813
    .line 814
    if-ge v11, v12, :cond_27

    .line 815
    .line 816
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 817
    .line 818
    if-nez v11, :cond_26

    .line 819
    .line 820
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->t:Z

    .line 821
    .line 822
    if-nez v11, :cond_23

    .line 823
    .line 824
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgm;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    add-int/2addr v11, v2

    .line 829
    aget v14, v9, v15

    .line 830
    .line 831
    move/from16 v16, v2

    .line 832
    .line 833
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 834
    .line 835
    sub-int/2addr v14, v2

    .line 836
    if-gt v11, v14, :cond_22

    .line 837
    .line 838
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgm;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    add-int v11, v16, v2

    .line 843
    .line 844
    goto :goto_11

    .line 845
    :cond_22
    :goto_10
    move/from16 v11, v16

    .line 846
    .line 847
    const/4 v2, 0x0

    .line 848
    goto :goto_11

    .line 849
    :cond_23
    move/from16 v16, v2

    .line 850
    .line 851
    goto :goto_10

    .line 852
    :goto_11
    invoke-interface {v0, v6, v10, v11}, Lcom/google/android/gms/internal/ads/zzaep;->i([BII)V

    .line 853
    .line 854
    .line 855
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 856
    .line 857
    add-int/2addr v14, v11

    .line 858
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 859
    .line 860
    const/4 v11, 0x0

    .line 861
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 865
    .line 866
    .line 867
    move-result v14

    .line 868
    if-ltz v14, :cond_25

    .line 869
    .line 870
    sub-int/2addr v14, v2

    .line 871
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 872
    .line 873
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzakp;->c:Lcom/google/android/gms/internal/ads/zzer;

    .line 874
    .line 875
    invoke-virtual {v14, v11}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 876
    .line 877
    .line 878
    const/4 v11, 0x4

    .line 879
    invoke-interface {v7, v11, v14}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 880
    .line 881
    .line 882
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 883
    .line 884
    add-int/2addr v14, v11

    .line 885
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 886
    .line 887
    if-lez v2, :cond_24

    .line 888
    .line 889
    invoke-interface {v7, v2, v4}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 890
    .line 891
    .line 892
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 893
    .line 894
    add-int/2addr v11, v2

    .line 895
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 896
    .line 897
    invoke-static {v6, v2, v3}, Lcom/google/android/gms/internal/ads/zzgm;->c([BILcom/google/android/gms/internal/ads/zzv;)Z

    .line 898
    .line 899
    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_24

    .line 902
    .line 903
    const/4 v11, 0x1

    .line 904
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->t:Z

    .line 905
    .line 906
    :cond_24
    :goto_12
    move/from16 v2, v16

    .line 907
    .line 908
    goto :goto_f

    .line 909
    :cond_25
    const-string v0, "Invalid NAL length"

    .line 910
    .line 911
    const/4 v2, 0x0

    .line 912
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    throw v0

    .line 917
    :cond_26
    move/from16 v16, v2

    .line 918
    .line 919
    const/4 v2, 0x0

    .line 920
    invoke-interface {v7, v0, v11, v2}, Lcom/google/android/gms/internal/ads/zzaga;->f(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 925
    .line 926
    add-int/2addr v2, v11

    .line 927
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 928
    .line 929
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 930
    .line 931
    add-int/2addr v2, v11

    .line 932
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 933
    .line 934
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 935
    .line 936
    sub-int/2addr v2, v11

    .line 937
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 938
    .line 939
    goto :goto_12

    .line 940
    :cond_27
    move v11, v12

    .line 941
    goto/16 :goto_14

    .line 942
    .line 943
    :cond_28
    const-string v2, "audio/ac4"

    .line 944
    .line 945
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_2a

    .line 950
    .line 951
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 952
    .line 953
    if-nez v2, :cond_29

    .line 954
    .line 955
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/zzads;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 956
    .line 957
    .line 958
    const/4 v2, 0x7

    .line 959
    invoke-interface {v7, v2, v6}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 960
    .line 961
    .line 962
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 963
    .line 964
    add-int/2addr v3, v2

    .line 965
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 966
    .line 967
    :cond_29
    add-int/lit8 v12, v12, 0x7

    .line 968
    .line 969
    goto :goto_13

    .line 970
    :cond_2a
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzako;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 971
    .line 972
    if-eqz v2, :cond_2c

    .line 973
    .line 974
    const-string v2, "audio/mpeg"

    .line 975
    .line 976
    invoke-static {v4, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    if-eqz v2, :cond_2c

    .line 981
    .line 982
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzako;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 983
    .line 984
    const/4 v11, 0x4

    .line 985
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 986
    .line 987
    .line 988
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 989
    .line 990
    const/4 v4, 0x0

    .line 991
    invoke-interface {v0, v3, v4, v11}, Lcom/google/android/gms/internal/ads/zzaep;->j([BII)V

    .line 992
    .line 993
    .line 994
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzl()V

    .line 995
    .line 996
    .line 997
    new-instance v3, Lcom/google/android/gms/internal/ads/zzafk;

    .line 998
    .line 999
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzafk;->a(I)Z

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    if-eqz v4, :cond_2b

    .line 1011
    .line 1012
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzafk;->b:Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-static {v4, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v4

    .line 1020
    if-nez v4, :cond_2b

    .line 1021
    .line 1022
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 1023
    .line 1024
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzafk;->b:Ljava/lang/String;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 1036
    .line 1037
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1038
    .line 1039
    .line 1040
    :cond_2b
    invoke-interface {v7, v2}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v2, 0x0

    .line 1044
    iput-object v2, v5, Lcom/google/android/gms/internal/ads/zzako;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 1045
    .line 1046
    goto :goto_13

    .line 1047
    :cond_2c
    if-eqz v13, :cond_2d

    .line 1048
    .line 1049
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzagb;->a(Lcom/google/android/gms/internal/ads/zzaep;)V

    .line 1050
    .line 1051
    .line 1052
    :cond_2d
    :goto_13
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 1053
    .line 1054
    if-ge v2, v12, :cond_27

    .line 1055
    .line 1056
    sub-int v2, v12, v2

    .line 1057
    .line 1058
    const/4 v4, 0x0

    .line 1059
    invoke-interface {v7, v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzaga;->f(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 1064
    .line 1065
    add-int/2addr v3, v2

    .line 1066
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 1067
    .line 1068
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 1069
    .line 1070
    add-int/2addr v3, v2

    .line 1071
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 1072
    .line 1073
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 1074
    .line 1075
    sub-int/2addr v3, v2

    .line 1076
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 1077
    .line 1078
    goto :goto_13

    .line 1079
    :goto_14
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaky;->f:[J

    .line 1080
    .line 1081
    aget-wide v9, v0, v15

    .line 1082
    .line 1083
    iget-object v0, v8, Lcom/google/android/gms/internal/ads/zzaky;->g:[I

    .line 1084
    .line 1085
    aget v0, v0, v15

    .line 1086
    .line 1087
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakp;->t:Z

    .line 1088
    .line 1089
    if-nez v2, :cond_2e

    .line 1090
    .line 1091
    const/high16 v2, 0x4000000

    .line 1092
    .line 1093
    or-int/2addr v0, v2

    .line 1094
    :cond_2e
    if-eqz v13, :cond_2f

    .line 1095
    .line 1096
    move-object v2, v8

    .line 1097
    move-object v8, v7

    .line 1098
    move-object v7, v13

    .line 1099
    const/4 v13, 0x0

    .line 1100
    const/4 v14, 0x0

    .line 1101
    move v12, v11

    .line 1102
    move v11, v0

    .line 1103
    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/zzagb;->b(Lcom/google/android/gms/internal/ads/zzaga;JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 1104
    .line 1105
    .line 1106
    const/16 v27, 0x1

    .line 1107
    .line 1108
    add-int/lit8 v15, v15, 0x1

    .line 1109
    .line 1110
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzaky;->b:I

    .line 1111
    .line 1112
    if-ne v15, v0, :cond_30

    .line 1113
    .line 1114
    const/4 v2, 0x0

    .line 1115
    invoke-virtual {v7, v8, v2}, Lcom/google/android/gms/internal/ads/zzagb;->c(Lcom/google/android/gms/internal/ads/zzaga;Lcom/google/android/gms/internal/ads/zzafz;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_15

    .line 1119
    :cond_2f
    move-object v8, v7

    .line 1120
    const/16 v27, 0x1

    .line 1121
    .line 1122
    const/4 v12, 0x0

    .line 1123
    const/4 v13, 0x0

    .line 1124
    move-wide v8, v9

    .line 1125
    move v10, v0

    .line 1126
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 1127
    .line 1128
    .line 1129
    :cond_30
    :goto_15
    iget v0, v5, Lcom/google/android/gms/internal/ads/zzako;->e:I

    .line 1130
    .line 1131
    add-int/lit8 v0, v0, 0x1

    .line 1132
    .line 1133
    iput v0, v5, Lcom/google/android/gms/internal/ads/zzako;->e:I

    .line 1134
    .line 1135
    const/4 v7, -0x1

    .line 1136
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->p:I

    .line 1137
    .line 1138
    const/4 v15, 0x0

    .line 1139
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzakp;->q:I

    .line 1140
    .line 1141
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzakp;->r:I

    .line 1142
    .line 1143
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzakp;->s:I

    .line 1144
    .line 1145
    iput-boolean v15, v1, Lcom/google/android/gms/internal/ads/zzakp;->t:Z

    .line 1146
    .line 1147
    return v15

    .line 1148
    :goto_16
    iput-wide v10, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 1149
    .line 1150
    return v27

    .line 1151
    :cond_31
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1152
    .line 1153
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1154
    .line 1155
    int-to-long v8, v3

    .line 1156
    sub-long/2addr v6, v8

    .line 1157
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v8

    .line 1161
    add-long/2addr v8, v6

    .line 1162
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->o:Lcom/google/android/gms/internal/ads/zzer;

    .line 1163
    .line 1164
    if-eqz v3, :cond_3b

    .line 1165
    .line 1166
    iget-object v10, v3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1167
    .line 1168
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1169
    .line 1170
    long-to-int v6, v6

    .line 1171
    invoke-interface {v0, v10, v11, v6}, Lcom/google/android/gms/internal/ads/zzaep;->i([BII)V

    .line 1172
    .line 1173
    .line 1174
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1175
    .line 1176
    if-ne v6, v4, :cond_3a

    .line 1177
    .line 1178
    const/4 v11, 0x1

    .line 1179
    iput-boolean v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->u:Z

    .line 1180
    .line 1181
    const/16 v5, 0x8

    .line 1182
    .line 1183
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1187
    .line 1188
    .line 1189
    move-result v4

    .line 1190
    const v5, 0x71742020

    .line 1191
    .line 1192
    .line 1193
    const v6, 0x68656963

    .line 1194
    .line 1195
    .line 1196
    if-eq v4, v6, :cond_33

    .line 1197
    .line 1198
    if-eq v4, v5, :cond_32

    .line 1199
    .line 1200
    const/4 v4, 0x0

    .line 1201
    goto :goto_17

    .line 1202
    :cond_32
    const/4 v4, 0x1

    .line 1203
    goto :goto_17

    .line 1204
    :cond_33
    const/4 v4, 0x2

    .line 1205
    :goto_17
    if-eqz v4, :cond_34

    .line 1206
    .line 1207
    goto :goto_19

    .line 1208
    :cond_34
    const/4 v11, 0x4

    .line 1209
    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1210
    .line 1211
    .line 1212
    :cond_35
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 1213
    .line 1214
    .line 1215
    move-result v4

    .line 1216
    if-lez v4, :cond_38

    .line 1217
    .line 1218
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1219
    .line 1220
    .line 1221
    move-result v4

    .line 1222
    if-eq v4, v6, :cond_37

    .line 1223
    .line 1224
    if-eq v4, v5, :cond_36

    .line 1225
    .line 1226
    const/4 v4, 0x0

    .line 1227
    goto :goto_18

    .line 1228
    :cond_36
    const/4 v4, 0x1

    .line 1229
    goto :goto_18

    .line 1230
    :cond_37
    const/4 v4, 0x2

    .line 1231
    :goto_18
    if-eqz v4, :cond_35

    .line 1232
    .line 1233
    goto :goto_19

    .line 1234
    :cond_38
    const/4 v4, 0x0

    .line 1235
    :goto_19
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzakp;->y:I

    .line 1236
    .line 1237
    :cond_39
    :goto_1a
    const/4 v15, 0x0

    .line 1238
    goto :goto_1b

    .line 1239
    :cond_3a
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-nez v4, :cond_39

    .line 1244
    .line 1245
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfu;

    .line 1250
    .line 1251
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfv;

    .line 1252
    .line 1253
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1254
    .line 1255
    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/internal/ads/zzfv;-><init>(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 1256
    .line 1257
    .line 1258
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzfu;->c:Ljava/util/ArrayList;

    .line 1259
    .line 1260
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1a

    .line 1264
    :cond_3b
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->u:Z

    .line 1265
    .line 1266
    if-nez v3, :cond_3c

    .line 1267
    .line 1268
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1269
    .line 1270
    const v4, 0x6d646174

    .line 1271
    .line 1272
    .line 1273
    if-ne v3, v4, :cond_3c

    .line 1274
    .line 1275
    const/4 v11, 0x1

    .line 1276
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->y:I

    .line 1277
    .line 1278
    :cond_3c
    cmp-long v3, v6, v16

    .line 1279
    .line 1280
    if-gez v3, :cond_3d

    .line 1281
    .line 1282
    long-to-int v3, v6

    .line 1283
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzaep;->zzf(I)V

    .line 1284
    .line 1285
    .line 1286
    goto :goto_1a

    .line 1287
    :cond_3d
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 1288
    .line 1289
    .line 1290
    move-result-wide v3

    .line 1291
    add-long/2addr v3, v6

    .line 1292
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 1293
    .line 1294
    const/4 v15, 0x1

    .line 1295
    :goto_1b
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzakp;->a(J)V

    .line 1296
    .line 1297
    .line 1298
    if-eqz v15, :cond_0

    .line 1299
    .line 1300
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 1301
    .line 1302
    const/4 v15, 0x2

    .line 1303
    if-eq v3, v15, :cond_0

    .line 1304
    .line 1305
    const/4 v11, 0x1

    .line 1306
    :goto_1c
    return v11

    .line 1307
    :cond_3e
    move v11, v14

    .line 1308
    const-wide/16 v18, -0x1

    .line 1309
    .line 1310
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1311
    .line 1312
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->f:Lcom/google/android/gms/internal/ads/zzer;

    .line 1313
    .line 1314
    if-nez v3, :cond_40

    .line 1315
    .line 1316
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1317
    .line 1318
    const/16 v8, 0x8

    .line 1319
    .line 1320
    const/4 v15, 0x0

    .line 1321
    invoke-interface {v0, v3, v15, v8, v11}, Lcom/google/android/gms/internal/ads/zzaep;->k([BIIZ)Z

    .line 1322
    .line 1323
    .line 1324
    move-result v3

    .line 1325
    if-nez v3, :cond_3f

    .line 1326
    .line 1327
    const/16 v22, -0x1

    .line 1328
    .line 1329
    return v22

    .line 1330
    :cond_3f
    iput v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1331
    .line 1332
    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1336
    .line 1337
    .line 1338
    move-result-wide v8

    .line 1339
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1340
    .line 1341
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1346
    .line 1347
    :cond_40
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1348
    .line 1349
    const-wide/16 v10, 0x1

    .line 1350
    .line 1351
    cmp-long v3, v8, v10

    .line 1352
    .line 1353
    if-nez v3, :cond_41

    .line 1354
    .line 1355
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1356
    .line 1357
    const/16 v8, 0x8

    .line 1358
    .line 1359
    invoke-interface {v0, v3, v8, v8}, Lcom/google/android/gms/internal/ads/zzaep;->i([BII)V

    .line 1360
    .line 1361
    .line 1362
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1363
    .line 1364
    add-int/2addr v3, v8

    .line 1365
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1366
    .line 1367
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v8

    .line 1371
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1372
    .line 1373
    goto :goto_1e

    .line 1374
    :cond_41
    const-wide/16 v24, 0x0

    .line 1375
    .line 1376
    cmp-long v3, v8, v24

    .line 1377
    .line 1378
    if-nez v3, :cond_44

    .line 1379
    .line 1380
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzo()J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v8

    .line 1384
    cmp-long v3, v8, v18

    .line 1385
    .line 1386
    if-nez v3, :cond_43

    .line 1387
    .line 1388
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfu;

    .line 1393
    .line 1394
    if-eqz v3, :cond_42

    .line 1395
    .line 1396
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzfu;->b:J

    .line 1397
    .line 1398
    goto :goto_1d

    .line 1399
    :cond_42
    move-wide/from16 v8, v18

    .line 1400
    .line 1401
    :cond_43
    :goto_1d
    cmp-long v3, v8, v18

    .line 1402
    .line 1403
    if-eqz v3, :cond_44

    .line 1404
    .line 1405
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 1406
    .line 1407
    .line 1408
    move-result-wide v10

    .line 1409
    sub-long/2addr v8, v10

    .line 1410
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1411
    .line 1412
    int-to-long v10, v3

    .line 1413
    add-long/2addr v8, v10

    .line 1414
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1415
    .line 1416
    :cond_44
    :goto_1e
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1417
    .line 1418
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1419
    .line 1420
    int-to-long v10, v3

    .line 1421
    cmp-long v8, v8, v10

    .line 1422
    .line 1423
    if-gez v8, :cond_46

    .line 1424
    .line 1425
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1426
    .line 1427
    const v9, 0x66726565

    .line 1428
    .line 1429
    .line 1430
    if-ne v8, v9, :cond_45

    .line 1431
    .line 1432
    const/16 v8, 0x8

    .line 1433
    .line 1434
    if-ne v3, v8, :cond_45

    .line 1435
    .line 1436
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1437
    .line 1438
    const/16 v3, 0x8

    .line 1439
    .line 1440
    goto :goto_1f

    .line 1441
    :cond_45
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1442
    .line 1443
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    throw v0

    .line 1448
    :cond_46
    :goto_1f
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1449
    .line 1450
    const v9, 0x6d6f6f76

    .line 1451
    .line 1452
    .line 1453
    const v10, 0x6d657461

    .line 1454
    .line 1455
    .line 1456
    if-eq v8, v9, :cond_4d

    .line 1457
    .line 1458
    const v9, 0x7472616b

    .line 1459
    .line 1460
    .line 1461
    if-eq v8, v9, :cond_4d

    .line 1462
    .line 1463
    const v9, 0x6d646961

    .line 1464
    .line 1465
    .line 1466
    if-eq v8, v9, :cond_4d

    .line 1467
    .line 1468
    const v9, 0x6d696e66

    .line 1469
    .line 1470
    .line 1471
    if-eq v8, v9, :cond_4d

    .line 1472
    .line 1473
    const v9, 0x7374626c

    .line 1474
    .line 1475
    .line 1476
    if-eq v8, v9, :cond_4d

    .line 1477
    .line 1478
    const v9, 0x65647473

    .line 1479
    .line 1480
    .line 1481
    if-eq v8, v9, :cond_4d

    .line 1482
    .line 1483
    if-eq v8, v10, :cond_4d

    .line 1484
    .line 1485
    const v9, 0x61787465

    .line 1486
    .line 1487
    .line 1488
    if-ne v8, v9, :cond_47

    .line 1489
    .line 1490
    goto/16 :goto_23

    .line 1491
    .line 1492
    :cond_47
    const v5, 0x6d646864

    .line 1493
    .line 1494
    .line 1495
    if-eq v8, v5, :cond_48

    .line 1496
    .line 1497
    const v5, 0x6d766864

    .line 1498
    .line 1499
    .line 1500
    if-eq v8, v5, :cond_48

    .line 1501
    .line 1502
    const v5, 0x68646c72    # 4.3148E24f

    .line 1503
    .line 1504
    .line 1505
    if-eq v8, v5, :cond_48

    .line 1506
    .line 1507
    const v5, 0x73747364

    .line 1508
    .line 1509
    .line 1510
    if-eq v8, v5, :cond_48

    .line 1511
    .line 1512
    const v5, 0x73747473

    .line 1513
    .line 1514
    .line 1515
    if-eq v8, v5, :cond_48

    .line 1516
    .line 1517
    const v5, 0x73747373

    .line 1518
    .line 1519
    .line 1520
    if-eq v8, v5, :cond_48

    .line 1521
    .line 1522
    const v5, 0x63747473

    .line 1523
    .line 1524
    .line 1525
    if-eq v8, v5, :cond_48

    .line 1526
    .line 1527
    const v5, 0x656c7374

    .line 1528
    .line 1529
    .line 1530
    if-eq v8, v5, :cond_48

    .line 1531
    .line 1532
    const v5, 0x73747363

    .line 1533
    .line 1534
    .line 1535
    if-eq v8, v5, :cond_48

    .line 1536
    .line 1537
    const v5, 0x7374737a

    .line 1538
    .line 1539
    .line 1540
    if-eq v8, v5, :cond_48

    .line 1541
    .line 1542
    const v5, 0x73747a32

    .line 1543
    .line 1544
    .line 1545
    if-eq v8, v5, :cond_48

    .line 1546
    .line 1547
    const v5, 0x7374636f

    .line 1548
    .line 1549
    .line 1550
    if-eq v8, v5, :cond_48

    .line 1551
    .line 1552
    const v5, 0x636f3634

    .line 1553
    .line 1554
    .line 1555
    if-eq v8, v5, :cond_48

    .line 1556
    .line 1557
    const v5, 0x746b6864

    .line 1558
    .line 1559
    .line 1560
    if-eq v8, v5, :cond_48

    .line 1561
    .line 1562
    if-eq v8, v4, :cond_48

    .line 1563
    .line 1564
    const v4, 0x75647461

    .line 1565
    .line 1566
    .line 1567
    if-eq v8, v4, :cond_48

    .line 1568
    .line 1569
    const v4, 0x6b657973

    .line 1570
    .line 1571
    .line 1572
    if-eq v8, v4, :cond_48

    .line 1573
    .line 1574
    const v4, 0x696c7374

    .line 1575
    .line 1576
    .line 1577
    if-ne v8, v4, :cond_49

    .line 1578
    .line 1579
    :cond_48
    const/16 v5, 0x8

    .line 1580
    .line 1581
    goto :goto_20

    .line 1582
    :cond_49
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 1583
    .line 1584
    .line 1585
    move-result-wide v3

    .line 1586
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1587
    .line 1588
    int-to-long v5, v5

    .line 1589
    sub-long v10, v3, v5

    .line 1590
    .line 1591
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1592
    .line 1593
    const v4, 0x6d707664

    .line 1594
    .line 1595
    .line 1596
    if-ne v3, v4, :cond_4a

    .line 1597
    .line 1598
    add-long v14, v10, v5

    .line 1599
    .line 1600
    new-instance v7, Lcom/google/android/gms/internal/ads/zzaho;

    .line 1601
    .line 1602
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1603
    .line 1604
    sub-long v16, v3, v5

    .line 1605
    .line 1606
    const-wide/16 v8, 0x0

    .line 1607
    .line 1608
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    invoke-direct/range {v7 .. v17}, Lcom/google/android/gms/internal/ads/zzain;-><init>(JJJJJ)V

    .line 1614
    .line 1615
    .line 1616
    :cond_4a
    const/4 v3, 0x0

    .line 1617
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->o:Lcom/google/android/gms/internal/ads/zzer;

    .line 1618
    .line 1619
    const/4 v11, 0x1

    .line 1620
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 1621
    .line 1622
    goto/16 :goto_0

    .line 1623
    .line 1624
    :goto_20
    if-ne v3, v5, :cond_4b

    .line 1625
    .line 1626
    const/4 v3, 0x1

    .line 1627
    goto :goto_21

    .line 1628
    :cond_4b
    const/4 v3, 0x0

    .line 1629
    :goto_21
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 1630
    .line 1631
    .line 1632
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1633
    .line 1634
    const-wide/32 v5, 0x7fffffff

    .line 1635
    .line 1636
    .line 1637
    cmp-long v3, v3, v5

    .line 1638
    .line 1639
    if-gtz v3, :cond_4c

    .line 1640
    .line 1641
    const/4 v3, 0x1

    .line 1642
    goto :goto_22

    .line 1643
    :cond_4c
    const/4 v3, 0x0

    .line 1644
    :goto_22
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    .line 1648
    .line 1649
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1650
    .line 1651
    long-to-int v4, v4

    .line 1652
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1656
    .line 1657
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1658
    .line 1659
    const/16 v8, 0x8

    .line 1660
    .line 1661
    const/4 v15, 0x0

    .line 1662
    invoke-static {v4, v15, v5, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1663
    .line 1664
    .line 1665
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzakp;->o:Lcom/google/android/gms/internal/ads/zzer;

    .line 1666
    .line 1667
    const/4 v11, 0x1

    .line 1668
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 1669
    .line 1670
    goto/16 :goto_0

    .line 1671
    .line 1672
    :cond_4d
    :goto_23
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 1673
    .line 1674
    .line 1675
    move-result-wide v3

    .line 1676
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1677
    .line 1678
    add-long/2addr v3, v7

    .line 1679
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1680
    .line 1681
    int-to-long v11, v9

    .line 1682
    cmp-long v7, v7, v11

    .line 1683
    .line 1684
    if-eqz v7, :cond_4e

    .line 1685
    .line 1686
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1687
    .line 1688
    if-ne v7, v10, :cond_4e

    .line 1689
    .line 1690
    const/16 v8, 0x8

    .line 1691
    .line 1692
    invoke-virtual {v6, v8}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 1693
    .line 1694
    .line 1695
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1696
    .line 1697
    const/4 v15, 0x0

    .line 1698
    invoke-interface {v0, v7, v15, v8}, Lcom/google/android/gms/internal/ads/zzaep;->j([BII)V

    .line 1699
    .line 1700
    .line 1701
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaka;->f(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 1702
    .line 1703
    .line 1704
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 1705
    .line 1706
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzaep;->zzf(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaep;->zzl()V

    .line 1710
    .line 1711
    .line 1712
    :cond_4e
    sub-long/2addr v3, v11

    .line 1713
    new-instance v6, Lcom/google/android/gms/internal/ads/zzfu;

    .line 1714
    .line 1715
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->l:I

    .line 1716
    .line 1717
    invoke-direct {v6, v7, v3, v4}, Lcom/google/android/gms/internal/ads/zzfu;-><init>(IJ)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzakp;->m:J

    .line 1724
    .line 1725
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1726
    .line 1727
    int-to-long v7, v7

    .line 1728
    cmp-long v5, v5, v7

    .line 1729
    .line 1730
    if-nez v5, :cond_4f

    .line 1731
    .line 1732
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzakp;->a(J)V

    .line 1733
    .line 1734
    .line 1735
    goto/16 :goto_0

    .line 1736
    .line 1737
    :cond_4f
    const/4 v15, 0x0

    .line 1738
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzakp;->k:I

    .line 1739
    .line 1740
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzakp;->n:I

    .line 1741
    .line 1742
    goto/16 :goto_0

    .line 1743
    .line 1744
    nop

    .line 1745
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaer;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalz;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakp;->a:Lcom/google/android/gms/internal/ads/zzalw;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzalz;-><init>(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzalw;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakp;->v:Lcom/google/android/gms/internal/ads/zzaer;

    .line 16
    .line 17
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakp;->j:Lcom/google/android/gms/internal/ads/zzgtd;

    return-object v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
