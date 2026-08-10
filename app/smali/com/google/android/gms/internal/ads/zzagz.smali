.class public final Lcom/google/android/gms/internal/ads/zzagz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeo;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/zzer;

.field public final c:Lcom/google/android/gms/internal/ads/zzaev;

.field public d:Lcom/google/android/gms/internal/ads/zzaer;

.field public e:Lcom/google/android/gms/internal/ads/zzaga;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/zzap;

.field public h:Lcom/google/android/gms/internal/ads/zzafb;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/zzagx;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagz;->a:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 11
    .line 12
    const v1, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzer;-><init>([BI)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagz;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 22
    .line 23
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaev;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagz;->c:Lcom/google/android/gms/internal/ads/zzaev;

    .line 29
    .line 30
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final c(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagz;->k:Lcom/google/android/gms/internal/ads/zzagx;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzaea;->a(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzagz;->m:J

    .line 26
    .line 27
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzagz;->l:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzagz;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzaep;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaif;->a:Lcom/google/android/gms/internal/ads/zzaic;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzafi;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzafi;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaid;->a:Lcom/google/android/gms/internal/ads/zzaid;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzafi;->a(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzaic;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 27
    .line 28
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 29
    .line 30
    invoke-virtual {p1, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    const-wide/32 v3, 0x664c6143

    .line 38
    .line 39
    .line 40
    cmp-long p1, v0, v3

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    return p1

    .line 46
    :cond_1
    return v2
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzafo;)I
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_27

    .line 11
    .line 12
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagz;->a:[B

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_26

    .line 16
    .line 17
    const/4 v8, 0x3

    .line 18
    const/4 v9, 0x4

    .line 19
    if-eq v2, v7, :cond_24

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    if-eq v2, v8, :cond_1b

    .line 23
    .line 24
    const-wide/16 v12, -0x1

    .line 25
    .line 26
    if-eq v2, v9, :cond_15

    .line 27
    .line 28
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->e:Lcom/google/android/gms/internal/ads/zzaga;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagz;->k:Lcom/google/android/gms/internal/ads/zzagx;

    .line 39
    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzaea;->c:Lcom/google/android/gms/internal/ads/zzadw;

    .line 43
    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    move-object/from16 v8, p2

    .line 47
    .line 48
    invoke-virtual {v6, v1, v8}, Lcom/google/android/gms/internal/ads/zzaea;->b(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzafo;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    return v1

    .line 53
    :cond_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzagz;->m:J

    .line 54
    .line 55
    cmp-long v6, v8, v12

    .line 56
    .line 57
    const/4 v8, -0x1

    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    move-object v6, v1

    .line 61
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaef;

    .line 62
    .line 63
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 64
    .line 65
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 66
    .line 67
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzaef;->e(IZ)Z

    .line 68
    .line 69
    .line 70
    new-array v6, v4, [B

    .line 71
    .line 72
    invoke-virtual {v1, v6, v5, v4, v5}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 73
    .line 74
    .line 75
    aget-byte v6, v6, v5

    .line 76
    .line 77
    and-int/2addr v6, v4

    .line 78
    if-eq v4, v6, :cond_1

    .line 79
    .line 80
    move v9, v5

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v9, v4

    .line 83
    :goto_0
    invoke-virtual {v1, v7, v5}, Lcom/google/android/gms/internal/ads/zzaef;->e(IZ)Z

    .line 84
    .line 85
    .line 86
    if-eq v4, v6, :cond_2

    .line 87
    .line 88
    const/4 v10, 0x6

    .line 89
    :cond_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzer;

    .line 90
    .line 91
    invoke-direct {v4, v10}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 95
    .line 96
    move v7, v5

    .line 97
    :goto_1
    if-ge v7, v10, :cond_4

    .line 98
    .line 99
    sub-int v11, v10, v7

    .line 100
    .line 101
    invoke-virtual {v1, v6, v7, v11}, Lcom/google/android/gms/internal/ads/zzaef;->l([BII)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-ne v11, v8, :cond_3

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    add-int/2addr v7, v11

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzer;->C(I)V

    .line 111
    .line 112
    .line 113
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 114
    .line 115
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaev;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v2, v9, v1}, Lcom/google/android/gms/internal/ads/zzaew;->c(Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzafb;ZLcom/google/android/gms/internal/ads/zzaev;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzaev;->a:J

    .line 127
    .line 128
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->m:J

    .line 129
    .line 130
    return v5

    .line 131
    :cond_5
    invoke-static {v3, v3}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    throw v1

    .line 136
    :cond_6
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 137
    .line 138
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 139
    .line 140
    const-wide/32 v6, 0xf4240

    .line 141
    .line 142
    .line 143
    const v9, 0x8000

    .line 144
    .line 145
    .line 146
    if-ge v3, v9, :cond_9

    .line 147
    .line 148
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 149
    .line 150
    sub-int/2addr v9, v3

    .line 151
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 152
    .line 153
    invoke-virtual {v1, v10, v3, v9}, Lcom/google/android/gms/internal/ads/zzaef;->b([BII)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ne v1, v8, :cond_7

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move v4, v5

    .line 161
    :goto_3
    if-nez v4, :cond_8

    .line 162
    .line 163
    add-int/2addr v3, v1

    .line 164
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->C(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_a

    .line 173
    .line 174
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->m:J

    .line 175
    .line 176
    mul-long/2addr v1, v6

    .line 177
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 178
    .line 179
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 180
    .line 181
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzafb;->e:I

    .line 182
    .line 183
    int-to-long v3, v3

    .line 184
    div-long v10, v1, v3

    .line 185
    .line 186
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagz;->e:Lcom/google/android/gms/internal/ads/zzaga;

    .line 187
    .line 188
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzagz;->l:I

    .line 189
    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/4 v12, 0x1

    .line 193
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 194
    .line 195
    .line 196
    return v8

    .line 197
    :cond_9
    move v4, v5

    .line 198
    :cond_a
    :goto_4
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 199
    .line 200
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzagz;->l:I

    .line 201
    .line 202
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagz;->i:I

    .line 203
    .line 204
    if-ge v3, v8, :cond_b

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    sub-int/2addr v8, v3

    .line 211
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 216
    .line 217
    .line 218
    :cond_b
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 224
    .line 225
    :goto_5
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 226
    .line 227
    add-int/lit8 v8, v8, -0x10

    .line 228
    .line 229
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzagz;->c:Lcom/google/android/gms/internal/ads/zzaev;

    .line 230
    .line 231
    if-gt v3, v8, :cond_d

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 234
    .line 235
    .line 236
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 237
    .line 238
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzagz;->j:I

    .line 239
    .line 240
    invoke-static {v2, v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzaew;->a(Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzafb;ILcom/google/android/gms/internal/ads/zzaev;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_c

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 247
    .line 248
    .line 249
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzaev;->a:J

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_d
    if-eqz v4, :cond_11

    .line 256
    .line 257
    :goto_6
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 258
    .line 259
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagz;->i:I

    .line 260
    .line 261
    sub-int v8, v4, v8

    .line 262
    .line 263
    if-gt v3, v8, :cond_10

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 266
    .line 267
    .line 268
    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 269
    .line 270
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagz;->j:I

    .line 271
    .line 272
    invoke-static {v2, v4, v8, v9}, Lcom/google/android/gms/internal/ads/zzaew;->a(Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzafb;ILcom/google/android/gms/internal/ads/zzaev;)Z

    .line 273
    .line 274
    .line 275
    move-result v4
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    goto :goto_7

    .line 277
    :catch_0
    move v4, v5

    .line 278
    :goto_7
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 279
    .line 280
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 281
    .line 282
    if-le v8, v10, :cond_e

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_e
    if-eqz v4, :cond_f

    .line 286
    .line 287
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 288
    .line 289
    .line 290
    iget-wide v3, v9, Lcom/google/android/gms/internal/ads/zzaev;->a:J

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_f
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_10
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 301
    .line 302
    .line 303
    :goto_9
    move-wide v3, v12

    .line 304
    :goto_a
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 305
    .line 306
    sub-int/2addr v8, v1

    .line 307
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 308
    .line 309
    .line 310
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->e:Lcom/google/android/gms/internal/ads/zzaga;

    .line 311
    .line 312
    invoke-interface {v1, v8, v2}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 313
    .line 314
    .line 315
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->l:I

    .line 316
    .line 317
    add-int/2addr v1, v8

    .line 318
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->l:I

    .line 319
    .line 320
    cmp-long v8, v3, v12

    .line 321
    .line 322
    if-eqz v8, :cond_12

    .line 323
    .line 324
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzagz;->m:J

    .line 325
    .line 326
    mul-long/2addr v8, v6

    .line 327
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 328
    .line 329
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 330
    .line 331
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzafb;->e:I

    .line 332
    .line 333
    int-to-long v6, v6

    .line 334
    div-long v15, v8, v6

    .line 335
    .line 336
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzagz;->e:Lcom/google/android/gms/internal/ads/zzaga;

    .line 337
    .line 338
    const/16 v19, 0x0

    .line 339
    .line 340
    const/16 v20, 0x0

    .line 341
    .line 342
    const/16 v17, 0x1

    .line 343
    .line 344
    move/from16 v18, v1

    .line 345
    .line 346
    invoke-interface/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 347
    .line 348
    .line 349
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzagz;->l:I

    .line 350
    .line 351
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzagz;->m:J

    .line 352
    .line 353
    :cond_12
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 354
    .line 355
    array-length v1, v1

    .line 356
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 357
    .line 358
    sub-int/2addr v1, v3

    .line 359
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/16 v4, 0x10

    .line 364
    .line 365
    if-ge v3, v4, :cond_14

    .line 366
    .line 367
    if-lt v1, v4, :cond_13

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_13
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 375
    .line 376
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 377
    .line 378
    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzer;->C(I)V

    .line 385
    .line 386
    .line 387
    :cond_14
    :goto_b
    return v5

    .line 388
    :cond_15
    move-object v2, v1

    .line 389
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 390
    .line 391
    iput v5, v2, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 392
    .line 393
    new-instance v2, Lcom/google/android/gms/internal/ads/zzer;

    .line 394
    .line 395
    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 396
    .line 397
    .line 398
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 399
    .line 400
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 401
    .line 402
    invoke-virtual {v1, v4, v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    shr-int/lit8 v4, v2, 0x2

    .line 410
    .line 411
    const/16 v6, 0x3ffe

    .line 412
    .line 413
    if-ne v4, v6, :cond_1a

    .line 414
    .line 415
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 416
    .line 417
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->j:I

    .line 418
    .line 419
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->d:Lcom/google/android/gms/internal/ads/zzaer;

    .line 420
    .line 421
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 422
    .line 423
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 424
    .line 425
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzaef;->c:J

    .line 426
    .line 427
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzafb;->k:Lcom/google/android/gms/internal/ads/zzafa;

    .line 433
    .line 434
    if-eqz v8, :cond_16

    .line 435
    .line 436
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzafa;->a:[J

    .line 437
    .line 438
    array-length v8, v8

    .line 439
    if-lez v8, :cond_16

    .line 440
    .line 441
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaez;

    .line 442
    .line 443
    invoke-direct {v6, v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzaez;-><init>(Lcom/google/android/gms/internal/ads/zzafb;J)V

    .line 444
    .line 445
    .line 446
    move/from16 v28, v5

    .line 447
    .line 448
    goto/16 :goto_e

    .line 449
    .line 450
    :cond_16
    cmp-long v8, v6, v12

    .line 451
    .line 452
    const-wide/16 v9, 0x0

    .line 453
    .line 454
    if-eqz v8, :cond_19

    .line 455
    .line 456
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzafb;->j:J

    .line 457
    .line 458
    cmp-long v8, v12, v9

    .line 459
    .line 460
    if-lez v8, :cond_19

    .line 461
    .line 462
    new-instance v14, Lcom/google/android/gms/internal/ads/zzagx;

    .line 463
    .line 464
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzagz;->j:I

    .line 465
    .line 466
    iget v9, v1, Lcom/google/android/gms/internal/ads/zzafb;->c:I

    .line 467
    .line 468
    new-instance v15, Lcom/google/android/gms/internal/ads/zzagv;

    .line 469
    .line 470
    invoke-direct {v15, v1}, Lcom/google/android/gms/internal/ads/zzagv;-><init>(Lcom/google/android/gms/internal/ads/zzafb;)V

    .line 471
    .line 472
    .line 473
    new-instance v10, Lcom/google/android/gms/internal/ads/zzagw;

    .line 474
    .line 475
    invoke-direct {v10, v1, v8}, Lcom/google/android/gms/internal/ads/zzagw;-><init>(Lcom/google/android/gms/internal/ads/zzafb;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafb;->a()J

    .line 479
    .line 480
    .line 481
    move-result-wide v17

    .line 482
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzafb;->j:J

    .line 483
    .line 484
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzafb;->d:I

    .line 485
    .line 486
    if-lez v8, :cond_17

    .line 487
    .line 488
    move/from16 v28, v5

    .line 489
    .line 490
    move-wide/from16 v23, v6

    .line 491
    .line 492
    int-to-long v5, v9

    .line 493
    int-to-long v7, v8

    .line 494
    add-long/2addr v7, v5

    .line 495
    const-wide/16 v5, 0x2

    .line 496
    .line 497
    div-long/2addr v7, v5

    .line 498
    const-wide/16 v5, 0x1

    .line 499
    .line 500
    add-long/2addr v7, v5

    .line 501
    move-wide/from16 v19, v12

    .line 502
    .line 503
    :goto_c
    move-wide/from16 v25, v7

    .line 504
    .line 505
    const/4 v1, 0x6

    .line 506
    goto :goto_d

    .line 507
    :cond_17
    move/from16 v28, v5

    .line 508
    .line 509
    move-wide/from16 v23, v6

    .line 510
    .line 511
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzafb;->a:I

    .line 512
    .line 513
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzafb;->b:I

    .line 514
    .line 515
    const-wide/16 v7, 0x1000

    .line 516
    .line 517
    if-ne v5, v6, :cond_18

    .line 518
    .line 519
    if-lez v5, :cond_18

    .line 520
    .line 521
    int-to-long v7, v5

    .line 522
    :cond_18
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzafb;->g:I

    .line 523
    .line 524
    int-to-long v5, v5

    .line 525
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzafb;->h:I

    .line 526
    .line 527
    move-wide/from16 v19, v12

    .line 528
    .line 529
    int-to-long v11, v1

    .line 530
    mul-long/2addr v7, v5

    .line 531
    mul-long/2addr v7, v11

    .line 532
    const-wide/16 v5, 0x8

    .line 533
    .line 534
    div-long/2addr v7, v5

    .line 535
    const-wide/16 v5, 0x40

    .line 536
    .line 537
    add-long/2addr v7, v5

    .line 538
    goto :goto_c

    .line 539
    :goto_d
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 540
    .line 541
    .line 542
    move-result v27

    .line 543
    move-wide/from16 v21, v3

    .line 544
    .line 545
    move-object/from16 v16, v10

    .line 546
    .line 547
    invoke-direct/range {v14 .. v27}, Lcom/google/android/gms/internal/ads/zzaea;-><init>(Lcom/google/android/gms/internal/ads/zzadx;Lcom/google/android/gms/internal/ads/zzadz;JJJJJI)V

    .line 548
    .line 549
    .line 550
    iput-object v14, v0, Lcom/google/android/gms/internal/ads/zzagz;->k:Lcom/google/android/gms/internal/ads/zzagx;

    .line 551
    .line 552
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzaea;->a:Lcom/google/android/gms/internal/ads/zzadu;

    .line 553
    .line 554
    goto :goto_e

    .line 555
    :cond_19
    move/from16 v28, v5

    .line 556
    .line 557
    new-instance v6, Lcom/google/android/gms/internal/ads/zzafq;

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafb;->a()J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    invoke-direct {v6, v3, v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(JJ)V

    .line 564
    .line 565
    .line 566
    :goto_e
    invoke-interface {v2, v6}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 567
    .line 568
    .line 569
    const/4 v1, 0x5

    .line 570
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 571
    .line 572
    return v28

    .line 573
    :cond_1a
    move v2, v5

    .line 574
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 575
    .line 576
    const-string v1, "First frame does not start with sync code."

    .line 577
    .line 578
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    throw v1

    .line 583
    :cond_1b
    move v2, v5

    .line 584
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaex;

    .line 585
    .line 586
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 587
    .line 588
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzaex;->a:Lcom/google/android/gms/internal/ads/zzafb;

    .line 592
    .line 593
    :goto_f
    move-object v4, v1

    .line 594
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaef;

    .line 595
    .line 596
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 597
    .line 598
    new-instance v4, Lcom/google/android/gms/internal/ads/zzeq;

    .line 599
    .line 600
    new-array v5, v9, [B

    .line 601
    .line 602
    invoke-direct {v4, v5, v9}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    .line 603
    .line 604
    .line 605
    move-object v7, v1

    .line 606
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaef;

    .line 607
    .line 608
    invoke-virtual {v7, v5, v2, v9, v2}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 609
    .line 610
    .line 611
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzeq;->g()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/zzeq;->h(I)I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    const/16 v12, 0x18

    .line 620
    .line 621
    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/zzeq;->h(I)I

    .line 622
    .line 623
    .line 624
    move-result v4

    .line 625
    add-int/2addr v4, v9

    .line 626
    if-nez v11, :cond_1c

    .line 627
    .line 628
    const/16 v4, 0x26

    .line 629
    .line 630
    new-array v11, v4, [B

    .line 631
    .line 632
    invoke-virtual {v7, v11, v2, v4, v2}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 633
    .line 634
    .line 635
    new-instance v2, Lcom/google/android/gms/internal/ads/zzafb;

    .line 636
    .line 637
    invoke-direct {v2, v11, v9}, Lcom/google/android/gms/internal/ads/zzafb;-><init>([BI)V

    .line 638
    .line 639
    .line 640
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzaex;->a:Lcom/google/android/gms/internal/ads/zzafb;

    .line 641
    .line 642
    goto/16 :goto_14

    .line 643
    .line 644
    :cond_1c
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaex;->a:Lcom/google/android/gms/internal/ads/zzafb;

    .line 645
    .line 646
    if-eqz v2, :cond_23

    .line 647
    .line 648
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzafb;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 649
    .line 650
    if-ne v11, v8, :cond_1d

    .line 651
    .line 652
    new-instance v11, Lcom/google/android/gms/internal/ads/zzer;

    .line 653
    .line 654
    invoke-direct {v11, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 655
    .line 656
    .line 657
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 658
    .line 659
    const/4 v13, 0x0

    .line 660
    invoke-virtual {v7, v12, v13, v4, v13}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 661
    .line 662
    .line 663
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzaey;->a(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzafa;

    .line 664
    .line 665
    .line 666
    move-result-object v39

    .line 667
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzafb;->l:Lcom/google/android/gms/internal/ads/zzap;

    .line 668
    .line 669
    new-instance v29, Lcom/google/android/gms/internal/ads/zzafb;

    .line 670
    .line 671
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafb;->a:I

    .line 672
    .line 673
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzafb;->b:I

    .line 674
    .line 675
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzafb;->c:I

    .line 676
    .line 677
    iget v13, v2, Lcom/google/android/gms/internal/ads/zzafb;->d:I

    .line 678
    .line 679
    iget v14, v2, Lcom/google/android/gms/internal/ads/zzafb;->e:I

    .line 680
    .line 681
    iget v15, v2, Lcom/google/android/gms/internal/ads/zzafb;->g:I

    .line 682
    .line 683
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzafb;->h:I

    .line 684
    .line 685
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzafb;->j:J

    .line 686
    .line 687
    move-object/from16 v40, v4

    .line 688
    .line 689
    move/from16 v30, v7

    .line 690
    .line 691
    move-wide/from16 v37, v8

    .line 692
    .line 693
    move/from16 v36, v10

    .line 694
    .line 695
    move/from16 v31, v11

    .line 696
    .line 697
    move/from16 v32, v12

    .line 698
    .line 699
    move/from16 v33, v13

    .line 700
    .line 701
    move/from16 v34, v14

    .line 702
    .line 703
    move/from16 v35, v15

    .line 704
    .line 705
    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzafb;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzafa;Lcom/google/android/gms/internal/ads/zzap;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v2, v29

    .line 709
    .line 710
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzaex;->a:Lcom/google/android/gms/internal/ads/zzafb;

    .line 711
    .line 712
    goto/16 :goto_14

    .line 713
    .line 714
    :cond_1d
    move v8, v9

    .line 715
    if-ne v11, v8, :cond_1f

    .line 716
    .line 717
    new-instance v9, Lcom/google/android/gms/internal/ads/zzer;

    .line 718
    .line 719
    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 720
    .line 721
    .line 722
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    invoke-virtual {v7, v10, v13, v4, v13}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 726
    .line 727
    .line 728
    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 729
    .line 730
    .line 731
    invoke-static {v9, v13, v13}, Lcom/google/android/gms/internal/ads/zzagg;->a(Lcom/google/android/gms/internal/ads/zzer;ZZ)Lcom/google/android/gms/internal/ads/zzagd;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzagd;->a:[Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzagg;->b(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    if-nez v12, :cond_1e

    .line 746
    .line 747
    :goto_10
    move-object/from16 v40, v4

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_1e
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzap;->b(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    goto :goto_10

    .line 755
    :goto_11
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzafb;->a:I

    .line 756
    .line 757
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafb;->b:I

    .line 758
    .line 759
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzafb;->c:I

    .line 760
    .line 761
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzafb;->d:I

    .line 762
    .line 763
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzafb;->e:I

    .line 764
    .line 765
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzafb;->g:I

    .line 766
    .line 767
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzafb;->h:I

    .line 768
    .line 769
    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/zzafb;->j:J

    .line 770
    .line 771
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafb;->k:Lcom/google/android/gms/internal/ads/zzafa;

    .line 772
    .line 773
    new-instance v29, Lcom/google/android/gms/internal/ads/zzafb;

    .line 774
    .line 775
    move-object/from16 v39, v2

    .line 776
    .line 777
    move/from16 v30, v4

    .line 778
    .line 779
    move/from16 v31, v7

    .line 780
    .line 781
    move/from16 v32, v8

    .line 782
    .line 783
    move/from16 v33, v9

    .line 784
    .line 785
    move/from16 v34, v10

    .line 786
    .line 787
    move/from16 v35, v11

    .line 788
    .line 789
    move/from16 v36, v12

    .line 790
    .line 791
    move-wide/from16 v37, v13

    .line 792
    .line 793
    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzafb;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzafa;Lcom/google/android/gms/internal/ads/zzap;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v2, v29

    .line 797
    .line 798
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzaex;->a:Lcom/google/android/gms/internal/ads/zzafb;

    .line 799
    .line 800
    goto :goto_14

    .line 801
    :cond_1f
    const/4 v8, 0x6

    .line 802
    if-ne v11, v8, :cond_21

    .line 803
    .line 804
    new-instance v8, Lcom/google/android/gms/internal/ads/zzer;

    .line 805
    .line 806
    invoke-direct {v8, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 807
    .line 808
    .line 809
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 810
    .line 811
    const/4 v13, 0x0

    .line 812
    invoke-virtual {v7, v9, v13, v4, v13}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 813
    .line 814
    .line 815
    const/4 v4, 0x4

    .line 816
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaht;->b(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzaht;

    .line 820
    .line 821
    .line 822
    move-result-object v4

    .line 823
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    new-instance v7, Lcom/google/android/gms/internal/ads/zzap;

    .line 828
    .line 829
    invoke-direct {v7, v4}, Lcom/google/android/gms/internal/ads/zzap;-><init>(Ljava/util/List;)V

    .line 830
    .line 831
    .line 832
    if-nez v12, :cond_20

    .line 833
    .line 834
    :goto_12
    move-object/from16 v40, v7

    .line 835
    .line 836
    goto :goto_13

    .line 837
    :cond_20
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzap;->b(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzap;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    goto :goto_12

    .line 842
    :goto_13
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzafb;->a:I

    .line 843
    .line 844
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzafb;->b:I

    .line 845
    .line 846
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzafb;->c:I

    .line 847
    .line 848
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzafb;->d:I

    .line 849
    .line 850
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzafb;->e:I

    .line 851
    .line 852
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzafb;->g:I

    .line 853
    .line 854
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzafb;->h:I

    .line 855
    .line 856
    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/zzafb;->j:J

    .line 857
    .line 858
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafb;->k:Lcom/google/android/gms/internal/ads/zzafa;

    .line 859
    .line 860
    new-instance v29, Lcom/google/android/gms/internal/ads/zzafb;

    .line 861
    .line 862
    move-object/from16 v39, v2

    .line 863
    .line 864
    move/from16 v30, v4

    .line 865
    .line 866
    move/from16 v31, v7

    .line 867
    .line 868
    move/from16 v32, v8

    .line 869
    .line 870
    move/from16 v33, v9

    .line 871
    .line 872
    move/from16 v34, v10

    .line 873
    .line 874
    move/from16 v35, v11

    .line 875
    .line 876
    move/from16 v36, v12

    .line 877
    .line 878
    move-wide/from16 v37, v13

    .line 879
    .line 880
    invoke-direct/range {v29 .. v40}, Lcom/google/android/gms/internal/ads/zzafb;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/zzafa;Lcom/google/android/gms/internal/ads/zzap;)V

    .line 881
    .line 882
    .line 883
    move-object/from16 v2, v29

    .line 884
    .line 885
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzaex;->a:Lcom/google/android/gms/internal/ads/zzafb;

    .line 886
    .line 887
    goto :goto_14

    .line 888
    :cond_21
    const/4 v13, 0x0

    .line 889
    invoke-virtual {v7, v4, v13}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 890
    .line 891
    .line 892
    :goto_14
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzaex;->a:Lcom/google/android/gms/internal/ads/zzafb;

    .line 893
    .line 894
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 895
    .line 896
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 897
    .line 898
    if-eqz v5, :cond_22

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzafb;->c:I

    .line 904
    .line 905
    const/4 v8, 0x6

    .line 906
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->i:I

    .line 911
    .line 912
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 913
    .line 914
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->g:Lcom/google/android/gms/internal/ads/zzap;

    .line 915
    .line 916
    invoke-virtual {v1, v6, v2}, Lcom/google/android/gms/internal/ads/zzafb;->b([BLcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzv;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzagz;->e:Lcom/google/android/gms/internal/ads/zzaga;

    .line 921
    .line 922
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 923
    .line 924
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 925
    .line 926
    .line 927
    const-string v1, "audio/flac"

    .line 928
    .line 929
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 933
    .line 934
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 938
    .line 939
    .line 940
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->h:Lcom/google/android/gms/internal/ads/zzafb;

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafb;->a()J

    .line 943
    .line 944
    .line 945
    const/4 v4, 0x4

    .line 946
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    return v13

    .line 950
    :cond_22
    const/4 v2, 0x0

    .line 951
    const/4 v8, 0x3

    .line 952
    const/4 v9, 0x4

    .line 953
    const/4 v10, 0x7

    .line 954
    goto/16 :goto_f

    .line 955
    .line 956
    :cond_23
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 957
    .line 958
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 959
    .line 960
    .line 961
    throw v1

    .line 962
    :cond_24
    move v13, v5

    .line 963
    move v4, v9

    .line 964
    new-instance v2, Lcom/google/android/gms/internal/ads/zzer;

    .line 965
    .line 966
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 967
    .line 968
    .line 969
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 970
    .line 971
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 972
    .line 973
    invoke-virtual {v1, v5, v13, v4, v13}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 977
    .line 978
    .line 979
    move-result-wide v1

    .line 980
    const-wide/32 v4, 0x664c6143

    .line 981
    .line 982
    .line 983
    cmp-long v1, v1, v4

    .line 984
    .line 985
    if-nez v1, :cond_25

    .line 986
    .line 987
    const/4 v1, 0x3

    .line 988
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 989
    .line 990
    return v13

    .line 991
    :cond_25
    const-string v1, "Failed to read FLAC stream marker."

    .line 992
    .line 993
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    throw v1

    .line 998
    :cond_26
    move v13, v5

    .line 999
    const/16 v2, 0x2a

    .line 1000
    .line 1001
    move-object v3, v1

    .line 1002
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1003
    .line 1004
    invoke-virtual {v3, v6, v13, v2, v13}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 1005
    .line 1006
    .line 1007
    check-cast v1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1008
    .line 1009
    iput v13, v1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 1010
    .line 1011
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 1012
    .line 1013
    return v13

    .line 1014
    :cond_27
    move v13, v5

    .line 1015
    move-object v2, v1

    .line 1016
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1017
    .line 1018
    iput v13, v2, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 1019
    .line 1020
    move-object v2, v1

    .line 1021
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaef;->zzm()J

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v5

    .line 1027
    new-instance v7, Lcom/google/android/gms/internal/ads/zzafi;

    .line 1028
    .line 1029
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzafi;-><init>()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v7, v1, v3, v13}, Lcom/google/android/gms/internal/ads/zzafi;->a(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzaic;I)Lcom/google/android/gms/internal/ads/zzap;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    if-eqz v1, :cond_29

    .line 1037
    .line 1038
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzap;->a:[Lcom/google/android/gms/internal/ads/zzao;

    .line 1039
    .line 1040
    array-length v7, v7

    .line 1041
    if-nez v7, :cond_28

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :cond_28
    move-object v3, v1

    .line 1045
    :cond_29
    :goto_15
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzaef;->zzm()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v7

    .line 1049
    sub-long/2addr v7, v5

    .line 1050
    long-to-int v1, v7

    .line 1051
    const/4 v13, 0x0

    .line 1052
    invoke-virtual {v2, v1, v13}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 1053
    .line 1054
    .line 1055
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzagz;->g:Lcom/google/android/gms/internal/ads/zzap;

    .line 1056
    .line 1057
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzagz;->f:I

    .line 1058
    .line 1059
    return v13
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzagz;->d:Lcom/google/android/gms/internal/ads/zzaer;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzagz;->e:Lcom/google/android/gms/internal/ads/zzaga;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzaer;->zzv()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final zzb()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 4
    .line 5
    return-object v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
