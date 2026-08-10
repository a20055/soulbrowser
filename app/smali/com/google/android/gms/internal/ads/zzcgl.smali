.class public final Lcom/google/android/gms/internal/ads/zzcgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnn;


# instance fields
.field public a:Z


# direct methods
.method public static b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I
    .locals 2

    .line 1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzC(Landroid/content/Context;I)I

    .line 17
    .line 18
    .line 19
    move-result p3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    goto :goto_0

    .line 21
    :catch_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int/lit8 p0, p0, 0x22

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/2addr p0, v0

    .line 34
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string p0, "Could not parse "

    .line 38
    .line 39
    const-string v0, " in a video GMSG: "

    .line 40
    .line 41
    invoke-static {v1, p0, p2, v0, p1}, Landroid/support/v4/media/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 46
    .line 47
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    add-int/lit8 p0, p0, 0x1e

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    add-int/2addr p0, v0

    .line 75
    add-int/lit8 p0, p0, 0x6

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-int/2addr v0, p0

    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    add-int/lit8 v0, v0, 0x1

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const-string v0, "Parse pixels for "

    .line 90
    .line 91
    const-string v1, ", got string "

    .line 92
    .line 93
    invoke-static {p0, v0, p2, v1, p1}, Landroid/support/v4/media/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p1, ", int "

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, "."

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    return p3
.end method

.method public static c(Lcom/google/android/gms/internal/ads/zzcey;Ljava/util/Map;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 2
    .line 3
    const-string v0, "minBufferMs"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "maxBufferMs"

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "bufferForPlaybackMs"

    .line 20
    .line 21
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "bufferForPlaybackAfterRebufferMs"

    .line 28
    .line 29
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    const-string v4, "socketReceiveBufferSize"

    .line 36
    .line 37
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez p0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzceq;->z(I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzceq;->A(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzceq;->d(I)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_2
    if-eqz v3, :cond_7

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzceq;->f(I)V

    .line 89
    .line 90
    .line 91
    :cond_7
    :goto_3
    if-eqz p1, :cond_9

    .line 92
    .line 93
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p0, :cond_8

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzceq;->g(I)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    const-string p0, ", "

    .line 105
    .line 106
    const-string p1, ")"

    .line 107
    .line 108
    const-string v2, "Could not parse buffer parameters in loadControl video GMSG: ("

    .line 109
    .line 110
    invoke-static {v2, v0, p0, v1, p1}, Landroid/support/v4/media/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcfk;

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
    const-string v4, "All demuxed URLs are empty for playback: "

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 22
    .line 23
    const-string v0, "Action missing from video GMSG."

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v5, "playerId"

    .line 30
    .line 31
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const-string v5, "playerId"

    .line 39
    .line 40
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v5, v6

    .line 56
    :goto_0
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->Z()Lcom/google/android/gms/internal/ads/zzcez;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->Z()Lcom/google/android/gms/internal/ads/zzcez;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzceq;->x()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v7, v6

    .line 80
    :goto_1
    if-eqz v5, :cond_4

    .line 81
    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-nez v8, :cond_4

    .line 89
    .line 90
    const-string v8, "load"

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 100
    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v2, "Event intended for player "

    .line 104
    .line 105
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", but sent to player "

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, " - event ignored"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 129
    .line 130
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    :goto_2
    const/4 v7, 0x3

    .line 135
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzm(I)Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_5

    .line 140
    .line 141
    new-instance v7, Lorg/json/JSONObject;

    .line 142
    .line 143
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    const-string v8, "google.afma.Notify_dt"

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    add-int/lit8 v8, v8, 0xd

    .line 164
    .line 165
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    new-instance v10, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    add-int/2addr v8, v9

    .line 172
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v8, "Video GMSG: "

    .line 176
    .line 177
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v8, " "

    .line 184
    .line 185
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    const-string v7, "background"

    .line 199
    .line 200
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-eqz v7, :cond_7

    .line 205
    .line 206
    const-string v2, "color"

    .line 207
    .line 208
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    const-string v0, "Color parameter missing from background video GMSG."

    .line 221
    .line 222
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_6
    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcfk;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catch_0
    const-string v0, "Invalid color parameter in background video GMSG."

    .line 235
    .line 236
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_7
    const-string v7, "playerBackground"

    .line 241
    .line 242
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_9

    .line 247
    .line 248
    const-string v2, "color"

    .line 249
    .line 250
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    const-string v0, "Color parameter missing from playerBackground video GMSG."

    .line 263
    .line 264
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_8
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcfk;->zzv(I)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catch_1
    const-string v0, "Invalid color parameter in playerBackground video GMSG."

    .line 277
    .line 278
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    const-string v7, "decoderProps"

    .line 283
    .line 284
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    const/4 v8, 0x0

    .line 289
    if-eqz v7, :cond_c

    .line 290
    .line 291
    const-string v2, "mimeTypes"

    .line 292
    .line 293
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    check-cast v0, Ljava/lang/String;

    .line 298
    .line 299
    if-nez v0, :cond_a

    .line 300
    .line 301
    const-string v0, "No MIME types specified for decoder properties inspection."

    .line 302
    .line 303
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v2, "event"

    .line 312
    .line 313
    const-string v4, "decoderProps"

    .line 314
    .line 315
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string v2, "error"

    .line 319
    .line 320
    const-string v4, "missingMimeTypes"

    .line 321
    .line 322
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    const-string v2, "onVideoEvent"

    .line 326
    .line 327
    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqj;->S(Ljava/lang/String;Ljava/util/Map;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :cond_a
    new-instance v2, Ljava/util/HashMap;

    .line 332
    .line 333
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string v4, ","

    .line 337
    .line 338
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    array-length v4, v0

    .line 343
    :goto_3
    if-ge v8, v4, :cond_b

    .line 344
    .line 345
    aget-object v5, v0, v8

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzch;->zza(Ljava/lang/String;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    add-int/lit8 v8, v8, 0x1

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_b
    new-instance v0, Ljava/util/HashMap;

    .line 362
    .line 363
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 364
    .line 365
    .line 366
    const-string v4, "event"

    .line 367
    .line 368
    const-string v5, "decoderProps"

    .line 369
    .line 370
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    const-string v4, "mimeTypes"

    .line 374
    .line 375
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    const-string v2, "onVideoEvent"

    .line 379
    .line 380
    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqj;->S(Ljava/lang/String;Ljava/util/Map;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_c
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->Z()Lcom/google/android/gms/internal/ads/zzcez;

    .line 385
    .line 386
    .line 387
    move-result-object v7

    .line 388
    if-nez v7, :cond_d

    .line 389
    .line 390
    const-string v0, "Could not get underlay container for a video GMSG."

    .line 391
    .line 392
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_d
    const-string v9, "new"

    .line 397
    .line 398
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    const-string v10, "position"

    .line 403
    .line 404
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    const/4 v11, 0x4

    .line 409
    const/4 v12, 0x1

    .line 410
    if-nez v9, :cond_38

    .line 411
    .line 412
    if-eqz v10, :cond_e

    .line 413
    .line 414
    goto/16 :goto_a

    .line 415
    .line 416
    :cond_e
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzh()Lcom/google/android/gms/internal/ads/zzcjx;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    if-eqz v9, :cond_12

    .line 421
    .line 422
    const-string v10, "timeupdate"

    .line 423
    .line 424
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v10

    .line 428
    if-eqz v10, :cond_10

    .line 429
    .line 430
    const-string v2, "currentTime"

    .line 431
    .line 432
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    move-object v2, v0

    .line 437
    check-cast v2, Ljava/lang/String;

    .line 438
    .line 439
    if-nez v2, :cond_f

    .line 440
    .line 441
    const-string v0, "currentTime parameter missing from timeupdate video GMSG."

    .line 442
    .line 443
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_f
    :try_start_2
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzcjx;->f:Ljava/lang/Object;

    .line 452
    .line 453
    monitor-enter v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 454
    :try_start_3
    iput v0, v9, Lcom/google/android/gms/internal/ads/zzcjx;->n:F

    .line 455
    .line 456
    monitor-exit v3

    .line 457
    return-void

    .line 458
    :catchall_0
    move-exception v0

    .line 459
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 460
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 461
    :catch_2
    const-string v0, "Could not parse currentTime parameter from timeupdate video GMSG: "

    .line 462
    .line 463
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_10
    const-string v10, "skip"

    .line 472
    .line 473
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    if-nez v10, :cond_11

    .line 478
    .line 479
    goto :goto_4

    .line 480
    :cond_11
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzcjx;->zzr()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_12
    :goto_4
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 485
    .line 486
    if-nez v7, :cond_13

    .line 487
    .line 488
    new-instance v0, Ljava/util/HashMap;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v2, "event"

    .line 494
    .line 495
    const-string v4, "no_video_view"

    .line 496
    .line 497
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    const-string v2, "onVideoEvent"

    .line 501
    .line 502
    invoke-interface {v3, v2, v0}, Lcom/google/android/gms/internal/ads/zzbqj;->S(Ljava/lang/String;Ljava/util/Map;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_13
    const-string v9, "click"

    .line 507
    .line 508
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    if-eqz v9, :cond_15

    .line 513
    .line 514
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->getContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const-string v3, "x"

    .line 519
    .line 520
    invoke-static {v2, v0, v3, v8}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    const-string v4, "y"

    .line 525
    .line 526
    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    int-to-float v13, v3

    .line 531
    int-to-float v14, v0

    .line 532
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v8

    .line 536
    const/4 v12, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    move-wide v10, v8

    .line 539
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 544
    .line 545
    if-nez v2, :cond_14

    .line 546
    .line 547
    goto :goto_5

    .line 548
    :cond_14
    invoke-virtual {v2, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 549
    .line 550
    .line 551
    :goto_5
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_15
    const-string v9, "currentTime"

    .line 556
    .line 557
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_18

    .line 562
    .line 563
    const-string v2, "time"

    .line 564
    .line 565
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Ljava/lang/String;

    .line 570
    .line 571
    if-nez v0, :cond_16

    .line 572
    .line 573
    const-string v0, "Time parameter missing from currentTime video GMSG."

    .line 574
    .line 575
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :cond_16
    :try_start_5
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 584
    .line 585
    mul-float/2addr v2, v3

    .line 586
    float-to-int v2, v2

    .line 587
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 588
    .line 589
    if-nez v3, :cond_17

    .line 590
    .line 591
    goto/16 :goto_11

    .line 592
    .line 593
    :cond_17
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzceq;->p(I)V
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :catch_3
    const-string v2, "Could not parse time parameter from currentTime video GMSG: "

    .line 598
    .line 599
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_18
    const-string v9, "hide"

    .line 608
    .line 609
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-eqz v9, :cond_19

    .line 614
    .line 615
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 616
    .line 617
    .line 618
    return-void

    .line 619
    :cond_19
    const-string v9, "remove"

    .line 620
    .line 621
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v9

    .line 625
    if-eqz v9, :cond_1a

    .line 626
    .line 627
    const/16 v0, 0x8

    .line 628
    .line 629
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_1a
    const-string v9, "load"

    .line 634
    .line 635
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-eqz v9, :cond_1d

    .line 640
    .line 641
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 642
    .line 643
    if-nez v0, :cond_1b

    .line 644
    .line 645
    goto/16 :goto_11

    .line 646
    .line 647
    :cond_1b
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzcey;->r:Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 650
    .line 651
    .line 652
    move-result v2

    .line 653
    if-nez v2, :cond_1c

    .line 654
    .line 655
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzcey;->r:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzcey;->s:[Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v0, v2, v3, v5}, Lcom/google/android/gms/internal/ads/zzceq;->y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_1c
    const-string v0, "no_src"

    .line 664
    .line 665
    new-array v2, v8, [Ljava/lang/String;

    .line 666
    .line 667
    invoke-virtual {v7, v0, v2}, Lcom/google/android/gms/internal/ads/zzcey;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-void

    .line 671
    :cond_1d
    const-string v5, "loadControl"

    .line 672
    .line 673
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-eqz v5, :cond_1e

    .line 678
    .line 679
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzcgl;->c(Lcom/google/android/gms/internal/ads/zzcey;Ljava/util/Map;)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_1e
    const-string v5, "muted"

    .line 684
    .line 685
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    if-eqz v5, :cond_22

    .line 690
    .line 691
    const-string v2, "muted"

    .line 692
    .line 693
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Ljava/lang/String;

    .line 698
    .line 699
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_20

    .line 704
    .line 705
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 706
    .line 707
    if-nez v0, :cond_1f

    .line 708
    .line 709
    goto/16 :goto_11

    .line 710
    .line 711
    :cond_1f
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzceq;->f:Lcom/google/android/gms/internal/ads/zzcfo;

    .line 712
    .line 713
    iput-boolean v12, v2, Lcom/google/android/gms/internal/ads/zzcfo;->i:Z

    .line 714
    .line 715
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcfo;->a()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceq;->zzq()V

    .line 719
    .line 720
    .line 721
    return-void

    .line 722
    :cond_20
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 723
    .line 724
    if-nez v0, :cond_21

    .line 725
    .line 726
    goto/16 :goto_11

    .line 727
    .line 728
    :cond_21
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzceq;->f:Lcom/google/android/gms/internal/ads/zzcfo;

    .line 729
    .line 730
    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/zzcfo;->i:Z

    .line 731
    .line 732
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcfo;->a()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceq;->zzq()V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_22
    const-string v5, "pause"

    .line 740
    .line 741
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_24

    .line 746
    .line 747
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 748
    .line 749
    if-nez v0, :cond_23

    .line 750
    .line 751
    goto/16 :goto_11

    .line 752
    .line 753
    :cond_23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceq;->m()V

    .line 754
    .line 755
    .line 756
    return-void

    .line 757
    :cond_24
    const-string v5, "play"

    .line 758
    .line 759
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    if-eqz v5, :cond_26

    .line 764
    .line 765
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 766
    .line 767
    if-nez v0, :cond_25

    .line 768
    .line 769
    goto/16 :goto_11

    .line 770
    .line 771
    :cond_25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzceq;->l()V

    .line 772
    .line 773
    .line 774
    return-void

    .line 775
    :cond_26
    const-string v5, "show"

    .line 776
    .line 777
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    if-eqz v5, :cond_27

    .line 782
    .line 783
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 784
    .line 785
    .line 786
    return-void

    .line 787
    :cond_27
    const-string v5, "src"

    .line 788
    .line 789
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    if-eqz v5, :cond_31

    .line 794
    .line 795
    const-string v2, "src"

    .line 796
    .line 797
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Ljava/lang/String;

    .line 802
    .line 803
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->F2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 804
    .line 805
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    check-cast v5, Ljava/lang/Boolean;

    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    if-eqz v5, :cond_29

    .line 820
    .line 821
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-nez v5, :cond_28

    .line 826
    .line 827
    goto :goto_6

    .line 828
    :cond_28
    const-string v0, "Src parameter missing from src video GMSG."

    .line 829
    .line 830
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    return-void

    .line 834
    :cond_29
    :goto_6
    const-string v5, "periodicReportIntervalMs"

    .line 835
    .line 836
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v9

    .line 840
    if-nez v9, :cond_2a

    .line 841
    .line 842
    goto :goto_7

    .line 843
    :cond_2a
    :try_start_6
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    check-cast v9, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 854
    .line 855
    .line 856
    move-result-object v6
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_4

    .line 857
    goto :goto_7

    .line 858
    :catch_4
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    check-cast v5, Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    const-string v9, "Video gmsg invalid numeric parameter \'periodicReportIntervalMs\': "

    .line 869
    .line 870
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    :goto_7
    new-array v5, v12, [Ljava/lang/String;

    .line 878
    .line 879
    aput-object v2, v5, v8

    .line 880
    .line 881
    const-string v9, "demuxed"

    .line 882
    .line 883
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Ljava/lang/String;

    .line 888
    .line 889
    if-eqz v0, :cond_2f

    .line 890
    .line 891
    :try_start_7
    new-instance v5, Lorg/json/JSONArray;

    .line 892
    .line 893
    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    new-instance v9, Ljava/util/ArrayList;

    .line 897
    .line 898
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 899
    .line 900
    .line 901
    move v10, v8

    .line 902
    :goto_8
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    if-ge v10, v11, :cond_2d

    .line 907
    .line 908
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v11

    .line 912
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbgk;->F2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 913
    .line 914
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 915
    .line 916
    .line 917
    move-result-object v14

    .line 918
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v13

    .line 922
    check-cast v13, Ljava/lang/Boolean;

    .line 923
    .line 924
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    if-eqz v13, :cond_2b

    .line 929
    .line 930
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    if-nez v13, :cond_2c

    .line 935
    .line 936
    :cond_2b
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    :cond_2c
    add-int/lit8 v10, v10, 0x1

    .line 940
    .line 941
    goto :goto_8

    .line 942
    :cond_2d
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->F2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 943
    .line 944
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 945
    .line 946
    .line 947
    move-result-object v10

    .line 948
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    check-cast v5, Ljava/lang/Boolean;

    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    if-eqz v5, :cond_2e

    .line 959
    .line 960
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-eqz v5, :cond_2e

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    add-int/lit8 v5, v5, 0x29

    .line 971
    .line 972
    new-instance v9, Ljava/lang/StringBuilder;

    .line 973
    .line 974
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    goto/16 :goto_11

    .line 991
    .line 992
    :cond_2e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    new-array v4, v4, [Ljava/lang/String;

    .line 997
    .line 998
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v4

    .line 1002
    move-object v5, v4

    .line 1003
    check-cast v5, [Ljava/lang/String;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_5

    .line 1004
    .line 1005
    goto :goto_9

    .line 1006
    :catch_5
    const-string v4, "Malformed demuxed URL list for playback: "

    .line 1007
    .line 1008
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    new-array v5, v12, [Ljava/lang/String;

    .line 1016
    .line 1017
    aput-object v2, v5, v8

    .line 1018
    .line 1019
    :cond_2f
    :goto_9
    if-eqz v6, :cond_30

    .line 1020
    .line 1021
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-interface {v3, v0}, Lcom/google/android/gms/internal/ads/zzcfk;->v(I)V

    .line 1026
    .line 1027
    .line 1028
    :cond_30
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzcey;->r:Ljava/lang/String;

    .line 1029
    .line 1030
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/zzcey;->s:[Ljava/lang/String;

    .line 1031
    .line 1032
    return-void

    .line 1033
    :cond_31
    const-string v4, "touchMove"

    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_33

    .line 1040
    .line 1041
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->getContext()Landroid/content/Context;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const-string v4, "dx"

    .line 1046
    .line 1047
    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    const-string v5, "dy"

    .line 1052
    .line 1053
    invoke-static {v2, v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1054
    .line 1055
    .line 1056
    move-result v0

    .line 1057
    int-to-float v2, v4

    .line 1058
    int-to-float v0, v0

    .line 1059
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 1060
    .line 1061
    if-eqz v4, :cond_32

    .line 1062
    .line 1063
    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzceq;->q(FF)V

    .line 1064
    .line 1065
    .line 1066
    :cond_32
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzcgl;->a:Z

    .line 1067
    .line 1068
    if-nez v0, :cond_41

    .line 1069
    .line 1070
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzl()V

    .line 1071
    .line 1072
    .line 1073
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzcgl;->a:Z

    .line 1074
    .line 1075
    return-void

    .line 1076
    :cond_33
    const-string v3, "volume"

    .line 1077
    .line 1078
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    if-eqz v3, :cond_36

    .line 1083
    .line 1084
    const-string v2, "volume"

    .line 1085
    .line 1086
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    check-cast v0, Ljava/lang/String;

    .line 1091
    .line 1092
    if-nez v0, :cond_34

    .line 1093
    .line 1094
    const-string v0, "Level parameter missing from volume video GMSG."

    .line 1095
    .line 1096
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    return-void

    .line 1100
    :cond_34
    :try_start_8
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzcey;->k:Lcom/google/android/gms/internal/ads/zzceq;

    .line 1105
    .line 1106
    if-nez v3, :cond_35

    .line 1107
    .line 1108
    goto/16 :goto_11

    .line 1109
    .line 1110
    :cond_35
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzceq;->f:Lcom/google/android/gms/internal/ads/zzcfo;

    .line 1111
    .line 1112
    iput v2, v4, Lcom/google/android/gms/internal/ads/zzcfo;->j:F

    .line 1113
    .line 1114
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzcfo;->a()V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzceq;->zzq()V
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_6

    .line 1118
    .line 1119
    .line 1120
    return-void

    .line 1121
    :catch_6
    const-string v2, "Could not parse volume parameter from volume video GMSG: "

    .line 1122
    .line 1123
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_36
    const-string v0, "watermark"

    .line 1132
    .line 1133
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_37

    .line 1138
    .line 1139
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzcey;->a()V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :cond_37
    const-string v0, "Unknown video action: "

    .line 1144
    .line 1145
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    return-void

    .line 1153
    :cond_38
    :goto_a
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->getContext()Landroid/content/Context;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    const-string v4, "x"

    .line 1158
    .line 1159
    invoke-static {v2, v0, v4, v8}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    const-string v5, "y"

    .line 1164
    .line 1165
    invoke-static {v2, v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    const-string v6, "w"

    .line 1170
    .line 1171
    const/4 v10, -0x1

    .line 1172
    invoke-static {v2, v0, v6, v10}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v6

    .line 1176
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbgk;->I4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 1177
    .line 1178
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v14

    .line 1182
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v14

    .line 1186
    check-cast v14, Ljava/lang/Boolean;

    .line 1187
    .line 1188
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v14

    .line 1192
    if-eqz v14, :cond_3a

    .line 1193
    .line 1194
    if-ne v6, v10, :cond_39

    .line 1195
    .line 1196
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->g()I

    .line 1197
    .line 1198
    .line 1199
    move-result v6

    .line 1200
    :goto_b
    move/from16 p2, v12

    .line 1201
    .line 1202
    goto :goto_d

    .line 1203
    :cond_39
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->g()I

    .line 1204
    .line 1205
    .line 1206
    move-result v14

    .line 1207
    invoke-static {v6, v14}, Ljava/lang/Math;->min(II)I

    .line 1208
    .line 1209
    .line 1210
    move-result v6

    .line 1211
    goto :goto_b

    .line 1212
    :cond_3a
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1213
    .line 1214
    .line 1215
    move-result v14

    .line 1216
    if-eqz v14, :cond_3b

    .line 1217
    .line 1218
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->g()I

    .line 1219
    .line 1220
    .line 1221
    move-result v14

    .line 1222
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v15

    .line 1226
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1227
    .line 1228
    .line 1229
    move-result v15

    .line 1230
    move/from16 p2, v12

    .line 1231
    .line 1232
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v12

    .line 1236
    add-int/lit8 v15, v15, 0x48

    .line 1237
    .line 1238
    invoke-static {v15, v11, v12}, Landroidx/work/impl/workers/a;->d(IILjava/lang/String;)I

    .line 1239
    .line 1240
    .line 1241
    move-result v12

    .line 1242
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v15

    .line 1246
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1247
    .line 1248
    .line 1249
    move-result v15

    .line 1250
    add-int/2addr v15, v12

    .line 1251
    add-int/lit8 v15, v15, 0x1

    .line 1252
    .line 1253
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    const-string v15, "Calculate width with original width "

    .line 1259
    .line 1260
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1264
    .line 1265
    .line 1266
    const-string v15, ", videoHost.getVideoBoundingWidth() "

    .line 1267
    .line 1268
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    const-string v14, ", x "

    .line 1275
    .line 1276
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    .line 1282
    const-string v14, "."

    .line 1283
    .line 1284
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    invoke-static {v12}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_c

    .line 1295
    :cond_3b
    move/from16 p2, v12

    .line 1296
    .line 1297
    :goto_c
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->g()I

    .line 1298
    .line 1299
    .line 1300
    move-result v12

    .line 1301
    sub-int/2addr v12, v4

    .line 1302
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    .line 1303
    .line 1304
    .line 1305
    move-result v6

    .line 1306
    :goto_d
    const-string v12, "h"

    .line 1307
    .line 1308
    invoke-static {v2, v0, v12, v10}, Lcom/google/android/gms/internal/ads/zzcgl;->b(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;I)I

    .line 1309
    .line 1310
    .line 1311
    move-result v2

    .line 1312
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v12

    .line 1316
    invoke-virtual {v12, v13}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v12

    .line 1320
    check-cast v12, Ljava/lang/Boolean;

    .line 1321
    .line 1322
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v12

    .line 1326
    if-eqz v12, :cond_3d

    .line 1327
    .line 1328
    if-ne v2, v10, :cond_3c

    .line 1329
    .line 1330
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzx()I

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    goto :goto_e

    .line 1335
    :cond_3c
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzx()I

    .line 1336
    .line 1337
    .line 1338
    move-result v3

    .line 1339
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1340
    .line 1341
    .line 1342
    move-result v2

    .line 1343
    goto :goto_e

    .line 1344
    :cond_3d
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->zzc()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v12

    .line 1348
    if-eqz v12, :cond_3e

    .line 1349
    .line 1350
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzx()I

    .line 1351
    .line 1352
    .line 1353
    move-result v12

    .line 1354
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v13

    .line 1358
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1359
    .line 1360
    .line 1361
    move-result v13

    .line 1362
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v14

    .line 1366
    add-int/lit8 v13, v13, 0x4b

    .line 1367
    .line 1368
    invoke-static {v13, v11, v14}, Landroidx/work/impl/workers/a;->d(IILjava/lang/String;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v11

    .line 1372
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v13

    .line 1376
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 1377
    .line 1378
    .line 1379
    move-result v13

    .line 1380
    add-int/2addr v13, v11

    .line 1381
    add-int/lit8 v13, v13, 0x1

    .line 1382
    .line 1383
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    const-string v13, "Calculate height with original height "

    .line 1389
    .line 1390
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    const-string v13, ", videoHost.getVideoBoundingHeight() "

    .line 1397
    .line 1398
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    const-string v12, ", y "

    .line 1405
    .line 1406
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    const-string v12, "."

    .line 1413
    .line 1414
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v11

    .line 1421
    invoke-static {v11}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    :cond_3e
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzcfk;->zzx()I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    sub-int/2addr v3, v5

    .line 1429
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 1430
    .line 1431
    .line 1432
    move-result v2

    .line 1433
    :goto_e
    :try_start_9
    const-string v3, "player"

    .line 1434
    .line 1435
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    check-cast v3, Ljava/lang/String;

    .line 1440
    .line 1441
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1442
    .line 1443
    .line 1444
    move-result v3
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_7

    .line 1445
    move v14, v3

    .line 1446
    goto :goto_f

    .line 1447
    :catch_7
    move v14, v8

    .line 1448
    :goto_f
    const-string v3, "spherical"

    .line 1449
    .line 1450
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    check-cast v3, Ljava/lang/String;

    .line 1455
    .line 1456
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v15

    .line 1460
    if-eqz v9, :cond_40

    .line 1461
    .line 1462
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 1463
    .line 1464
    if-nez v3, :cond_40

    .line 1465
    .line 1466
    const-string v3, "flags"

    .line 1467
    .line 1468
    new-instance v9, Lcom/google/android/gms/internal/ads/zzcfj;

    .line 1469
    .line 1470
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v3

    .line 1474
    check-cast v3, Ljava/lang/String;

    .line 1475
    .line 1476
    invoke-direct {v9, v3}, Lcom/google/android/gms/internal/ads/zzcfj;-><init>(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 1480
    .line 1481
    if-eqz v3, :cond_3f

    .line 1482
    .line 1483
    goto :goto_10

    .line 1484
    :cond_3f
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzcez;->b:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 1485
    .line 1486
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzcjn;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 1487
    .line 1488
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcju;

    .line 1489
    .line 1490
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcju;->zzq()Lcom/google/android/gms/internal/ads/zzbgx;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbgx;->b:Lcom/google/android/gms/internal/ads/zzbgz;

    .line 1495
    .line 1496
    const-string v11, "vpr2"

    .line 1497
    .line 1498
    iget-object v12, v13, Lcom/google/android/gms/internal/ads/zzcjn;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 1499
    .line 1500
    check-cast v12, Lcom/google/android/gms/internal/ads/zzcju;

    .line 1501
    .line 1502
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzcju;->zzi()Lcom/google/android/gms/internal/ads/zzbgw;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v12

    .line 1506
    filled-new-array {v11}, [Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v11

    .line 1510
    invoke-static {v3, v12, v11}, Lcom/google/android/gms/internal/ads/zzbgr;->a(Lcom/google/android/gms/internal/ads/zzbgz;Lcom/google/android/gms/internal/ads/zzbgw;[Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    iget-object v12, v7, Lcom/google/android/gms/internal/ads/zzcez;->a:Landroid/content/Context;

    .line 1514
    .line 1515
    new-instance v11, Lcom/google/android/gms/internal/ads/zzcey;

    .line 1516
    .line 1517
    iget-object v3, v13, Lcom/google/android/gms/internal/ads/zzcjn;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 1518
    .line 1519
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcju;

    .line 1520
    .line 1521
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcju;->zzq()Lcom/google/android/gms/internal/ads/zzbgx;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbgx;->b:Lcom/google/android/gms/internal/ads/zzbgz;

    .line 1526
    .line 1527
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzcez;->d:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 1528
    .line 1529
    move-object/from16 v16, v3

    .line 1530
    .line 1531
    move-object/from16 v18, v8

    .line 1532
    .line 1533
    move-object/from16 v17, v9

    .line 1534
    .line 1535
    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/internal/ads/zzcey;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcfk;IZLcom/google/android/gms/internal/ads/zzbgz;Lcom/google/android/gms/internal/ads/zzcfj;Lcom/google/android/gms/internal/ads/zzdxe;)V

    .line 1536
    .line 1537
    .line 1538
    iput-object v11, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 1539
    .line 1540
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzcez;->c:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 1541
    .line 1542
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    .line 1543
    .line 1544
    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1545
    .line 1546
    .line 1547
    const/4 v9, 0x0

    .line 1548
    invoke-virtual {v3, v11, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 1552
    .line 1553
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzcey;->n(IIII)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/zzcjn;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 1557
    .line 1558
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcju;

    .line 1559
    .line 1560
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzcju;->r:Lcom/google/android/gms/internal/ads/zzcjc;

    .line 1561
    .line 1562
    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/zzcjc;->p:Z

    .line 1563
    .line 1564
    :goto_10
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 1565
    .line 1566
    if-eqz v2, :cond_41

    .line 1567
    .line 1568
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzcgl;->c(Lcom/google/android/gms/internal/ads/zzcey;Ljava/util/Map;)V

    .line 1569
    .line 1570
    .line 1571
    return-void

    .line 1572
    :cond_40
    const-string v0, "The underlay may only be modified from the UI thread."

    .line 1573
    .line 1574
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzcez;->e:Lcom/google/android/gms/internal/ads/zzcey;

    .line 1578
    .line 1579
    if-eqz v0, :cond_41

    .line 1580
    .line 1581
    invoke-virtual {v0, v4, v5, v6, v2}, Lcom/google/android/gms/internal/ads/zzcey;->n(IIII)V

    .line 1582
    .line 1583
    .line 1584
    :cond_41
    :goto_11
    return-void
.end method
