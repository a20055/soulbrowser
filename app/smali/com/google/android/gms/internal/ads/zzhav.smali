.class public final Lcom/google/android/gms/internal/ads/zzhav;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhpy;->zza:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhav;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    throw v1
.end method

.method public static a()V
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhbj;->a:Lcom/google/android/gms/internal/ads/zzhbj;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhjb;->b:Lcom/google/android/gms/internal/ads/zzhjb;

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhbj;->a:Lcom/google/android/gms/internal/ads/zzhbj;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->b(Lcom/google/android/gms/internal/ads/zzhjy;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhbj;->b:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhlj;->a()V

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/google/android/gms/internal/ads/zzhbp;->e:I

    .line 19
    .line 20
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhfa;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 27
    .line 28
    sget-object v2, Lcom/google/android/gms/internal/ads/zzhje;->b:Lcom/google/android/gms/internal/ads/zzhje;

    .line 29
    .line 30
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhfa;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhfa;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 38
    .line 39
    .line 40
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhfa;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhfa;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 48
    .line 49
    .line 50
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhbp;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhja;->b:Lcom/google/android/gms/internal/ads/zzhja;

    .line 56
    .line 57
    new-instance v4, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, "AES128_CTR_HMAC_SHA256"

    .line 63
    .line 64
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhei;->e:Lcom/google/android/gms/internal/ads/zzhbt;

    .line 65
    .line 66
    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhbq;

    .line 70
    .line 71
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhbq;-><init>()V

    .line 72
    .line 73
    .line 74
    const/16 v6, 0x10

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhbq;->a(I)V

    .line 77
    .line 78
    .line 79
    const/16 v7, 0x20

    .line 80
    .line 81
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhbq;->b(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhbq;->d(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhbq;->c(I)V

    .line 88
    .line 89
    .line 90
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhbr;->d:Lcom/google/android/gms/internal/ads/zzhbr;

    .line 91
    .line 92
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzhbq;->e:Lcom/google/android/gms/internal/ads/zzhbr;

    .line 93
    .line 94
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhbs;->d:Lcom/google/android/gms/internal/ads/zzhbs;

    .line 95
    .line 96
    iput-object v9, v5, Lcom/google/android/gms/internal/ads/zzhbq;->f:Lcom/google/android/gms/internal/ads/zzhbs;

    .line 97
    .line 98
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhbq;->e()Lcom/google/android/gms/internal/ads/zzhbt;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const-string v10, "AES128_CTR_HMAC_SHA256_RAW"

    .line 103
    .line 104
    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v5, "AES256_CTR_HMAC_SHA256"

    .line 108
    .line 109
    sget-object v10, Lcom/google/android/gms/internal/ads/zzhei;->f:Lcom/google/android/gms/internal/ads/zzhbt;

    .line 110
    .line 111
    invoke-virtual {v4, v5, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcom/google/android/gms/internal/ads/zzhbq;

    .line 115
    .line 116
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzhbq;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhbq;->a(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhbq;->b(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhbq;->d(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzhbq;->c(I)V

    .line 129
    .line 130
    .line 131
    iput-object v8, v5, Lcom/google/android/gms/internal/ads/zzhbq;->e:Lcom/google/android/gms/internal/ads/zzhbr;

    .line 132
    .line 133
    iput-object v9, v5, Lcom/google/android/gms/internal/ads/zzhbq;->f:Lcom/google/android/gms/internal/ads/zzhbs;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhbq;->e()Lcom/google/android/gms/internal/ads/zzhbt;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    .line 140
    .line 141
    invoke-virtual {v4, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzhja;->b(Ljava/util/Map;)V

    .line 149
    .line 150
    .line 151
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhix;->b:Lcom/google/android/gms/internal/ads/zzhix;

    .line 152
    .line 153
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhbp;->c:Lcom/google/android/gms/internal/ads/zzhiw;

    .line 154
    .line 155
    const-class v8, Lcom/google/android/gms/internal/ads/zzhbt;

    .line 156
    .line 157
    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzhix;->a(Lcom/google/android/gms/internal/ads/zzhiw;Ljava/lang/Class;)V

    .line 158
    .line 159
    .line 160
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhiv;->c:Lcom/google/android/gms/internal/ads/zzhiv;

    .line 161
    .line 162
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhbp;->d:Lcom/google/android/gms/internal/ads/zzhhz;

    .line 163
    .line 164
    invoke-virtual {v5, v9, v8}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    sget-object v8, Lcom/google/android/gms/internal/ads/zzhia;->d:Lcom/google/android/gms/internal/ads/zzhia;

    .line 168
    .line 169
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhbp;->b:Lcom/google/android/gms/internal/ads/zzhij;

    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    invoke-virtual {v8, v9, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->c(Lcom/google/android/gms/internal/ads/zzgzy;IZ)V

    .line 173
    .line 174
    .line 175
    sget v1, Lcom/google/android/gms/internal/ads/zzhch;->e:I

    .line 176
    .line 177
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_7

    .line 182
    .line 183
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhfm;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 184
    .line 185
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 186
    .line 187
    .line 188
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhfm;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 189
    .line 190
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 191
    .line 192
    .line 193
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhfm;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 194
    .line 195
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhfm;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 199
    .line 200
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhch;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 204
    .line 205
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Ljava/util/HashMap;

    .line 209
    .line 210
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v11, "AES128_GCM"

    .line 214
    .line 215
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhei;->a:Lcom/google/android/gms/internal/ads/zzhck;

    .line 216
    .line 217
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance v11, Lcom/google/android/gms/internal/ads/zzhci;

    .line 221
    .line 222
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzhci;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhci;->b()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/zzhci;->a(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhci;->c()V

    .line 232
    .line 233
    .line 234
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhcj;->d:Lcom/google/android/gms/internal/ads/zzhcj;

    .line 235
    .line 236
    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zzhci;->d:Lcom/google/android/gms/internal/ads/zzhcj;

    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhci;->d()Lcom/google/android/gms/internal/ads/zzhck;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const-string v13, "AES128_GCM_RAW"

    .line 243
    .line 244
    invoke-virtual {v9, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    const-string v11, "AES256_GCM"

    .line 248
    .line 249
    sget-object v13, Lcom/google/android/gms/internal/ads/zzhei;->b:Lcom/google/android/gms/internal/ads/zzhck;

    .line 250
    .line 251
    invoke-virtual {v9, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    new-instance v11, Lcom/google/android/gms/internal/ads/zzhci;

    .line 255
    .line 256
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzhci;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhci;->b()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11, v7}, Lcom/google/android/gms/internal/ads/zzhci;->a(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhci;->c()V

    .line 266
    .line 267
    .line 268
    iput-object v12, v11, Lcom/google/android/gms/internal/ads/zzhci;->d:Lcom/google/android/gms/internal/ads/zzhcj;

    .line 269
    .line 270
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzhci;->d()Lcom/google/android/gms/internal/ads/zzhck;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    const-string v12, "AES256_GCM_RAW"

    .line 275
    .line 276
    invoke-virtual {v9, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzhja;->b(Ljava/util/Map;)V

    .line 284
    .line 285
    .line 286
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhch;->c:Lcom/google/android/gms/internal/ads/zzhiw;

    .line 287
    .line 288
    const-class v11, Lcom/google/android/gms/internal/ads/zzhck;

    .line 289
    .line 290
    invoke-virtual {v4, v9, v11}, Lcom/google/android/gms/internal/ads/zzhix;->a(Lcom/google/android/gms/internal/ads/zzhiw;Ljava/lang/Class;)V

    .line 291
    .line 292
    .line 293
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhch;->d:Lcom/google/android/gms/internal/ads/zzhhz;

    .line 294
    .line 295
    invoke-virtual {v5, v9, v11}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 296
    .line 297
    .line 298
    sget-object v9, Lcom/google/android/gms/internal/ads/zzhch;->b:Lcom/google/android/gms/internal/ads/zzhij;

    .line 299
    .line 300
    invoke-virtual {v8, v9, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->c(Lcom/google/android/gms/internal/ads/zzgzy;IZ)V

    .line 301
    .line 302
    .line 303
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhhc;->a()Z

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    if-eqz v1, :cond_0

    .line 308
    .line 309
    return-void

    .line 310
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhby;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 311
    .line 312
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhff;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 319
    .line 320
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 321
    .line 322
    .line 323
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhff;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 324
    .line 325
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhff;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 329
    .line 330
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 331
    .line 332
    .line 333
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhff;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhby;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 341
    .line 342
    .line 343
    new-instance v1, Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 346
    .line 347
    .line 348
    const-string v9, "AES128_EAX"

    .line 349
    .line 350
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhei;->c:Lcom/google/android/gms/internal/ads/zzhcb;

    .line 351
    .line 352
    invoke-virtual {v1, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhbz;

    .line 356
    .line 357
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhbz;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhbz;->b(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhbz;->a(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhbz;->c()V

    .line 367
    .line 368
    .line 369
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhca;->d:Lcom/google/android/gms/internal/ads/zzhca;

    .line 370
    .line 371
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhbz;->d:Lcom/google/android/gms/internal/ads/zzhca;

    .line 372
    .line 373
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhbz;->d()Lcom/google/android/gms/internal/ads/zzhcb;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    const-string v12, "AES128_EAX_RAW"

    .line 378
    .line 379
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    const-string v9, "AES256_EAX"

    .line 383
    .line 384
    sget-object v12, Lcom/google/android/gms/internal/ads/zzhei;->d:Lcom/google/android/gms/internal/ads/zzhcb;

    .line 385
    .line 386
    invoke-virtual {v1, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhbz;

    .line 390
    .line 391
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhbz;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhbz;->b(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzhbz;->a(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhbz;->c()V

    .line 401
    .line 402
    .line 403
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhbz;->d:Lcom/google/android/gms/internal/ads/zzhca;

    .line 404
    .line 405
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhbz;->d()Lcom/google/android/gms/internal/ads/zzhcb;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    const-string v11, "AES256_EAX_RAW"

    .line 410
    .line 411
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhja;->b(Ljava/util/Map;)V

    .line 419
    .line 420
    .line 421
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhby;->c:Lcom/google/android/gms/internal/ads/zzhhz;

    .line 422
    .line 423
    const-class v9, Lcom/google/android/gms/internal/ads/zzhcb;

    .line 424
    .line 425
    invoke-virtual {v5, v1, v9}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 426
    .line 427
    .line 428
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhby;->b:Lcom/google/android/gms/internal/ads/zzhij;

    .line 429
    .line 430
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->a(Lcom/google/android/gms/internal/ads/zzgzy;Z)V

    .line 431
    .line 432
    .line 433
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcq;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 434
    .line 435
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_5

    .line 440
    .line 441
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhft;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 442
    .line 443
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 444
    .line 445
    .line 446
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhft;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 447
    .line 448
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 449
    .line 450
    .line 451
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhft;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 452
    .line 453
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhft;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 457
    .line 458
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 459
    .line 460
    .line 461
    new-instance v1, Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 464
    .line 465
    .line 466
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhcr;

    .line 467
    .line 468
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhcr;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhcr;->a(I)V

    .line 472
    .line 473
    .line 474
    sget-object v11, Lcom/google/android/gms/internal/ads/zzhcs;->b:Lcom/google/android/gms/internal/ads/zzhcs;

    .line 475
    .line 476
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhcr;->b:Lcom/google/android/gms/internal/ads/zzhcs;

    .line 477
    .line 478
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhcr;->b()Lcom/google/android/gms/internal/ads/zzhct;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const-string v12, "AES128_GCM_SIV"

    .line 483
    .line 484
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhcr;

    .line 488
    .line 489
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhcr;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/zzhcr;->a(I)V

    .line 493
    .line 494
    .line 495
    sget-object v6, Lcom/google/android/gms/internal/ads/zzhcs;->d:Lcom/google/android/gms/internal/ads/zzhcs;

    .line 496
    .line 497
    iput-object v6, v9, Lcom/google/android/gms/internal/ads/zzhcr;->b:Lcom/google/android/gms/internal/ads/zzhcs;

    .line 498
    .line 499
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhcr;->b()Lcom/google/android/gms/internal/ads/zzhct;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    const-string v12, "AES128_GCM_SIV_RAW"

    .line 504
    .line 505
    invoke-virtual {v1, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhcr;

    .line 509
    .line 510
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhcr;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzhcr;->a(I)V

    .line 514
    .line 515
    .line 516
    iput-object v11, v9, Lcom/google/android/gms/internal/ads/zzhcr;->b:Lcom/google/android/gms/internal/ads/zzhcs;

    .line 517
    .line 518
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhcr;->b()Lcom/google/android/gms/internal/ads/zzhct;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    const-string v11, "AES256_GCM_SIV"

    .line 523
    .line 524
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    new-instance v9, Lcom/google/android/gms/internal/ads/zzhcr;

    .line 528
    .line 529
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzhcr;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzhcr;->a(I)V

    .line 533
    .line 534
    .line 535
    iput-object v6, v9, Lcom/google/android/gms/internal/ads/zzhcr;->b:Lcom/google/android/gms/internal/ads/zzhcs;

    .line 536
    .line 537
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzhcr;->b()Lcom/google/android/gms/internal/ads/zzhct;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    const-string v7, "AES256_GCM_SIV_RAW"

    .line 542
    .line 543
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhja;->b(Ljava/util/Map;)V

    .line 551
    .line 552
    .line 553
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhco;->a:Lcom/google/android/gms/internal/ads/zzhco;

    .line 554
    .line 555
    const-class v6, Lcom/google/android/gms/internal/ads/zzhct;

    .line 556
    .line 557
    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzhix;->a(Lcom/google/android/gms/internal/ads/zzhiw;Ljava/lang/Class;)V

    .line 558
    .line 559
    .line 560
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcp;->a:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 561
    .line 562
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 563
    .line 564
    .line 565
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcq;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 568
    .line 569
    .line 570
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcq;->d:Lcom/google/android/gms/internal/ads/zzhij;

    .line 571
    .line 572
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->a(Lcom/google/android/gms/internal/ads/zzgzy;Z)V

    .line 573
    .line 574
    .line 575
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcx;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 576
    .line 577
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    if-eqz v1, :cond_4

    .line 582
    .line 583
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfz;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 584
    .line 585
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 586
    .line 587
    .line 588
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfz;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 589
    .line 590
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 591
    .line 592
    .line 593
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfz;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 594
    .line 595
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 596
    .line 597
    .line 598
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhfz;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 599
    .line 600
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 601
    .line 602
    .line 603
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcx;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcv;->a:Lcom/google/android/gms/internal/ads/zzhcv;

    .line 609
    .line 610
    const-class v6, Lcom/google/android/gms/internal/ads/zzhcz;

    .line 611
    .line 612
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 613
    .line 614
    .line 615
    new-instance v1, Ljava/util/HashMap;

    .line 616
    .line 617
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 618
    .line 619
    .line 620
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhcz;

    .line 621
    .line 622
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhcy;->b:Lcom/google/android/gms/internal/ads/zzhcy;

    .line 623
    .line 624
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhcz;-><init>(Lcom/google/android/gms/internal/ads/zzhcy;)V

    .line 625
    .line 626
    .line 627
    const-string v7, "CHACHA20_POLY1305"

    .line 628
    .line 629
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhcz;

    .line 633
    .line 634
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhcy;->d:Lcom/google/android/gms/internal/ads/zzhcy;

    .line 635
    .line 636
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhcz;-><init>(Lcom/google/android/gms/internal/ads/zzhcy;)V

    .line 637
    .line 638
    .line 639
    const-string v7, "CHACHA20_POLY1305_RAW"

    .line 640
    .line 641
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhja;->b(Ljava/util/Map;)V

    .line 649
    .line 650
    .line 651
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhcx;->c:Lcom/google/android/gms/internal/ads/zzhij;

    .line 652
    .line 653
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->a(Lcom/google/android/gms/internal/ads/zzgzy;Z)V

    .line 654
    .line 655
    .line 656
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdc;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 657
    .line 658
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_3

    .line 663
    .line 664
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdo;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 665
    .line 666
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 667
    .line 668
    .line 669
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdo;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 670
    .line 671
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 672
    .line 673
    .line 674
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdo;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 675
    .line 676
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 677
    .line 678
    .line 679
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdo;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 680
    .line 681
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 682
    .line 683
    .line 684
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdc;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 685
    .line 686
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 687
    .line 688
    .line 689
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdc;->c:Lcom/google/android/gms/internal/ads/zzhhz;

    .line 690
    .line 691
    const-class v6, Lcom/google/android/gms/internal/ads/zzhdj;

    .line 692
    .line 693
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 694
    .line 695
    .line 696
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdc;->b:Lcom/google/android/gms/internal/ads/zzhij;

    .line 697
    .line 698
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->a(Lcom/google/android/gms/internal/ads/zzgzy;Z)V

    .line 699
    .line 700
    .line 701
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdg;->a:Lcom/google/android/gms/internal/ads/zzhij;

    .line 702
    .line 703
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    if-eqz v1, :cond_2

    .line 708
    .line 709
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdy;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 712
    .line 713
    .line 714
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdy;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 715
    .line 716
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 717
    .line 718
    .line 719
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdy;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 720
    .line 721
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 722
    .line 723
    .line 724
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdy;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 725
    .line 726
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 727
    .line 728
    .line 729
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdg;->b:Lcom/google/android/gms/internal/ads/zzhhz;

    .line 730
    .line 731
    const-class v6, Lcom/google/android/gms/internal/ads/zzhdt;

    .line 732
    .line 733
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 734
    .line 735
    .line 736
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdg;->c:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 739
    .line 740
    .line 741
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhdg;->a:Lcom/google/android/gms/internal/ads/zzhij;

    .line 742
    .line 743
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->a(Lcom/google/android/gms/internal/ads/zzgzy;Z)V

    .line 744
    .line 745
    .line 746
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhet;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 747
    .line 748
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzhhb;->a(I)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_1

    .line 753
    .line 754
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgu;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 755
    .line 756
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 757
    .line 758
    .line 759
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgu;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 760
    .line 761
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 762
    .line 763
    .line 764
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgu;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 765
    .line 766
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 767
    .line 768
    .line 769
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgu;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 770
    .line 771
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 772
    .line 773
    .line 774
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhet;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 777
    .line 778
    .line 779
    new-instance v1, Ljava/util/HashMap;

    .line 780
    .line 781
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 782
    .line 783
    .line 784
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhev;

    .line 785
    .line 786
    sget-object v7, Lcom/google/android/gms/internal/ads/zzheu;->b:Lcom/google/android/gms/internal/ads/zzheu;

    .line 787
    .line 788
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhev;-><init>(Lcom/google/android/gms/internal/ads/zzheu;)V

    .line 789
    .line 790
    .line 791
    const-string v7, "XCHACHA20_POLY1305"

    .line 792
    .line 793
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    new-instance v6, Lcom/google/android/gms/internal/ads/zzhev;

    .line 797
    .line 798
    sget-object v7, Lcom/google/android/gms/internal/ads/zzheu;->d:Lcom/google/android/gms/internal/ads/zzheu;

    .line 799
    .line 800
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzhev;-><init>(Lcom/google/android/gms/internal/ads/zzheu;)V

    .line 801
    .line 802
    .line 803
    const-string v7, "XCHACHA20_POLY1305_RAW"

    .line 804
    .line 805
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhja;->b(Ljava/util/Map;)V

    .line 813
    .line 814
    .line 815
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhet;->d:Lcom/google/android/gms/internal/ads/zzhhz;

    .line 816
    .line 817
    const-class v6, Lcom/google/android/gms/internal/ads/zzhev;

    .line 818
    .line 819
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 820
    .line 821
    .line 822
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhet;->c:Lcom/google/android/gms/internal/ads/zzhiw;

    .line 823
    .line 824
    invoke-virtual {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzhix;->a(Lcom/google/android/gms/internal/ads/zzhiw;Ljava/lang/Class;)V

    .line 825
    .line 826
    .line 827
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhet;->b:Lcom/google/android/gms/internal/ads/zzhij;

    .line 828
    .line 829
    invoke-virtual {v8, v1, v10}, Lcom/google/android/gms/internal/ads/zzhia;->a(Lcom/google/android/gms/internal/ads/zzgzy;Z)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhem;->a:Lcom/google/android/gms/internal/ads/zzhhz;

    .line 833
    .line 834
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgo;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 835
    .line 836
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->c(Lcom/google/android/gms/internal/ads/zzhjl;)V

    .line 837
    .line 838
    .line 839
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgo;->b:Lcom/google/android/gms/internal/ads/zzhji;

    .line 840
    .line 841
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->d(Lcom/google/android/gms/internal/ads/zzhji;)V

    .line 842
    .line 843
    .line 844
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgo;->c:Lcom/google/android/gms/internal/ads/zzhig;

    .line 845
    .line 846
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->a(Lcom/google/android/gms/internal/ads/zzhig;)V

    .line 847
    .line 848
    .line 849
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhgo;->d:Lcom/google/android/gms/internal/ads/zzhid;

    .line 850
    .line 851
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhje;->b(Lcom/google/android/gms/internal/ads/zzhid;)V

    .line 852
    .line 853
    .line 854
    new-instance v1, Ljava/util/HashMap;

    .line 855
    .line 856
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 857
    .line 858
    .line 859
    const-string v2, "XAES_256_GCM_192_BIT_NONCE"

    .line 860
    .line 861
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhei;->g:Lcom/google/android/gms/internal/ads/zzheo;

    .line 862
    .line 863
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    const-string v2, "XAES_256_GCM_192_BIT_NONCE_NO_PREFIX"

    .line 867
    .line 868
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhei;->h:Lcom/google/android/gms/internal/ads/zzheo;

    .line 869
    .line 870
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    const-string v2, "XAES_256_GCM_160_BIT_NONCE_NO_PREFIX"

    .line 874
    .line 875
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhei;->i:Lcom/google/android/gms/internal/ads/zzheo;

    .line 876
    .line 877
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    const-string v2, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    .line 881
    .line 882
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhei;->j:Lcom/google/android/gms/internal/ads/zzheo;

    .line 883
    .line 884
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzhja;->b(Ljava/util/Map;)V

    .line 892
    .line 893
    .line 894
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhem;->b:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 895
    .line 896
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhjb;->a(Lcom/google/android/gms/internal/ads/zzhjs;)V

    .line 897
    .line 898
    .line 899
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhel;->a:Lcom/google/android/gms/internal/ads/zzhel;

    .line 900
    .line 901
    const-class v1, Lcom/google/android/gms/internal/ads/zzheo;

    .line 902
    .line 903
    invoke-virtual {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzhiv;->a(Lcom/google/android/gms/internal/ads/zzhhz;Ljava/lang/Class;)V

    .line 904
    .line 905
    .line 906
    return-void

    .line 907
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 908
    .line 909
    const-string v1, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 916
    .line 917
    const-string v1, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    .line 918
    .line 919
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    throw v0

    .line 923
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 924
    .line 925
    const-string v1, "Registering KMS AEAD is not supported in FIPS mode"

    .line 926
    .line 927
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    throw v0

    .line 931
    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 932
    .line 933
    const-string v1, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    .line 934
    .line 935
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v0

    .line 939
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 940
    .line 941
    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    .line 942
    .line 943
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v0

    .line 947
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 948
    .line 949
    const-string v1, "Registering AES EAX is not supported in FIPS mode"

    .line 950
    .line 951
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    throw v0

    .line 955
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 956
    .line 957
    const-string v1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 958
    .line 959
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    throw v0

    .line 963
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 964
    .line 965
    const-string v1, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 966
    .line 967
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    throw v0
.end method
