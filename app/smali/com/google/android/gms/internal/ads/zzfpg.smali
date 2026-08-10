.class final Lcom/google/android/gms/internal/ads/zzfpg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfne;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfno;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzdcz;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzfpi;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfpi;Lcom/google/android/gms/internal/ads/zzfne;Lcom/google/android/gms/internal/ads/zzfno;Lcom/google/android/gms/internal/ads/zzdcz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfpg;->a:Lcom/google/android/gms/internal/ads/zzfne;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfpg;->b:Lcom/google/android/gms/internal/ads/zzfno;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfpg;->c:Lcom/google/android/gms/internal/ads/zzdcz;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpg;->d:Lcom/google/android/gms/internal/ads/zzfpi;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpg;->d:Lcom/google/android/gms/internal/ads/zzfpi;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfpg;->a:Lcom/google/android/gms/internal/ads/zzfne;

    .line 8
    .line 9
    if-eqz v3, :cond_2

    .line 10
    .line 11
    sget-object v4, Lcom/google/android/gms/ads/internal/util/client/zzt;->zza:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 12
    .line 13
    if-ne p1, v4, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzfne;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfne;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpg;->b:Lcom/google/android/gms/internal/ads/zzfno;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfne;->zzm()Lcom/google/android/gms/internal/ads/zzfnh;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfpi;->f:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzfnr;->b(Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzfno;->a(Lcom/google/android/gms/internal/ads/zzfne;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfno;->h()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpg;->c:Lcom/google/android/gms/internal/ads/zzdcz;

    .line 42
    .line 43
    if-eqz p1, :cond_d

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfpi;->d:Lcom/google/android/gms/ads/internal/util/client/zzu;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/client/zzu;->zzb()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_3
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzt;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 65
    .line 66
    const-string v0, "type"

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v4, "precision"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "currency"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const-string v5, "value"

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 93
    .line 94
    .line 95
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    const v7, 0x10576

    .line 97
    .line 98
    .line 99
    const/4 v8, 0x3

    .line 100
    const/4 v10, 0x2

    .line 101
    if-eq v3, v7, :cond_6

    .line 102
    .line 103
    const v7, 0x10580

    .line 104
    .line 105
    .line 106
    if-eq v3, v7, :cond_5

    .line 107
    .line 108
    const v7, 0x506e232d

    .line 109
    .line 110
    .line 111
    if-eq v3, v7, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const-string v3, "ONE_PIXEL"

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const-wide/16 v11, 0x3e8

    .line 123
    .line 124
    :try_start_1
    div-long/2addr v5, v11
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 125
    move v7, v8

    .line 126
    goto :goto_3

    .line 127
    :catch_0
    move-exception v0

    .line 128
    move-object p1, v0

    .line 129
    goto/16 :goto_7

    .line 130
    .line 131
    :cond_5
    const-string v3, "CPM"

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    move v7, v2

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    const-string v3, "CPC"

    .line 142
    .line 143
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    move v7, v10

    .line 150
    goto :goto_3

    .line 151
    :cond_7
    :goto_2
    move v7, v1

    .line 152
    :goto_3
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    const v3, -0x7f136fe4

    .line 157
    .line 158
    .line 159
    if-eq v0, v3, :cond_a

    .line 160
    .line 161
    const v2, 0x17cbce3b

    .line 162
    .line 163
    .line 164
    if-eq v0, v2, :cond_9

    .line 165
    .line 166
    const v2, 0x4bc5cce6    # 2.5926092E7f

    .line 167
    .line 168
    .line 169
    if-eq v0, v2, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    const-string v0, "PUBLISHER_PROVIDED"

    .line 173
    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    move v8, v10

    .line 181
    :goto_4
    move-wide v10, v5

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    const-string v0, "PRECISE"

    .line 184
    .line 185
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_b

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_a
    const-string v0, "ESTIMATED"

    .line 193
    .line 194
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_b

    .line 199
    .line 200
    move v8, v2

    .line 201
    goto :goto_4

    .line 202
    :cond_b
    :goto_5
    move v8, v1

    .line 203
    goto :goto_4

    .line 204
    :goto_6
    :try_start_3
    new-instance v6, Lcom/google/android/gms/ads/internal/client/zzt;

    .line 205
    .line 206
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/ads/internal/client/zzt;-><init>(IILjava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzdcz;->h:Lcom/google/android/gms/internal/ads/zzfic;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaa;->zza(Lcom/google/android/gms/internal/ads/zzfic;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzdcz;->f:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 218
    .line 219
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzfhr;->B0:Z

    .line 220
    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdcx;

    .line 225
    .line 226
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/ads/zzdcx;-><init>(Lcom/google/android/gms/ads/internal/client/zzt;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzdgi;->s0(Lcom/google/android/gms/internal/ads/zzdgh;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :goto_7
    const-string v0, "UrlPinger.pingUrl"

    .line 234
    .line 235
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :cond_d
    :goto_8
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpg;->a:Lcom/google/android/gms/internal/ads/zzfne;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzfne;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfne;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpg;->b:Lcom/google/android/gms/internal/ads/zzfno;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzfne;->zzm()Lcom/google/android/gms/internal/ads/zzfnh;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpg;->d:Lcom/google/android/gms/internal/ads/zzfpi;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfpi;->f:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfnr;->b(Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfno;->a(Lcom/google/android/gms/internal/ads/zzfne;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfno;->h()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
