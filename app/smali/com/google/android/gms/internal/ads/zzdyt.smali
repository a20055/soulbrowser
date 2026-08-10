.class public final Lcom/google/android/gms/internal/ads/zzdyt;
.super Lcom/google/android/gms/internal/ads/zzbop;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/android/gms/internal/ads/zzdyw;

.field public final g:Lcom/google/android/gms/internal/ads/zzdyr;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdyw;Lcom/google/android/gms/internal/ads/zzdyr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbop;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyt;->h:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdyt;->f:Lcom/google/android/gms/internal/ads/zzdyw;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdyt;->g:Lcom/google/android/gms/internal/ads/zzdyr;

    .line 14
    .line 15
    return-void
.end method

.method public static c5(Ljava/util/Map;)Lcom/google/android/gms/ads/internal/client/zzm;
    .locals 32

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzn;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ad_request"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzn;->zza()Lcom/google/android/gms/ads/internal/client/zzm;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Landroid/util/JsonReader;

    .line 28
    .line 29
    new-instance v3, Ljava/io/StringReader;

    .line 30
    .line 31
    invoke-direct {v3, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x1

    .line 56
    sparse-switch v3, :sswitch_data_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :sswitch_0
    const-string v3, "tagForChildDirectedTreatment"

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    :try_start_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzn;->zze(I)Lcom/google/android/gms/ads/internal/client/zzn;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/internal/client/zzn;->zze(I)Lcom/google/android/gms/ads/internal/client/zzn;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_1
    const-string v3, "maxAdContentRating"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    :try_start_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v3, Lcom/google/android/gms/ads/RequestConfiguration;->zza:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzn;->zzg(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzn;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_2
    const-string v3, "keywords"

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    :try_start_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginArray()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    :goto_1
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->endArray()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzn;->zzc(Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzn;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :sswitch_3
    const-string v3, "httpTimeoutMillis"

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    :try_start_4
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextInt()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzn;->zzh(I)Lcom/google/android/gms/ads/internal/client/zzn;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :sswitch_4
    const-string v3, "tagForUnderAgeOfConsent"

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_6

    .line 167
    .line 168
    :try_start_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_4

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lcom/google/android/gms/ads/internal/client/zzn;->zzf(I)Lcom/google/android/gms/ads/internal/client/zzn;

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_4
    invoke-virtual {v0, v4}, Lcom/google/android/gms/ads/internal/client/zzn;->zzf(I)Lcom/google/android/gms/ads/internal/client/zzn;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :sswitch_5
    const-string v3, "isTestDevice"

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    :try_start_6
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzn;->zzd(Z)Lcom/google/android/gms/ads/internal/client/zzn;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :sswitch_6
    const-string v3, "extras"

    .line 202
    .line 203
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    :try_start_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->beginObject()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Landroid/os/Bundle;

    .line 213
    .line 214
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v2}, Landroid/util/JsonReader;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_5

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-virtual {v2}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_5
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/zzn;->zzb(Landroid/os/Bundle;)Lcom/google/android/gms/ads/internal/client/zzn;

    .line 239
    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_6
    :goto_3
    invoke-virtual {v2}, Landroid/util/JsonReader;->skipValue()V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    invoke-virtual {v2}, Landroid/util/JsonReader;->endObject()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 249
    .line 250
    .line 251
    goto :goto_4

    .line 252
    :catch_0
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 253
    .line 254
    const-string v1, "Ad Request json was malformed, parsing ended early."

    .line 255
    .line 256
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/zzn;->zza()Lcom/google/android/gms/ads/internal/client/zzm;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    iget-object v15, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 264
    .line 265
    const-string v1, "com.google.ads.mediation.admob.AdMobAdapter"

    .line 266
    .line 267
    invoke-virtual {v15, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    if-nez v2, :cond_8

    .line 272
    .line 273
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzc:Landroid/os/Bundle;

    .line 274
    .line 275
    invoke-virtual {v15, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    move-object v5, v2

    .line 279
    iget v2, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zza:I

    .line 280
    .line 281
    iget-wide v3, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzb:J

    .line 282
    .line 283
    iget v6, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzd:I

    .line 284
    .line 285
    iget-object v7, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zze:Ljava/util/List;

    .line 286
    .line 287
    iget-boolean v8, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 288
    .line 289
    iget v9, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzg:I

    .line 290
    .line 291
    iget-boolean v10, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzh:Z

    .line 292
    .line 293
    iget-object v11, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzi:Ljava/lang/String;

    .line 294
    .line 295
    iget-object v12, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzj:Lcom/google/android/gms/ads/internal/client/zzfx;

    .line 296
    .line 297
    iget-object v13, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzk:Landroid/location/Location;

    .line 298
    .line 299
    iget-object v14, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzl:Ljava/lang/String;

    .line 300
    .line 301
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzn:Landroid/os/Bundle;

    .line 302
    .line 303
    move-object/from16 v16, v1

    .line 304
    .line 305
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzo:Ljava/util/List;

    .line 306
    .line 307
    move-object/from16 v17, v1

    .line 308
    .line 309
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v18, v1

    .line 312
    .line 313
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzq:Ljava/lang/String;

    .line 314
    .line 315
    move-object/from16 v19, v1

    .line 316
    .line 317
    iget-boolean v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzr:Z

    .line 318
    .line 319
    move/from16 v20, v1

    .line 320
    .line 321
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzs:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 322
    .line 323
    move-object/from16 v21, v1

    .line 324
    .line 325
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzt:I

    .line 326
    .line 327
    move/from16 v22, v1

    .line 328
    .line 329
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzu:Ljava/lang/String;

    .line 330
    .line 331
    move-object/from16 v23, v1

    .line 332
    .line 333
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzv:Ljava/util/List;

    .line 334
    .line 335
    move-object/from16 v24, v1

    .line 336
    .line 337
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzw:I

    .line 338
    .line 339
    move/from16 v25, v1

    .line 340
    .line 341
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzx:Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v26, v1

    .line 344
    .line 345
    iget v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzy:I

    .line 346
    .line 347
    move/from16 v28, v1

    .line 348
    .line 349
    move/from16 v27, v2

    .line 350
    .line 351
    iget-wide v1, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 352
    .line 353
    move-wide/from16 v29, v1

    .line 354
    .line 355
    iget-wide v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzA:J

    .line 356
    .line 357
    move/from16 v2, v27

    .line 358
    .line 359
    move/from16 v27, v28

    .line 360
    .line 361
    move-wide/from16 v28, v29

    .line 362
    .line 363
    move-wide/from16 v30, v0

    .line 364
    .line 365
    new-instance v1, Lcom/google/android/gms/ads/internal/client/zzm;

    .line 366
    .line 367
    invoke-direct/range {v1 .. v31}, Lcom/google/android/gms/ads/internal/client/zzm;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfx;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/ads/internal/client/zzc;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJ)V

    .line 368
    .line 369
    .line 370
    return-object v1

    .line 371
    :sswitch_data_0
    .sparse-switch
        -0x4cd5119d -> :sswitch_6
        -0x3203e9ae -> :sswitch_5
        -0x2bb75c13 -> :sswitch_4
        -0x5f434a1 -> :sswitch_3
        0x1f2e9faa -> :sswitch_2
        0x239f260f -> :sswitch_1
        0x54230b03 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final zze(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->nb:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 4
    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "Received H5 gmsg: "

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zzs;->zzV(Landroid/net/Uri;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "action"

    .line 47
    .line 48
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string v1, "H5 gmsg did not contain an action"

    .line 61
    .line 62
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const v4, 0x2283a781

    .line 71
    .line 72
    .line 73
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdyt;->h:Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdyt;->g:Lcom/google/android/gms/internal/ads/zzdyr;

    .line 76
    .line 77
    if-eq v3, v4, :cond_3

    .line 78
    .line 79
    const v4, 0x33ebcb90

    .line 80
    .line 81
    .line 82
    if-eq v3, v4, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const-string v3, "initialize"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdyq;

    .line 100
    .line 101
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzdyq;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzdyr;->b(Lcom/google/android/gms/internal/ads/zzdyq;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    const-string v3, "dispose_all"

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdyn;

    .line 135
    .line 136
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdyn;->zzc()V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_5
    :goto_1
    const-string v3, "obj_id"

    .line 145
    .line 146
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    :try_start_0
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    const-string v8, "rewarded"

    .line 164
    .line 165
    const-string v9, "interstitial"

    .line 166
    .line 167
    const-string v10, "nativeObjectCreated"

    .line 168
    .line 169
    const-string v11, "creation"

    .line 170
    .line 171
    const-string v12, "onNativeAdObjectNotAvailable"

    .line 172
    .line 173
    const-string v13, " with ad unit "

    .line 174
    .line 175
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzdyt;->f:Lcom/google/android/gms/internal/ads/zzdyw;

    .line 176
    .line 177
    const-string v15, "Could not create H5 ad, missing ad unit id"

    .line 178
    .line 179
    const-string v0, "ad_unit"

    .line 180
    .line 181
    const-string v16, "Could not create H5 ad, object ID already exists"

    .line 182
    .line 183
    const-string v17, "Could not create H5 ad, too many existing objects"

    .line 184
    .line 185
    const-string v18, "Could not load H5 ad, object ID does not exist"

    .line 186
    .line 187
    const-string v19, "Could not show H5 ad, object ID does not exist"

    .line 188
    .line 189
    sparse-switch v7, :sswitch_data_0

    .line 190
    .line 191
    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :sswitch_0
    const-string v7, "create_rewarded_ad"

    .line 195
    .line 196
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_11

    .line 201
    .line 202
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->ob:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 207
    .line 208
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    check-cast v7, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    if-lt v2, v7, :cond_6

    .line 223
    .line 224
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzdyr;->a(J)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_7

    .line 240
    .line 241
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzdyr;->a(J)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzdyr;->a(J)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_8
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzdyw;->zzc()Lcom/google/android/gms/internal/ads/zzdyo;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcni;

    .line 272
    .line 273
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzcni;->c(J)Lcom/google/android/gms/internal/ads/zzdyo;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcni;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdyo;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcni;->a()Lcom/google/android/gms/internal/ads/zzdyp;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcnj;

    .line 284
    .line 285
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcnj;->a:Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v15

    .line 291
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcnj;->d:Lcom/google/android/gms/internal/ads/zzcnl;

    .line 292
    .line 293
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzcnl;->a:Landroid/content/Context;

    .line 294
    .line 295
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcnl;->b:Lcom/google/android/gms/internal/ads/zzbon;

    .line 296
    .line 297
    new-instance v9, Lcom/google/android/gms/internal/ads/zzdyr;

    .line 298
    .line 299
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/zzdyr;-><init>(Lcom/google/android/gms/internal/ads/zzbon;)V

    .line 300
    .line 301
    .line 302
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcnj;->c:Lcom/google/android/gms/internal/ads/zzcmv;

    .line 303
    .line 304
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcnj;->b:Ljava/lang/String;

    .line 305
    .line 306
    new-instance v14, Lcom/google/android/gms/internal/ads/zzdzc;

    .line 307
    .line 308
    move-object/from16 v20, v1

    .line 309
    .line 310
    move-object/from16 v19, v7

    .line 311
    .line 312
    move-object/from16 v17, v8

    .line 313
    .line 314
    move-object/from16 v18, v9

    .line 315
    .line 316
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzdzc;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdyr;Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdyq;

    .line 326
    .line 327
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzdyq;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdyq;->a:Ljava/lang/Long;

    .line 335
    .line 336
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzdyq;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzdyr;->b(Lcom/google/android/gms/internal/ads/zzdyq;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    add-int/lit8 v1, v1, 0x23

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    new-instance v5, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    add-int/2addr v1, v2

    .line 358
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 359
    .line 360
    .line 361
    const-string v1, "Created H5 rewarded #"

    .line 362
    .line 363
    invoke-static {v5, v1, v3, v4, v13}, Lcom/google/android/gms/internal/ads/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :sswitch_1
    const-string v0, "dispose"

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_11

    .line 384
    .line 385
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdyn;

    .line 394
    .line 395
    if-nez v1, :cond_9

    .line 396
    .line 397
    const-string v0, "Could not dispose H5 ad, object ID does not exist"

    .line 398
    .line 399
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_9
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzdyn;->zzc()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    add-int/lit8 v0, v0, 0x10

    .line 420
    .line 421
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 422
    .line 423
    .line 424
    const-string v0, "Disposed H5 ad #"

    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :sswitch_2
    const-string v0, "load_interstitial_ad"

    .line 441
    .line 442
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_11

    .line 447
    .line 448
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdyn;

    .line 457
    .line 458
    if-nez v0, :cond_a

    .line 459
    .line 460
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdyq;

    .line 467
    .line 468
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzdyq;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdyq;->a:Ljava/lang/Long;

    .line 476
    .line 477
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzdyq;->c:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzdyr;->b(Lcom/google/android/gms/internal/ads/zzdyq;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdyt;->c5(Ljava/util/Map;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdyn;->a(Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 488
    .line 489
    .line 490
    return-void

    .line 491
    :sswitch_3
    const-string v7, "create_interstitial_ad"

    .line 492
    .line 493
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_11

    .line 498
    .line 499
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->ob:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 504
    .line 505
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Ljava/lang/Integer;

    .line 514
    .line 515
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v7

    .line 519
    if-lt v2, v7, :cond_b

    .line 520
    .line 521
    invoke-static/range {v17 .. v17}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzdyr;->a(J)V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    if-eqz v7, :cond_c

    .line 537
    .line 538
    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzdyr;->a(J)V

    .line 542
    .line 543
    .line 544
    return-void

    .line 545
    :cond_c
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    check-cast v0, Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_d

    .line 556
    .line 557
    invoke-static {v15}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v3, v4}, Lcom/google/android/gms/internal/ads/zzdyr;->a(J)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_d
    invoke-interface {v14}, Lcom/google/android/gms/internal/ads/zzdyw;->zzc()Lcom/google/android/gms/internal/ads/zzdyo;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcni;

    .line 569
    .line 570
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzcni;->c(J)Lcom/google/android/gms/internal/ads/zzdyo;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzcni;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzdyo;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcni;->a()Lcom/google/android/gms/internal/ads/zzdyp;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcnj;

    .line 581
    .line 582
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcnj;->a:Ljava/lang/Long;

    .line 583
    .line 584
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 585
    .line 586
    .line 587
    move-result-wide v15

    .line 588
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcnj;->d:Lcom/google/android/gms/internal/ads/zzcnl;

    .line 589
    .line 590
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzcnl;->a:Landroid/content/Context;

    .line 591
    .line 592
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcnl;->b:Lcom/google/android/gms/internal/ads/zzbon;

    .line 593
    .line 594
    new-instance v9, Lcom/google/android/gms/internal/ads/zzdyr;

    .line 595
    .line 596
    invoke-direct {v9, v7}, Lcom/google/android/gms/internal/ads/zzdyr;-><init>(Lcom/google/android/gms/internal/ads/zzbon;)V

    .line 597
    .line 598
    .line 599
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzcnj;->c:Lcom/google/android/gms/internal/ads/zzcmv;

    .line 600
    .line 601
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcnj;->b:Ljava/lang/String;

    .line 602
    .line 603
    new-instance v14, Lcom/google/android/gms/internal/ads/zzdyy;

    .line 604
    .line 605
    move-object/from16 v20, v1

    .line 606
    .line 607
    move-object/from16 v19, v7

    .line 608
    .line 609
    move-object/from16 v17, v8

    .line 610
    .line 611
    move-object/from16 v18, v9

    .line 612
    .line 613
    invoke-direct/range {v14 .. v20}, Lcom/google/android/gms/internal/ads/zzdyy;-><init>(JLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdyr;Lcom/google/android/gms/internal/ads/zzclg;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v5, v2, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdyq;

    .line 623
    .line 624
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzdyq;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdyq;->a:Ljava/lang/Long;

    .line 632
    .line 633
    iput-object v10, v1, Lcom/google/android/gms/internal/ads/zzdyq;->c:Ljava/lang/String;

    .line 634
    .line 635
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzdyr;->b(Lcom/google/android/gms/internal/ads/zzdyq;)V

    .line 636
    .line 637
    .line 638
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    add-int/lit8 v1, v1, 0x27

    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 649
    .line 650
    .line 651
    move-result v2

    .line 652
    new-instance v5, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    add-int/2addr v1, v2

    .line 655
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 656
    .line 657
    .line 658
    const-string v1, "Created H5 interstitial #"

    .line 659
    .line 660
    invoke-static {v5, v1, v3, v4, v13}, Lcom/google/android/gms/internal/ads/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :sswitch_4
    const-string v0, "load_rewarded_ad"

    .line 675
    .line 676
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    if-eqz v0, :cond_11

    .line 681
    .line 682
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdyn;

    .line 691
    .line 692
    if-nez v0, :cond_e

    .line 693
    .line 694
    invoke-static/range {v18 .. v18}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdyq;

    .line 701
    .line 702
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzdyq;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdyq;->a:Ljava/lang/Long;

    .line 710
    .line 711
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzdyq;->c:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzdyr;->b(Lcom/google/android/gms/internal/ads/zzdyq;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_e
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzdyt;->c5(Ljava/util/Map;)Lcom/google/android/gms/ads/internal/client/zzm;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdyn;->a(Lcom/google/android/gms/ads/internal/client/zzm;)V

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :sswitch_5
    const-string v0, "show_rewarded_ad"

    .line 726
    .line 727
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    if-eqz v0, :cond_11

    .line 732
    .line 733
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdyn;

    .line 742
    .line 743
    if-nez v0, :cond_f

    .line 744
    .line 745
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdyq;

    .line 752
    .line 753
    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/zzdyq;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdyq;->a:Ljava/lang/Long;

    .line 761
    .line 762
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzdyq;->c:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzdyr;->b(Lcom/google/android/gms/internal/ads/zzdyq;)V

    .line 765
    .line 766
    .line 767
    return-void

    .line 768
    :cond_f
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdyn;->zzb()V

    .line 769
    .line 770
    .line 771
    return-void

    .line 772
    :sswitch_6
    const-string v0, "show_interstitial_ad"

    .line 773
    .line 774
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_11

    .line 779
    .line 780
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdyn;

    .line 789
    .line 790
    if-nez v0, :cond_10

    .line 791
    .line 792
    invoke-static/range {v19 .. v19}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdyq;

    .line 799
    .line 800
    invoke-direct {v0, v9}, Lcom/google/android/gms/internal/ads/zzdyq;-><init>(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzdyq;->a:Ljava/lang/Long;

    .line 808
    .line 809
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzdyq;->c:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/zzdyr;->b(Lcom/google/android/gms/internal/ads/zzdyq;)V

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :cond_10
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdyn;->zzb()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_11
    :goto_2
    const-string v0, "H5 gmsg contained invalid action: "

    .line 820
    .line 821
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    return-void

    .line 829
    :catch_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const-string v1, "H5 gmsg did not contain a valid object id: "

    .line 834
    .line 835
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :sswitch_data_0
    .sparse-switch
        -0x6abfbf2c -> :sswitch_6
        -0x4b7b584e -> :sswitch_5
        -0xf5303e5 -> :sswitch_4
        0x177a28d3 -> :sswitch_3
        0x22e638bd -> :sswitch_2
        0x63a5261f -> :sswitch_1
        0x7db86731 -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdyt;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
