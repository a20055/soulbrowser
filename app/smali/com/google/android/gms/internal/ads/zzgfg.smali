.class final Lcom/google/android/gms/internal/ads/zzgfg;
.super Lcom/google/android/gms/internal/ads/zzgfz;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Landroid/content/Context;

.field public final h:Lcom/google/android/gms/internal/ads/zzgba;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavs;Lcom/google/android/gms/internal/ads/zzgev;Ljava/util/Map;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgba;Lcom/google/android/gms/internal/ads/zzgad;Lcom/google/android/gms/internal/ads/zzgnc;)V
    .locals 7

    .line 1
    const/16 v0, 0x71

    .line 2
    .line 3
    invoke-virtual {p7, v0}, Lcom/google/android/gms/internal/ads/zzgnc;->a(I)Lcom/google/android/gms/internal/ads/zzgna;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "psdxhJQzj8JPGxUndFNRSuISrw/zf4LHyLEfW3r2aQ42o49HP5NqkxdFySNU3Xfl"

    .line 8
    .line 9
    const-string v3, "izTl1LmxrTMVVIqTN/Y0k7CnXfH3YKnExw0TgvQ6jLg="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgfz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzavs;Lcom/google/android/gms/internal/ads/zzgev;Lcom/google/android/gms/internal/ads/zzgna;)V

    .line 15
    .line 16
    .line 17
    iput-object p4, v1, Lcom/google/android/gms/internal/ads/zzgfg;->g:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzgfg;->f:Ljava/util/Map;

    .line 20
    .line 21
    iput-object p5, v1, Lcom/google/android/gms/internal/ads/zzgfg;->h:Lcom/google/android/gms/internal/ads/zzgba;

    .line 22
    .line 23
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgad;->Q()J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    iput-wide p1, v1, Lcom/google/android/gms/internal/ads/zzgfg;->i:J

    .line 28
    .line 29
    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/zzgad;->R()J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    iput-wide p1, v1, Lcom/google/android/gms/internal/ads/zzgfg;->j:J

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzavs;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgfg;->g:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgfg;->h:Lcom/google/android/gms/internal/ads/zzgba;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v3, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object v0, v3, v4

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    aput-object v1, v3, v0

    .line 21
    .line 22
    const-string v1, ""

    .line 23
    .line 24
    invoke-virtual {p1, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "E"

    .line 34
    .line 35
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgfg;->f:Ljava/util/Map;

    .line 36
    .line 37
    const-string v5, "gs"

    .line 38
    .line 39
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v6, 0x1f

    .line 50
    .line 51
    if-lt v5, v6, :cond_0

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzgfg;->i:J

    .line 60
    .line 61
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {v3, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawp;

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawp;->y0()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-le v5, v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawp;->y0()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    :cond_1
    const-string v3, "E"

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgfg;->f:Ljava/util/Map;

    .line 94
    .line 95
    const-string v5, "ai"

    .line 96
    .line 97
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzgfg;->j:J

    .line 106
    .line 107
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 108
    .line 109
    invoke-interface {v3, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgpz;->a(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    move-object v1, v3

    .line 122
    :catch_1
    :cond_2
    const/4 v3, 0x5

    .line 123
    aget-object v3, p1, v3

    .line 124
    .line 125
    check-cast v3, Ljava/lang/Boolean;

    .line 126
    .line 127
    monitor-enter p2

    .line 128
    :try_start_2
    aget-object v4, p1, v4

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Long;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v4

    .line 136
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 137
    .line 138
    .line 139
    iget-object v6, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 140
    .line 141
    check-cast v6, Lcom/google/android/gms/internal/ads/zzawp;

    .line 142
    .line 143
    invoke-virtual {v6, v4, v5}, Lcom/google/android/gms/internal/ads/zzawp;->I(J)V

    .line 144
    .line 145
    .line 146
    aget-object v4, p1, v0

    .line 147
    .line 148
    check-cast v4, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 151
    .line 152
    .line 153
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 154
    .line 155
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawp;

    .line 156
    .line 157
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzawp;->H(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    aget-object v4, p1, v2

    .line 161
    .line 162
    check-cast v4, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 165
    .line 166
    .line 167
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 168
    .line 169
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawp;

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzawp;->R(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x3

    .line 175
    aget-object v4, p1, v4

    .line 176
    .line 177
    check-cast v4, Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 180
    .line 181
    .line 182
    iget-object v5, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 183
    .line 184
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawp;

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzawp;->S(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgvy;->c:Lcom/google/android/gms/internal/ads/zzgvy;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgvy;->f()Lcom/google/android/gms/internal/ads/zzgvy;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v5, 0x4

    .line 196
    aget-object p1, p1, v5

    .line 197
    .line 198
    check-cast p1, [B

    .line 199
    .line 200
    array-length v5, p1

    .line 201
    invoke-virtual {v4, p1, v5}, Lcom/google/android/gms/internal/ads/zzgvy;->g([BI)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 206
    .line 207
    .line 208
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 209
    .line 210
    check-cast v4, Lcom/google/android/gms/internal/ads/zzawp;

    .line 211
    .line 212
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzawp;->D(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 219
    .line 220
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawp;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzawp;->V0(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    if-eqz v3, :cond_4

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eq v0, p1, :cond_3

    .line 232
    .line 233
    move v2, v0

    .line 234
    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 235
    .line 236
    .line 237
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 238
    .line 239
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawp;

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzawp;->w0(I)V

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :catchall_0
    move-exception p1

    .line 246
    goto :goto_1

    .line 247
    :cond_4
    :goto_0
    monitor-exit p2

    .line 248
    return-void

    .line 249
    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 250
    throw p1
.end method
