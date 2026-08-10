.class final Lcom/google/android/gms/internal/ads/zzsg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzsf;

.field public final b:Lcom/google/android/gms/internal/ads/zzdn;

.field public final c:[J

.field public final d:Landroid/media/AudioTrack;

.field public final e:I

.field public final f:J

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/zzrh;

.field public final i:F

.field public j:J

.field public k:J

.field public l:J

.field public m:Ljava/lang/reflect/Method;

.field public n:J

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:I

.field public t:I

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzsf;Lcom/google/android/gms/internal/ads/zzdn;Landroid/media/AudioTrack;III)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->a:Lcom/google/android/gms/internal/ads/zzsf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsg;->b:Lcom/google/android/gms/internal/ads/zzdn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzsg;->d:Landroid/media/AudioTrack;

    .line 9
    .line 10
    :try_start_0
    const-class p2, Landroid/media/AudioTrack;

    .line 11
    .line 12
    const-string v0, "getLatency"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsg;->m:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    const/16 p2, 0xa

    .line 22
    .line 23
    new-array p2, p2, [J

    .line 24
    .line 25
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsg;->c:[J

    .line 26
    .line 27
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->z:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->y:J

    .line 35
    .line 36
    new-instance p2, Lcom/google/android/gms/internal/ads/zzrh;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zzrh;-><init>(Landroid/media/AudioTrack;Lcom/google/android/gms/internal/ads/zzsf;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzsg;->h:Lcom/google/android/gms/internal/ads/zzrh;

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->e:I

    .line 48
    .line 49
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzfj;->a(I)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzsg;->g:Z

    .line 54
    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    div-int/2addr p6, p5

    .line 58
    int-to-long p2, p6

    .line 59
    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide p1, v0

    .line 65
    :goto_0
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->f:J

    .line 66
    .line 67
    const-wide/16 p1, 0x0

    .line 68
    .line 69
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->q:J

    .line 70
    .line 71
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->r:J

    .line 72
    .line 73
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->u:J

    .line 74
    .line 75
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->v:J

    .line 76
    .line 77
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->o:J

    .line 78
    .line 79
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->n:J

    .line 80
    .line 81
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->i:F

    .line 84
    .line 85
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->j:J

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzsg;->d:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzsg;->h:Lcom/google/android/gms/internal/ads/zzrh;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzsg;->b:Lcom/google/android/gms/internal/ads/zzdn;

    .line 12
    .line 13
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzsg;->i:F

    .line 14
    .line 15
    const-wide/16 v8, 0x3e8

    .line 16
    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    const/4 v13, 0x3

    .line 20
    if-ne v2, v13, :cond_1a

    .line 21
    .line 22
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdn;->zzc()J

    .line 23
    .line 24
    .line 25
    move-result-wide v14

    .line 26
    div-long/2addr v14, v8

    .line 27
    move-wide/from16 v16, v8

    .line 28
    .line 29
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzsg;->l:J

    .line 30
    .line 31
    sub-long v8, v14, v8

    .line 32
    .line 33
    const-wide/16 v18, 0x7530

    .line 34
    .line 35
    cmp-long v2, v8, v18

    .line 36
    .line 37
    if-ltz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsg;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->e:I

    .line 44
    .line 45
    invoke-static {v2, v8, v9}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    cmp-long v2, v8, v10

    .line 50
    .line 51
    if-nez v2, :cond_0

    .line 52
    .line 53
    move-object/from16 v23, v1

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    move-object/from16 v28, v5

    .line 57
    .line 58
    move v13, v7

    .line 59
    :goto_0
    move-wide/from16 v26, v10

    .line 60
    .line 61
    :goto_1
    const/4 v9, 0x0

    .line 62
    goto/16 :goto_e

    .line 63
    .line 64
    :cond_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->s:I

    .line 65
    .line 66
    const/high16 v18, 0x3f800000    # 1.0f

    .line 67
    .line 68
    cmpl-float v18, v7, v18

    .line 69
    .line 70
    if-nez v18, :cond_1

    .line 71
    .line 72
    const/16 v18, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    long-to-double v8, v8

    .line 76
    const/16 v18, 0x1

    .line 77
    .line 78
    float-to-double v12, v7

    .line 79
    div-double/2addr v8, v12

    .line 80
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    :goto_2
    sub-long/2addr v8, v14

    .line 85
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzsg;->c:[J

    .line 86
    .line 87
    aput-wide v8, v12, v2

    .line 88
    .line 89
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->s:I

    .line 90
    .line 91
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    const/16 v8, 0xa

    .line 94
    .line 95
    rem-int/2addr v2, v8

    .line 96
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->s:I

    .line 97
    .line 98
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->t:I

    .line 99
    .line 100
    if-ge v2, v8, :cond_2

    .line 101
    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->t:I

    .line 105
    .line 106
    :cond_2
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzsg;->l:J

    .line 107
    .line 108
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzsg;->k:J

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    :goto_3
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzsg;->t:I

    .line 112
    .line 113
    if-ge v2, v8, :cond_3

    .line 114
    .line 115
    move v13, v7

    .line 116
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzsg;->k:J

    .line 117
    .line 118
    aget-wide v20, v12, v2

    .line 119
    .line 120
    move-object/from16 v23, v4

    .line 121
    .line 122
    const/16 v22, 0x2

    .line 123
    .line 124
    int-to-long v3, v8

    .line 125
    div-long v20, v20, v3

    .line 126
    .line 127
    add-long v3, v20, v6

    .line 128
    .line 129
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzsg;->k:J

    .line 130
    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    move v7, v13

    .line 134
    move-object/from16 v4, v23

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    :goto_4
    move-object/from16 v23, v4

    .line 138
    .line 139
    move v13, v7

    .line 140
    const/16 v22, 0x2

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_4
    const/16 v18, 0x1

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :goto_5
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->g:Z

    .line 147
    .line 148
    const-string v3, "AudioTrackAudioOutput"

    .line 149
    .line 150
    const-wide/32 v20, 0x7a120

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_7

    .line 154
    .line 155
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzsg;->m:Ljava/lang/reflect/Method;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    const-wide/32 v24, 0x4c4b40

    .line 160
    .line 161
    .line 162
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzsg;->o:J

    .line 163
    .line 164
    sub-long v6, v14, v6

    .line 165
    .line 166
    cmp-long v4, v6, v20

    .line 167
    .line 168
    if-ltz v4, :cond_6

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    :try_start_0
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Ljava/lang/Integer;

    .line 176
    .line 177
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 180
    .line 181
    .line 182
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 183
    int-to-long v6, v2

    .line 184
    mul-long v6, v6, v16

    .line 185
    .line 186
    move-object v2, v5

    .line 187
    :try_start_1
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzsg;->f:J

    .line 188
    .line 189
    sub-long/2addr v6, v4

    .line 190
    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/zzsg;->n:J

    .line 191
    .line 192
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v4

    .line 196
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzsg;->n:J

    .line 197
    .line 198
    cmp-long v6, v4, v24

    .line 199
    .line 200
    if-lez v6, :cond_5

    .line 201
    .line 202
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x29

    .line 213
    .line 214
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 215
    .line 216
    .line 217
    const-string v6, "Ignoring impossibly large audio latency: "

    .line 218
    .line 219
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iput-wide v10, v0, Lcom/google/android/gms/internal/ads/zzsg;->n:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :catch_0
    const/4 v8, 0x0

    .line 236
    goto :goto_6

    .line 237
    :catch_1
    move-object v2, v5

    .line 238
    move-object v8, v4

    .line 239
    :goto_6
    iput-object v8, v0, Lcom/google/android/gms/internal/ads/zzsg;->m:Ljava/lang/reflect/Method;

    .line 240
    .line 241
    :cond_5
    :goto_7
    iput-wide v14, v0, Lcom/google/android/gms/internal/ads/zzsg;->o:J

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_6
    move-object v2, v5

    .line 245
    goto :goto_8

    .line 246
    :cond_7
    move-object v2, v5

    .line 247
    const-wide/32 v24, 0x4c4b40

    .line 248
    .line 249
    .line 250
    :goto_8
    invoke-virtual {v0, v14, v15}, Lcom/google/android/gms/internal/ads/zzsg;->c(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    move-object/from16 v6, v23

    .line 255
    .line 256
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzrh;->c:Lcom/google/android/gms/internal/ads/zzsf;

    .line 257
    .line 258
    iget v8, v6, Lcom/google/android/gms/internal/ads/zzrh;->b:I

    .line 259
    .line 260
    iget-object v12, v6, Lcom/google/android/gms/internal/ads/zzrh;->a:Lcom/google/android/gms/internal/ads/zzrg;

    .line 261
    .line 262
    move-wide/from16 v26, v10

    .line 263
    .line 264
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/zzrh;->g:J

    .line 265
    .line 266
    sub-long v9, v14, v9

    .line 267
    .line 268
    move-object/from16 v23, v12

    .line 269
    .line 270
    iget-wide v11, v6, Lcom/google/android/gms/internal/ads/zzrh;->f:J

    .line 271
    .line 272
    cmp-long v9, v9, v11

    .line 273
    .line 274
    if-gez v9, :cond_8

    .line 275
    .line 276
    move-object/from16 v23, v1

    .line 277
    .line 278
    move-object/from16 v28, v2

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_8
    iput-wide v14, v6, Lcom/google/android/gms/internal/ads/zzrh;->g:J

    .line 283
    .line 284
    move-object/from16 v10, v23

    .line 285
    .line 286
    iget-object v9, v10, Lcom/google/android/gms/internal/ads/zzrg;->a:Landroid/media/AudioTrack;

    .line 287
    .line 288
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzrg;->b:Landroid/media/AudioTimestamp;

    .line 289
    .line 290
    invoke-virtual {v9, v11}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 291
    .line 292
    .line 293
    move-result v12

    .line 294
    if-eqz v12, :cond_a

    .line 295
    .line 296
    move-object/from16 v23, v1

    .line 297
    .line 298
    move-object/from16 v28, v2

    .line 299
    .line 300
    iget-wide v1, v11, Landroid/media/AudioTimestamp;->framePosition:J

    .line 301
    .line 302
    move/from16 v29, v12

    .line 303
    .line 304
    move v9, v13

    .line 305
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/zzrg;->d:J

    .line 306
    .line 307
    cmp-long v12, v12, v1

    .line 308
    .line 309
    if-lez v12, :cond_9

    .line 310
    .line 311
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/zzrg;->c:J

    .line 312
    .line 313
    const-wide/16 v30, 0x1

    .line 314
    .line 315
    add-long v12, v12, v30

    .line 316
    .line 317
    iput-wide v12, v10, Lcom/google/android/gms/internal/ads/zzrg;->c:J

    .line 318
    .line 319
    :cond_9
    iput-wide v1, v10, Lcom/google/android/gms/internal/ads/zzrg;->d:J

    .line 320
    .line 321
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/zzrg;->c:J

    .line 322
    .line 323
    const/16 v30, 0x20

    .line 324
    .line 325
    shl-long v12, v12, v30

    .line 326
    .line 327
    add-long/2addr v1, v12

    .line 328
    iput-wide v1, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_a
    move-object/from16 v23, v1

    .line 332
    .line 333
    move-object/from16 v28, v2

    .line 334
    .line 335
    move/from16 v29, v12

    .line 336
    .line 337
    move v9, v13

    .line 338
    :goto_9
    if-eqz v29, :cond_d

    .line 339
    .line 340
    iget-wide v1, v11, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 341
    .line 342
    div-long v1, v1, v16

    .line 343
    .line 344
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 345
    .line 346
    move-object/from16 v30, v7

    .line 347
    .line 348
    iget-object v7, v10, Lcom/google/android/gms/internal/ads/zzrg;->b:Landroid/media/AudioTimestamp;

    .line 349
    .line 350
    move-object/from16 v31, v6

    .line 351
    .line 352
    iget-wide v6, v7, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 353
    .line 354
    div-long v6, v6, v16

    .line 355
    .line 356
    sub-long v6, v14, v6

    .line 357
    .line 358
    invoke-static {v8, v12, v13}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 359
    .line 360
    .line 361
    move-result-wide v12

    .line 362
    invoke-static {v6, v7, v9}, Lcom/google/android/gms/internal/ads/zzfj;->w(JF)J

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    add-long/2addr v6, v12

    .line 367
    sub-long v12, v1, v14

    .line 368
    .line 369
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v12

    .line 373
    cmp-long v12, v12, v24

    .line 374
    .line 375
    const-string v13, ", "

    .line 376
    .line 377
    move-wide/from16 v32, v6

    .line 378
    .line 379
    if-lez v12, :cond_b

    .line 380
    .line 381
    iget-wide v6, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 382
    .line 383
    move-object/from16 v12, v30

    .line 384
    .line 385
    check-cast v12, Lcom/google/android/gms/internal/ads/zzrs;

    .line 386
    .line 387
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzrs;->a:Lcom/google/android/gms/internal/ads/zzrz;

    .line 388
    .line 389
    move-object/from16 v34, v11

    .line 390
    .line 391
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzrz;->e()J

    .line 392
    .line 393
    .line 394
    move-result-wide v11

    .line 395
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v24

    .line 399
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v24

    .line 403
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v25

    .line 407
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 408
    .line 409
    .line 410
    move-result v25

    .line 411
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v30

    .line 415
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 416
    .line 417
    .line 418
    move-result v30

    .line 419
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v32

    .line 423
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v32

    .line 427
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v33

    .line 431
    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    .line 432
    .line 433
    .line 434
    move-result v33

    .line 435
    add-int/lit8 v24, v24, 0x34

    .line 436
    .line 437
    add-int v24, v24, v25

    .line 438
    .line 439
    add-int/lit8 v24, v24, 0x2

    .line 440
    .line 441
    add-int v24, v24, v30

    .line 442
    .line 443
    add-int/lit8 v24, v24, 0x2

    .line 444
    .line 445
    add-int v24, v24, v32

    .line 446
    .line 447
    add-int/lit8 v24, v24, 0x2

    .line 448
    .line 449
    move/from16 v35, v9

    .line 450
    .line 451
    new-instance v9, Ljava/lang/StringBuilder;

    .line 452
    .line 453
    add-int v0, v24, v33

    .line 454
    .line 455
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 456
    .line 457
    .line 458
    const-string v0, "Spurious audio timestamp (system clock mismatch): "

    .line 459
    .line 460
    invoke-static {v9, v0, v6, v7, v13}, Lcom/google/android/gms/internal/ads/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-static {v9, v13, v14, v15, v13}, Lcom/google/android/gms/internal/ads/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v6, v31

    .line 486
    .line 487
    const/4 v12, 0x4

    .line 488
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 489
    .line 490
    .line 491
    move/from16 v25, v8

    .line 492
    .line 493
    :goto_a
    const/4 v9, 0x0

    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_b
    move/from16 v35, v9

    .line 497
    .line 498
    move-object/from16 v34, v11

    .line 499
    .line 500
    move-object/from16 v6, v31

    .line 501
    .line 502
    sub-long v32, v32, v4

    .line 503
    .line 504
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(J)J

    .line 505
    .line 506
    .line 507
    move-result-wide v31

    .line 508
    cmp-long v0, v31, v24

    .line 509
    .line 510
    if-lez v0, :cond_c

    .line 511
    .line 512
    move-object v0, v13

    .line 513
    iget-wide v12, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 514
    .line 515
    move-object/from16 v7, v30

    .line 516
    .line 517
    check-cast v7, Lcom/google/android/gms/internal/ads/zzrs;

    .line 518
    .line 519
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzrs;->a:Lcom/google/android/gms/internal/ads/zzrz;

    .line 520
    .line 521
    move v11, v8

    .line 522
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzrz;->e()J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v24

    .line 538
    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    .line 539
    .line 540
    .line 541
    move-result v24

    .line 542
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v25

    .line 546
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v25

    .line 550
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v30

    .line 554
    invoke-virtual/range {v30 .. v30}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v30

    .line 558
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v31

    .line 562
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v31

    .line 566
    add-int/lit8 v9, v9, 0x36

    .line 567
    .line 568
    add-int v9, v9, v24

    .line 569
    .line 570
    add-int/lit8 v9, v9, 0x2

    .line 571
    .line 572
    add-int v9, v9, v25

    .line 573
    .line 574
    add-int/lit8 v9, v9, 0x2

    .line 575
    .line 576
    add-int v9, v9, v30

    .line 577
    .line 578
    add-int/lit8 v9, v9, 0x2

    .line 579
    .line 580
    move-object/from16 v24, v0

    .line 581
    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    add-int v9, v9, v31

    .line 585
    .line 586
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 587
    .line 588
    .line 589
    const-string v9, "Spurious audio timestamp (frame position mismatch): "

    .line 590
    .line 591
    move/from16 v25, v11

    .line 592
    .line 593
    move-object/from16 v11, v24

    .line 594
    .line 595
    invoke-static {v0, v9, v12, v13, v11}, Lcom/google/android/gms/internal/ads/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v11, v14, v15, v11}, Lcom/google/android/gms/internal/ads/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    const/4 v12, 0x4

    .line 621
    invoke-virtual {v6, v12}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_a

    .line 625
    .line 626
    :cond_c
    move/from16 v25, v8

    .line 627
    .line 628
    const/4 v12, 0x4

    .line 629
    iget v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->d:I

    .line 630
    .line 631
    const/4 v9, 0x0

    .line 632
    if-ne v0, v12, :cond_e

    .line 633
    .line 634
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_b

    .line 638
    :cond_d
    move/from16 v25, v8

    .line 639
    .line 640
    move/from16 v35, v9

    .line 641
    .line 642
    move-object/from16 v34, v11

    .line 643
    .line 644
    goto/16 :goto_a

    .line 645
    .line 646
    :cond_e
    :goto_b
    iget v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->d:I

    .line 647
    .line 648
    if-eqz v0, :cond_18

    .line 649
    .line 650
    move/from16 v1, v18

    .line 651
    .line 652
    if-eq v0, v1, :cond_13

    .line 653
    .line 654
    move/from16 v1, v22

    .line 655
    .line 656
    if-eq v0, v1, :cond_11

    .line 657
    .line 658
    const/4 v1, 0x3

    .line 659
    if-eq v0, v1, :cond_10

    .line 660
    .line 661
    :cond_f
    :goto_c
    move/from16 v13, v35

    .line 662
    .line 663
    goto/16 :goto_e

    .line 664
    .line 665
    :cond_10
    if-eqz v29, :cond_f

    .line 666
    .line 667
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_11
    if-nez v29, :cond_12

    .line 672
    .line 673
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 674
    .line 675
    .line 676
    :cond_12
    move/from16 v13, v35

    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_13
    move/from16 v13, v35

    .line 681
    .line 682
    if-eqz v29, :cond_17

    .line 683
    .line 684
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 685
    .line 686
    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/zzrh;->h:J

    .line 687
    .line 688
    cmp-long v0, v0, v2

    .line 689
    .line 690
    if-gtz v0, :cond_14

    .line 691
    .line 692
    goto :goto_d

    .line 693
    :cond_14
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->i:J

    .line 694
    .line 695
    sub-long v0, v14, v0

    .line 696
    .line 697
    move/from16 v11, v25

    .line 698
    .line 699
    invoke-static {v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v2

    .line 703
    invoke-static {v0, v1, v13}, Lcom/google/android/gms/internal/ads/zzfj;->w(JF)J

    .line 704
    .line 705
    .line 706
    move-result-wide v0

    .line 707
    add-long/2addr v0, v2

    .line 708
    iget-wide v2, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 709
    .line 710
    iget-object v4, v10, Lcom/google/android/gms/internal/ads/zzrg;->b:Landroid/media/AudioTimestamp;

    .line 711
    .line 712
    iget-wide v4, v4, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 713
    .line 714
    div-long v4, v4, v16

    .line 715
    .line 716
    sub-long v4, v14, v4

    .line 717
    .line 718
    invoke-static {v11, v2, v3}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 719
    .line 720
    .line 721
    move-result-wide v2

    .line 722
    invoke-static {v4, v5, v13}, Lcom/google/android/gms/internal/ads/zzfj;->w(JF)J

    .line 723
    .line 724
    .line 725
    move-result-wide v4

    .line 726
    add-long/2addr v4, v2

    .line 727
    sub-long/2addr v4, v0

    .line 728
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 729
    .line 730
    .line 731
    move-result-wide v0

    .line 732
    cmp-long v0, v0, v16

    .line 733
    .line 734
    if-gez v0, :cond_15

    .line 735
    .line 736
    const/4 v1, 0x2

    .line 737
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 738
    .line 739
    .line 740
    goto/16 :goto_1

    .line 741
    .line 742
    :cond_15
    :goto_d
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->e:J

    .line 743
    .line 744
    sub-long/2addr v14, v0

    .line 745
    const-wide/32 v0, 0x1e8480

    .line 746
    .line 747
    .line 748
    cmp-long v0, v14, v0

    .line 749
    .line 750
    if-lez v0, :cond_16

    .line 751
    .line 752
    const/4 v1, 0x3

    .line 753
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_1

    .line 757
    .line 758
    :cond_16
    iget-wide v0, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 759
    .line 760
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->h:J

    .line 761
    .line 762
    move-object/from16 v0, v34

    .line 763
    .line 764
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 765
    .line 766
    div-long v0, v0, v16

    .line 767
    .line 768
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->i:J

    .line 769
    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :cond_17
    const/4 v9, 0x0

    .line 773
    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 774
    .line 775
    .line 776
    goto :goto_e

    .line 777
    :cond_18
    move-object/from16 v0, v34

    .line 778
    .line 779
    move/from16 v13, v35

    .line 780
    .line 781
    if-eqz v29, :cond_19

    .line 782
    .line 783
    iget-wide v0, v0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 784
    .line 785
    div-long v2, v0, v16

    .line 786
    .line 787
    iget-wide v4, v6, Lcom/google/android/gms/internal/ads/zzrh;->e:J

    .line 788
    .line 789
    cmp-long v2, v2, v4

    .line 790
    .line 791
    if-ltz v2, :cond_1b

    .line 792
    .line 793
    iget-wide v2, v10, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 794
    .line 795
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzrh;->h:J

    .line 796
    .line 797
    div-long v0, v0, v16

    .line 798
    .line 799
    iput-wide v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->i:J

    .line 800
    .line 801
    const/4 v1, 0x1

    .line 802
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 803
    .line 804
    .line 805
    goto :goto_e

    .line 806
    :cond_19
    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/zzrh;->e:J

    .line 807
    .line 808
    sub-long/2addr v14, v0

    .line 809
    cmp-long v0, v14, v20

    .line 810
    .line 811
    if-lez v0, :cond_1b

    .line 812
    .line 813
    const/4 v1, 0x3

    .line 814
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzrh;->a(I)V

    .line 815
    .line 816
    .line 817
    goto :goto_e

    .line 818
    :cond_1a
    move-object/from16 v23, v1

    .line 819
    .line 820
    move-object v6, v4

    .line 821
    move-object/from16 v28, v5

    .line 822
    .line 823
    move v13, v7

    .line 824
    move-wide/from16 v16, v8

    .line 825
    .line 826
    goto/16 :goto_0

    .line 827
    .line 828
    :cond_1b
    :goto_e
    invoke-interface/range {v28 .. v28}, Lcom/google/android/gms/internal/ads/zzdn;->zzc()J

    .line 829
    .line 830
    .line 831
    move-result-wide v0

    .line 832
    div-long v0, v0, v16

    .line 833
    .line 834
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzrh;->d:I

    .line 835
    .line 836
    const/4 v3, 0x2

    .line 837
    if-ne v2, v3, :cond_1c

    .line 838
    .line 839
    const/4 v9, 0x1

    .line 840
    :cond_1c
    if-eqz v9, :cond_1d

    .line 841
    .line 842
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzrh;->a:Lcom/google/android/gms/internal/ads/zzrg;

    .line 843
    .line 844
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzrg;->e:J

    .line 845
    .line 846
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzrg;->b:Landroid/media/AudioTimestamp;

    .line 847
    .line 848
    iget-wide v7, v2, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 849
    .line 850
    div-long v7, v7, v16

    .line 851
    .line 852
    sub-long v7, v0, v7

    .line 853
    .line 854
    iget v2, v6, Lcom/google/android/gms/internal/ads/zzrh;->b:I

    .line 855
    .line 856
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 857
    .line 858
    .line 859
    move-result-wide v2

    .line 860
    invoke-static {v7, v8, v13}, Lcom/google/android/gms/internal/ads/zzfj;->w(JF)J

    .line 861
    .line 862
    .line 863
    move-result-wide v4

    .line 864
    add-long/2addr v4, v2

    .line 865
    move-object/from16 v2, p0

    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_1d
    move-object/from16 v2, p0

    .line 869
    .line 870
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzsg;->c(J)J

    .line 871
    .line 872
    .line 873
    move-result-wide v4

    .line 874
    :goto_f
    invoke-virtual/range {v23 .. v23}, Landroid/media/AudioTrack;->getPlayState()I

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    const/4 v7, 0x3

    .line 879
    if-ne v3, v7, :cond_21

    .line 880
    .line 881
    if-nez v9, :cond_1e

    .line 882
    .line 883
    iget v3, v6, Lcom/google/android/gms/internal/ads/zzrh;->d:I

    .line 884
    .line 885
    if-eqz v3, :cond_1f

    .line 886
    .line 887
    const/4 v6, 0x1

    .line 888
    if-ne v3, v6, :cond_1e

    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_1e
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzsg;->b(J)V

    .line 892
    .line 893
    .line 894
    :cond_1f
    :goto_10
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/zzsg;->z:J

    .line 895
    .line 896
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    cmp-long v3, v6, v8

    .line 902
    .line 903
    if-eqz v3, :cond_20

    .line 904
    .line 905
    sub-long v6, v0, v6

    .line 906
    .line 907
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzsg;->y:J

    .line 908
    .line 909
    sub-long v8, v4, v8

    .line 910
    .line 911
    invoke-static {v6, v7, v13}, Lcom/google/android/gms/internal/ads/zzfj;->w(JF)J

    .line 912
    .line 913
    .line 914
    move-result-wide v6

    .line 915
    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/zzsg;->y:J

    .line 916
    .line 917
    add-long/2addr v10, v6

    .line 918
    sub-long v12, v10, v4

    .line 919
    .line 920
    cmp-long v3, v8, v26

    .line 921
    .line 922
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 923
    .line 924
    .line 925
    move-result-wide v8

    .line 926
    if-eqz v3, :cond_20

    .line 927
    .line 928
    const-wide/32 v12, 0xf4240

    .line 929
    .line 930
    .line 931
    cmp-long v3, v8, v12

    .line 932
    .line 933
    if-gez v3, :cond_20

    .line 934
    .line 935
    const-wide/16 v8, 0xa

    .line 936
    .line 937
    mul-long/2addr v6, v8

    .line 938
    const-wide/16 v8, 0x64

    .line 939
    .line 940
    div-long/2addr v6, v8

    .line 941
    sub-long v8, v10, v6

    .line 942
    .line 943
    add-long/2addr v10, v6

    .line 944
    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 945
    .line 946
    .line 947
    move-result-wide v3

    .line 948
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 949
    .line 950
    .line 951
    move-result-wide v4

    .line 952
    :cond_20
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzsg;->z:J

    .line 953
    .line 954
    iput-wide v4, v2, Lcom/google/android/gms/internal/ads/zzsg;->y:J

    .line 955
    .line 956
    goto :goto_11

    .line 957
    :cond_21
    const/4 v1, 0x1

    .line 958
    if-eq v3, v1, :cond_22

    .line 959
    .line 960
    :goto_11
    return-wide v4

    .line 961
    :cond_22
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzsg;->b(J)V

    .line 962
    .line 963
    .line 964
    return-wide v4
.end method

.method public final b(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->j:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_2

    .line 11
    .line 12
    cmp-long v4, p1, v0

    .line 13
    .line 14
    if-gez v4, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sub-long/2addr p1, v0

    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzsg;->i:F

    .line 23
    .line 24
    cmpl-float v0, v1, v0

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    long-to-double p1, p1

    .line 30
    float-to-double v0, v1

    .line 31
    div-double/2addr p1, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    :goto_0
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzfj;->r(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->b:Lcom/google/android/gms/internal/ads/zzdn;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zza()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    sub-long/2addr v0, p1

    .line 47
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->j:J

    .line 48
    .line 49
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->a:Lcom/google/android/gms/internal/ads/zzsf;

    .line 50
    .line 51
    check-cast p1, Lcom/google/android/gms/internal/ads/zzrs;

    .line 52
    .line 53
    new-instance p2, Lcom/google/android/gms/internal/ads/zzrr;

    .line 54
    .line 55
    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/internal/ads/zzrr;-><init>(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrs;->a:Lcom/google/android/gms/internal/ads/zzrz;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrz;->h:Lcom/google/android/gms/internal/ads/zzed;

    .line 61
    .line 62
    const/4 v0, -0x1

    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzed;->c(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzed;->d()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    return-void
.end method

.method public final c(J)J
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->t:I

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzsg;->e:I

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzsg;->u:J

    .line 13
    .line 14
    cmp-long p1, p1, v2

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsg;->e()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsg;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    invoke-static {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzsg;->k:J

    .line 37
    .line 38
    add-long/2addr p1, v4

    .line 39
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->i:F

    .line 40
    .line 41
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzfj;->w(JF)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzsg;->n:J

    .line 46
    .line 47
    sub-long/2addr p1, v4

    .line 48
    const-wide/16 v4, 0x0

    .line 49
    .line 50
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzsg;->u:J

    .line 55
    .line 56
    cmp-long v0, v4, v2

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->x:J

    .line 61
    .line 62
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    :cond_2
    return-wide p1
.end method

.method public final d()J
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->u:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzsg;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->x:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->b:Lcom/google/android/gms/internal/ads/zzdn;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzsg;->p:J

    .line 30
    .line 31
    sub-long v4, v0, v4

    .line 32
    .line 33
    const-wide/16 v6, 0x5

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-ltz v4, :cond_6

    .line 38
    .line 39
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzsg;->d:Landroid/media/AudioTrack;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlayState()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v4}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-long v6, v4

    .line 57
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const-wide v8, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v6, v8

    .line 65
    const/16 v8, 0x1d

    .line 66
    .line 67
    if-gt v4, v8, :cond_3

    .line 68
    .line 69
    const-wide/16 v8, 0x0

    .line 70
    .line 71
    cmp-long v4, v6, v8

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzsg;->q:J

    .line 76
    .line 77
    cmp-long v4, v10, v8

    .line 78
    .line 79
    if-lez v4, :cond_2

    .line 80
    .line 81
    const/4 v4, 0x3

    .line 82
    if-ne v5, v4, :cond_2

    .line 83
    .line 84
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzsg;->v:J

    .line 85
    .line 86
    cmp-long v2, v4, v2

    .line 87
    .line 88
    if-nez v2, :cond_5

    .line 89
    .line 90
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->v:J

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->v:J

    .line 94
    .line 95
    :cond_3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->q:J

    .line 96
    .line 97
    cmp-long v2, v2, v6

    .line 98
    .line 99
    if-lez v2, :cond_4

    .line 100
    .line 101
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->r:J

    .line 102
    .line 103
    const-wide/16 v4, 0x1

    .line 104
    .line 105
    add-long/2addr v2, v4

    .line 106
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->r:J

    .line 107
    .line 108
    :cond_4
    iput-wide v6, p0, Lcom/google/android/gms/internal/ads/zzsg;->q:J

    .line 109
    .line 110
    :cond_5
    :goto_0
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->p:J

    .line 111
    .line 112
    :cond_6
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->q:J

    .line 113
    .line 114
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->r:J

    .line 115
    .line 116
    const/16 v4, 0x20

    .line 117
    .line 118
    shl-long/2addr v2, v4

    .line 119
    add-long/2addr v0, v2

    .line 120
    return-wide v0
.end method

.method public final e()J
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->d:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->w:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->b:Lcom/google/android/gms/internal/ads/zzdn;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfj;->s(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->u:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->i:F

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfj;->w(JF)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 33
    .line 34
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzsg;->e:I

    .line 35
    .line 36
    int-to-long v5, v0

    .line 37
    const-wide/32 v7, 0xf4240

    .line 38
    .line 39
    .line 40
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzsg;->w:J

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    return-wide v2
.end method
