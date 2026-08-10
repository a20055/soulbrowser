.class final Lcom/google/android/gms/internal/ads/zzapa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzadz;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfg;

.field public final b:Lcom/google/android/gms/internal/ads/zzer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapa;->a:Lcom/google/android/gms/internal/ads/zzfg;

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapa;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzaep;J)Lcom/google/android/gms/internal/ads/zzady;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaep;->zzn()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzaep;->zzo()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    sub-long/2addr v1, v4

    .line 12
    const-wide/16 v6, 0x4e20

    .line 13
    .line 14
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    long-to-int v1, v1

    .line 19
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapa;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    move-object/from16 v7, p1

    .line 28
    .line 29
    invoke-interface {v7, v3, v6, v1}, Lcom/google/android/gms/internal/ads/zzaep;->j([BII)V

    .line 30
    .line 31
    .line 32
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    move v3, v1

    .line 39
    move-wide v9, v6

    .line 40
    :goto_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v11, 0x4

    .line 45
    if-lt v8, v11, :cond_c

    .line 46
    .line 47
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 48
    .line 49
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 50
    .line 51
    invoke-static {v8, v12}, Lcom/google/android/gms/internal/ads/zzapb;->d([BI)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const/4 v12, 0x1

    .line 56
    const/16 v13, 0x1ba

    .line 57
    .line 58
    if-eq v8, v13, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzapc;->a(Lcom/google/android/gms/internal/ads/zzer;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v14

    .line 71
    cmp-long v1, v14, v6

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapa;->a:Lcom/google/android/gms/internal/ads/zzfg;

    .line 76
    .line 77
    invoke-virtual {v1, v14, v15}, Lcom/google/android/gms/internal/ads/zzfg;->d(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    cmp-long v1, v14, p2

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    cmp-long v1, v9, v6

    .line 86
    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    new-instance v1, Lcom/google/android/gms/internal/ads/zzady;

    .line 90
    .line 91
    const/4 v6, -0x1

    .line 92
    move-wide v2, v14

    .line 93
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzady;-><init>(JJI)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_1
    int-to-long v1, v3

    .line 98
    add-long v9, v4, v1

    .line 99
    .line 100
    new-instance v6, Lcom/google/android/gms/internal/ads/zzady;

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzady;-><init>(JJI)V

    .line 109
    .line 110
    .line 111
    return-object v6

    .line 112
    :cond_2
    move-wide v8, v14

    .line 113
    const-wide/32 v14, 0x186a0

    .line 114
    .line 115
    .line 116
    add-long/2addr v14, v8

    .line 117
    cmp-long v1, v14, p2

    .line 118
    .line 119
    if-lez v1, :cond_3

    .line 120
    .line 121
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 122
    .line 123
    int-to-long v1, v1

    .line 124
    add-long v9, v4, v1

    .line 125
    .line 126
    new-instance v6, Lcom/google/android/gms/internal/ads/zzady;

    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzady;-><init>(JJI)V

    .line 135
    .line 136
    .line 137
    return-object v6

    .line 138
    :cond_3
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 139
    .line 140
    move v3, v1

    .line 141
    move-wide v9, v8

    .line 142
    :cond_4
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    const/16 v14, 0xa

    .line 149
    .line 150
    if-ge v8, v14, :cond_5

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_5
    const/16 v8, 0x9

    .line 158
    .line 159
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    and-int/lit8 v8, v8, 0x7

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-ge v14, v8, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    if-ge v8, v11, :cond_7

    .line 186
    .line 187
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_7
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 192
    .line 193
    iget v14, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 194
    .line 195
    invoke-static {v8, v14}, Lcom/google/android/gms/internal/ads/zzapb;->d([BI)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    const/16 v14, 0x1bb

    .line 200
    .line 201
    if-eq v8, v14, :cond_8

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_8
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    if-ge v14, v8, :cond_9

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_9
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 222
    .line 223
    .line 224
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-lt v8, v11, :cond_b

    .line 229
    .line 230
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 231
    .line 232
    iget v14, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 233
    .line 234
    invoke-static {v8, v14}, Lcom/google/android/gms/internal/ads/zzapb;->d([BI)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eq v8, v13, :cond_b

    .line 239
    .line 240
    const/16 v14, 0x1b9

    .line 241
    .line 242
    if-eq v8, v14, :cond_b

    .line 243
    .line 244
    ushr-int/lit8 v8, v8, 0x8

    .line 245
    .line 246
    if-ne v8, v12, :cond_b

    .line 247
    .line 248
    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    const/4 v14, 0x2

    .line 256
    if-ge v8, v14, :cond_a

    .line 257
    .line 258
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    iget v14, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 267
    .line 268
    iget v15, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 269
    .line 270
    add-int/2addr v15, v8

    .line 271
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_b
    :goto_2
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_c
    cmp-long v2, v9, v6

    .line 284
    .line 285
    if-eqz v2, :cond_d

    .line 286
    .line 287
    int-to-long v1, v1

    .line 288
    add-long v11, v4, v1

    .line 289
    .line 290
    new-instance v8, Lcom/google/android/gms/internal/ads/zzady;

    .line 291
    .line 292
    const/4 v13, -0x2

    .line 293
    invoke-direct/range {v8 .. v13}, Lcom/google/android/gms/internal/ads/zzady;-><init>(JJI)V

    .line 294
    .line 295
    .line 296
    return-object v8

    .line 297
    :cond_d
    sget-object v1, Lcom/google/android/gms/internal/ads/zzady;->d:Lcom/google/android/gms/internal/ads/zzady;

    .line 298
    .line 299
    return-object v1
.end method

.method public final zzb()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfj;->b:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapa;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
