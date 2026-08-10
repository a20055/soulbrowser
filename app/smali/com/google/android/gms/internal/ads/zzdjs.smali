.class public final Lcom/google/android/gms/internal/ads/zzdjs;
.super Lcom/google/android/gms/internal/ads/zzcvk;
.source "SourceFile"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Lcom/google/android/gms/internal/ads/zzdhv;

.field public final o:Lcom/google/android/gms/internal/ads/zzdlh;

.field public final p:Lcom/google/android/gms/internal/ads/zzcwf;

.field public final q:Lcom/google/android/gms/internal/ads/zzfup;

.field public final r:Lcom/google/android/gms/internal/ads/zzdax;

.field public final s:Lcom/google/android/gms/internal/ads/zzcdf;

.field public final t:Lcom/google/android/gms/internal/ads/zzdxe;

.field public u:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcvj;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzdhv;Lcom/google/android/gms/internal/ads/zzdlh;Lcom/google/android/gms/internal/ads/zzcwf;Lcom/google/android/gms/internal/ads/zzfup;Lcom/google/android/gms/internal/ads/zzdax;Lcom/google/android/gms/internal/ads/zzcdf;Lcom/google/android/gms/internal/ads/zzdxe;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzcvk;-><init>(Lcom/google/android/gms/internal/ads/zzcvj;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdjs;->u:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdjs;->l:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjs;->m:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdjs;->n:Lcom/google/android/gms/internal/ads/zzdhv;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdjs;->o:Lcom/google/android/gms/internal/ads/zzdlh;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdjs;->p:Lcom/google/android/gms/internal/ads/zzcwf;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdjs;->q:Lcom/google/android/gms/internal/ads/zzfup;

    .line 23
    .line 24
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdjs;->r:Lcom/google/android/gms/internal/ads/zzdax;

    .line 25
    .line 26
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdjs;->s:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 27
    .line 28
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdjs;->t:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjs;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdjs;->r:Lcom/google/android/gms/internal/ads/zzdax;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdjs;->n:Lcom/google/android/gms/internal/ads/zzdhv;

    .line 6
    .line 7
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdhu;->a:Lcom/google/android/gms/internal/ads/zzdhu;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzdgi;->s0(Lcom/google/android/gms/internal/ads/zzdgh;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdjs;->o:Lcom/google/android/gms/internal/ads/zzdlh;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdlh;->zzb()Lcom/google/android/gms/internal/ads/zzfhr;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/zzs;->zzT(Lcom/google/android/gms/internal/ads/zzfhr;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->We:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 28
    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcvk;->b:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 49
    .line 50
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdjs;->t:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 51
    .line 52
    invoke-static {v0, v4, v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zzS(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzdxe;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->g1:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 56
    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzL(Landroid/content/Context;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 83
    .line 84
    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    .line 85
    .line 86
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdax;->zze()V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbgk;->h1:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 93
    .line 94
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzdjs;->q:Lcom/google/android/gms/internal/ads/zzfup;

    .line 111
    .line 112
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcvk;->a:Lcom/google/android/gms/internal/ads/zzfic;

    .line 113
    .line 114
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfic;->b:Lcom/google/android/gms/internal/ads/zzfib;

    .line 115
    .line 116
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfib;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 117
    .line 118
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfhu;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzfup;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdjs;->m:Ljava/lang/ref/WeakReference;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lcom/google/android/gms/internal/ads/zzcir;

    .line 131
    .line 132
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->ld:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 133
    .line 134
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    const/4 v6, 0x0

    .line 149
    if-eqz v5, :cond_2

    .line 150
    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzcir;->zzC()Lcom/google/android/gms/internal/ads/zzfhr;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    iget-boolean v5, v4, Lcom/google/android/gms/internal/ads/zzfhr;->r0:Z

    .line 160
    .line 161
    if-eqz v5, :cond_2

    .line 162
    .line 163
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzfhr;->s0:I

    .line 164
    .line 165
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdjs;->s:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 166
    .line 167
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzcdf;->c:Ljava/lang/Object;

    .line 168
    .line 169
    monitor-enter v7

    .line 170
    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzcdf;->h:Lcom/google/android/gms/internal/ads/zzcdc;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzcdc;->d()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    if-eq v4, v5, :cond_2

    .line 178
    .line 179
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 180
    .line 181
    const-string p1, "The interstitial consent form has been shown."

    .line 182
    .line 183
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/16 p1, 0xc

    .line 187
    .line 188
    const-string p2, "The consent form has already been shown."

    .line 189
    .line 190
    invoke-static {p1, p2, v6}, Lcom/google/android/gms/internal/ads/zzfjm;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzdax;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :catchall_0
    move-exception p1

    .line 199
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    throw p1

    .line 201
    :cond_2
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzdjs;->u:Z

    .line 202
    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 206
    .line 207
    const-string v4, "The interstitial ad has been shown."

    .line 208
    .line 209
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0xa

    .line 213
    .line 214
    invoke-static {v4, v6, v6}, Lcom/google/android/gms/internal/ads/zzfjm;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzdax;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 219
    .line 220
    .line 221
    :cond_3
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzdjs;->u:Z

    .line 222
    .line 223
    if-nez v4, :cond_5

    .line 224
    .line 225
    if-nez p1, :cond_4

    .line 226
    .line 227
    move-object p1, v0

    .line 228
    :cond_4
    :try_start_2
    invoke-interface {v3, p2, p1, v1}, Lcom/google/android/gms/internal/ads/zzdlh;->a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdax;)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdht;->a:Lcom/google/android/gms/internal/ads/zzdht;

    .line 232
    .line 233
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzdgi;->s0(Lcom/google/android/gms/internal/ads/zzdgh;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzdlg; {:try_start_2 .. :try_end_2} :catch_0

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x1

    .line 237
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzdjs;->u:Z

    .line 238
    .line 239
    return-void

    .line 240
    :catch_0
    move-exception p1

    .line 241
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzdax;->o(Lcom/google/android/gms/internal/ads/zzdlg;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    return-void
.end method

.method public final finalize()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdjs;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcir;

    .line 8
    .line 9
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->z7:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzdjs;->u:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcdo;->f:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 34
    .line 35
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdjr;

    .line 36
    .line 37
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzdjr;-><init>(Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcdn;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzcdn;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcir;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
