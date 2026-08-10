.class final synthetic Lcom/google/android/gms/internal/ads/zzgcm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzgco;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcm;->c:Lcom/google/android/gms/internal/ads/zzgco;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgcm;->c:Lcom/google/android/gms/internal/ads/zzgco;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzgco;->e:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgco;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgco;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgco;->j:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzgco;->i:D

    .line 23
    .line 24
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzgco;->k:J

    .line 25
    .line 26
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzauw;->D()Lcom/google/android/gms/internal/ads/zzauv;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    int-to-long v9, v9

    .line 37
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 38
    .line 39
    .line 40
    iget-object v11, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 41
    .line 42
    check-cast v11, Lcom/google/android/gms/internal/ads/zzauw;

    .line 43
    .line 44
    invoke-virtual {v11, v9, v10}, Lcom/google/android/gms/internal/ads/zzauw;->G(J)V

    .line 45
    .line 46
    .line 47
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 50
    .line 51
    .line 52
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 53
    .line 54
    check-cast v10, Lcom/google/android/gms/internal/ads/zzauw;

    .line 55
    .line 56
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzauw;->H(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 64
    .line 65
    .line 66
    iget-object v10, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 67
    .line 68
    check-cast v10, Lcom/google/android/gms/internal/ads/zzauw;

    .line 69
    .line 70
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzauw;->I(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 78
    .line 79
    .line 80
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 81
    .line 82
    check-cast v9, Lcom/google/android/gms/internal/ads/zzauw;

    .line 83
    .line 84
    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/zzauw;->J(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 88
    .line 89
    .line 90
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 91
    .line 92
    check-cast v7, Lcom/google/android/gms/internal/ads/zzauw;

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzauw;->M(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 105
    .line 106
    check-cast v7, Lcom/google/android/gms/internal/ads/zzauw;

    .line 107
    .line 108
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzauw;->K(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 112
    .line 113
    .line 114
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 115
    .line 116
    check-cast v2, Lcom/google/android/gms/internal/ads/zzauw;

    .line 117
    .line 118
    invoke-virtual {v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzauw;->P(J)V

    .line 119
    .line 120
    .line 121
    const-wide/16 v5, 0x0

    .line 122
    .line 123
    cmpl-double v2, v3, v5

    .line 124
    .line 125
    if-lez v2, :cond_1

    .line 126
    .line 127
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    div-double/2addr v5, v3

    .line 130
    double-to-int v2, v5

    .line 131
    int-to-long v2, v2

    .line 132
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 136
    .line 137
    check-cast v4, Lcom/google/android/gms/internal/ads/zzauw;

    .line 138
    .line 139
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzauw;->O(J)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v4, 0x0

    .line 151
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget v3, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 156
    .line 157
    int-to-long v3, v3

    .line 158
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 159
    .line 160
    .line 161
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 162
    .line 163
    check-cast v5, Lcom/google/android/gms/internal/ads/zzauw;

    .line 164
    .line 165
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzauw;->L(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    :catch_0
    :try_start_1
    const-string v3, "android.hardware.type.automotive"

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    const/4 v1, 0x5

    .line 177
    goto :goto_0

    .line 178
    :cond_2
    const-string v3, "android.hardware.type.watch"

    .line 179
    .line 180
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const/4 v4, 0x4

    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    move v1, v4

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const-string v3, "android.hardware.type.pc"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    const/4 v1, 0x7

    .line 198
    goto :goto_0

    .line 199
    :cond_4
    const-string v2, "uimode"

    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Landroid/app/UiModeManager;

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    if-eqz v1, :cond_5

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-ne v1, v4, :cond_5

    .line 215
    .line 216
    const/4 v1, 0x6

    .line 217
    goto :goto_0

    .line 218
    :cond_5
    move v1, v2

    .line 219
    :goto_0
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 220
    .line 221
    .line 222
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 223
    .line 224
    check-cast v2, Lcom/google/android/gms/internal/ads/zzauw;

    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzauw;->Q(I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 227
    .line 228
    .line 229
    :catch_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/google/android/gms/internal/ads/zzauw;

    .line 234
    .line 235
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgco;->m:Ljava/lang/Object;

    .line 236
    .line 237
    monitor-enter v2

    .line 238
    :try_start_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgco;->p:Lcom/google/android/gms/internal/ads/zzauv;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzial;->n(Lcom/google/android/gms/internal/ads/zziar;)Lcom/google/android/gms/internal/ads/zzial;

    .line 241
    .line 242
    .line 243
    monitor-exit v2

    .line 244
    goto :goto_1

    .line 245
    :catchall_0
    move-exception v0

    .line 246
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 247
    throw v0

    .line 248
    :cond_6
    :goto_1
    return-void
.end method
