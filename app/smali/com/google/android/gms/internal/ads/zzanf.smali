.class public final Lcom/google/android/gms/internal/ads/zzanf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaly;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzer;

.field public final b:Lcom/google/android/gms/internal/ads/zzer;

.field public final c:Lcom/google/android/gms/internal/ads/zzane;

.field public d:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 17
    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzane;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzane;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzanf;->c:Lcom/google/android/gms/internal/ads/zzane;

    .line 24
    .line 25
    new-instance v1, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [B

    .line 33
    .line 34
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v1, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, "\\r?\\n"

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    array-length v1, p1

    .line 53
    move v4, v2

    .line 54
    :goto_0
    if-ge v4, v1, :cond_2

    .line 55
    .line 56
    aget-object v5, p1, v4

    .line 57
    .line 58
    const-string v6, "palette: "

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    const/16 v6, 0x9

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v6, ","

    .line 73
    .line 74
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    array-length v6, v5

    .line 79
    new-array v6, v6, [I

    .line 80
    .line 81
    iput-object v6, v0, Lcom/google/android/gms/internal/ads/zzane;->d:[I

    .line 82
    .line 83
    move v6, v2

    .line 84
    :goto_1
    array-length v7, v5

    .line 85
    if-ge v6, v7, :cond_1

    .line 86
    .line 87
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzane;->d:[I

    .line 88
    .line 89
    aget-object v8, v5, v6

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const/16 v9, 0x10

    .line 96
    .line 97
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_2

    .line 102
    :catch_0
    move v8, v2

    .line 103
    :goto_2
    aput v8, v7, v6

    .line 104
    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const-string v6, "size: "

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    const/4 v6, 0x6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const-string v6, "x"

    .line 126
    .line 127
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    array-length v6, v5

    .line 132
    const/4 v7, 0x2

    .line 133
    if-ne v6, v7, :cond_1

    .line 134
    .line 135
    :try_start_1
    aget-object v6, v5, v2

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzane;->e:I

    .line 142
    .line 143
    const/4 v6, 0x1

    .line 144
    aget-object v5, v5, v6

    .line 145
    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzane;->f:I

    .line 151
    .line 152
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzane;->b:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_1
    move-exception v5

    .line 156
    const-string v6, "VobsubParser"

    .line 157
    .line 158
    const-string v7, "Parsing IDX failed"

    .line 159
    .line 160
    invoke-static {v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzee;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_1
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    return-void
.end method


# virtual methods
.method public final a([BIILcom/google/android/gms/internal/ads/zzdr;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzanf;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzanf;->d:Ljava/util/zip/Inflater;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzanf;->d:Ljava/util/zip/Inflater;

    .line 27
    .line 28
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzanf;->d:Ljava/util/zip/Inflater;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzanf;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 31
    .line 32
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzfj;->g(Lcom/google/android/gms/internal/ads/zzer;Lcom/google/android/gms/internal/ads/zzer;Ljava/util/zip/Inflater;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 39
    .line 40
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 41
    .line 42
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzanf;->c:Lcom/google/android/gms/internal/ads/zzane;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzane;->c:Z

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Landroid/graphics/Rect;

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzane;->h:I

    .line 55
    .line 56
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzane;->i:I

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x2

    .line 63
    if-lt v6, v7, :cond_b

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eq v8, v6, :cond_2

    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_2
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzane;->a:[I

    .line 74
    .line 75
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzane;->d:[I

    .line 76
    .line 77
    const/4 v9, 0x1

    .line 78
    if-eqz v8, :cond_8

    .line 79
    .line 80
    iget-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzane;->b:Z

    .line 81
    .line 82
    if-nez v10, :cond_3

    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    add-int/lit8 v10, v10, -0x2

    .line 91
    .line 92
    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    :goto_0
    :pswitch_0
    iget v11, v3, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 100
    .line 101
    if-ge v11, v10, :cond_8

    .line 102
    .line 103
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-lez v11, :cond_8

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    const/4 v12, 0x3

    .line 114
    const/4 v13, 0x4

    .line 115
    packed-switch v11, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :pswitch_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-lt v11, v13, :cond_8

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzane;->h:I

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzane;->i:I

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    const/4 v12, 0x6

    .line 144
    if-lt v11, v12, :cond_8

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    shl-int/2addr v11, v13

    .line 159
    shr-int/lit8 v15, v12, 0x4

    .line 160
    .line 161
    and-int/lit8 v12, v12, 0xf

    .line 162
    .line 163
    shl-int/lit8 v12, v12, 0x8

    .line 164
    .line 165
    or-int/2addr v12, v14

    .line 166
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    shl-int/lit8 v13, v14, 0x4

    .line 179
    .line 180
    shr-int/lit8 v14, v16, 0x4

    .line 181
    .line 182
    and-int/lit8 v16, v16, 0xf

    .line 183
    .line 184
    shl-int/lit8 v16, v16, 0x8

    .line 185
    .line 186
    or-int v16, v16, v17

    .line 187
    .line 188
    new-instance v4, Landroid/graphics/Rect;

    .line 189
    .line 190
    or-int/2addr v11, v15

    .line 191
    or-int/2addr v13, v14

    .line 192
    add-int/2addr v12, v9

    .line 193
    add-int/lit8 v14, v16, 0x1

    .line 194
    .line 195
    invoke-direct {v4, v11, v13, v12, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 196
    .line 197
    .line 198
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Landroid/graphics/Rect;

    .line 199
    .line 200
    :goto_1
    const/4 v4, 0x0

    .line 201
    goto :goto_0

    .line 202
    :pswitch_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-lt v4, v7, :cond_8

    .line 207
    .line 208
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzane;->c:Z

    .line 209
    .line 210
    if-eqz v4, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 217
    .line 218
    .line 219
    move-result v11

    .line 220
    aget v13, v6, v12

    .line 221
    .line 222
    shr-int/lit8 v14, v4, 0x4

    .line 223
    .line 224
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/ads/zzane;->a(II)I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    aput v13, v6, v12

    .line 229
    .line 230
    aget v12, v6, v7

    .line 231
    .line 232
    and-int/lit8 v4, v4, 0xf

    .line 233
    .line 234
    invoke-static {v12, v4}, Lcom/google/android/gms/internal/ads/zzane;->a(II)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    aput v4, v6, v7

    .line 239
    .line 240
    aget v4, v6, v9

    .line 241
    .line 242
    shr-int/lit8 v12, v11, 0x4

    .line 243
    .line 244
    invoke-static {v4, v12}, Lcom/google/android/gms/internal/ads/zzane;->a(II)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    aput v4, v6, v9

    .line 249
    .line 250
    aget v4, v6, v2

    .line 251
    .line 252
    and-int/lit8 v11, v11, 0xf

    .line 253
    .line 254
    invoke-static {v4, v11}, Lcom/google/android/gms/internal/ads/zzane;->a(II)I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    aput v4, v6, v2

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :pswitch_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-lt v4, v7, :cond_8

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    shr-int/lit8 v13, v4, 0x4

    .line 276
    .line 277
    array-length v14, v8

    .line 278
    if-lt v13, v14, :cond_4

    .line 279
    .line 280
    move v13, v2

    .line 281
    :cond_4
    aget v13, v8, v13

    .line 282
    .line 283
    aput v13, v6, v12

    .line 284
    .line 285
    and-int/lit8 v4, v4, 0xf

    .line 286
    .line 287
    array-length v12, v8

    .line 288
    if-lt v4, v12, :cond_5

    .line 289
    .line 290
    move v4, v2

    .line 291
    :cond_5
    aget v4, v8, v4

    .line 292
    .line 293
    aput v4, v6, v7

    .line 294
    .line 295
    shr-int/lit8 v4, v11, 0x4

    .line 296
    .line 297
    array-length v12, v8

    .line 298
    if-lt v4, v12, :cond_6

    .line 299
    .line 300
    move v4, v2

    .line 301
    :cond_6
    aget v4, v8, v4

    .line 302
    .line 303
    aput v4, v6, v9

    .line 304
    .line 305
    and-int/lit8 v4, v11, 0xf

    .line 306
    .line 307
    array-length v11, v8

    .line 308
    if-lt v4, v11, :cond_7

    .line 309
    .line 310
    move v4, v2

    .line 311
    :cond_7
    aget v4, v8, v4

    .line 312
    .line 313
    aput v4, v6, v2

    .line 314
    .line 315
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzane;->c:Z

    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    :goto_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->d:[I

    .line 319
    .line 320
    if-eqz v4, :cond_9

    .line 321
    .line 322
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzane;->b:Z

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzane;->c:Z

    .line 327
    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Landroid/graphics/Rect;

    .line 331
    .line 332
    if-eqz v4, :cond_9

    .line 333
    .line 334
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzane;->h:I

    .line 335
    .line 336
    if-eq v6, v5, :cond_9

    .line 337
    .line 338
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzane;->i:I

    .line 339
    .line 340
    if-eq v6, v5, :cond_9

    .line 341
    .line 342
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    if-lt v4, v7, :cond_9

    .line 347
    .line 348
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Landroid/graphics/Rect;

    .line 349
    .line 350
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-ge v4, v7, :cond_a

    .line 355
    .line 356
    :cond_9
    const/4 v3, 0x0

    .line 357
    goto :goto_3

    .line 358
    :cond_a
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzane;->g:Landroid/graphics/Rect;

    .line 359
    .line 360
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    mul-int/2addr v6, v5

    .line 369
    new-array v5, v6, [I

    .line 370
    .line 371
    new-instance v6, Lcom/google/android/gms/internal/ads/zzeq;

    .line 372
    .line 373
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzeq;-><init>()V

    .line 374
    .line 375
    .line 376
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzane;->h:I

    .line 377
    .line 378
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzeq;->a(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v6, v9, v4, v5}, Lcom/google/android/gms/internal/ads/zzane;->b(Lcom/google/android/gms/internal/ads/zzeq;ZLandroid/graphics/Rect;[I)V

    .line 385
    .line 386
    .line 387
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzane;->i:I

    .line 388
    .line 389
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzeq;->a(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v6, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzane;->b(Lcom/google/android/gms/internal/ads/zzeq;ZLandroid/graphics/Rect;[I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 407
    .line 408
    invoke-static {v5, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcw;

    .line 413
    .line 414
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    .line 415
    .line 416
    .line 417
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzcw;->b:Landroid/graphics/Bitmap;

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    iput-object v3, v5, Lcom/google/android/gms/internal/ads/zzcw;->a:Ljava/lang/CharSequence;

    .line 421
    .line 422
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 423
    .line 424
    int-to-float v3, v3

    .line 425
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzane;->e:I

    .line 426
    .line 427
    int-to-float v6, v6

    .line 428
    div-float/2addr v3, v6

    .line 429
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcw;->h:F

    .line 430
    .line 431
    iput v2, v5, Lcom/google/android/gms/internal/ads/zzcw;->i:I

    .line 432
    .line 433
    iget v3, v4, Landroid/graphics/Rect;->top:I

    .line 434
    .line 435
    int-to-float v3, v3

    .line 436
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzane;->f:I

    .line 437
    .line 438
    int-to-float v6, v6

    .line 439
    div-float/2addr v3, v6

    .line 440
    iput v3, v5, Lcom/google/android/gms/internal/ads/zzcw;->e:F

    .line 441
    .line 442
    iput v2, v5, Lcom/google/android/gms/internal/ads/zzcw;->f:I

    .line 443
    .line 444
    iput v2, v5, Lcom/google/android/gms/internal/ads/zzcw;->g:I

    .line 445
    .line 446
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    int-to-float v2, v2

    .line 451
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzane;->e:I

    .line 452
    .line 453
    int-to-float v3, v3

    .line 454
    div-float/2addr v2, v3

    .line 455
    iput v2, v5, Lcom/google/android/gms/internal/ads/zzcw;->l:F

    .line 456
    .line 457
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    int-to-float v2, v2

    .line 462
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzane;->f:I

    .line 463
    .line 464
    int-to-float v1, v1

    .line 465
    div-float/2addr v2, v1

    .line 466
    iput v2, v5, Lcom/google/android/gms/internal/ads/zzcw;->m:F

    .line 467
    .line 468
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcw;->b()Lcom/google/android/gms/internal/ads/zzcx;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    goto :goto_4

    .line 473
    :goto_3
    move-object v4, v3

    .line 474
    goto :goto_4

    .line 475
    :cond_b
    move-object v3, v4

    .line 476
    :goto_4
    new-instance v5, Lcom/google/android/gms/internal/ads/zzalq;

    .line 477
    .line 478
    if-eqz v4, :cond_c

    .line 479
    .line 480
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_5
    move-object v6, v1

    .line 485
    goto :goto_6

    .line 486
    :cond_c
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 487
    .line 488
    sget-object v1, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :goto_6
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    const-wide/32 v9, 0x4c4b40

    .line 497
    .line 498
    .line 499
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzalq;-><init>(Ljava/util/List;JJ)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v1, p4

    .line 503
    .line 504
    check-cast v1, Lcom/google/android/gms/internal/ads/zzama;

    .line 505
    .line 506
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzama;->zza(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
