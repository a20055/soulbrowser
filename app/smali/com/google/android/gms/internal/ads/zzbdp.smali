.class public final Lcom/google/android/gms/internal/ads/zzbdp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzbdr;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbdr;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbdm;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbdp;->b:Lcom/google/android/gms/internal/ads/zzbdr;

    .line 10
    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbdp;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_0

    .line 15
    .line 16
    move-object/from16 v5, p1

    .line 17
    .line 18
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "\n"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    array-length v2, v0

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbdo;

    .line 58
    .line 59
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbdo;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v9, Ljava/util/PriorityQueue;

    .line 63
    .line 64
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbdn;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzbdp;->a:I

    .line 70
    .line 71
    invoke-direct {v9, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 72
    .line 73
    .line 74
    move v10, v3

    .line 75
    :goto_1
    array-length v4, v0

    .line 76
    if-ge v10, v4, :cond_5

    .line 77
    .line 78
    aget-object v4, v0, v10

    .line 79
    .line 80
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzbdq;->b(Ljava/lang/String;Z)[Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    array-length v4, v11

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    array-length v8, v11

    .line 88
    const/4 v12, 0x6

    .line 89
    if-ge v8, v12, :cond_2

    .line 90
    .line 91
    move v4, v5

    .line 92
    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/zzbdt;->d([Ljava/lang/String;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    invoke-static {v11, v3, v8}, Lcom/google/android/gms/internal/ads/zzbdt;->b([Ljava/lang/String;II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzbdt;->a(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_2
    move v4, v5

    .line 105
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzbdt;->d([Ljava/lang/String;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-static {v11, v3, v12}, Lcom/google/android/gms/internal/ads/zzbdt;->b([Ljava/lang/String;II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const/4 v8, 0x6

    .line 114
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzbdt;->a(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x1

    .line 118
    move v13, v7

    .line 119
    :goto_2
    array-length v8, v11

    .line 120
    add-int/lit8 v7, v8, -0x5

    .line 121
    .line 122
    if-ge v13, v7, :cond_4

    .line 123
    .line 124
    add-int/lit8 v7, v13, -0x1

    .line 125
    .line 126
    aget-object v7, v11, v7

    .line 127
    .line 128
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzbdq;->a(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-int/lit8 v14, v13, 0x5

    .line 133
    .line 134
    aget-object v14, v11, v14

    .line 135
    .line 136
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzbdq;->a(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    move/from16 p1, v4

    .line 141
    .line 142
    int-to-long v3, v7

    .line 143
    const-wide/32 v15, 0x4000ffff

    .line 144
    .line 145
    .line 146
    add-long/2addr v5, v15

    .line 147
    move-wide/from16 v17, v3

    .line 148
    .line 149
    int-to-long v3, v14

    .line 150
    invoke-static {v11, v13, v12}, Lcom/google/android/gms/internal/ads/zzbdt;->b([Ljava/lang/String;II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    const-wide/32 v19, 0x7fffffff

    .line 155
    .line 156
    .line 157
    add-long v3, v3, v19

    .line 158
    .line 159
    add-long v17, v17, v19

    .line 160
    .line 161
    const/4 v14, 0x5

    .line 162
    move/from16 v20, v13

    .line 163
    .line 164
    const-wide/32 v12, 0x1001fff

    .line 165
    .line 166
    .line 167
    invoke-static {v14, v12, v13}, Lcom/google/android/gms/internal/ads/zzbdt;->c(IJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v21

    .line 171
    rem-long v17, v17, v15

    .line 172
    .line 173
    mul-long v17, v17, v21

    .line 174
    .line 175
    rem-long v17, v17, v15

    .line 176
    .line 177
    sub-long v5, v5, v17

    .line 178
    .line 179
    rem-long/2addr v5, v15

    .line 180
    mul-long/2addr v5, v12

    .line 181
    rem-long/2addr v5, v15

    .line 182
    rem-long/2addr v3, v15

    .line 183
    add-long/2addr v3, v5

    .line 184
    rem-long v5, v3, v15

    .line 185
    .line 186
    move/from16 v4, p1

    .line 187
    .line 188
    invoke-static/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzbdt;->a(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v13, v20, 0x1

    .line 192
    .line 193
    const/4 v3, 0x0

    .line 194
    const/4 v12, 0x6

    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move v4, v5

    .line 197
    :cond_4
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 198
    .line 199
    move v5, v4

    .line 200
    const/4 v3, 0x0

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {v9}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-eqz v3, :cond_6

    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lcom/google/android/gms/internal/ads/zzbds;

    .line 217
    .line 218
    :try_start_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbdp;->b:Lcom/google/android/gms/internal/ads/zzbdr;

    .line 219
    .line 220
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbds;->b:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbdr;->b(Ljava/lang/String;)[B

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzbdo;->b:Landroid/util/Base64OutputStream;

    .line 227
    .line 228
    invoke-virtual {v4, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catch_0
    move-exception v0

    .line 233
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 234
    .line 235
    const-string v3, "Error while writing hash to byteStream"

    .line 236
    .line 237
    invoke-static {v3, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbdo;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0
.end method
