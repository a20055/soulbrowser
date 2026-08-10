.class public final Lcom/google/android/gms/internal/ads/zzcdo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzgyw;

.field public static final b:Lcom/google/android/gms/internal/ads/zzgyw;

.field public static final c:Lcom/google/android/gms/internal/ads/zzgyw;

.field public static final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final e:Lcom/google/android/gms/internal/ads/zzgyx;

.field public static final f:Lcom/google/android/gms/internal/ads/zzgyw;

.field public static final g:Lcom/google/android/gms/internal/ads/zzgyw;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfxk;->b:Lcom/google/android/gms/internal/ads/zzfxi;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Default"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->Fc:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->b(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->b(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->Gc:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 55
    .line 56
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->b(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->Hc:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 67
    .line 68
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->b(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    new-instance v5, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->b(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->b(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 111
    .line 112
    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v12, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 116
    .line 117
    invoke-direct {v12, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v8, 0xa

    .line 121
    .line 122
    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->b(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-virtual {v5, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 140
    .line 141
    .line 142
    move-object v1, v5

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    new-instance v6, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 145
    .line 146
    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 147
    .line 148
    new-instance v12, Ljava/util/concurrent/SynchronousQueue;

    .line 149
    .line 150
    invoke-direct {v12}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v13, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 154
    .line 155
    invoke-direct {v13, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v7, 0x2

    .line 159
    const v8, 0x7fffffff

    .line 160
    .line 161
    .line 162
    const-wide/16 v9, 0xa

    .line 163
    .line 164
    invoke-direct/range {v6 .. v13}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v6

    .line 168
    :goto_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcdn;

    .line 169
    .line 170
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcdn;-><init>(Ljava/util/concurrent/Executor;)V

    .line 171
    .line 172
    .line 173
    sput-object v2, Lcom/google/android/gms/internal/ads/zzcdo;->a:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 174
    .line 175
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    const-string v2, "Loader"

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 185
    .line 186
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v2, v0

    .line 190
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfxj;

    .line 191
    .line 192
    const/4 v4, 0x5

    .line 193
    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzfxj;->a(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_1

    .line 198
    :cond_2
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 199
    .line 200
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 201
    .line 202
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 205
    .line 206
    .line 207
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 208
    .line 209
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/4 v5, 0x5

    .line 213
    const/4 v6, 0x5

    .line 214
    const-wide/16 v7, 0xa

    .line 215
    .line 216
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 220
    .line 221
    .line 222
    move-object v1, v4

    .line 223
    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcdn;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzcdn;-><init>(Ljava/util/concurrent/Executor;)V

    .line 226
    .line 227
    .line 228
    sput-object v2, Lcom/google/android/gms/internal/ads/zzcdo;->b:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 229
    .line 230
    invoke-static {}, Lcom/google/android/gms/common/util/ClientLibraryUtils;->isPackageSide()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    const-string v2, "Activeview"

    .line 235
    .line 236
    if-eqz v1, :cond_3

    .line 237
    .line 238
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 239
    .line 240
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfxj;

    .line 244
    .line 245
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzfxj;->a(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_2

    .line 250
    :cond_3
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 251
    .line 252
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 253
    .line 254
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 260
    .line 261
    invoke-direct {v11, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v5, 0x1

    .line 265
    const/4 v6, 0x1

    .line 266
    const-wide/16 v7, 0xa

    .line 267
    .line 268
    invoke-direct/range {v4 .. v11}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 272
    .line 273
    .line 274
    move-object v0, v4

    .line 275
    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdn;

    .line 276
    .line 277
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcdn;-><init>(Ljava/util/concurrent/Executor;)V

    .line 278
    .line 279
    .line 280
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcdo;->c:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 281
    .line 282
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcdk;

    .line 283
    .line 284
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdl;

    .line 285
    .line 286
    const-string v2, "Schedule"

    .line 287
    .line 288
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcdl;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v2, 0x3

    .line 292
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 293
    .line 294
    .line 295
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcdo;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 296
    .line 297
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgzc;

    .line 298
    .line 299
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzgzc;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 300
    .line 301
    .line 302
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcdo;->e:Lcom/google/android/gms/internal/ads/zzgyx;

    .line 303
    .line 304
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcdm;

    .line 305
    .line 306
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcdm;-><init>()V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdn;

    .line 310
    .line 311
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcdn;-><init>(Ljava/util/concurrent/Executor;)V

    .line 312
    .line 313
    .line 314
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcdo;->f:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 315
    .line 316
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgyb;->c:Lcom/google/android/gms/internal/ads/zzgyb;

    .line 317
    .line 318
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdn;

    .line 319
    .line 320
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcdn;-><init>(Ljava/util/concurrent/Executor;)V

    .line 321
    .line 322
    .line 323
    sput-object v1, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 324
    .line 325
    return-void
.end method
