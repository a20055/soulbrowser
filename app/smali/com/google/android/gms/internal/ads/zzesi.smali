.class public final Lcom/google/android/gms/internal/ads/zzesi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzezx;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeul;

.field public final b:Lcom/google/android/gms/internal/ads/zzfik;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/internal/ads/zzcda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzeul;Lcom/google/android/gms/internal/ads/zzfik;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzesi;->a:Lcom/google/android/gms/internal/ads/zzeul;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzesi;->b:Lcom/google/android/gms/internal/ads/zzfik;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzesi;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzesi;->d:Lcom/google/android/gms/internal/ads/zzcda;

    return-void
.end method

.method public static final b(FI)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    int-to-float p1, p1

    .line 9
    div-float/2addr p1, p0

    .line 10
    float-to-double p0, p1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    double-to-int p0, p0

    .line 16
    return p0
.end method

.method public static final c(Landroidx/core/graphics/Insets;F)Landroidx/core/graphics/Insets;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object p0, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget v0, p0, Landroidx/core/graphics/Insets;->a:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    div-float/2addr v0, p1

    .line 13
    float-to-double v0, v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    double-to-int v0, v0

    .line 19
    iget v1, p0, Landroidx/core/graphics/Insets;->b:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, p1

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iget v2, p0, Landroidx/core/graphics/Insets;->c:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    div-float/2addr v2, p1

    .line 33
    float-to-double v2, v2

    .line 34
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    double-to-int v2, v2

    .line 39
    iget p0, p0, Landroidx/core/graphics/Insets;->d:I

    .line 40
    .line 41
    int-to-float p0, p0

    .line 42
    div-float/2addr p0, p1

    .line 43
    float-to-double p0, p0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-int p0, p0

    .line 49
    invoke-static {v0, v1, v2, p0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzesj;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzesi;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 4
    .line 5
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzfik;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 6
    .line 7
    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v7, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 15
    .line 16
    move v8, v7

    .line 17
    move-object v7, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    move v8, v6

    .line 20
    move v9, v8

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    array-length v12, v0

    .line 25
    if-ge v9, v12, :cond_5

    .line 26
    .line 27
    aget-object v12, v0, v9

    .line 28
    .line 29
    iget-boolean v13, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 30
    .line 31
    if-nez v13, :cond_1

    .line 32
    .line 33
    if-nez v10, :cond_1

    .line 34
    .line 35
    iget-object v7, v12, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v10, 0x1

    .line 38
    :cond_1
    if-eqz v13, :cond_3

    .line 39
    .line 40
    if-nez v11, :cond_2

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    :cond_2
    const/4 v11, 0x1

    .line 44
    :cond_3
    if-eqz v10, :cond_4

    .line 45
    .line 46
    if-nez v11, :cond_5

    .line 47
    .line 48
    :cond_4
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    :goto_1
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzesi;->c:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbdf;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdf;->d()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    sget-object v12, Lcom/google/android/gms/internal/ads/zzbgk;->Qe:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 68
    .line 69
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v13, v12}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    check-cast v12, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_6

    .line 84
    .line 85
    :try_start_0
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v12, v0, v6}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget v0, v0, Landroid/content/pm/ActivityInfo;->screenOrientation:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    move v12, v0

    .line 100
    goto :goto_2

    .line 101
    :catch_0
    move-exception v0

    .line 102
    const-string v12, "AdSizeParcelSignal.Source.readOrientationFromManifest"

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-virtual {v13, v12, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    const/4 v12, -0x1

    .line 112
    :goto_2
    if-eqz v10, :cond_7

    .line 113
    .line 114
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    iget v13, v10, Landroid/util/DisplayMetrics;->density:F

    .line 121
    .line 122
    iget v14, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 123
    .line 124
    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 125
    .line 126
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzesi;->d:Lcom/google/android/gms/internal/ads/zzcda;

    .line 127
    .line 128
    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/zzcda;->i()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-interface {v15}, Lcom/google/android/gms/ads/internal/util/zzg;->zzu()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    :goto_3
    const/16 v16, 0x0

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move v10, v6

    .line 140
    move v14, v10

    .line 141
    const/4 v13, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    goto :goto_3

    .line 144
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->Ne:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 145
    .line 146
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const/16 v3, 0x1c

    .line 161
    .line 162
    const/16 v6, 0x22

    .line 163
    .line 164
    const-string v11, "window"

    .line 165
    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 169
    .line 170
    if-gt v5, v6, :cond_9

    .line 171
    .line 172
    if-lt v5, v3, :cond_9

    .line 173
    .line 174
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    check-cast v18, Landroid/view/WindowManager;

    .line 179
    .line 180
    if-eqz v18, :cond_9

    .line 181
    .line 182
    const/16 v3, 0x1e

    .line 183
    .line 184
    if-lt v5, v3, :cond_8

    .line 185
    .line 186
    invoke-interface/range {v18 .. v18}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    new-instance v3, Landroid/graphics/Point;

    .line 208
    .line 209
    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-interface/range {v18 .. v18}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v5, v3}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 217
    .line 218
    .line 219
    iget v14, v3, Landroid/graphics/Point;->x:I

    .line 220
    .line 221
    iget v10, v3, Landroid/graphics/Point;->y:I

    .line 222
    .line 223
    :cond_9
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/client/zzr;->zzg:[Lcom/google/android/gms/ads/internal/client/zzr;

    .line 229
    .line 230
    if-eqz v5, :cond_12

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    :goto_6
    array-length v1, v5

    .line 236
    move-object/from16 v19, v4

    .line 237
    .line 238
    const-string v4, "|"

    .line 239
    .line 240
    if-ge v6, v1, :cond_10

    .line 241
    .line 242
    aget-object v1, v5, v6

    .line 243
    .line 244
    move-object/from16 v20, v5

    .line 245
    .line 246
    iget-boolean v5, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zzi:Z

    .line 247
    .line 248
    if-eqz v5, :cond_a

    .line 249
    .line 250
    const/16 v18, 0x1

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_a
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_b

    .line 258
    .line 259
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_b
    iget v4, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 263
    .line 264
    const/4 v5, -0x1

    .line 265
    if-ne v4, v5, :cond_d

    .line 266
    .line 267
    cmpl-float v4, v13, v16

    .line 268
    .line 269
    if-eqz v4, :cond_c

    .line 270
    .line 271
    iget v4, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zzf:I

    .line 272
    .line 273
    int-to-float v4, v4

    .line 274
    div-float/2addr v4, v13

    .line 275
    float-to-int v4, v4

    .line 276
    goto :goto_7

    .line 277
    :cond_c
    move v4, v5

    .line 278
    :cond_d
    :goto_7
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v4, "x"

    .line 282
    .line 283
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget v4, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 287
    .line 288
    const/4 v5, -0x2

    .line 289
    if-ne v4, v5, :cond_f

    .line 290
    .line 291
    cmpl-float v4, v13, v16

    .line 292
    .line 293
    if-eqz v4, :cond_e

    .line 294
    .line 295
    iget v1, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zzc:I

    .line 296
    .line 297
    int-to-float v1, v1

    .line 298
    div-float/2addr v1, v13

    .line 299
    float-to-int v4, v1

    .line 300
    goto :goto_8

    .line 301
    :cond_e
    move v4, v5

    .line 302
    :cond_f
    :goto_8
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 306
    .line 307
    move-object/from16 v4, v19

    .line 308
    .line 309
    move-object/from16 v5, v20

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_10
    if-eqz v18, :cond_13

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_11

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-virtual {v3, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_11
    const/4 v1, 0x0

    .line 326
    :goto_a
    const-string v4, "320x50"

    .line 327
    .line 328
    invoke-virtual {v3, v1, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_12
    move-object/from16 v19, v4

    .line 333
    .line 334
    :cond_13
    :goto_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v3, Lcom/google/android/gms/internal/ads/zzesj;

    .line 339
    .line 340
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    const/16 v5, 0x23

    .line 343
    .line 344
    sget-object v18, Landroidx/core/graphics/Insets;->e:Landroidx/core/graphics/Insets;

    .line 345
    .line 346
    if-lt v4, v5, :cond_23

    .line 347
    .line 348
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->He:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 349
    .line 350
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_16

    .line 365
    .line 366
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->Ie:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 367
    .line 368
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-nez v5, :cond_16

    .line 383
    .line 384
    move-object/from16 v20, v1

    .line 385
    .line 386
    move-object/from16 v21, v3

    .line 387
    .line 388
    :cond_14
    :goto_c
    move-object/from16 v22, v7

    .line 389
    .line 390
    move/from16 v23, v8

    .line 391
    .line 392
    move/from16 v24, v12

    .line 393
    .line 394
    move-object/from16 v25, v15

    .line 395
    .line 396
    :cond_15
    :goto_d
    const/4 v0, 0x0

    .line 397
    goto/16 :goto_1a

    .line 398
    .line 399
    :cond_16
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->Le:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 400
    .line 401
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Ljava/lang/Boolean;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_17

    .line 416
    .line 417
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    check-cast v5, Landroid/view/WindowManager;

    .line 422
    .line 423
    if-nez v5, :cond_18

    .line 424
    .line 425
    :cond_17
    move-object/from16 v20, v1

    .line 426
    .line 427
    move-object/from16 v21, v3

    .line 428
    .line 429
    goto :goto_e

    .line 430
    :cond_18
    const/16 v6, 0x1e

    .line 431
    .line 432
    if-lt v4, v6, :cond_17

    .line 433
    .line 434
    invoke-interface {v5}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-virtual {v5}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 455
    .line 456
    .line 457
    move-result-object v17

    .line 458
    if-eqz v17, :cond_17

    .line 459
    .line 460
    move-object/from16 v20, v1

    .line 461
    .line 462
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    move-object/from16 v21, v3

    .line 467
    .line 468
    if-eqz v1, :cond_19

    .line 469
    .line 470
    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 471
    .line 472
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 473
    .line 474
    if-gt v6, v3, :cond_14

    .line 475
    .line 476
    if-le v5, v1, :cond_19

    .line 477
    .line 478
    goto :goto_c

    .line 479
    :cond_19
    :goto_e
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Landroid/view/WindowManager;

    .line 484
    .line 485
    if-eqz v1, :cond_1a

    .line 486
    .line 487
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_1b

    .line 510
    .line 511
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    or-int/2addr v0, v3

    .line 520
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    or-int/2addr v0, v3

    .line 525
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    or-int/2addr v0, v3

    .line 530
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v0}, Landroidx/core/graphics/Insets;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 535
    .line 536
    .line 537
    move-result-object v18

    .line 538
    :cond_1a
    move-object/from16 v22, v7

    .line 539
    .line 540
    move/from16 v23, v8

    .line 541
    .line 542
    move/from16 v24, v12

    .line 543
    .line 544
    move-object/from16 v25, v15

    .line 545
    .line 546
    :goto_f
    move-object/from16 v0, v18

    .line 547
    .line 548
    goto/16 :goto_17

    .line 549
    .line 550
    :cond_1b
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->Ie:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 551
    .line 552
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Boolean;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_1a

    .line 567
    .line 568
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    invoke-virtual {v1, v0}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v0}, Landroidx/core/graphics/Insets;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    iget v1, v0, Landroidx/core/graphics/Insets;->d:I

    .line 581
    .line 582
    iget v3, v0, Landroidx/core/graphics/Insets;->c:I

    .line 583
    .line 584
    iget v5, v0, Landroidx/core/graphics/Insets;->b:I

    .line 585
    .line 586
    iget v6, v0, Landroidx/core/graphics/Insets;->a:I

    .line 587
    .line 588
    move-object/from16 v17, v0

    .line 589
    .line 590
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->Je:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 591
    .line 592
    move-object/from16 v22, v7

    .line 593
    .line 594
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    check-cast v0, Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_21

    .line 609
    .line 610
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    check-cast v0, Landroid/view/WindowManager;

    .line 615
    .line 616
    if-eqz v0, :cond_21

    .line 617
    .line 618
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    const/4 v7, 0x0

    .line 627
    invoke-virtual {v0, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 628
    .line 629
    .line 630
    move-result-object v17

    .line 631
    if-eqz v17, :cond_1c

    .line 632
    .line 633
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    :goto_10
    move/from16 v23, v8

    .line 638
    .line 639
    const/4 v8, 0x1

    .line 640
    goto :goto_11

    .line 641
    :cond_1c
    const/4 v7, 0x0

    .line 642
    goto :goto_10

    .line 643
    :goto_11
    invoke-virtual {v0, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 644
    .line 645
    .line 646
    move-result-object v17

    .line 647
    if-eqz v17, :cond_1d

    .line 648
    .line 649
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    :goto_12
    move/from16 v24, v12

    .line 654
    .line 655
    const/4 v12, 0x3

    .line 656
    goto :goto_13

    .line 657
    :cond_1d
    const/4 v8, 0x0

    .line 658
    goto :goto_12

    .line 659
    :goto_13
    invoke-virtual {v0, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 660
    .line 661
    .line 662
    move-result-object v17

    .line 663
    if-eqz v17, :cond_1e

    .line 664
    .line 665
    invoke-virtual/range {v17 .. v17}, Landroid/view/RoundedCorner;->getRadius()I

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    :goto_14
    move-object/from16 v25, v15

    .line 670
    .line 671
    const/4 v15, 0x2

    .line 672
    goto :goto_15

    .line 673
    :cond_1e
    const/4 v12, 0x0

    .line 674
    goto :goto_14

    .line 675
    :goto_15
    invoke-virtual {v0, v15}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_1f

    .line 680
    .line 681
    invoke-virtual {v0}, Landroid/view/RoundedCorner;->getRadius()I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    goto :goto_16

    .line 686
    :cond_1f
    const/4 v0, 0x0

    .line 687
    :goto_16
    if-lt v10, v14, :cond_20

    .line 688
    .line 689
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 690
    .line 691
    .line 692
    move-result v7

    .line 693
    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 698
    .line 699
    .line 700
    move-result v5

    .line 701
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    invoke-static {v6, v5, v3, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 706
    .line 707
    .line 708
    move-result-object v18

    .line 709
    goto/16 :goto_f

    .line 710
    .line 711
    :cond_20
    invoke-static {v7, v12}, Ljava/lang/Math;->max(II)I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 720
    .line 721
    .line 722
    move-result v6

    .line 723
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 724
    .line 725
    .line 726
    move-result v0

    .line 727
    invoke-static {v6, v5, v0, v1}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 728
    .line 729
    .line 730
    move-result-object v18

    .line 731
    goto/16 :goto_f

    .line 732
    .line 733
    :cond_21
    move/from16 v23, v8

    .line 734
    .line 735
    move/from16 v24, v12

    .line 736
    .line 737
    move-object/from16 v25, v15

    .line 738
    .line 739
    move-object/from16 v0, v17

    .line 740
    .line 741
    :goto_17
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->Ke:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 742
    .line 743
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    if-eqz v1, :cond_22

    .line 758
    .line 759
    if-ge v10, v14, :cond_22

    .line 760
    .line 761
    iget v1, v0, Landroidx/core/graphics/Insets;->a:I

    .line 762
    .line 763
    iget v3, v0, Landroidx/core/graphics/Insets;->c:I

    .line 764
    .line 765
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 766
    .line 767
    .line 768
    move-result v1

    .line 769
    iget v3, v0, Landroidx/core/graphics/Insets;->b:I

    .line 770
    .line 771
    iget v0, v0, Landroidx/core/graphics/Insets;->d:I

    .line 772
    .line 773
    invoke-static {v1, v3, v1, v0}, Landroidx/core/graphics/Insets;->b(IIII)Landroidx/core/graphics/Insets;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    :cond_22
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzesi;->c(Landroidx/core/graphics/Insets;F)Landroidx/core/graphics/Insets;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    goto/16 :goto_1a

    .line 782
    .line 783
    :cond_23
    move-object/from16 v20, v1

    .line 784
    .line 785
    move-object/from16 v21, v3

    .line 786
    .line 787
    move-object/from16 v22, v7

    .line 788
    .line 789
    move/from16 v23, v8

    .line 790
    .line 791
    move/from16 v24, v12

    .line 792
    .line 793
    move-object/from16 v25, v15

    .line 794
    .line 795
    const/16 v1, 0x22

    .line 796
    .line 797
    if-gt v4, v1, :cond_15

    .line 798
    .line 799
    const/16 v1, 0x1c

    .line 800
    .line 801
    if-lt v4, v1, :cond_15

    .line 802
    .line 803
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    check-cast v0, Ljava/lang/Boolean;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    if-nez v0, :cond_24

    .line 818
    .line 819
    goto/16 :goto_d

    .line 820
    .line 821
    :cond_24
    const/16 v3, 0x1e

    .line 822
    .line 823
    if-lt v4, v3, :cond_26

    .line 824
    .line 825
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    check-cast v0, Landroid/view/WindowManager;

    .line 830
    .line 831
    if-eqz v0, :cond_25

    .line 832
    .line 833
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    or-int/2addr v1, v3

    .line 850
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    or-int/2addr v1, v3

    .line 855
    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    or-int/2addr v1, v3

    .line 860
    invoke-virtual {v0, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-static {v0}, Landroidx/core/graphics/Insets;->c(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 865
    .line 866
    .line 867
    move-result-object v18

    .line 868
    :cond_25
    :goto_18
    move-object/from16 v0, v18

    .line 869
    .line 870
    goto :goto_19

    .line 871
    :cond_26
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbdf;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbdf;->d()Landroid/app/Activity;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    if-eqz v0, :cond_25

    .line 880
    .line 881
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    if-eqz v0, :cond_25

    .line 886
    .line 887
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    if-eqz v0, :cond_25

    .line 892
    .line 893
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->n(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    if-eqz v0, :cond_25

    .line 898
    .line 899
    const/16 v1, 0x87

    .line 900
    .line 901
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->d(I)Landroidx/core/graphics/Insets;

    .line 902
    .line 903
    .line 904
    move-result-object v18

    .line 905
    goto :goto_18

    .line 906
    :goto_19
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/ads/zzesi;->c(Landroidx/core/graphics/Insets;F)Landroidx/core/graphics/Insets;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    :goto_1a
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->Me:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 911
    .line 912
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    check-cast v1, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_27

    .line 927
    .line 928
    const/16 v1, 0x1f

    .line 929
    .line 930
    if-ge v4, v1, :cond_28

    .line 931
    .line 932
    :cond_27
    :goto_1b
    const/4 v15, 0x0

    .line 933
    goto/16 :goto_23

    .line 934
    .line 935
    :cond_28
    cmpl-float v1, v13, v16

    .line 936
    .line 937
    if-nez v1, :cond_29

    .line 938
    .line 939
    goto :goto_1b

    .line 940
    :cond_29
    invoke-virtual {v9, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    check-cast v1, Landroid/view/WindowManager;

    .line 945
    .line 946
    if-eqz v1, :cond_27

    .line 947
    .line 948
    invoke-interface {v1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    const/4 v7, 0x0

    .line 957
    invoke-virtual {v1, v7}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    if-eqz v3, :cond_2a

    .line 962
    .line 963
    invoke-virtual {v3}, Landroid/view/RoundedCorner;->getRadius()I

    .line 964
    .line 965
    .line 966
    move-result v3

    .line 967
    :goto_1c
    const/4 v8, 0x1

    .line 968
    goto :goto_1d

    .line 969
    :cond_2a
    move v3, v7

    .line 970
    goto :goto_1c

    .line 971
    :goto_1d
    invoke-virtual {v1, v8}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    if-eqz v4, :cond_2b

    .line 976
    .line 977
    invoke-virtual {v4}, Landroid/view/RoundedCorner;->getRadius()I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    :goto_1e
    const/4 v12, 0x3

    .line 982
    goto :goto_1f

    .line 983
    :cond_2b
    move v4, v7

    .line 984
    goto :goto_1e

    .line 985
    :goto_1f
    invoke-virtual {v1, v12}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    if-eqz v5, :cond_2c

    .line 990
    .line 991
    invoke-virtual {v5}, Landroid/view/RoundedCorner;->getRadius()I

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    :goto_20
    const/4 v15, 0x2

    .line 996
    goto :goto_21

    .line 997
    :cond_2c
    move v5, v7

    .line 998
    goto :goto_20

    .line 999
    :goto_21
    invoke-virtual {v1, v15}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    if-eqz v1, :cond_2d

    .line 1004
    .line 1005
    invoke-virtual {v1}, Landroid/view/RoundedCorner;->getRadius()I

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    goto :goto_22

    .line 1010
    :cond_2d
    move v6, v7

    .line 1011
    :goto_22
    new-instance v1, Lcom/google/android/gms/internal/ads/zzesg;

    .line 1012
    .line 1013
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/zzesi;->b(FI)I

    .line 1014
    .line 1015
    .line 1016
    move-result v3

    .line 1017
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/zzesi;->b(FI)I

    .line 1018
    .line 1019
    .line 1020
    move-result v4

    .line 1021
    invoke-static {v13, v5}, Lcom/google/android/gms/internal/ads/zzesi;->b(FI)I

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/zzesi;->b(FI)I

    .line 1026
    .line 1027
    .line 1028
    move-result v6

    .line 1029
    invoke-direct {v1, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzesg;-><init>(IIII)V

    .line 1030
    .line 1031
    .line 1032
    move-object v15, v1

    .line 1033
    :goto_23
    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zzfik;->r:Z

    .line 1034
    .line 1035
    move v8, v13

    .line 1036
    move v9, v14

    .line 1037
    move-object/from16 v4, v19

    .line 1038
    .line 1039
    move-object/from16 v7, v20

    .line 1040
    .line 1041
    move-object/from16 v3, v21

    .line 1042
    .line 1043
    move-object/from16 v5, v22

    .line 1044
    .line 1045
    move/from16 v6, v23

    .line 1046
    .line 1047
    move/from16 v12, v24

    .line 1048
    .line 1049
    move-object/from16 v11, v25

    .line 1050
    .line 1051
    move-object v14, v0

    .line 1052
    move v13, v1

    .line 1053
    invoke-direct/range {v3 .. v15}, Lcom/google/android/gms/internal/ads/zzesj;-><init>(Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;ZLjava/lang/String;FIILjava/lang/String;IZLandroidx/core/graphics/Insets;Lcom/google/android/gms/internal/ads/zzesg;)V

    .line 1054
    .line 1055
    .line 1056
    return-object v3
.end method

.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzesi;->a:Lcom/google/android/gms/internal/ads/zzeul;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzeul;->zza()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzesh;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzesh;-><init>(Lcom/google/android/gms/internal/ads/zzesi;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    const/4 v0, 0x7

    return v0
.end method
