.class final Lcom/google/android/gms/internal/ads/zzbml;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnn;


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzcir;

    .line 2
    .line 3
    const-string v0, "appId"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/CharSequence;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string p1, "Missing App Id, cannot show LMD Overlay without it"

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgnm;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const v2, 0x800053

    .line 29
    .line 30
    .line 31
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzgnm;->c:I

    .line 32
    .line 33
    iget-byte v2, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    int-to-byte v2, v2

    .line 38
    const/high16 v3, -0x40800000    # -1.0f

    .line 39
    .line 40
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzgnm;->d:F

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    int-to-byte v2, v2

    .line 45
    or-int/lit8 v2, v2, 0x4

    .line 46
    .line 47
    int-to-byte v2, v2

    .line 48
    or-int/lit8 v2, v2, 0x8

    .line 49
    .line 50
    int-to-byte v2, v2

    .line 51
    iput-byte v2, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcir;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->e:I

    .line 66
    .line 67
    iget-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 68
    .line 69
    or-int/lit8 v0, v0, 0x10

    .line 70
    .line 71
    int-to-byte v0, v0

    .line 72
    iput-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 73
    .line 74
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzcir;->zzE()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->a:Landroid/os/IBinder;

    .line 85
    .line 86
    const-string v0, "gravityX"

    .line 87
    .line 88
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    const-string v2, "gravityY"

    .line 95
    .line 96
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_1

    .line 101
    .line 102
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    or-int/2addr v0, v2

    .line 123
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->c:I

    .line 124
    .line 125
    iget-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 126
    .line 127
    or-int/lit8 v0, v0, 0x1

    .line 128
    .line 129
    int-to-byte v0, v0

    .line 130
    iput-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    const/16 v0, 0x51

    .line 134
    .line 135
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->c:I

    .line 136
    .line 137
    iget-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 138
    .line 139
    or-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    int-to-byte v0, v0

    .line 142
    iput-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 143
    .line 144
    :goto_0
    const-string v0, "verticalMargin"

    .line 145
    .line 146
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->d:F

    .line 163
    .line 164
    iget-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 165
    .line 166
    or-int/lit8 v0, v0, 0x2

    .line 167
    .line 168
    int-to-byte v0, v0

    .line 169
    iput-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    const v0, 0x3ca3d70a    # 0.02f

    .line 173
    .line 174
    .line 175
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->d:F

    .line 176
    .line 177
    iget-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 178
    .line 179
    or-int/lit8 v0, v0, 0x2

    .line 180
    .line 181
    int-to-byte v0, v0

    .line 182
    iput-byte v0, v1, Lcom/google/android/gms/internal/ads/zzgnm;->g:B

    .line 183
    .line 184
    :goto_1
    const-string v0, "enifd"

    .line 185
    .line 186
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_3

    .line 191
    .line 192
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/String;

    .line 197
    .line 198
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzgnm;->f:Ljava/lang/String;

    .line 199
    .line 200
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzt()Lcom/google/android/gms/ads/internal/overlay/zzz;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgnm;->a()Lcom/google/android/gms/internal/ads/zzgoo;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->zzc(Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzgoo;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :catch_0
    move-exception p1

    .line 213
    const-string p2, "DefaultGmsgHandlers.ShowLMDOverlay"

    .line 214
    .line 215
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcda;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzcda;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    const-string p1, "Missing parameters for LMD Overlay show request"

    .line 223
    .line 224
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 229
    .line 230
    const-string p2, "Null windowToken"

    .line 231
    .line 232
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1
.end method
