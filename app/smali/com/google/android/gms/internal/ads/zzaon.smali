.class public final Lcom/google/android/gms/internal/ads/zzaon;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaog;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzapj;

.field public final b:Lcom/google/android/gms/internal/ads/zzaox;

.field public final c:Lcom/google/android/gms/internal/ads/zzaox;

.field public final d:Lcom/google/android/gms/internal/ads/zzaox;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/ads/zzaga;

.field public i:Lcom/google/android/gms/internal/ads/zzaom;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lcom/google/android/gms/internal/ads/zzer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaon;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaon;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaon;->b:Lcom/google/android/gms/internal/ads/zzaox;

    .line 18
    .line 19
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaon;->c:Lcom/google/android/gms/internal/ads/zzaox;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaon;->d:Lcom/google/android/gms/internal/ads/zzaox;

    .line 35
    .line 36
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 44
    .line 45
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaon;->m:Lcom/google/android/gms/internal/ads/zzer;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(JJI)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->j:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->b:Lcom/google/android/gms/internal/ads/zzaox;

    .line 6
    .line 7
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->c:Lcom/google/android/gms/internal/ads/zzaox;

    .line 11
    .line 12
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->d:Lcom/google/android/gms/internal/ads/zzaox;

    .line 16
    .line 17
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 21
    .line 22
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->l:Z

    .line 23
    .line 24
    iput p5, v0, Lcom/google/android/gms/internal/ads/zzaom;->d:I

    .line 25
    .line 26
    iput-wide p3, v0, Lcom/google/android/gms/internal/ads/zzaom;->f:J

    .line 27
    .line 28
    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/zzaom;->e:J

    .line 29
    .line 30
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaom;->k:Z

    .line 31
    .line 32
    return-void
.end method

.method public final b(IIJJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaon;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzapj;->c:Lcom/google/android/gms/internal/ads/zzgq;

    .line 8
    .line 9
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzaon;->j:Z

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x4

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaon;->b:Lcom/google/android/gms/internal/ads/zzaox;

    .line 19
    .line 20
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 21
    .line 22
    .line 23
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaon;->c:Lcom/google/android/gms/internal/ads/zzaox;

    .line 24
    .line 25
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 26
    .line 27
    .line 28
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaon;->j:Z

    .line 29
    .line 30
    if-nez v8, :cond_1

    .line 31
    .line 32
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/zzaox;->c:Z

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    iget-boolean v8, v7, Lcom/google/android/gms/internal/ads/zzaox;->c:Z

    .line 37
    .line 38
    if-eqz v8, :cond_3

    .line 39
    .line 40
    new-instance v8, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 46
    .line 47
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 48
    .line 49
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v9, v7, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 57
    .line 58
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 59
    .line 60
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 68
    .line 69
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 70
    .line 71
    invoke-static {v9, v6, v10}, Lcom/google/android/gms/internal/ads/zzgm;->d([BII)Lcom/google/android/gms/internal/ads/zzgl;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    iget-object v10, v7, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 76
    .line 77
    iget v11, v7, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 78
    .line 79
    new-instance v12, Lcom/google/android/gms/internal/ads/zzgn;

    .line 80
    .line 81
    invoke-direct {v12, v10, v6, v11}, Lcom/google/android/gms/internal/ads/zzgn;-><init>([BII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzgn;->g()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzgn;->g()I

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzgn;->a()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzgn;->d()Z

    .line 95
    .line 96
    .line 97
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgk;

    .line 98
    .line 99
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzgl;->a:I

    .line 103
    .line 104
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzgl;->b:I

    .line 105
    .line 106
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzgl;->c:I

    .line 107
    .line 108
    sget-object v15, Lcom/google/android/gms/internal/ads/zzdo;->a:[B

    .line 109
    .line 110
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    const/4 v15, 0x3

    .line 123
    new-array v15, v15, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v12, v15, v4

    .line 126
    .line 127
    aput-object v13, v15, v5

    .line 128
    .line 129
    const/4 v12, 0x2

    .line 130
    aput-object v14, v15, v12

    .line 131
    .line 132
    const-string v12, "avc1.%02X%02X%02X"

    .line 133
    .line 134
    invoke-static {v12, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzaon;->h:Lcom/google/android/gms/internal/ads/zzaga;

    .line 139
    .line 140
    new-instance v14, Lcom/google/android/gms/internal/ads/zzt;

    .line 141
    .line 142
    invoke-direct {v14}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzaon;->g:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v15, v14, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 148
    .line 149
    const-string v15, "video/mp2t"

    .line 150
    .line 151
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v15, "video/avc"

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v12, v14, Lcom/google/android/gms/internal/ads/zzt;->i:Ljava/lang/String;

    .line 160
    .line 161
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzgl;->e:I

    .line 162
    .line 163
    iput v12, v14, Lcom/google/android/gms/internal/ads/zzt;->s:I

    .line 164
    .line 165
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzgl;->f:I

    .line 166
    .line 167
    iput v12, v14, Lcom/google/android/gms/internal/ads/zzt;->t:I

    .line 168
    .line 169
    new-instance v12, Lcom/google/android/gms/internal/ads/zzh;

    .line 170
    .line 171
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 172
    .line 173
    .line 174
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzgl;->j:I

    .line 175
    .line 176
    iput v15, v12, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 177
    .line 178
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzgl;->k:I

    .line 179
    .line 180
    iput v15, v12, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 181
    .line 182
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzgl;->l:I

    .line 183
    .line 184
    iput v15, v12, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 185
    .line 186
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzgl;->h:I

    .line 187
    .line 188
    add-int/lit8 v15, v15, 0x8

    .line 189
    .line 190
    iput v15, v12, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 191
    .line 192
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzgl;->i:I

    .line 193
    .line 194
    add-int/lit8 v15, v15, 0x8

    .line 195
    .line 196
    iput v15, v12, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 197
    .line 198
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    iput-object v12, v14, Lcom/google/android/gms/internal/ads/zzt;->B:Lcom/google/android/gms/internal/ads/zzi;

    .line 203
    .line 204
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzgl;->g:F

    .line 205
    .line 206
    iput v12, v14, Lcom/google/android/gms/internal/ads/zzt;->y:F

    .line 207
    .line 208
    iput-object v8, v14, Lcom/google/android/gms/internal/ads/zzt;->o:Ljava/util/List;

    .line 209
    .line 210
    iget v8, v9, Lcom/google/android/gms/internal/ads/zzgl;->m:I

    .line 211
    .line 212
    iput v8, v14, Lcom/google/android/gms/internal/ads/zzt;->n:I

    .line 213
    .line 214
    new-instance v12, Lcom/google/android/gms/internal/ads/zzv;

    .line 215
    .line 216
    invoke-direct {v12, v14}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v13, v12}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaon;->j:Z

    .line 223
    .line 224
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzgq;->a(I)V

    .line 225
    .line 226
    .line 227
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 228
    .line 229
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaom;->b:Landroid/util/SparseArray;

    .line 230
    .line 231
    iget v12, v9, Lcom/google/android/gms/internal/ads/zzgl;->d:I

    .line 232
    .line 233
    invoke-virtual {v8, v12, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 237
    .line 238
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaom;->c:Landroid/util/SparseArray;

    .line 239
    .line 240
    invoke-virtual {v8, v10, v11}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_1
    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/zzaox;->c:Z

    .line 251
    .line 252
    if-eqz v8, :cond_2

    .line 253
    .line 254
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 255
    .line 256
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 257
    .line 258
    invoke-static {v7, v6, v8}, Lcom/google/android/gms/internal/ads/zzgm;->d([BII)Lcom/google/android/gms/internal/ads/zzgl;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzgl;->m:I

    .line 263
    .line 264
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzgq;->a(I)V

    .line 265
    .line 266
    .line 267
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 268
    .line 269
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzaom;->b:Landroid/util/SparseArray;

    .line 270
    .line 271
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzgl;->d:I

    .line 272
    .line 273
    invoke-virtual {v8, v9, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 277
    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_2
    iget-boolean v3, v7, Lcom/google/android/gms/internal/ads/zzaox;->c:Z

    .line 281
    .line 282
    if-eqz v3, :cond_3

    .line 283
    .line 284
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 285
    .line 286
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 287
    .line 288
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgn;

    .line 289
    .line 290
    invoke-direct {v9, v3, v6, v8}, Lcom/google/android/gms/internal/ads/zzgn;-><init>([BII)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgn;->g()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgn;->g()I

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgn;->a()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgn;->d()Z

    .line 304
    .line 305
    .line 306
    new-instance v8, Lcom/google/android/gms/internal/ads/zzgk;

    .line 307
    .line 308
    invoke-direct {v8, v3}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(I)V

    .line 309
    .line 310
    .line 311
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 312
    .line 313
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzaom;->c:Landroid/util/SparseArray;

    .line 314
    .line 315
    invoke-virtual {v9, v3, v8}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 319
    .line 320
    .line 321
    :cond_3
    :goto_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaon;->d:Lcom/google/android/gms/internal/ads/zzaox;

    .line 322
    .line 323
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_4

    .line 328
    .line 329
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 330
    .line 331
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 332
    .line 333
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/ads/zzgm;->a([BI)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 338
    .line 339
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaon;->m:Lcom/google/android/gms/internal/ads/zzer;

    .line 340
    .line 341
    invoke-virtual {v7, v3, v1}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 345
    .line 346
    .line 347
    move-wide/from16 v8, p5

    .line 348
    .line 349
    invoke-virtual {v2, v8, v9, v7}, Lcom/google/android/gms/internal/ads/zzgq;->b(JLcom/google/android/gms/internal/ads/zzer;)V

    .line 350
    .line 351
    .line 352
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 353
    .line 354
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaon;->j:Z

    .line 355
    .line 356
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzaom;->d:I

    .line 357
    .line 358
    const/16 v6, 0x9

    .line 359
    .line 360
    if-eq v3, v6, :cond_5

    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_5
    if-eqz v2, :cond_6

    .line 364
    .line 365
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->g:Z

    .line 366
    .line 367
    if-eqz v2, :cond_6

    .line 368
    .line 369
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->e:J

    .line 370
    .line 371
    sub-long v6, p3, v2

    .line 372
    .line 373
    long-to-int v6, v6

    .line 374
    add-int v12, p1, v6

    .line 375
    .line 376
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzaom;->i:J

    .line 377
    .line 378
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    cmp-long v6, v8, v6

    .line 384
    .line 385
    if-eqz v6, :cond_6

    .line 386
    .line 387
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzaom;->h:J

    .line 388
    .line 389
    cmp-long v10, v2, v6

    .line 390
    .line 391
    if-eqz v10, :cond_6

    .line 392
    .line 393
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzaom;->j:Z

    .line 394
    .line 395
    move-wide v13, v6

    .line 396
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaom;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 397
    .line 398
    sub-long/2addr v2, v13

    .line 399
    long-to-int v11, v2

    .line 400
    const/4 v13, 0x0

    .line 401
    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 402
    .line 403
    .line 404
    :cond_6
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->e:J

    .line 405
    .line 406
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->h:J

    .line 407
    .line 408
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->f:J

    .line 409
    .line 410
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->i:J

    .line 411
    .line 412
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzaom;->j:Z

    .line 413
    .line 414
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzaom;->g:Z

    .line 415
    .line 416
    :goto_1
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->k:Z

    .line 417
    .line 418
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzaom;->j:Z

    .line 419
    .line 420
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzaom;->d:I

    .line 421
    .line 422
    const/4 v7, 0x5

    .line 423
    if-eq v6, v7, :cond_8

    .line 424
    .line 425
    if-eqz v2, :cond_7

    .line 426
    .line 427
    if-ne v6, v5, :cond_7

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_7
    move v5, v4

    .line 431
    :cond_8
    :goto_2
    or-int v2, v3, v5

    .line 432
    .line 433
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzaom;->j:Z

    .line 434
    .line 435
    const/16 v3, 0x18

    .line 436
    .line 437
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzaom;->d:I

    .line 438
    .line 439
    if-eqz v2, :cond_9

    .line 440
    .line 441
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzaon;->l:Z

    .line 442
    .line 443
    :cond_9
    return-void
.end method

.method public final v(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->h:Lcom/google/android/gms/internal/ads/zzaga;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzapj;->c:Lcom/google/android/gms/internal/ads/zzgq;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgq;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->e:J

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaon;->b(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->e:J

    .line 28
    .line 29
    const/16 v5, 0x9

    .line 30
    .line 31
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaon;->a(JJI)V

    .line 34
    .line 35
    .line 36
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->e:J

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaon;->b(IIJJ)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final w(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaon;->l:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    or-int/2addr p1, p2

    .line 13
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaon;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 12

    .line 1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaon;->h:Lcom/google/android/gms/internal/ads/zzaga;

    .line 2
    .line 3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 9
    .line 10
    iget v7, p1, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 11
    .line 12
    iget-object v8, p1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 13
    .line 14
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->e:J

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    int-to-long v5, v5

    .line 21
    add-long/2addr v3, v5

    .line 22
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->e:J

    .line 23
    .line 24
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->h:Lcom/google/android/gms/internal/ads/zzaga;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-interface {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->f:[Z

    .line 34
    .line 35
    invoke-static {v8, v2, v7, v1}, Lcom/google/android/gms/internal/ads/zzgm;->g([BII[Z)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->d:Lcom/google/android/gms/internal/ads/zzaox;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaon;->c:Lcom/google/android/gms/internal/ads/zzaox;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaon;->b:Lcom/google/android/gms/internal/ads/zzaox;

    .line 44
    .line 45
    if-eq v1, v7, :cond_4

    .line 46
    .line 47
    add-int/lit8 v6, v1, 0x3

    .line 48
    .line 49
    aget-byte v6, v8, v6

    .line 50
    .line 51
    and-int/lit8 v9, v6, 0x1f

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    if-lez v1, :cond_0

    .line 55
    .line 56
    add-int/lit8 v10, v1, -0x1

    .line 57
    .line 58
    aget-byte v11, v8, v10

    .line 59
    .line 60
    if-nez v11, :cond_0

    .line 61
    .line 62
    const/4 v6, 0x4

    .line 63
    :goto_1
    move v11, v6

    .line 64
    goto :goto_2

    .line 65
    :cond_0
    move v10, v1

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    sub-int v1, v10, v2

    .line 68
    .line 69
    if-lez v1, :cond_2

    .line 70
    .line 71
    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/zzaon;->j:Z

    .line 72
    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-virtual {v5, v8, v2, v10}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v8, v2, v10}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3, v8, v2, v10}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 82
    .line 83
    .line 84
    :cond_2
    sub-int v2, v7, v10

    .line 85
    .line 86
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->e:J

    .line 87
    .line 88
    int-to-long v5, v2

    .line 89
    sub-long/2addr v3, v5

    .line 90
    if-gez v1, :cond_3

    .line 91
    .line 92
    neg-int v1, v1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v1, 0x0

    .line 95
    :goto_3
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 96
    .line 97
    move v0, v2

    .line 98
    move v2, v1

    .line 99
    move v1, v0

    .line 100
    move-object v0, p0

    .line 101
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaon;->b(IIJJ)V

    .line 102
    .line 103
    .line 104
    move-wide v1, v3

    .line 105
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 106
    .line 107
    move v5, v9

    .line 108
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzaon;->a(JJI)V

    .line 109
    .line 110
    .line 111
    add-int v2, v10, v11

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->j:Z

    .line 115
    .line 116
    if-nez v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v5, v8, v2, v7}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v8, v2, v7}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3, v8, v2, v7}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzapu;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzapu;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzapu;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzapu;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->g:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzapu;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzapu;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->h:Lcom/google/android/gms/internal/ads/zzaga;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaom;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaom;-><init>(Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzapj;->a(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzapu;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final zza()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->e:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaon;->l:Z

    .line 7
    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->k:J

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->f:[Z

    .line 16
    .line 17
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgm;->h([Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->b:Lcom/google/android/gms/internal/ads/zzaox;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->c:Lcom/google/android/gms/internal/ads/zzaox;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->d:Lcom/google/android/gms/internal/ads/zzaox;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzapj;->c:Lcom/google/android/gms/internal/ads/zzgq;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgq;->c(I)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaon;->i:Lcom/google/android/gms/internal/ads/zzaom;

    .line 43
    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzaom;->g:Z

    .line 47
    .line 48
    :cond_0
    return-void
.end method
