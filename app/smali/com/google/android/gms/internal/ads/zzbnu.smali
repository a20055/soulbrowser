.class public final Lcom/google/android/gms/internal/ads/zzbnu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnn;


# static fields
.field public static final d:Ljava/util/Map;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zzb;

.field public final b:Lcom/google/android/gms/internal/ads/zzbvx;

.field public final c:Lcom/google/android/gms/internal/ads/zzbwe;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v5, "closeResizedAd"

    .line 2
    .line 3
    const-string v6, "unload"

    .line 4
    .line 5
    const-string v0, "resize"

    .line 6
    .line 7
    const-string v1, "playVideo"

    .line 8
    .line 9
    const-string v2, "storePicture"

    .line 10
    .line 11
    const-string v3, "createCalendarEvent"

    .line 12
    .line 13
    const-string v4, "setOrientationProperties"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x4

    .line 35
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v9, 0x5

    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    const/4 v11, 0x6

    .line 45
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    const/4 v13, 0x7

    .line 50
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    new-array v13, v13, [Ljava/lang/Integer;

    .line 55
    .line 56
    const/4 v15, 0x0

    .line 57
    aput-object v2, v13, v15

    .line 58
    .line 59
    aput-object v4, v13, v1

    .line 60
    .line 61
    aput-object v6, v13, v3

    .line 62
    .line 63
    aput-object v8, v13, v5

    .line 64
    .line 65
    aput-object v10, v13, v7

    .line 66
    .line 67
    aput-object v12, v13, v9

    .line 68
    .line 69
    aput-object v14, v13, v11

    .line 70
    .line 71
    invoke-static {v0, v13}, Lcom/google/android/gms/common/util/CollectionUtils;->mapOfKeyValueArrays([Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbnu;->d:Ljava/util/Map;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzbvx;Lcom/google/android/gms/internal/ads/zzbwe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbnu;->a:Lcom/google/android/gms/ads/internal/zzb;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbnu;->b:Lcom/google/android/gms/internal/ads/zzbvx;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbnu;->c:Lcom/google/android/gms/internal/ads/zzbwe;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "a"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcir;

    .line 10
    .line 11
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbnu;->d:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x7

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x5

    .line 33
    if-eq v2, v9, :cond_1

    .line 34
    .line 35
    if-eq v2, v7, :cond_37

    .line 36
    .line 37
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzbnu;->a:Lcom/google/android/gms/ads/internal/zzb;

    .line 38
    .line 39
    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/zzb;->zzb()Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-eqz v11, :cond_36

    .line 44
    .line 45
    if-eq v2, v8, :cond_14

    .line 46
    .line 47
    const/4 v10, 0x3

    .line 48
    if-eq v2, v10, :cond_9

    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    if-eq v2, v10, :cond_2

    .line 52
    .line 53
    if-eq v2, v9, :cond_1

    .line 54
    .line 55
    if-eq v2, v6, :cond_0

    .line 56
    .line 57
    if-eq v2, v7, :cond_37

    .line 58
    .line 59
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 60
    .line 61
    const-string v0, "Unknown MRAID command called."

    .line 62
    .line 63
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbnu;->b:Lcom/google/android/gms/internal/ads/zzbvx;

    .line 68
    .line 69
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzbvx;->f(Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    move v9, v8

    .line 74
    const/16 v8, 0xe

    .line 75
    .line 76
    const/4 v11, -0x1

    .line 77
    goto/16 :goto_19

    .line 78
    .line 79
    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbvu;

    .line 80
    .line 81
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzbvu;-><init>(Lcom/google/android/gms/internal/ads/zzcir;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvu;->d:Landroid/app/Activity;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    const-string v0, "Activity context is not available."

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 95
    .line 96
    .line 97
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbfr;

    .line 98
    .line 99
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzbfr;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Landroid/content/Intent;

    .line 103
    .line 104
    const-string v5, "android.intent.action.INSERT"

    .line 105
    .line 106
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v5, "vnd.android.cursor.dir/event"

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzbfr;->b(Landroid/content/Intent;)Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    const-string v0, "This feature is not available on the device."

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 128
    .line 129
    .line 130
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcda;->e()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s5:I

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    goto :goto_0

    .line 151
    :cond_5
    const-string v4, "Create calendar event"

    .line 152
    .line 153
    :goto_0
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s6:I

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_1

    .line 165
    :cond_6
    const-string v4, "Allow Ad to create a calendar event?"

    .line 166
    .line 167
    :goto_1
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 168
    .line 169
    .line 170
    if-eqz v3, :cond_7

    .line 171
    .line 172
    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s3:I

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    const-string v4, "Accept"

    .line 180
    .line 181
    :goto_2
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbvs;

    .line 182
    .line 183
    invoke-direct {v5, v2}, Lcom/google/android/gms/internal/ads/zzbvs;-><init>(Lcom/google/android/gms/internal/ads/zzbvu;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 187
    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    sget v4, Lcom/google/android/gms/ads/impl/R$string;->s4:I

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    goto :goto_3

    .line 198
    :cond_8
    const-string v3, "Decline"

    .line 199
    .line 200
    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbvt;

    .line 201
    .line 202
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzbvt;-><init>(Lcom/google/android/gms/internal/ads/zzbvu;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbwa;

    .line 217
    .line 218
    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzbwa;-><init>(Lcom/google/android/gms/internal/ads/zzcir;Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzbwa;->d:Landroid/app/Activity;

    .line 222
    .line 223
    if-nez v3, :cond_a

    .line 224
    .line 225
    const-string v0, "Activity context is not available"

    .line 226
    .line 227
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 232
    .line 233
    .line 234
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbfr;

    .line 235
    .line 236
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzbfr;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbfr;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_b

    .line 244
    .line 245
    const-string v0, "Feature is not supported by the device."

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_b
    const-string v4, "iurl"

    .line 252
    .line 253
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_c

    .line 264
    .line 265
    const-string v0, "Image url cannot be empty."

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_c
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_13

    .line 276
    .line 277
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    if-eqz v5, :cond_d

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    const-string v5, "([^\\s]+(\\.(?i)(jpg|png|gif|bmp|webp))$)"

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eqz v5, :cond_12

    .line 302
    .line 303
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcda;->e()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 312
    .line 313
    .line 314
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zzs;->zzP(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v5, :cond_e

    .line 319
    .line 320
    sget v6, Lcom/google/android/gms/ads/impl/R$string;->s1:I

    .line 321
    .line 322
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    goto :goto_4

    .line 327
    :cond_e
    const-string v6, "Save image"

    .line 328
    .line 329
    :goto_4
    invoke-virtual {v3, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 330
    .line 331
    .line 332
    if-eqz v5, :cond_f

    .line 333
    .line 334
    sget v6, Lcom/google/android/gms/ads/impl/R$string;->s2:I

    .line 335
    .line 336
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    goto :goto_5

    .line 341
    :cond_f
    const-string v6, "Allow Ad to store image in Picture gallery?"

    .line 342
    .line 343
    :goto_5
    invoke-virtual {v3, v6}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 344
    .line 345
    .line 346
    if-eqz v5, :cond_10

    .line 347
    .line 348
    sget v6, Lcom/google/android/gms/ads/impl/R$string;->s3:I

    .line 349
    .line 350
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    goto :goto_6

    .line 355
    :cond_10
    const-string v6, "Accept"

    .line 356
    .line 357
    :goto_6
    new-instance v7, Lcom/google/android/gms/internal/ads/zzbvy;

    .line 358
    .line 359
    invoke-direct {v7, v2, v0, v4}, Lcom/google/android/gms/internal/ads/zzbvy;-><init>(Lcom/google/android/gms/internal/ads/zzbwa;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v6, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 363
    .line 364
    .line 365
    if-eqz v5, :cond_11

    .line 366
    .line 367
    sget v0, Lcom/google/android/gms/ads/impl/R$string;->s4:I

    .line 368
    .line 369
    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto :goto_7

    .line 374
    :cond_11
    const-string v0, "Decline"

    .line 375
    .line 376
    :goto_7
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbvz;

    .line 377
    .line 378
    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/zzbvz;-><init>(Lcom/google/android/gms/internal/ads/zzbwa;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v0, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_12
    :goto_8
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v3, "Image type not recognized: "

    .line 397
    .line 398
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const-string v3, "Invalid image url: "

    .line 411
    .line 412
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_14
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbnu;->b:Lcom/google/android/gms/internal/ads/zzbvx;

    .line 421
    .line 422
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzbvx;->k:Ljava/lang/Object;

    .line 423
    .line 424
    const-string v6, "Cannot show popup window: "

    .line 425
    .line 426
    monitor-enter v3

    .line 427
    :try_start_0
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzbvx;->m:Landroid/app/Activity;

    .line 428
    .line 429
    if-nez v7, :cond_15

    .line 430
    .line 431
    const-string v0, "Not an activity context. Cannot resize."

    .line 432
    .line 433
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    monitor-exit v3

    .line 437
    return-void

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    goto/16 :goto_18

    .line 440
    .line 441
    :cond_15
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzbvx;->l:Lcom/google/android/gms/internal/ads/zzcir;

    .line 442
    .line 443
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcir;->zzN()Lcom/google/android/gms/internal/ads/zzclb;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    if-nez v10, :cond_16

    .line 448
    .line 449
    const-string v0, "Webview is not yet available, size is not set."

    .line 450
    .line 451
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    monitor-exit v3

    .line 455
    return-void

    .line 456
    :cond_16
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcir;->zzN()Lcom/google/android/gms/internal/ads/zzclb;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzclb;->b()Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_17

    .line 465
    .line 466
    const-string v0, "Is interstitial. Cannot resize an interstitial."

    .line 467
    .line 468
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    monitor-exit v3

    .line 472
    return-void

    .line 473
    :cond_17
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcir;->e()Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-eqz v10, :cond_18

    .line 478
    .line 479
    const-string v0, "Cannot resize an expanded banner."

    .line 480
    .line 481
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    monitor-exit v3

    .line 485
    return-void

    .line 486
    :cond_18
    const-string v10, "width"

    .line 487
    .line 488
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    check-cast v10, Ljava/lang/CharSequence;

    .line 493
    .line 494
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    if-nez v10, :cond_19

    .line 499
    .line 500
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 501
    .line 502
    .line 503
    const-string v10, "width"

    .line 504
    .line 505
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    check-cast v10, Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/zzs;->zzU(Ljava/lang/String;)I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    iput v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->j:I

    .line 516
    .line 517
    :cond_19
    const-string v10, "height"

    .line 518
    .line 519
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    check-cast v10, Ljava/lang/CharSequence;

    .line 524
    .line 525
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 526
    .line 527
    .line 528
    move-result v10

    .line 529
    if-nez v10, :cond_1a

    .line 530
    .line 531
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 532
    .line 533
    .line 534
    const-string v10, "height"

    .line 535
    .line 536
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Ljava/lang/String;

    .line 541
    .line 542
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/zzs;->zzU(Ljava/lang/String;)I

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    iput v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->g:I

    .line 547
    .line 548
    :cond_1a
    const-string v10, "offsetX"

    .line 549
    .line 550
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v10

    .line 554
    check-cast v10, Ljava/lang/CharSequence;

    .line 555
    .line 556
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-nez v10, :cond_1b

    .line 561
    .line 562
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 563
    .line 564
    .line 565
    const-string v10, "offsetX"

    .line 566
    .line 567
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    check-cast v10, Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/zzs;->zzU(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    iput v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 578
    .line 579
    :cond_1b
    const-string v10, "offsetY"

    .line 580
    .line 581
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    check-cast v10, Ljava/lang/CharSequence;

    .line 586
    .line 587
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    if-nez v10, :cond_1c

    .line 592
    .line 593
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 594
    .line 595
    .line 596
    const-string v10, "offsetY"

    .line 597
    .line 598
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    check-cast v10, Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v10}, Lcom/google/android/gms/ads/internal/util/zzs;->zzU(Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    iput v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->i:I

    .line 609
    .line 610
    :cond_1c
    const-string v10, "allowOffscreen"

    .line 611
    .line 612
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    check-cast v10, Ljava/lang/CharSequence;

    .line 617
    .line 618
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 619
    .line 620
    .line 621
    move-result v10

    .line 622
    if-nez v10, :cond_1d

    .line 623
    .line 624
    const-string v10, "allowOffscreen"

    .line 625
    .line 626
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v10

    .line 630
    check-cast v10, Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v10}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v10

    .line 636
    iput-boolean v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->d:Z

    .line 637
    .line 638
    :cond_1d
    const-string v10, "customClosePosition"

    .line 639
    .line 640
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v10

    .line 650
    if-nez v10, :cond_1e

    .line 651
    .line 652
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->c:Ljava/lang/String;

    .line 653
    .line 654
    :cond_1e
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->j:I

    .line 655
    .line 656
    if-ltz v0, :cond_35

    .line 657
    .line 658
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->g:I

    .line 659
    .line 660
    if-ltz v0, :cond_35

    .line 661
    .line 662
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-eqz v0, :cond_34

    .line 667
    .line 668
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    if-nez v10, :cond_1f

    .line 673
    .line 674
    goto/16 :goto_17

    .line 675
    .line 676
    :cond_1f
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 677
    .line 678
    .line 679
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzac(Landroid/app/Activity;)[I

    .line 680
    .line 681
    .line 682
    move-result-object v10

    .line 683
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 684
    .line 685
    .line 686
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzY(Landroid/app/Activity;)[I

    .line 687
    .line 688
    .line 689
    move-result-object v11

    .line 690
    const/4 v13, 0x0

    .line 691
    aget v14, v10, v13

    .line 692
    .line 693
    aget v10, v10, v8

    .line 694
    .line 695
    iget v15, v2, Lcom/google/android/gms/internal/ads/zzbvx;->j:I

    .line 696
    .line 697
    const/16 v12, 0x32

    .line 698
    .line 699
    if-lt v15, v12, :cond_20

    .line 700
    .line 701
    if-le v15, v14, :cond_21

    .line 702
    .line 703
    :cond_20
    move/from16 p1, v12

    .line 704
    .line 705
    move/from16 v16, v13

    .line 706
    .line 707
    goto/16 :goto_12

    .line 708
    .line 709
    :cond_21
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->g:I

    .line 710
    .line 711
    if-lt v5, v12, :cond_22

    .line 712
    .line 713
    if-le v5, v10, :cond_23

    .line 714
    .line 715
    :cond_22
    move/from16 p1, v12

    .line 716
    .line 717
    move/from16 v16, v13

    .line 718
    .line 719
    goto/16 :goto_11

    .line 720
    .line 721
    :cond_23
    if-ne v5, v10, :cond_25

    .line 722
    .line 723
    if-ne v15, v14, :cond_25

    .line 724
    .line 725
    const-string v5, "Cannot resize to a full-screen ad."

    .line 726
    .line 727
    sget v10, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 728
    .line 729
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    move/from16 p1, v12

    .line 733
    .line 734
    move/from16 v16, v13

    .line 735
    .line 736
    :cond_24
    :goto_9
    const/4 v12, 0x0

    .line 737
    goto/16 :goto_13

    .line 738
    .line 739
    :cond_25
    iget-boolean v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->d:Z

    .line 740
    .line 741
    if-eqz v10, :cond_29

    .line 742
    .line 743
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->c:Ljava/lang/String;

    .line 744
    .line 745
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 746
    .line 747
    .line 748
    move-result v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 749
    move/from16 p1, v12

    .line 750
    .line 751
    const/16 v12, -0x19

    .line 752
    .line 753
    const/16 v4, -0x32

    .line 754
    .line 755
    sparse-switch v16, :sswitch_data_0

    .line 756
    .line 757
    .line 758
    :cond_26
    move/from16 v16, v13

    .line 759
    .line 760
    goto/16 :goto_d

    .line 761
    .line 762
    :sswitch_0
    const-string v5, "top-center"

    .line 763
    .line 764
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-eqz v5, :cond_26

    .line 769
    .line 770
    :try_start_1
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 771
    .line 772
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 773
    .line 774
    shr-int/lit8 v10, v15, 0x1

    .line 775
    .line 776
    invoke-static {v4, v5, v10, v12}, Landroid/support/v4/media/a;->b(IIII)I

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I

    .line 781
    .line 782
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->i:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 783
    .line 784
    add-int/2addr v5, v10

    .line 785
    move/from16 v16, v13

    .line 786
    .line 787
    goto/16 :goto_e

    .line 788
    .line 789
    :sswitch_1
    move/from16 v16, v13

    .line 790
    .line 791
    const-string v13, "bottom-center"

    .line 792
    .line 793
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v10

    .line 797
    if-eqz v10, :cond_27

    .line 798
    .line 799
    :try_start_2
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 800
    .line 801
    iget v13, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 802
    .line 803
    shr-int/2addr v15, v8

    .line 804
    invoke-static {v10, v13, v15, v12}, Landroid/support/v4/media/a;->b(IIII)I

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :goto_a
    invoke-static {v12, v13, v5, v4}, Landroid/support/v4/media/a;->b(IIII)I

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    move v4, v10

    .line 816
    goto :goto_e

    .line 817
    :sswitch_2
    move/from16 v16, v13

    .line 818
    .line 819
    const-string v12, "bottom-right"

    .line 820
    .line 821
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 822
    .line 823
    .line 824
    move-result v10

    .line 825
    if-eqz v10, :cond_27

    .line 826
    .line 827
    :try_start_3
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 828
    .line 829
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 830
    .line 831
    invoke-static {v10, v12, v15, v4}, Landroid/support/v4/media/a;->b(IIII)I

    .line 832
    .line 833
    .line 834
    move-result v10

    .line 835
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I

    .line 836
    .line 837
    :goto_b
    iget v13, v2, Lcom/google/android/gms/internal/ads/zzbvx;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 838
    .line 839
    goto :goto_a

    .line 840
    :sswitch_3
    move/from16 v16, v13

    .line 841
    .line 842
    const-string v12, "bottom-left"

    .line 843
    .line 844
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v10

    .line 848
    if-eqz v10, :cond_27

    .line 849
    .line 850
    :try_start_4
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 851
    .line 852
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 853
    .line 854
    add-int/2addr v10, v12

    .line 855
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 856
    .line 857
    goto :goto_b

    .line 858
    :sswitch_4
    move/from16 v16, v13

    .line 859
    .line 860
    const-string v5, "top-left"

    .line 861
    .line 862
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v5

    .line 866
    if-eqz v5, :cond_27

    .line 867
    .line 868
    :try_start_5
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 869
    .line 870
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 871
    .line 872
    add-int/2addr v4, v5

    .line 873
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I

    .line 874
    .line 875
    :goto_c
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->i:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 876
    .line 877
    add-int/2addr v5, v10

    .line 878
    goto :goto_e

    .line 879
    :sswitch_5
    move/from16 v16, v13

    .line 880
    .line 881
    const-string v13, "center"

    .line 882
    .line 883
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v10

    .line 887
    if-eqz v10, :cond_27

    .line 888
    .line 889
    :try_start_6
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 890
    .line 891
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 892
    .line 893
    shr-int/lit8 v13, v15, 0x1

    .line 894
    .line 895
    invoke-static {v4, v10, v13, v12}, Landroid/support/v4/media/a;->b(IIII)I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I

    .line 900
    .line 901
    iget v13, v2, Lcom/google/android/gms/internal/ads/zzbvx;->i:I

    .line 902
    .line 903
    add-int/2addr v10, v13

    .line 904
    shr-int/2addr v5, v8

    .line 905
    add-int/2addr v10, v5

    .line 906
    add-int/lit8 v5, v10, -0x19

    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_27
    :goto_d
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 910
    .line 911
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 912
    .line 913
    invoke-static {v5, v10, v15, v4}, Landroid/support/v4/media/a;->b(IIII)I

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I

    .line 918
    .line 919
    goto :goto_c

    .line 920
    :goto_e
    if-ltz v4, :cond_24

    .line 921
    .line 922
    add-int/lit8 v4, v4, 0x32

    .line 923
    .line 924
    if-gt v4, v14, :cond_24

    .line 925
    .line 926
    aget v4, v11, v16

    .line 927
    .line 928
    if-lt v5, v4, :cond_24

    .line 929
    .line 930
    add-int/lit8 v5, v5, 0x32

    .line 931
    .line 932
    aget v4, v11, v8

    .line 933
    .line 934
    if-le v5, v4, :cond_28

    .line 935
    .line 936
    goto/16 :goto_9

    .line 937
    .line 938
    :cond_28
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 939
    .line 940
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 941
    .line 942
    add-int/2addr v4, v5

    .line 943
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I

    .line 944
    .line 945
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->i:I

    .line 946
    .line 947
    add-int/2addr v5, v10

    .line 948
    filled-new-array {v4, v5}, [I

    .line 949
    .line 950
    .line 951
    move-result-object v12

    .line 952
    goto :goto_13

    .line 953
    :cond_29
    move/from16 p1, v12

    .line 954
    .line 955
    move/from16 v16, v13

    .line 956
    .line 957
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 958
    .line 959
    .line 960
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzac(Landroid/app/Activity;)[I

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 965
    .line 966
    .line 967
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/zzs;->zzY(Landroid/app/Activity;)[I

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    aget v4, v4, v16

    .line 972
    .line 973
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->e:I

    .line 974
    .line 975
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzbvx;->h:I

    .line 976
    .line 977
    add-int/2addr v10, v11

    .line 978
    iget v11, v2, Lcom/google/android/gms/internal/ads/zzbvx;->f:I

    .line 979
    .line 980
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbvx;->i:I

    .line 981
    .line 982
    add-int/2addr v11, v12

    .line 983
    if-gez v10, :cond_2a

    .line 984
    .line 985
    move/from16 v4, v16

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_2a
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzbvx;->j:I

    .line 989
    .line 990
    add-int v13, v10, v12

    .line 991
    .line 992
    if-le v13, v4, :cond_2b

    .line 993
    .line 994
    sub-int/2addr v4, v12

    .line 995
    goto :goto_f

    .line 996
    :cond_2b
    move v4, v10

    .line 997
    :goto_f
    aget v10, v5, v16

    .line 998
    .line 999
    if-ge v11, v10, :cond_2c

    .line 1000
    .line 1001
    move v11, v10

    .line 1002
    goto :goto_10

    .line 1003
    :cond_2c
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->g:I

    .line 1004
    .line 1005
    add-int v12, v11, v10

    .line 1006
    .line 1007
    aget v5, v5, v8

    .line 1008
    .line 1009
    if-le v12, v5, :cond_2d

    .line 1010
    .line 1011
    sub-int v11, v5, v10

    .line 1012
    .line 1013
    :cond_2d
    :goto_10
    filled-new-array {v4, v11}, [I

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    goto :goto_13

    .line 1018
    :goto_11
    const-string v4, "Height is too small or too large."

    .line 1019
    .line 1020
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1021
    .line 1022
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_9

    .line 1026
    .line 1027
    :goto_12
    const-string v4, "Width is too small or too large."

    .line 1028
    .line 1029
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1030
    .line 1031
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_9

    .line 1035
    .line 1036
    :goto_13
    if-nez v12, :cond_2e

    .line 1037
    .line 1038
    const-string v0, "Resize location out of screen or close button is not visible."

    .line 1039
    .line 1040
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    monitor-exit v3

    .line 1044
    return-void

    .line 1045
    :cond_2e
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1046
    .line 1047
    .line 1048
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzbvx;->j:I

    .line 1049
    .line 1050
    invoke-static {v7, v4}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1055
    .line 1056
    .line 1057
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->g:I

    .line 1058
    .line 1059
    invoke-static {v7, v5}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    move-object v10, v9

    .line 1064
    check-cast v10, Landroid/view/View;

    .line 1065
    .line 1066
    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v10

    .line 1070
    instance-of v11, v10, Landroid/view/ViewGroup;

    .line 1071
    .line 1072
    if-eqz v11, :cond_33

    .line 1073
    .line 1074
    check-cast v10, Landroid/view/ViewGroup;

    .line 1075
    .line 1076
    move-object v11, v9

    .line 1077
    check-cast v11, Landroid/view/View;

    .line 1078
    .line 1079
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1080
    .line 1081
    .line 1082
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzbvx;->r:Landroid/widget/PopupWindow;

    .line 1083
    .line 1084
    if-nez v11, :cond_2f

    .line 1085
    .line 1086
    iput-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->t:Landroid/view/ViewGroup;

    .line 1087
    .line 1088
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1089
    .line 1090
    .line 1091
    move-object v10, v9

    .line 1092
    check-cast v10, Landroid/view/View;

    .line 1093
    .line 1094
    invoke-virtual {v10, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1095
    .line 1096
    .line 1097
    move-object v10, v9

    .line 1098
    check-cast v10, Landroid/view/View;

    .line 1099
    .line 1100
    invoke-virtual {v10}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    invoke-static {v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    move-object v11, v9

    .line 1109
    check-cast v11, Landroid/view/View;

    .line 1110
    .line 1111
    move/from16 v13, v16

    .line 1112
    .line 1113
    invoke-virtual {v11, v13}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 1114
    .line 1115
    .line 1116
    new-instance v11, Landroid/widget/ImageView;

    .line 1117
    .line 1118
    invoke-direct {v11, v7}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 1119
    .line 1120
    .line 1121
    iput-object v11, v2, Lcom/google/android/gms/internal/ads/zzbvx;->o:Landroid/widget/ImageView;

    .line 1122
    .line 1123
    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/zzcir;->zzN()Lcom/google/android/gms/internal/ads/zzclb;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v10

    .line 1130
    iput-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->n:Lcom/google/android/gms/internal/ads/zzclb;

    .line 1131
    .line 1132
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->t:Landroid/view/ViewGroup;

    .line 1133
    .line 1134
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzbvx;->o:Landroid/widget/ImageView;

    .line 1135
    .line 1136
    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1137
    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_2f
    invoke-virtual {v11}, Landroid/widget/PopupWindow;->dismiss()V

    .line 1141
    .line 1142
    .line 1143
    :goto_14
    new-instance v10, Landroid/widget/RelativeLayout;

    .line 1144
    .line 1145
    invoke-direct {v10, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->s:Landroid/widget/RelativeLayout;

    .line 1149
    .line 1150
    const/4 v13, 0x0

    .line 1151
    invoke-virtual {v10, v13}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->s:Landroid/widget/RelativeLayout;

    .line 1155
    .line 1156
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 1157
    .line 1158
    invoke-direct {v11, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v10, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1165
    .line 1166
    .line 1167
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->s:Landroid/widget/RelativeLayout;

    .line 1168
    .line 1169
    new-instance v11, Landroid/widget/PopupWindow;

    .line 1170
    .line 1171
    const/4 v13, 0x0

    .line 1172
    invoke-direct {v11, v10, v4, v5, v13}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 1173
    .line 1174
    .line 1175
    iput-object v11, v2, Lcom/google/android/gms/internal/ads/zzbvx;->r:Landroid/widget/PopupWindow;

    .line 1176
    .line 1177
    invoke-virtual {v11, v13}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->r:Landroid/widget/PopupWindow;

    .line 1181
    .line 1182
    invoke-virtual {v10, v8}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->r:Landroid/widget/PopupWindow;

    .line 1186
    .line 1187
    iget-boolean v11, v2, Lcom/google/android/gms/internal/ads/zzbvx;->d:Z

    .line 1188
    .line 1189
    xor-int/2addr v11, v8

    .line 1190
    invoke-virtual {v10, v11}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->s:Landroid/widget/RelativeLayout;

    .line 1194
    .line 1195
    check-cast v9, Landroid/view/View;

    .line 1196
    .line 1197
    const/4 v11, -0x1

    .line 1198
    invoke-virtual {v10, v9, v11, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v9, Landroid/widget/LinearLayout;

    .line 1202
    .line 1203
    invoke-direct {v9, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1204
    .line 1205
    .line 1206
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/zzbvx;->p:Landroid/widget/LinearLayout;

    .line 1207
    .line 1208
    new-instance v9, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1209
    .line 1210
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1211
    .line 1212
    .line 1213
    move/from16 v10, p1

    .line 1214
    .line 1215
    invoke-static {v7, v10}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1216
    .line 1217
    .line 1218
    move-result v11

    .line 1219
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v7, v10}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1223
    .line 1224
    .line 1225
    move-result v10

    .line 1226
    invoke-direct {v9, v11, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1227
    .line 1228
    .line 1229
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->c:Ljava/lang/String;

    .line 1230
    .line 1231
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    .line 1232
    .line 1233
    .line 1234
    move-result v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1235
    const/16 v13, 0x9

    .line 1236
    .line 1237
    const/16 v14, 0xb

    .line 1238
    .line 1239
    const/16 v15, 0xc

    .line 1240
    .line 1241
    move/from16 p2, v8

    .line 1242
    .line 1243
    const/16 v8, 0xa

    .line 1244
    .line 1245
    sparse-switch v11, :sswitch_data_1

    .line 1246
    .line 1247
    .line 1248
    goto :goto_15

    .line 1249
    :sswitch_6
    const-string v11, "top-center"

    .line 1250
    .line 1251
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v10

    .line 1255
    if-eqz v10, :cond_30

    .line 1256
    .line 1257
    :try_start_7
    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1258
    .line 1259
    .line 1260
    const/16 v8, 0xe

    .line 1261
    .line 1262
    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1263
    .line 1264
    .line 1265
    goto :goto_16

    .line 1266
    :sswitch_7
    const-string v11, "bottom-center"

    .line 1267
    .line 1268
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1269
    .line 1270
    .line 1271
    move-result v10

    .line 1272
    if-eqz v10, :cond_30

    .line 1273
    .line 1274
    :try_start_8
    invoke-virtual {v9, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1275
    .line 1276
    .line 1277
    const/16 v8, 0xe

    .line 1278
    .line 1279
    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1280
    .line 1281
    .line 1282
    goto :goto_16

    .line 1283
    :sswitch_8
    const-string v11, "bottom-right"

    .line 1284
    .line 1285
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v10

    .line 1289
    if-eqz v10, :cond_30

    .line 1290
    .line 1291
    :try_start_9
    invoke-virtual {v9, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1295
    .line 1296
    .line 1297
    goto :goto_16

    .line 1298
    :sswitch_9
    const-string v11, "bottom-left"

    .line 1299
    .line 1300
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1301
    .line 1302
    .line 1303
    move-result v10

    .line 1304
    if-eqz v10, :cond_30

    .line 1305
    .line 1306
    :try_start_a
    invoke-virtual {v9, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1310
    .line 1311
    .line 1312
    goto :goto_16

    .line 1313
    :sswitch_a
    const-string v11, "top-left"

    .line 1314
    .line 1315
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v10

    .line 1319
    if-eqz v10, :cond_30

    .line 1320
    .line 1321
    :try_start_b
    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v9, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1325
    .line 1326
    .line 1327
    goto :goto_16

    .line 1328
    :sswitch_b
    const-string v11, "center"

    .line 1329
    .line 1330
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v10

    .line 1334
    if-eqz v10, :cond_30

    .line 1335
    .line 1336
    const/16 v8, 0xd

    .line 1337
    .line 1338
    :try_start_c
    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_16

    .line 1342
    :cond_30
    :goto_15
    invoke-virtual {v9, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v9, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1346
    .line 1347
    .line 1348
    :goto_16
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbvx;->p:Landroid/widget/LinearLayout;

    .line 1349
    .line 1350
    new-instance v10, Lcom/google/android/gms/internal/ads/zzbvv;

    .line 1351
    .line 1352
    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/zzbvv;-><init>(Lcom/google/android/gms/internal/ads/zzbvx;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v8, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1356
    .line 1357
    .line 1358
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbvx;->p:Landroid/widget/LinearLayout;

    .line 1359
    .line 1360
    const-string v10, "Close button"

    .line 1361
    .line 1362
    invoke-virtual {v8, v10}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1363
    .line 1364
    .line 1365
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbvx;->s:Landroid/widget/RelativeLayout;

    .line 1366
    .line 1367
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzbvx;->p:Landroid/widget/LinearLayout;

    .line 1368
    .line 1369
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1370
    .line 1371
    .line 1372
    :try_start_d
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzbvx;->r:Landroid/widget/PopupWindow;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1379
    .line 1380
    .line 1381
    const/4 v13, 0x0

    .line 1382
    aget v9, v12, v13

    .line 1383
    .line 1384
    invoke-static {v7, v9}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v9

    .line 1388
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 1389
    .line 1390
    .line 1391
    aget v10, v12, p2

    .line 1392
    .line 1393
    invoke-static {v7, v10}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 1394
    .line 1395
    .line 1396
    move-result v7

    .line 1397
    invoke-virtual {v8, v0, v13, v9, v7}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1398
    .line 1399
    .line 1400
    :try_start_e
    aget v0, v12, v13

    .line 1401
    .line 1402
    aget v0, v12, p2

    .line 1403
    .line 1404
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->q:Lcom/google/android/gms/internal/ads/zzbwe;

    .line 1405
    .line 1406
    if-eqz v0, :cond_31

    .line 1407
    .line 1408
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwe;->zza()V

    .line 1409
    .line 1410
    .line 1411
    :cond_31
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->l:Lcom/google/android/gms/internal/ads/zzcir;

    .line 1412
    .line 1413
    new-instance v6, Lcom/google/android/gms/internal/ads/zzclb;

    .line 1414
    .line 1415
    move/from16 v9, p2

    .line 1416
    .line 1417
    invoke-direct {v6, v9, v4, v5}, Lcom/google/android/gms/internal/ads/zzclb;-><init>(III)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzcir;->a0(Lcom/google/android/gms/internal/ads/zzclb;)V

    .line 1421
    .line 1422
    .line 1423
    const/16 v16, 0x0

    .line 1424
    .line 1425
    aget v0, v12, v16

    .line 1426
    .line 1427
    aget v4, v12, v9

    .line 1428
    .line 1429
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 1430
    .line 1431
    .line 1432
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->m:Landroid/app/Activity;

    .line 1433
    .line 1434
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzY(Landroid/app/Activity;)[I

    .line 1435
    .line 1436
    .line 1437
    move-result-object v5

    .line 1438
    aget v5, v5, v16

    .line 1439
    .line 1440
    sub-int/2addr v4, v5

    .line 1441
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->j:I

    .line 1442
    .line 1443
    iget v6, v2, Lcom/google/android/gms/internal/ads/zzbvx;->g:I

    .line 1444
    .line 1445
    invoke-virtual {v2, v0, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzbwd;->c(IIII)V

    .line 1446
    .line 1447
    .line 1448
    const-string v0, "resized"

    .line 1449
    .line 1450
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->d(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    monitor-exit v3

    .line 1454
    return-void

    .line 1455
    :catch_0
    move-exception v0

    .line 1456
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v4

    .line 1464
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    add-int/lit8 v4, v4, 0x1a

    .line 1469
    .line 1470
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1471
    .line 1472
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->s:Landroid/widget/RelativeLayout;

    .line 1489
    .line 1490
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzbvx;->l:Lcom/google/android/gms/internal/ads/zzcir;

    .line 1491
    .line 1492
    move-object v5, v4

    .line 1493
    check-cast v5, Landroid/view/View;

    .line 1494
    .line 1495
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->t:Landroid/view/ViewGroup;

    .line 1499
    .line 1500
    if-eqz v0, :cond_32

    .line 1501
    .line 1502
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzbvx;->o:Landroid/widget/ImageView;

    .line 1503
    .line 1504
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1505
    .line 1506
    .line 1507
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->t:Landroid/view/ViewGroup;

    .line 1508
    .line 1509
    move-object v5, v4

    .line 1510
    check-cast v5, Landroid/view/View;

    .line 1511
    .line 1512
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1513
    .line 1514
    .line 1515
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzbvx;->n:Lcom/google/android/gms/internal/ads/zzclb;

    .line 1516
    .line 1517
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/zzcir;->a0(Lcom/google/android/gms/internal/ads/zzclb;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_32
    monitor-exit v3

    .line 1521
    return-void

    .line 1522
    :cond_33
    const-string v0, "Webview is detached, probably in the middle of a resize or expand."

    .line 1523
    .line 1524
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    monitor-exit v3

    .line 1528
    return-void

    .line 1529
    :cond_34
    :goto_17
    const-string v0, "Activity context is not ready, cannot get window or decor view."

    .line 1530
    .line 1531
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    monitor-exit v3

    .line 1535
    return-void

    .line 1536
    :cond_35
    const-string v0, "Invalid width and height options. Cannot resize."

    .line 1537
    .line 1538
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbwd;->b(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    monitor-exit v3

    .line 1542
    return-void

    .line 1543
    :goto_18
    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1544
    throw v0

    .line 1545
    :cond_36
    const/4 v0, 0x0

    .line 1546
    invoke-virtual {v10, v0}, Lcom/google/android/gms/ads/internal/zzb;->zzc(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    return-void

    .line 1550
    :cond_37
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbnu;->c:Lcom/google/android/gms/internal/ads/zzbwe;

    .line 1551
    .line 1552
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzbwe;->zzc()V

    .line 1553
    .line 1554
    .line 1555
    return-void

    .line 1556
    :goto_19
    const-string v2, "forceOrientation"

    .line 1557
    .line 1558
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    check-cast v2, Ljava/lang/String;

    .line 1563
    .line 1564
    const-string v4, "allowOrientationChange"

    .line 1565
    .line 1566
    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v4

    .line 1570
    if-eqz v4, :cond_38

    .line 1571
    .line 1572
    const-string v4, "allowOrientationChange"

    .line 1573
    .line 1574
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    goto :goto_1a

    .line 1585
    :cond_38
    move v0, v9

    .line 1586
    :goto_1a
    if-nez v3, :cond_39

    .line 1587
    .line 1588
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 1589
    .line 1590
    const-string v0, "AdWebView is null"

    .line 1591
    .line 1592
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    return-void

    .line 1596
    :cond_39
    const-string v4, "portrait"

    .line 1597
    .line 1598
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v4

    .line 1602
    if-eqz v4, :cond_3a

    .line 1603
    .line 1604
    move v4, v7

    .line 1605
    goto :goto_1b

    .line 1606
    :cond_3a
    const-string v4, "landscape"

    .line 1607
    .line 1608
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v2

    .line 1612
    if-eqz v2, :cond_3b

    .line 1613
    .line 1614
    move v4, v6

    .line 1615
    goto :goto_1b

    .line 1616
    :cond_3b
    if-eqz v0, :cond_3c

    .line 1617
    .line 1618
    move v4, v11

    .line 1619
    goto :goto_1b

    .line 1620
    :cond_3c
    move v4, v8

    .line 1621
    :goto_1b
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzcir;->j(I)V

    .line 1622
    .line 1623
    .line 1624
    return-void

    .line 1625
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x3c587281 -> :sswitch_4
        -0x27103597 -> :sswitch_3
        0x455fe3fa -> :sswitch_2
        0x4ccee637 -> :sswitch_1
        0x68a23bcd -> :sswitch_0
    .end sparse-switch

    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    :sswitch_data_1
    .sparse-switch
        -0x514d33ab -> :sswitch_b
        -0x3c587281 -> :sswitch_a
        -0x27103597 -> :sswitch_9
        0x455fe3fa -> :sswitch_8
        0x4ccee637 -> :sswitch_7
        0x68a23bcd -> :sswitch_6
    .end sparse-switch
.end method
