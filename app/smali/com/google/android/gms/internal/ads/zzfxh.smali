.class public final Lcom/google/android/gms/internal/ads/zzfxh;
.super Lcom/google/android/gms/internal/ads/zzfwv;
.source "SourceFile"


# instance fields
.field public c:Lcom/google/android/gms/internal/ads/zzgqs;

.field public f:Lcom/google/android/gms/internal/ads/zzgqs;

.field public g:Lcom/google/android/gms/internal/ads/zzfwx;

.field public h:Ljava/net/HttpURLConnection;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfwx;)Ljava/net/HttpURLConnection;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxh;->c:Lcom/google/android/gms/internal/ads/zzgqs;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfxf;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxh;->f:Lcom/google/android/gms/internal/ads/zzgqs;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxh;->g:Lcom/google/android/gms/internal/ads/zzfwx;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxh;->f:Lcom/google/android/gms/internal/ads/zzgqs;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgqs;->zza()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfxh;->g:Lcom/google/android/gms/internal/ads/zzfwx;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcgz;

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcha;->j:Ljava/util/Set;

    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzq()Lcom/google/android/gms/internal/ads/zzcdu;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->h0:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 41
    .line 42
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Ljava/net/URL;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcgz;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    move v2, p1

    .line 65
    :goto_0
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    const/16 v3, 0x14

    .line 68
    .line 69
    if-gt v2, v3, :cond_6

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 79
    .line 80
    .line 81
    instance-of v4, v3, Ljava/net/HttpURLConnection;

    .line 82
    .line 83
    if-eqz v4, :cond_5

    .line 84
    .line 85
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 86
    .line 87
    new-instance v4, Lcom/google/android/gms/ads/internal/util/client/zzl;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-direct {v4, v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zza(Ljava/net/HttpURLConnection;[B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/ads/internal/util/client/zzl;->zzc(Ljava/net/HttpURLConnection;I)V

    .line 104
    .line 105
    .line 106
    div-int/lit8 v5, v5, 0x64

    .line 107
    .line 108
    const/4 v4, 0x3

    .line 109
    if-ne v5, v4, :cond_4

    .line 110
    .line 111
    const-string v4, "Location"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    new-instance v5, Ljava/net/URL;

    .line 120
    .line 121
    invoke-direct {v5, v1, v4}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    const-string v6, "http"

    .line 131
    .line 132
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_1

    .line 137
    .line 138
    const-string v6, "https"

    .line 139
    .line 140
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_0

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    const-string p1, "Unsupported scheme: "

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v0, Ljava/io/IOException;

    .line 154
    .line 155
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_1
    :goto_1
    const-string v1, "Redirecting to "

    .line 160
    .line 161
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 166
    .line 167
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 171
    .line 172
    .line 173
    move-object v1, v5

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 176
    .line 177
    const-string v0, "Protocol is null"

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 184
    .line 185
    const-string v0, "Missing Location header in redirect"

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_4
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzfxh;->h:Ljava/net/HttpURLConnection;

    .line 192
    .line 193
    return-object v3

    .line 194
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 195
    .line 196
    const-string v0, "Invalid protocol."

    .line 197
    .line 198
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 203
    .line 204
    const-string v0, "Too many redirects (20)"

    .line 205
    .line 206
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfxh;->h:Ljava/net/HttpURLConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
