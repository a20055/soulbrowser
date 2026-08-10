.class public final Lcom/google/android/gms/internal/ads/zzbob;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzebh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzebh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbob;->a:Lcom/google/android/gms/internal/ads/zzebh;

    return-void
.end method

.method public static final b(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_origin"

    .line 7
    .line 8
    const-string v2, "inspector_ooct"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "networkExtras"

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_6

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v3, Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    check-cast v3, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    check-cast v3, Ljava/lang/Float;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 107
    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    check-cast v3, Ljava/lang/Double;

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    .line 121
    .line 122
    if-eqz v4, :cond_0

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_1
    const-string v1, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    .line 135
    .line 136
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-object p0

    .line 31
    :goto_1
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbgk;->Ja:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_f

    .line 20
    .line 21
    :cond_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzebi;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 27
    .line 28
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->d:Lcom/google/android/gms/ads/AdSize;

    .line 29
    .line 30
    const-string v0, ""

    .line 31
    .line 32
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->f:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->g:Z

    .line 38
    .line 39
    new-instance v1, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "request_origin"

    .line 45
    .line 46
    const-string v3, "inspector_ooct"

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 52
    .line 53
    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 69
    .line 70
    const-string v1, "adUnitId"

    .line 71
    .line 72
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 85
    .line 86
    :cond_1
    const-string v1, "format"

    .line 87
    .line 88
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/zzebi;->f:Ljava/lang/String;

    .line 101
    .line 102
    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->La:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1f

    .line 119
    .line 120
    const-string v1, "isGamRequest"

    .line 121
    .line 122
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    const-string v1, "isGamRequest"

    .line 129
    .line 130
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    const-string v2, "1"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    const/4 v1, 0x1

    .line 145
    goto :goto_0

    .line 146
    :cond_3
    move v1, v0

    .line 147
    :goto_0
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzebi;->g:Z

    .line 148
    .line 149
    if-eqz v1, :cond_b

    .line 150
    .line 151
    new-instance v1, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    .line 152
    .line 153
    invoke-direct {v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v2, "keywords"

    .line 157
    .line 158
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string v2, "keywords"

    .line 165
    .line 166
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Ljava/lang/String;

    .line 171
    .line 172
    const-string v3, "keywords"

    .line 173
    .line 174
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbob;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    move v4, v0

    .line 183
    :goto_1
    if-ge v4, v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    add-int/lit8 v4, v4, 0x1

    .line 190
    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbob;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 202
    .line 203
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 204
    .line 205
    .line 206
    const-string v2, "customTargeting"

    .line 207
    .line 208
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_5

    .line 213
    .line 214
    const-string v2, "customTargeting"

    .line 215
    .line 216
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Ljava/lang/String;

    .line 221
    .line 222
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 223
    .line 224
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_5

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    invoke-virtual {v1, v4, v5}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :catch_0
    move-exception v2

    .line 252
    const-string v3, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    .line 253
    .line 254
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :cond_5
    const-string v2, "contentUrl"

    .line 262
    .line 263
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_6

    .line 268
    .line 269
    const-string v2, "contentUrl"

    .line 270
    .line 271
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 278
    .line 279
    .line 280
    :cond_6
    const-string v2, "neighboringContentUrlStrings"

    .line 281
    .line 282
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_7

    .line 287
    .line 288
    const-string v2, "neighboringContentUrlStrings"

    .line 289
    .line 290
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Ljava/lang/String;

    .line 295
    .line 296
    const-string v3, "neighboringContentUrlStrings"

    .line 297
    .line 298
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbob;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setNeighboringContentUrls(Ljava/util/List;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 303
    .line 304
    .line 305
    :cond_7
    const-string v2, "requestAgent"

    .line 306
    .line 307
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_8

    .line 312
    .line 313
    const-string v2, "requestAgent"

    .line 314
    .line 315
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 322
    .line 323
    .line 324
    :cond_8
    const-string v2, "publisherProvidedId"

    .line 325
    .line 326
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_9

    .line 331
    .line 332
    const-string v2, "publisherProvidedId"

    .line 333
    .line 334
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->setPublisherProvidedId(Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    .line 341
    .line 342
    .line 343
    :cond_9
    const-string v2, "categoryExclusions"

    .line 344
    .line 345
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_a

    .line 350
    .line 351
    const-string v2, "categoryExclusions"

    .line 352
    .line 353
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    const-string v3, "categoryExclusions"

    .line 360
    .line 361
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbob;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    :goto_3
    if-ge v0, v3, :cond_a

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    add-int/lit8 v0, v0, 0x1

    .line 376
    .line 377
    check-cast v4, Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->addCategoryExclusion(Ljava/lang/String;)Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/ads/admanager/AdManagerAdRequest$Builder;->build()Lcom/google/android/gms/ads/admanager/AdManagerAdRequest;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :cond_b
    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 390
    .line 391
    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v2, "keywords"

    .line 395
    .line 396
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_c

    .line 401
    .line 402
    const-string v2, "keywords"

    .line 403
    .line 404
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    check-cast v2, Ljava/lang/String;

    .line 409
    .line 410
    const-string v3, "keywords"

    .line 411
    .line 412
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzbob;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    :goto_4
    if-ge v0, v3, :cond_c

    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    add-int/lit8 v0, v0, 0x1

    .line 427
    .line 428
    check-cast v4, Ljava/lang/String;

    .line 429
    .line 430
    invoke-virtual {v1, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addKeyword(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 431
    .line 432
    .line 433
    goto :goto_4

    .line 434
    :cond_c
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbob;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 439
    .line 440
    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addNetworkExtrasBundle(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 441
    .line 442
    .line 443
    const-string v0, "customTargeting"

    .line 444
    .line 445
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    if-eqz v0, :cond_d

    .line 450
    .line 451
    const-string v0, "customTargeting"

    .line 452
    .line 453
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 460
    .line 461
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_d

    .line 473
    .line 474
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->addCustomTargeting(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :catch_1
    move-exception v0

    .line 489
    const-string v2, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    .line 490
    .line 491
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 496
    .line 497
    .line 498
    :cond_d
    const-string v0, "contentUrl"

    .line 499
    .line 500
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    if-eqz v0, :cond_e

    .line 505
    .line 506
    const-string v0, "contentUrl"

    .line 507
    .line 508
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setContentUrl(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 515
    .line 516
    .line 517
    :cond_e
    const-string v0, "neighboringContentUrlStrings"

    .line 518
    .line 519
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_f

    .line 524
    .line 525
    const-string v0, "neighboringContentUrlStrings"

    .line 526
    .line 527
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/lang/String;

    .line 532
    .line 533
    const-string v2, "neighboringContentUrlStrings"

    .line 534
    .line 535
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzbob;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setNeighboringContentUrls(Ljava/util/List;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 540
    .line 541
    .line 542
    :cond_f
    const-string v0, "requestAgent"

    .line 543
    .line 544
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_10

    .line 549
    .line 550
    const-string v0, "requestAgent"

    .line 551
    .line 552
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AbstractAdRequestBuilder;->setRequestAgent(Ljava/lang/String;)Lcom/google/android/gms/ads/AbstractAdRequestBuilder;

    .line 559
    .line 560
    .line 561
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    :goto_6
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 566
    .line 567
    const-string v0, "width"

    .line 568
    .line 569
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Ljava/lang/String;

    .line 574
    .line 575
    const-string v1, "height"

    .line 576
    .line 577
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-nez v2, :cond_12

    .line 588
    .line 589
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_11

    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_11
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    new-instance v2, Lcom/google/android/gms/ads/AdSize;

    .line 605
    .line 606
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 607
    .line 608
    .line 609
    goto :goto_8

    .line 610
    :catch_2
    move-exception v0

    .line 611
    const-string v1, "OutOfContextTestingGmsgHandler.generateAdSize"

    .line 612
    .line 613
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_12
    :goto_7
    sget-object v2, Lcom/google/android/gms/ads/AdSize;->BANNER:Lcom/google/android/gms/ads/AdSize;

    .line 624
    .line 625
    :goto_8
    iput-object v2, p2, Lcom/google/android/gms/internal/ads/zzebi;->d:Lcom/google/android/gms/ads/AdSize;

    .line 626
    .line 627
    const-string v0, "clickToExpandRequested"

    .line 628
    .line 629
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-nez v0, :cond_13

    .line 634
    .line 635
    const-string v0, "customControlsRequested"

    .line 636
    .line 637
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    if-nez v0, :cond_13

    .line 642
    .line 643
    const-string v0, "startMuted"

    .line 644
    .line 645
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-eqz v0, :cond_17

    .line 650
    .line 651
    :cond_13
    new-instance v0, Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 652
    .line 653
    invoke-direct {v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    .line 654
    .line 655
    .line 656
    const-string v1, "startMuted"

    .line 657
    .line 658
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_14

    .line 663
    .line 664
    const-string v1, "startMuted"

    .line 665
    .line 666
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    check-cast v1, Ljava/lang/String;

    .line 671
    .line 672
    const-string v2, "1"

    .line 673
    .line 674
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v1

    .line 678
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 679
    .line 680
    .line 681
    :cond_14
    const-string v1, "customControlsRequested"

    .line 682
    .line 683
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    move-result v1

    .line 687
    if-eqz v1, :cond_15

    .line 688
    .line 689
    const-string v1, "customControlsRequested"

    .line 690
    .line 691
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    check-cast v1, Ljava/lang/String;

    .line 696
    .line 697
    const-string v2, "1"

    .line 698
    .line 699
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setCustomControlsRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 704
    .line 705
    .line 706
    :cond_15
    const-string v1, "clickToExpandRequested"

    .line 707
    .line 708
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v1

    .line 712
    if-eqz v1, :cond_16

    .line 713
    .line 714
    const-string v1, "clickToExpandRequested"

    .line 715
    .line 716
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    check-cast v1, Ljava/lang/String;

    .line 721
    .line 722
    const-string v2, "1"

    .line 723
    .line 724
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setClickToExpandRequested(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    .line 729
    .line 730
    .line 731
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 736
    .line 737
    :cond_17
    const-string v0, "customMuteThisAdRequested"

    .line 738
    .line 739
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    if-nez v0, :cond_18

    .line 744
    .line 745
    const-string v0, "disableImageLoading"

    .line 746
    .line 747
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    if-nez v0, :cond_18

    .line 752
    .line 753
    const-string v0, "mediaAspectRatio"

    .line 754
    .line 755
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-nez v0, :cond_18

    .line 760
    .line 761
    const-string v0, "preferredAdChoicesPosition"

    .line 762
    .line 763
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-nez v0, :cond_18

    .line 768
    .line 769
    const-string v0, "shouldRequestMultipleImages"

    .line 770
    .line 771
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    if-nez v0, :cond_18

    .line 776
    .line 777
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 778
    .line 779
    if-eqz v0, :cond_1f

    .line 780
    .line 781
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->f:Ljava/lang/String;

    .line 782
    .line 783
    const-string v1, "NATIVE"

    .line 784
    .line 785
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1f

    .line 790
    .line 791
    :cond_18
    new-instance v0, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 792
    .line 793
    invoke-direct {v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 794
    .line 795
    .line 796
    const-string v1, "disableImageLoading"

    .line 797
    .line 798
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    if-eqz v1, :cond_19

    .line 803
    .line 804
    const-string v1, "disableImageLoading"

    .line 805
    .line 806
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    check-cast v1, Ljava/lang/String;

    .line 811
    .line 812
    const-string v2, "1"

    .line 813
    .line 814
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v1

    .line 818
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setReturnUrlsForImageAssets(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 819
    .line 820
    .line 821
    :cond_19
    const-string v1, "mediaAspectRatio"

    .line 822
    .line 823
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-eqz v1, :cond_1a

    .line 828
    .line 829
    const-string v1, "mediaAspectRatio"

    .line 830
    .line 831
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    check-cast v1, Ljava/lang/String;

    .line 836
    .line 837
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    if-nez v2, :cond_1a

    .line 842
    .line 843
    :try_start_3
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 844
    .line 845
    .line 846
    move-result v1

    .line 847
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setMediaAspectRatio(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 848
    .line 849
    .line 850
    goto :goto_9

    .line 851
    :catch_3
    move-exception v1

    .line 852
    const-string v2, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    .line 853
    .line 854
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    :cond_1a
    :goto_9
    const-string v1, "shouldRequestMultipleImages"

    .line 862
    .line 863
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    if-eqz v1, :cond_1b

    .line 868
    .line 869
    const-string v1, "shouldRequestMultipleImages"

    .line 870
    .line 871
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Ljava/lang/String;

    .line 876
    .line 877
    const-string v2, "1"

    .line 878
    .line 879
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestMultipleImages(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 884
    .line 885
    .line 886
    :cond_1b
    const-string v1, "preferredAdChoicesPosition"

    .line 887
    .line 888
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_1c

    .line 893
    .line 894
    const-string v1, "preferredAdChoicesPosition"

    .line 895
    .line 896
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    check-cast v1, Ljava/lang/String;

    .line 901
    .line 902
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-nez v2, :cond_1c

    .line 907
    .line 908
    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setAdChoicesPlacement(I)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 913
    .line 914
    .line 915
    goto :goto_a

    .line 916
    :catch_4
    move-exception v1

    .line 917
    const-string v2, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    .line 918
    .line 919
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    :cond_1c
    :goto_a
    const-string v1, "customMuteThisAdRequested"

    .line 927
    .line 928
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_1d

    .line 933
    .line 934
    const-string v1, "customMuteThisAdRequested"

    .line 935
    .line 936
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    check-cast v1, Ljava/lang/String;

    .line 941
    .line 942
    const-string v2, "1"

    .line 943
    .line 944
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setRequestCustomMuteThisAd(Z)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 949
    .line 950
    .line 951
    :cond_1d
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzebi;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 952
    .line 953
    if-eqz v1, :cond_1e

    .line 954
    .line 955
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    .line 956
    .line 957
    .line 958
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    iput-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 963
    .line 964
    :cond_1f
    const-string v0, "action"

    .line 965
    .line 966
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p1

    .line 970
    check-cast p1, Ljava/lang/String;

    .line 971
    .line 972
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 973
    .line 974
    .line 975
    move-result v0

    .line 976
    if-nez v0, :cond_26

    .line 977
    .line 978
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 979
    .line 980
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    if-nez v0, :cond_26

    .line 985
    .line 986
    const-string v0, "load"

    .line 987
    .line 988
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_25

    .line 993
    .line 994
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzebi;->f:Ljava/lang/String;

    .line 995
    .line 996
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_20

    .line 1001
    .line 1002
    goto/16 :goto_e

    .line 1003
    .line 1004
    :cond_20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbob;->a:Lcom/google/android/gms/internal/ads/zzebh;

    .line 1005
    .line 1006
    monitor-enter v0

    .line 1007
    :try_start_5
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->f:Ljava/lang/String;

    .line 1008
    .line 1009
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    sparse-switch v1, :sswitch_data_0

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_c

    .line 1017
    .line 1018
    :sswitch_0
    const-string v1, "BANNER"

    .line 1019
    .line 1020
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result p1

    .line 1024
    if-eqz p1, :cond_23

    .line 1025
    .line 1026
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 1027
    .line 1028
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->La:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 1029
    .line 1030
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Ljava/lang/Boolean;

    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v2

    .line 1044
    if-eqz v2, :cond_21

    .line 1045
    .line 1046
    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/zzebi;->g:Z

    .line 1047
    .line 1048
    if-eqz v2, :cond_21

    .line 1049
    .line 1050
    new-instance v2, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebh;->g5()Landroid/content/Context;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;-><init>(Landroid/content/Context;)V

    .line 1057
    .line 1058
    .line 1059
    goto :goto_b

    .line 1060
    :catchall_0
    move-exception p1

    .line 1061
    goto/16 :goto_d

    .line 1062
    .line 1063
    :cond_21
    new-instance v2, Lcom/google/android/gms/ads/AdView;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebh;->g5()Landroid/content/Context;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3

    .line 1069
    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/AdView;-><init>(Landroid/content/Context;)V

    .line 1070
    .line 1071
    .line 1072
    :goto_b
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzebi;->d:Lcom/google/android/gms/ads/AdSize;

    .line 1073
    .line 1074
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/BaseAdView;->setAdSize(Lcom/google/android/gms/ads/AdSize;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/BaseAdView;->setAdUnitId(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeax;

    .line 1081
    .line 1082
    invoke-direct {v3, v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzeax;-><init>(Lcom/google/android/gms/internal/ads/zzebh;Ljava/lang/String;Lcom/google/android/gms/ads/BaseAdView;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v2, v3}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 1086
    .line 1087
    .line 1088
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->c:Lcom/google/android/gms/ads/VideoOptions;

    .line 1089
    .line 1090
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    check-cast v1, Ljava/lang/Boolean;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-eqz v1, :cond_22

    .line 1105
    .line 1106
    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzebi;->g:Z

    .line 1107
    .line 1108
    if-eqz v1, :cond_22

    .line 1109
    .line 1110
    if-eqz p1, :cond_22

    .line 1111
    .line 1112
    move-object v1, v2

    .line 1113
    check-cast v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 1114
    .line 1115
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/admanager/AdManagerAdView;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_22
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1119
    .line 1120
    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/BaseAdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1121
    .line 1122
    .line 1123
    monitor-exit v0

    .line 1124
    goto/16 :goto_f

    .line 1125
    .line 1126
    :sswitch_1
    :try_start_6
    const-string v1, "REWARDED_INTERSTITIAL"

    .line 1127
    .line 1128
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    move-result p1

    .line 1132
    if-eqz p1, :cond_23

    .line 1133
    .line 1134
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebh;->g5()Landroid/content/Context;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1141
    .line 1142
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeba;

    .line 1143
    .line 1144
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzeba;-><init>(Lcom/google/android/gms/internal/ads/zzebh;Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v1, p1, p2, v2}, Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewardedinterstitial/RewardedInterstitialAdLoadCallback;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1148
    .line 1149
    .line 1150
    monitor-exit v0

    .line 1151
    goto/16 :goto_f

    .line 1152
    .line 1153
    :sswitch_2
    :try_start_7
    const-string v1, "REWARDED"

    .line 1154
    .line 1155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    move-result p1

    .line 1159
    if-eqz p1, :cond_23

    .line 1160
    .line 1161
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 1162
    .line 1163
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebh;->g5()Landroid/content/Context;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1168
    .line 1169
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeaz;

    .line 1170
    .line 1171
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzeaz;-><init>(Lcom/google/android/gms/internal/ads/zzebh;Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v1, p1, p2, v2}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1175
    .line 1176
    .line 1177
    monitor-exit v0

    .line 1178
    goto/16 :goto_f

    .line 1179
    .line 1180
    :sswitch_3
    :try_start_8
    const-string v1, "APP_OPEN_AD"

    .line 1181
    .line 1182
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result p1

    .line 1186
    if-eqz p1, :cond_23

    .line 1187
    .line 1188
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebh;->g5()Landroid/content/Context;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1195
    .line 1196
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeaw;

    .line 1197
    .line 1198
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzeaw;-><init>(Lcom/google/android/gms/internal/ads/zzebh;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-static {v1, p1, p2, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1202
    .line 1203
    .line 1204
    monitor-exit v0

    .line 1205
    goto :goto_f

    .line 1206
    :sswitch_4
    :try_start_9
    const-string v1, "INTERSTITIAL"

    .line 1207
    .line 1208
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result p1

    .line 1212
    if-eqz p1, :cond_23

    .line 1213
    .line 1214
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebh;->g5()Landroid/content/Context;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1221
    .line 1222
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeay;

    .line 1223
    .line 1224
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzeay;-><init>(Lcom/google/android/gms/internal/ads/zzebh;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v1, p1, p2, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1228
    .line 1229
    .line 1230
    :cond_23
    :goto_c
    monitor-exit v0

    .line 1231
    goto :goto_f

    .line 1232
    :sswitch_5
    :try_start_a
    const-string v1, "NATIVE"

    .line 1233
    .line 1234
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result p1

    .line 1238
    if-eqz p1, :cond_23

    .line 1239
    .line 1240
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 1241
    .line 1242
    new-instance v1, Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1243
    .line 1244
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzebh;->g5()Landroid/content/Context;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    new-instance v2, Lcom/google/android/gms/internal/ads/zzebf;

    .line 1252
    .line 1253
    invoke-direct {v2, v0, p1}, Lcom/google/android/gms/internal/ads/zzebf;-><init>(Lcom/google/android/gms/internal/ads/zzebh;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1257
    .line 1258
    .line 1259
    new-instance p1, Lcom/google/android/gms/internal/ads/zzebb;

    .line 1260
    .line 1261
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzebb;-><init>(Lcom/google/android/gms/internal/ads/zzebh;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1265
    .line 1266
    .line 1267
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzebi;->b:Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    .line 1268
    .line 1269
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->La:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 1270
    .line 1271
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    check-cast v2, Ljava/lang/Boolean;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-eqz v2, :cond_24

    .line 1286
    .line 1287
    if-eqz p1, :cond_24

    .line 1288
    .line 1289
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 1290
    .line 1291
    .line 1292
    :cond_24
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p1

    .line 1296
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzebi;->a:Lcom/google/android/gms/ads/AdRequest;

    .line 1297
    .line 1298
    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1299
    .line 1300
    .line 1301
    monitor-exit v0

    .line 1302
    goto :goto_f

    .line 1303
    :goto_d
    :try_start_b
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1304
    throw p1

    .line 1305
    :cond_25
    :goto_e
    const-string v0, "show"

    .line 1306
    .line 1307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result p1

    .line 1311
    if-eqz p1, :cond_26

    .line 1312
    .line 1313
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzbob;->a:Lcom/google/android/gms/internal/ads/zzebh;

    .line 1314
    .line 1315
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzebi;->e:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzebh;->c5(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    :cond_26
    :goto_f
    return-void

    .line 1321
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
