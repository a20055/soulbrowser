.class final synthetic Lcom/google/android/gms/internal/ads/zzdqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdqf;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfic;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final synthetic d:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdqf;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdqe;->a:Lcom/google/android/gms/internal/ads/zzdqf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdqe;->b:Lcom/google/android/gms/internal/ads/zzfic;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdqe;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdqe;->d:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdqe;->a:Lcom/google/android/gms/internal/ads/zzdqf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdqe;->b:Lcom/google/android/gms/internal/ads/zzfic;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdqe;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdqe;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->P2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdqf;->d:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v4, "native-assets-loading-basic-start"

    .line 32
    .line 33
    invoke-static {v4, v0}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdnm;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzdnm;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "template_id"

    .line 42
    .line 43
    const/4 v5, -0x1

    .line 44
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    monitor-enter v0

    .line 49
    :try_start_0
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzdnm;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    const-string v4, "custom_template_id"

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdnm;->J(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v4, "omid_settings"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const/4 v5, 0x0

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    const-string v6, "omid_partner_name"

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move-object v4, v5

    .line 78
    :goto_0
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzdnm;->R(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfic;->a:Lcom/google/android/gms/internal/ads/zzfhz;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfhz;->a:Lcom/google/android/gms/internal/ads/zzfik;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdnm;->T()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzfik;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/4 v6, 0x1

    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdnm;->T()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/4 v7, 0x3

    .line 107
    if-ne v4, v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdnm;->o()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_3

    .line 114
    .line 115
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfik;->i:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdnm;->o()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_2

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzemv;

    .line 129
    .line 130
    const-string v1, "Unexpected custom template id in the response."

    .line 131
    .line 132
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzemv;

    .line 137
    .line 138
    const-string v1, "No custom template id for custom template ad response."

    .line 139
    .line 140
    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_4
    :goto_1
    const-string v1, "rating"

    .line 145
    .line 146
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 147
    .line 148
    invoke-virtual {v3, v1, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    invoke-virtual {v0, v8, v9}, Lcom/google/android/gms/internal/ads/zzdnm;->G(D)V

    .line 153
    .line 154
    .line 155
    const-string v1, "headline"

    .line 156
    .line 157
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zzfhr;->M:Z

    .line 162
    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzs;->zzD()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v7, v2}, Landroidx/work/impl/workers/a;->e(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    new-instance v7, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    add-int/2addr v4, v6

    .line 187
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const-string v4, " : "

    .line 191
    .line 192
    invoke-static {v7, v2, v4, v1}, Landroid/support/v4/media/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_5
    const-string v2, "headline"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdnm;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "body"

    .line 202
    .line 203
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v2, "body"

    .line 208
    .line 209
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdnm;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "call_to_action"

    .line 213
    .line 214
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "call_to_action"

    .line 219
    .line 220
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdnm;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v1, "store"

    .line 224
    .line 225
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const-string v2, "store"

    .line 230
    .line 231
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdnm;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "price"

    .line 235
    .line 236
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    const-string v2, "price"

    .line 241
    .line 242
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdnm;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v1, "advertiser"

    .line 246
    .line 247
    invoke-virtual {v3, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string v2, "advertiser"

    .line 252
    .line 253
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdnm;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzemv;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdnm;->T()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    new-instance v3, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    add-int/lit8 v2, v2, 0x15

    .line 274
    .line 275
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 276
    .line 277
    .line 278
    const-string v2, "Invalid template ID: "

    .line 279
    .line 280
    invoke-static {v0, v2, v3}, Landroidx/work/impl/workers/a;->r(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {v1, v6, v0}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(ILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw v1

    .line 288
    :catchall_0
    move-exception v1

    .line 289
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    throw v1
.end method
