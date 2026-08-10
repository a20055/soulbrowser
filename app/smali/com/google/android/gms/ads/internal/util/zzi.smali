.class final synthetic Lcom/google/android/gms/ads/internal/util/zzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/ads/internal/util/zzj;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/zzj;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/zzi;->c:Lcom/google/android/gms/ads/internal/util/zzj;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/zzi;->f:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/zzi;->c:Lcom/google/android/gms/ads/internal/util/zzj;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/util/zzi;->f:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "admob"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/util/zzj;->a:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->g:Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    invoke-static {}, Landroid/security/NetworkSecurityPolicy;->getInstance()Landroid/security/NetworkSecurityPolicy;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const-string v2, "use_https"

    .line 33
    .line 34
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    .line 35
    .line 36
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->h:Z

    .line 41
    .line 42
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    const-string v2, "content_url_opted_out"

    .line 45
    .line 46
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    .line 47
    .line 48
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->u:Z

    .line 53
    .line 54
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    const-string v2, "content_url_hashes"

    .line 57
    .line 58
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->i:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-string v2, "gad_idless"

    .line 69
    .line 70
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->k:Z

    .line 71
    .line 72
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->k:Z

    .line 77
    .line 78
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 79
    .line 80
    const-string v2, "content_vertical_opted_out"

    .line 81
    .line 82
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    .line 83
    .line 84
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->v:Z

    .line 89
    .line 90
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 91
    .line 92
    const-string v2, "content_vertical_hashes"

    .line 93
    .line 94
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 103
    .line 104
    const-string v2, "version_code"

    .line 105
    .line 106
    iget v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    .line 107
    .line 108
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->r:I

    .line 113
    .line 114
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbic;->g:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzbgi;->j:Z

    .line 133
    .line 134
    if-eqz v1, :cond_0

    .line 135
    .line 136
    new-instance v1, Lcom/google/android/gms/internal/ads/zzccv;

    .line 137
    .line 138
    const-string v2, ""

    .line 139
    .line 140
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    invoke-direct {v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzccv;-><init>(Ljava/lang/String;J)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzccv;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    const-string v2, "app_settings_json"

    .line 154
    .line 155
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzccv;

    .line 156
    .line 157
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzccv;->e:Ljava/lang/String;

    .line 158
    .line 159
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 164
    .line 165
    const-string v4, "app_settings_last_update_ms"

    .line 166
    .line 167
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzccv;

    .line 168
    .line 169
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzccv;->f:J

    .line 170
    .line 171
    invoke-interface {v2, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    new-instance v2, Lcom/google/android/gms/internal/ads/zzccv;

    .line 176
    .line 177
    invoke-direct {v2, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzccv;-><init>(Ljava/lang/String;J)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->n:Lcom/google/android/gms/internal/ads/zzccv;

    .line 181
    .line 182
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 183
    .line 184
    const-string v2, "app_last_background_time_ms"

    .line 185
    .line 186
    iget-wide v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    .line 187
    .line 188
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->o:J

    .line 193
    .line 194
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 195
    .line 196
    const-string v2, "request_in_session_count"

    .line 197
    .line 198
    iget v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    .line 199
    .line 200
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    iput v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->q:I

    .line 205
    .line 206
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 207
    .line 208
    const-string v2, "first_ad_req_time_ms"

    .line 209
    .line 210
    iget-wide v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    .line 211
    .line 212
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->p:J

    .line 217
    .line 218
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 219
    .line 220
    const-string v2, "never_pool_slots"

    .line 221
    .line 222
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->s:Ljava/util/Set;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 231
    .line 232
    const-string v2, "display_cutout"

    .line 233
    .line 234
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->w:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 243
    .line 244
    const-string v2, "app_measurement_npa"

    .line 245
    .line 246
    iget v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    .line 247
    .line 248
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iput v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->B:I

    .line 253
    .line 254
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 255
    .line 256
    const-string v2, "sd_app_measure_npa"

    .line 257
    .line 258
    iget v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    .line 259
    .line 260
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    iput v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->C:I

    .line 265
    .line 266
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 267
    .line 268
    const-string v2, "sd_app_measure_npa_ts"

    .line 269
    .line 270
    iget-wide v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    .line 271
    .line 272
    invoke-interface {v1, v2, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->D:J

    .line 277
    .line 278
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 279
    .line 280
    const-string v2, "inspector_info"

    .line 281
    .line 282
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    .line 283
    .line 284
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->x:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 291
    .line 292
    const-string v2, "linked_device"

    .line 293
    .line 294
    iget-boolean v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    .line 295
    .line 296
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->y:Z

    .line 301
    .line 302
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 303
    .line 304
    const-string v2, "linked_ad_unit"

    .line 305
    .line 306
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->z:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 315
    .line 316
    const-string v2, "inspector_ui_storage"

    .line 317
    .line 318
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    .line 319
    .line 320
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->A:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 327
    .line 328
    const-string v2, "IABTCF_TCString"

    .line 329
    .line 330
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->l:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 339
    .line 340
    const-string v2, "gad_has_consent_for_cookies"

    .line 341
    .line 342
    iget v4, v0, Lcom/google/android/gms/ads/internal/util/zzj;->m:I

    .line 343
    .line 344
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    iput v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 349
    .line 350
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 351
    .line 352
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/util/zzj;->f:Landroid/content/SharedPreferences;

    .line 353
    .line 354
    const-string v4, "native_advanced_settings"

    .line 355
    .line 356
    const-string v5, "{}"

    .line 357
    .line 358
    invoke-interface {v2, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/zzj;->t:Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :catch_0
    move-exception v1

    .line 369
    :try_start_3
    const-string v2, "Could not convert native advanced settings to json object"

    .line 370
    .line 371
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 372
    .line 373
    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/zzj;->b()V

    .line 377
    .line 378
    .line 379
    monitor-exit v3

    .line 380
    goto :goto_3

    .line 381
    :goto_2
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 382
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 383
    :catchall_1
    move-exception v0

    .line 384
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread"

    .line 385
    .line 386
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "AdSharedPreferenceManagerImpl.initializeOnBackgroundThread, errorMessage = "

    .line 394
    .line 395
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-void
.end method
