.class public abstract Lcom/google/android/gms/internal/ads/zzasr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzass;


# static fields
.field public static final b:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzasr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/google/android/gms/internal/ads/zzasr;->b:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzasq;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzasr;->a:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zziis;Lcom/google/android/gms/internal/ads/zziir;)Lcom/google/android/gms/internal/ads/zzasv;
    .locals 10

    .line 1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zziis;->zzc()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzasr;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    invoke-interface {p1, v3}, Lcom/google/android/gms/internal/ads/zziis;->x0(Ljava/nio/ByteBuffer;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    if-ltz v3, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zziis;->h(J)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/io/EOFException;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzasu;->a(Ljava/nio/ByteBuffer;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    const-wide/16 v5, 0x8

    .line 66
    .line 67
    cmp-long v3, v0, v5

    .line 68
    .line 69
    const-wide/16 v5, 0x1

    .line 70
    .line 71
    if-gez v3, :cond_3

    .line 72
    .line 73
    cmp-long v3, v0, v5

    .line 74
    .line 75
    if-gtz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 79
    .line 80
    new-instance p2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const/16 v2, 0x50

    .line 83
    .line 84
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    .line 86
    .line 87
    const-string v2, "Plausibility check failed: size < 8 (size = "

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v0, "). Stop parsing!"

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    const-string v0, "com.coremedia.iso.AbstractBoxParser"

    .line 105
    .line 106
    const-string v1, "parseBox"

    .line 107
    .line 108
    sget-object v2, Lcom/google/android/gms/internal/ads/zzasr;->b:Ljava/util/logging/Logger;

    .line 109
    .line 110
    invoke-virtual {v2, p1, v0, v1, p2}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    return-object p1

    .line 115
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    const/4 v7, 0x4

    .line 122
    new-array v7, v7, [B

    .line 123
    .line 124
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 125
    .line 126
    .line 127
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 128
    .line 129
    const-string v8, "ISO-8859-1"

    .line 130
    .line 131
    invoke-direct {v3, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    .line 134
    cmp-long v5, v0, v5

    .line 135
    .line 136
    const-wide/16 v6, -0x10

    .line 137
    .line 138
    const/16 v8, 0x10

    .line 139
    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zziis;->x0(Ljava/nio/ByteBuffer;)I

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzasu;->b(Ljava/nio/ByteBuffer;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    add-long/2addr v0, v6

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    const-wide/16 v4, 0x0

    .line 182
    .line 183
    cmp-long v4, v0, v4

    .line 184
    .line 185
    if-nez v4, :cond_5

    .line 186
    .line 187
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zziis;->zzb()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zziis;->zzc()J

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    sub-long/2addr v0, v4

    .line 196
    goto :goto_2

    .line 197
    :cond_5
    const-wide/16 v4, -0x8

    .line 198
    .line 199
    add-long/2addr v0, v4

    .line 200
    :goto_2
    const-string v4, "uuid"

    .line 201
    .line 202
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_7

    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    add-int/2addr v5, v8

    .line 225
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 233
    .line 234
    invoke-interface {p1, v4}, Lcom/google/android/gms/internal/ads/zziis;->x0(Ljava/nio/ByteBuffer;)I

    .line 235
    .line 236
    .line 237
    new-array v4, v8, [B

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    add-int/lit8 v5, v5, -0x10

    .line 250
    .line 251
    :goto_3
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 258
    .line 259
    .line 260
    move-result v8

    .line 261
    if-ge v5, v8, :cond_6

    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    check-cast v8, Ljava/nio/ByteBuffer;

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    add-int/lit8 v8, v8, -0x10

    .line 274
    .line 275
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 280
    .line 281
    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    sub-int v8, v5, v8

    .line 286
    .line 287
    aput-byte v9, v4, v8

    .line 288
    .line 289
    add-int/lit8 v5, v5, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_6
    add-long/2addr v0, v6

    .line 293
    :cond_7
    move-wide v7, v0

    .line 294
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzasv;

    .line 295
    .line 296
    if-eqz v0, :cond_8

    .line 297
    .line 298
    check-cast p2, Lcom/google/android/gms/internal/ads/zzasv;

    .line 299
    .line 300
    :cond_8
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzasr;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasv;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 309
    .line 310
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p2

    .line 317
    move-object v6, p2

    .line 318
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 319
    .line 320
    move-object v9, p0

    .line 321
    move-object v5, p1

    .line 322
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzasv;->a(Lcom/google/android/gms/internal/ads/zziis;Ljava/nio/ByteBuffer;JLcom/google/android/gms/internal/ads/zzasr;)V

    .line 323
    .line 324
    .line 325
    return-object v4

    .line 326
    :catch_0
    move-exception v0

    .line 327
    move-object p1, v0

    .line 328
    new-instance p2, Ljava/lang/RuntimeException;

    .line 329
    .line 330
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw p2
.end method

.method public abstract b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasv;
.end method
