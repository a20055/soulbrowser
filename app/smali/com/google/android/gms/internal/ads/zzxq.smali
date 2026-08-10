.class final Lcom/google/android/gms/internal/ads/zzxq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzaah;

.field public final b:Lcom/google/android/gms/internal/ads/zzer;

.field public c:Lcom/google/android/gms/internal/ads/zzxp;

.field public d:Lcom/google/android/gms/internal/ads/zzxp;

.field public e:Lcom/google/android/gms/internal/ads/zzxp;

.field public f:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzaah;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxq;->a:Lcom/google/android/gms/internal/ads/zzaah;

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxq;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 14
    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzxp;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxq;->c:Lcom/google/android/gms/internal/ads/zzxp;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxq;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxq;->e:Lcom/google/android/gms/internal/ads/zzxp;

    .line 27
    .line 28
    return-void
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzxp;Lcom/google/android/gms/internal/ads/zzih;Lcom/google/android/gms/internal/ads/zzxr;Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzxp;
    .locals 12

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzxq;->e(Lcom/google/android/gms/internal/ads/zzxp;J[BI)Lcom/google/android/gms/internal/ads/zzxp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v3, 0x1

    .line 22
    .line 23
    add-long/2addr v0, v3

    .line 24
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aget-byte v3, v3, v4

    .line 28
    .line 29
    and-int/lit16 v5, v3, 0x80

    .line 30
    .line 31
    and-int/lit8 v3, v3, 0x7f

    .line 32
    .line 33
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzih;->c:Lcom/google/android/gms/internal/ads/zzie;

    .line 34
    .line 35
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzie;->a:[B

    .line 36
    .line 37
    if-nez v7, :cond_0

    .line 38
    .line 39
    const/16 v7, 0x10

    .line 40
    .line 41
    new-array v7, v7, [B

    .line 42
    .line 43
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzie;->a:[B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    .line 47
    .line 48
    .line 49
    :goto_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move v5, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v5, v4

    .line 54
    :goto_1
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzie;->a:[B

    .line 55
    .line 56
    invoke-static {p0, v0, v1, v7, v3}, Lcom/google/android/gms/internal/ads/zzxq;->e(Lcom/google/android/gms/internal/ads/zzxp;J[BI)Lcom/google/android/gms/internal/ads/zzxp;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    int-to-long v7, v3

    .line 61
    add-long/2addr v0, v7

    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {p3, v2}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 69
    .line 70
    invoke-static {p0, v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzxq;->e(Lcom/google/android/gms/internal/ads/zzxp;J[BI)Lcom/google/android/gms/internal/ads/zzxp;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide/16 v2, 0x2

    .line 75
    .line 76
    add-long/2addr v0, v2

    .line 77
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :cond_2
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzie;->d:[I

    .line 82
    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    array-length v7, v3

    .line 86
    if-ge v7, v2, :cond_4

    .line 87
    .line 88
    :cond_3
    new-array v3, v2, [I

    .line 89
    .line 90
    :cond_4
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzie;->e:[I

    .line 91
    .line 92
    if-eqz v7, :cond_5

    .line 93
    .line 94
    array-length v8, v7

    .line 95
    if-ge v8, v2, :cond_6

    .line 96
    .line 97
    :cond_5
    new-array v7, v2, [I

    .line 98
    .line 99
    :cond_6
    if-eqz v5, :cond_7

    .line 100
    .line 101
    mul-int/lit8 v5, v2, 0x6

    .line 102
    .line 103
    invoke-virtual {p3, v5}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 107
    .line 108
    invoke-static {p0, v0, v1, v8, v5}, Lcom/google/android/gms/internal/ads/zzxq;->e(Lcom/google/android/gms/internal/ads/zzxp;J[BI)Lcom/google/android/gms/internal/ads/zzxp;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    int-to-long v8, v5

    .line 113
    add-long/2addr v0, v8

    .line 114
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 115
    .line 116
    .line 117
    :goto_2
    if-ge v4, v2, :cond_8

    .line 118
    .line 119
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    aput v5, v3, v4

    .line 124
    .line 125
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    aput v5, v7, v4

    .line 130
    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    aput v4, v3, v4

    .line 135
    .line 136
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 137
    .line 138
    iget-wide v8, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 139
    .line 140
    sub-long v8, v0, v8

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    sub-int/2addr v5, v8

    .line 144
    aput v5, v7, v4

    .line 145
    .line 146
    :cond_8
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzxr;->c:Lcom/google/android/gms/internal/ads/zzafz;

    .line 147
    .line 148
    sget-object v5, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzafz;->b:[B

    .line 151
    .line 152
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzie;->a:[B

    .line 153
    .line 154
    iget v9, v4, Lcom/google/android/gms/internal/ads/zzafz;->a:I

    .line 155
    .line 156
    iget v10, v4, Lcom/google/android/gms/internal/ads/zzafz;->c:I

    .line 157
    .line 158
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzafz;->d:I

    .line 159
    .line 160
    iput v2, v6, Lcom/google/android/gms/internal/ads/zzie;->f:I

    .line 161
    .line 162
    iput-object v3, v6, Lcom/google/android/gms/internal/ads/zzie;->d:[I

    .line 163
    .line 164
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzie;->e:[I

    .line 165
    .line 166
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzie;->b:[B

    .line 167
    .line 168
    iput-object v8, v6, Lcom/google/android/gms/internal/ads/zzie;->a:[B

    .line 169
    .line 170
    iput v9, v6, Lcom/google/android/gms/internal/ads/zzie;->c:I

    .line 171
    .line 172
    iput v10, v6, Lcom/google/android/gms/internal/ads/zzie;->g:I

    .line 173
    .line 174
    iput v4, v6, Lcom/google/android/gms/internal/ads/zzie;->h:I

    .line 175
    .line 176
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzie;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 177
    .line 178
    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    .line 179
    .line 180
    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    .line 181
    .line 182
    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    .line 183
    .line 184
    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    .line 185
    .line 186
    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    .line 187
    .line 188
    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    .line 189
    .line 190
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 191
    .line 192
    const/16 v3, 0x18

    .line 193
    .line 194
    if-lt v2, v3, :cond_9

    .line 195
    .line 196
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzie;->j:Lcom/google/android/gms/internal/ads/zzid;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v10, v4}, Lcom/google/android/gms/internal/ads/zzid;->a(II)V

    .line 202
    .line 203
    .line 204
    :cond_9
    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 205
    .line 206
    sub-long/2addr v0, v2

    .line 207
    long-to-int v0, v0

    .line 208
    int-to-long v4, v0

    .line 209
    add-long/2addr v2, v4

    .line 210
    iput-wide v2, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 211
    .line 212
    iget v1, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 213
    .line 214
    sub-int/2addr v1, v0

    .line 215
    iput v1, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 216
    .line 217
    :cond_a
    const/high16 v0, 0x10000000

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    const/4 v0, 0x4

    .line 226
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 227
    .line 228
    .line 229
    iget-wide v1, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 230
    .line 231
    iget-object v3, p3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 232
    .line 233
    invoke-static {p0, v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzxq;->e(Lcom/google/android/gms/internal/ads/zzxp;J[BI)Lcom/google/android/gms/internal/ads/zzxp;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 238
    .line 239
    .line 240
    move-result p3

    .line 241
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 242
    .line 243
    const-wide/16 v2, 0x4

    .line 244
    .line 245
    add-long/2addr v0, v2

    .line 246
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 247
    .line 248
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 249
    .line 250
    add-int/lit8 v0, v0, -0x4

    .line 251
    .line 252
    iput v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 253
    .line 254
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzih;->d(I)V

    .line 255
    .line 256
    .line 257
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 258
    .line 259
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 260
    .line 261
    invoke-static {p0, v0, v1, v2, p3}, Lcom/google/android/gms/internal/ads/zzxq;->d(Lcom/google/android/gms/internal/ads/zzxp;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzxp;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 266
    .line 267
    int-to-long v2, p3

    .line 268
    add-long/2addr v0, v2

    .line 269
    iput-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 270
    .line 271
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 272
    .line 273
    sub-int/2addr v0, p3

    .line 274
    iput v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 275
    .line 276
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzih;->g:Ljava/nio/ByteBuffer;

    .line 277
    .line 278
    if-eqz p3, :cond_c

    .line 279
    .line 280
    invoke-virtual {p3}, Ljava/nio/Buffer;->capacity()I

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    if-ge p3, v0, :cond_b

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_b
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzih;->g:Ljava/nio/ByteBuffer;

    .line 288
    .line 289
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    :goto_3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzih;->g:Ljava/nio/ByteBuffer;

    .line 298
    .line 299
    :goto_4
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 300
    .line 301
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzih;->g:Ljava/nio/ByteBuffer;

    .line 302
    .line 303
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 304
    .line 305
    invoke-static {p0, v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzxq;->d(Lcom/google/android/gms/internal/ads/zzxp;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzxp;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    return-object p0

    .line 310
    :cond_d
    iget p3, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 311
    .line 312
    invoke-virtual {p1, p3}, Lcom/google/android/gms/internal/ads/zzih;->d(I)V

    .line 313
    .line 314
    .line 315
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzxr;->b:J

    .line 316
    .line 317
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 318
    .line 319
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzxr;->a:I

    .line 320
    .line 321
    invoke-static {p0, v0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzxq;->d(Lcom/google/android/gms/internal/ads/zzxp;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzxp;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/zzxp;JLjava/nio/ByteBuffer;I)Lcom/google/android/gms/internal/ads/zzxp;
    .locals 5

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzxp;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :goto_1
    if-lez p4, :cond_1

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 13
    .line 14
    sub-long/2addr v0, p1

    .line 15
    long-to-int v0, v0

    .line 16
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxp;->c:Lcom/google/android/gms/internal/ads/zzaaf;

    .line 21
    .line 22
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaaf;->a:[B

    .line 23
    .line 24
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzxp;->a:J

    .line 25
    .line 26
    sub-long v3, p1, v3

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    long-to-int v1, v3

    .line 32
    invoke-virtual {p3, v2, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    sub-int/2addr p4, v0

    .line 36
    int-to-long v0, v0

    .line 37
    add-long/2addr p1, v0

    .line 38
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 39
    .line 40
    cmp-long v0, p1, v0

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzxp;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-object p0
.end method

.method public static e(Lcom/google/android/gms/internal/ads/zzxp;J[BI)Lcom/google/android/gms/internal/ads/zzxp;
    .locals 6

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzxp;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, p4

    .line 11
    :cond_1
    :goto_1
    if-lez v0, :cond_2

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 14
    .line 15
    sub-long/2addr v1, p1

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxp;->c:Lcom/google/android/gms/internal/ads/zzaaf;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzaaf;->a:[B

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzxp;->a:J

    .line 26
    .line 27
    sub-long v4, p1, v4

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    long-to-int v2, v4

    .line 33
    sub-int v4, p4, v0

    .line 34
    .line 35
    invoke-static {v3, v2, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    int-to-long v1, v1

    .line 40
    add-long/2addr p1, v1

    .line 41
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 42
    .line 43
    cmp-long v1, p1, v1

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzxp;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return-object p0
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxq;->c:Lcom/google/android/gms/internal/ads/zzxp;

    .line 8
    .line 9
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 10
    .line 11
    cmp-long v1, p1, v1

    .line 12
    .line 13
    if-ltz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxq;->a:Lcom/google/android/gms/internal/ads/zzaah;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxp;->c:Lcom/google/android/gms/internal/ads/zzaaf;

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzaah;->b(Lcom/google/android/gms/internal/ads/zzaaf;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxq;->c:Lcom/google/android/gms/internal/ads/zzxp;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzxp;->c:Lcom/google/android/gms/internal/ads/zzaaf;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzxp;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzxp;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzxq;->c:Lcom/google/android/gms/internal/ads/zzxp;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxq;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 35
    .line 36
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzxp;->a:J

    .line 37
    .line 38
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzxp;->a:J

    .line 39
    .line 40
    cmp-long p1, p1, v1

    .line 41
    .line 42
    if-gez p1, :cond_1

    .line 43
    .line 44
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxq;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final b(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxq;->e:Lcom/google/android/gms/internal/ads/zzxp;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzxp;->c:Lcom/google/android/gms/internal/ads/zzaaf;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxq;->a:Lcom/google/android/gms/internal/ads/zzaah;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaah;->zza()Lcom/google/android/gms/internal/ads/zzaaf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxp;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzxq;->e:Lcom/google/android/gms/internal/ads/zzxp;

    .line 16
    .line 17
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 18
    .line 19
    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzxp;-><init>(J)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzxp;->c:Lcom/google/android/gms/internal/ads/zzaaf;

    .line 23
    .line 24
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzxp;->d:Lcom/google/android/gms/internal/ads/zzxp;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxq;->e:Lcom/google/android/gms/internal/ads/zzxp;

    .line 27
    .line 28
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzxp;->b:J

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxq;->f:J

    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    long-to-int v0, v0

    .line 34
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method
