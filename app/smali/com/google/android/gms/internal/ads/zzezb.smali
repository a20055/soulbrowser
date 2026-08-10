.class final synthetic Lcom/google/android/gms/internal/ads/zzezb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgxt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzezd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzezd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzezb;->a:Lcom/google/android/gms/internal/ads/zzezd;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzezb;->a:Lcom/google/android/gms/internal/ads/zzezd;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->mc:Lcom/google/android/gms/internal/ads/zzbgb;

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
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzezd;->e:Lcom/google/android/gms/internal/ads/zzfik;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzezd;->e:Lcom/google/android/gms/internal/ads/zzfik;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->h2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 37
    .line 38
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzezd;->h:Lcom/google/android/gms/internal/ads/zzdzr;

    .line 55
    .line 56
    monitor-enter v2

    .line 57
    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    .line 58
    .line 59
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzdzr;->c:Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v2

    .line 65
    :goto_1
    move-object v6, v3

    .line 66
    goto :goto_2

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0

    .line 70
    :cond_1
    new-instance v3, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->a5:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 77
    .line 78
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcda;->i()Lcom/google/android/gms/ads/internal/util/zzj;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lcom/google/android/gms/internal/ads/zzccv;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzccv;->e:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_4

    .line 113
    .line 114
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzccv;->g:Lorg/json/JSONObject;

    .line 115
    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzccv;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    const-string v2, "VALID"

    .line 126
    .line 127
    :goto_3
    move-object v7, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_3
    const-string v2, "INVALID"

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    :goto_4
    const-string v2, "EMPTY"

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    const-string v2, ""

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :goto_5
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->q2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 144
    .line 145
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_8

    .line 160
    .line 161
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzezd;->c:Lcom/google/android/gms/internal/ads/zzepk;

    .line 162
    .line 163
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzezd;->j:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v9, v2, v1}, Lcom/google/android/gms/internal/ads/zzepk;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzgtg;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/util/Map$Entry;

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Ljava/util/List;

    .line 200
    .line 201
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzezd;->e:Lcom/google/android/gms/internal/ads/zzfik;

    .line 202
    .line 203
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfik;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 204
    .line 205
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 206
    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_7

    .line 214
    :cond_6
    const/4 v3, 0x0

    .line 215
    :goto_7
    const/4 v4, 0x1

    .line 216
    const/4 v5, 0x1

    .line 217
    move-object v11, v2

    .line 218
    move-object v2, v1

    .line 219
    move-object v1, v11

    .line 220
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzezd;->b(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzgye;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_7
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzepk;->a()Lcom/google/android/gms/internal/ads/zzgtg;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzezd;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 233
    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_8
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzezd;->c:Lcom/google/android/gms/internal/ads/zzepk;

    .line 237
    .line 238
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzezd;->j:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzepk;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v8, v1}, Lcom/google/android/gms/internal/ads/zzezd;->a(Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 245
    .line 246
    .line 247
    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgyl;

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgtd;->v(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzgyl;-><init>(Lcom/google/android/gms/internal/ads/zzgtd;Z)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeyx;

    .line 258
    .line 259
    invoke-direct {v2, v8, v6, v7}, Lcom/google/android/gms/internal/ads/zzeyx;-><init>(Ljava/util/ArrayList;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzezd;->a:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 263
    .line 264
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzgyl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0
.end method
