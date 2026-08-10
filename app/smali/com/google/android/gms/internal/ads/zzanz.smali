.class public final Lcom/google/android/gms/internal/ads/zzanz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaog;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeq;

.field public final b:Lcom/google/android/gms/internal/ads/zzer;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/zzaga;

.field public h:I

.field public i:I

.field public j:Z

.field public k:J

.field public l:Lcom/google/android/gms/internal/ads/zzv;

.field public m:I

.field public n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeq;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->a:Lcom/google/android/gms/internal/ads/zzeq;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/zzer;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzeq;->a:[B

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->h:I

    .line 26
    .line 27
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->j:Z

    .line 30
    .line 31
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->n:J

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzanz;->d:I

    .line 41
    .line 42
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzanz;->e:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final v(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzanz;->n:J

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->g:Lcom/google/android/gms/internal/ads/zzaga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_b

    .line 11
    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->h:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    if-eq v0, v3, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->m:I

    .line 28
    .line 29
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->g:Lcom/google/android/gms/internal/ads/zzaga;

    .line 37
    .line 38
    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 39
    .line 40
    .line 41
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 42
    .line 43
    add-int/2addr v1, v0

    .line 44
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 45
    .line 46
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->m:I

    .line 47
    .line 48
    if-ne v1, v0, :cond_0

    .line 49
    .line 50
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->n:J

    .line 51
    .line 52
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmp-long v0, v0, v5

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v3, v4

    .line 63
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzanz;->g:Lcom/google/android/gms/internal/ads/zzaga;

    .line 67
    .line 68
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzanz;->n:J

    .line 69
    .line 70
    iget v9, p0, Lcom/google/android/gms/internal/ads/zzanz;->m:I

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    const/4 v8, 0x1

    .line 75
    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 76
    .line 77
    .line 78
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->n:J

    .line 79
    .line 80
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzanz;->k:J

    .line 81
    .line 82
    add-long/2addr v0, v2

    .line 83
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->n:J

    .line 84
    .line 85
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzanz;->h:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 95
    .line 96
    const/16 v6, 0x10

    .line 97
    .line 98
    rsub-int/lit8 v5, v5, 0x10

    .line 99
    .line 100
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 105
    .line 106
    invoke-virtual {p1, v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 107
    .line 108
    .line 109
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 110
    .line 111
    add-int/2addr v0, v3

    .line 112
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 113
    .line 114
    if-ne v0, v6, :cond_0

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->a:Lcom/google/android/gms/internal/ads/zzeq;

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzeq;->d(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzads;->a(Lcom/google/android/gms/internal/ads/zzeq;)Lcom/google/android/gms/internal/ads/zzadr;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzadr;->a:I

    .line 126
    .line 127
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzanz;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 128
    .line 129
    const-string v7, "audio/ac4"

    .line 130
    .line 131
    if-eqz v5, :cond_3

    .line 132
    .line 133
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzv;->E:I

    .line 134
    .line 135
    if-ne v8, v2, :cond_3

    .line 136
    .line 137
    iget v8, v5, Lcom/google/android/gms/internal/ads/zzv;->F:I

    .line 138
    .line 139
    if-ne v3, v8, :cond_3

    .line 140
    .line 141
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_4

    .line 148
    .line 149
    :cond_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 150
    .line 151
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 152
    .line 153
    .line 154
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzanz;->f:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzanz;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v5, v8}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput v2, v5, Lcom/google/android/gms/internal/ads/zzt;->D:I

    .line 167
    .line 168
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzt;->E:I

    .line 169
    .line 170
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanz;->c:Ljava/lang/String;

    .line 171
    .line 172
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzt;->d:Ljava/lang/String;

    .line 173
    .line 174
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzanz;->d:I

    .line 175
    .line 176
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzt;->f:I

    .line 177
    .line 178
    new-instance v3, Lcom/google/android/gms/internal/ads/zzv;

    .line 179
    .line 180
    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 181
    .line 182
    .line 183
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzanz;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 184
    .line 185
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzanz;->g:Lcom/google/android/gms/internal/ads/zzaga;

    .line 186
    .line 187
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzadr;->b:I

    .line 191
    .line 192
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzanz;->m:I

    .line 193
    .line 194
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzadr;->c:I

    .line 195
    .line 196
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzanz;->l:Lcom/google/android/gms/internal/ads/zzv;

    .line 197
    .line 198
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzv;->F:I

    .line 199
    .line 200
    int-to-long v7, v0

    .line 201
    const-wide/32 v9, 0xf4240

    .line 202
    .line 203
    .line 204
    mul-long/2addr v7, v9

    .line 205
    int-to-long v9, v3

    .line 206
    div-long/2addr v7, v9

    .line 207
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/zzanz;->k:J

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->g:Lcom/google/android/gms/internal/ads/zzaga;

    .line 213
    .line 214
    invoke-interface {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 215
    .line 216
    .line 217
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanz;->h:I

    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lez v0, :cond_0

    .line 226
    .line 227
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->j:Z

    .line 228
    .line 229
    const/16 v5, 0xac

    .line 230
    .line 231
    if-nez v0, :cond_7

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-ne v0, v5, :cond_6

    .line 238
    .line 239
    move v0, v3

    .line 240
    goto :goto_3

    .line 241
    :cond_6
    move v0, v4

    .line 242
    :goto_3
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->j:Z

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-ne v0, v5, :cond_8

    .line 250
    .line 251
    move v5, v3

    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move v5, v4

    .line 254
    :goto_4
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzanz;->j:Z

    .line 255
    .line 256
    const/16 v5, 0x40

    .line 257
    .line 258
    const/16 v6, 0x41

    .line 259
    .line 260
    if-eq v0, v5, :cond_9

    .line 261
    .line 262
    if-ne v0, v6, :cond_5

    .line 263
    .line 264
    move v0, v6

    .line 265
    :cond_9
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzanz;->h:I

    .line 266
    .line 267
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 268
    .line 269
    const/16 v7, -0x54

    .line 270
    .line 271
    aput-byte v7, v1, v4

    .line 272
    .line 273
    if-ne v0, v6, :cond_a

    .line 274
    .line 275
    move v5, v6

    .line 276
    :cond_a
    aput-byte v5, v1, v3

    .line 277
    .line 278
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_b
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzapu;)V
    .locals 1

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
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->f:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzapu;->b()V

    .line 12
    .line 13
    .line 14
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzapu;->d:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanz;->g:Lcom/google/android/gms/internal/ads/zzaga;

    .line 22
    .line 23
    return-void
.end method

.method public final zza()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->h:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->i:I

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzanz;->n:J

    return-void
.end method
