.class public final Lcom/google/android/gms/internal/ads/zzekk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzejm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzcuh;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcuh;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzekk;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzekk;->b:Lcom/google/android/gms/internal/ads/zzcuh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzekk;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzejj;)V
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfhr;->s:Lcom/google/android/gms/internal/ads/zzfhw;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfhr;->v:Lorg/json/JSONObject;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzfhr;->g0:Z

    .line 10
    .line 11
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzejj;->b:Ljava/lang/Object;

    .line 14
    .line 15
    move-object/from16 v6, p1

    .line 16
    .line 17
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfic;->a:Lcom/google/android/gms/internal/ads/zzfhz;

    .line 18
    .line 19
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfhz;->a:Lcom/google/android/gms/internal/ads/zzfik;

    .line 20
    .line 21
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfik;->f:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 22
    .line 23
    iget-boolean v8, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zzn:Z

    .line 24
    .line 25
    move-object/from16 v9, p0

    .line 26
    .line 27
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzekk;->a:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz v8, :cond_0

    .line 30
    .line 31
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 32
    .line 33
    iget v8, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 34
    .line 35
    iget v7, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 36
    .line 37
    invoke-static {v8, v7}, Lcom/google/android/gms/ads/zzc;->zzb(II)Lcom/google/android/gms/ads/AdSize;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-direct {v0, v10, v7}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    move-object v13, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbgk;->Y8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 67
    .line 68
    iget v8, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zze:I

    .line 69
    .line 70
    iget v7, v7, Lcom/google/android/gms/ads/internal/client/zzr;->zzb:I

    .line 71
    .line 72
    invoke-static {v8, v7}, Lcom/google/android/gms/ads/zzc;->zzc(II)Lcom/google/android/gms/ads/AdSize;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v0, v10, v7}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfhr;->u:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v10, v0}, Lcom/google/android/gms/internal/ads/zzfiq;->a(Landroid/content/Context;Ljava/util/List;)Lcom/google/android/gms/ads/internal/client/zzr;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->Y8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 88
    .line 89
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzfik;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 108
    .line 109
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfji;

    .line 110
    .line 111
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzm(Lcom/google/android/gms/internal/ads/zzfhw;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    move-object/from16 v17, v5

    .line 120
    .line 121
    check-cast v17, Lcom/google/android/gms/internal/ads/zzbtf;

    .line 122
    .line 123
    :try_start_0
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfji;->a:Lcom/google/android/gms/internal/ads/zzbtc;

    .line 124
    .line 125
    new-instance v12, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 126
    .line 127
    invoke-direct {v12, v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzbtc;->R0(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbtf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfir;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v1

    .line 141
    :cond_2
    iget-object v14, v6, Lcom/google/android/gms/internal/ads/zzfik;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 142
    .line 143
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfji;

    .line 144
    .line 145
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzm(Lcom/google/android/gms/internal/ads/zzfhw;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    move-object/from16 v17, v5

    .line 154
    .line 155
    check-cast v17, Lcom/google/android/gms/internal/ads/zzbtf;

    .line 156
    .line 157
    :try_start_1
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzfji;->a:Lcom/google/android/gms/internal/ads/zzbtc;

    .line 158
    .line 159
    new-instance v12, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 160
    .line 161
    invoke-direct {v12, v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-interface/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzbtc;->q2(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbtf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :catchall_1
    move-exception v0

    .line 169
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfir;

    .line 170
    .line 171
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw v1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzejj;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzejj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->Y8:Lcom/google/android/gms/internal/ads/zzbgb;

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
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzfhr;->g0:Z

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfji;

    .line 27
    .line 28
    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfji;->a:Lcom/google/android/gms/internal/ads/zzbtc;

    .line 29
    .line 30
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbtc;->m()Lcom/google/android/gms/internal/ads/zzbti;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbti;->zze()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->f2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/view/View;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbti;->zzf()Z

    .line 47
    .line 48
    .line 49
    move-result v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeki;

    .line 57
    .line 58
    invoke-direct {v3, p0, v2, p2}, Lcom/google/android/gms/internal/ads/zzeki;-><init>(Lcom/google/android/gms/internal/ads/zzekk;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzfhr;)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Lcom/google/android/gms/internal/ads/zzcdo;->f:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 62
    .line 63
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :try_start_2
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgxf;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgxf;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    move-exception p1

    .line 80
    :goto_0
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfir;

    .line 81
    .line 82
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p2

    .line 86
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfir;

    .line 87
    .line 88
    new-instance p2, Ljava/lang/Exception;

    .line 89
    .line 90
    const-string p3, "BannerAdapterWrapper interscrollerView should not be null"

    .line 91
    .line 92
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw p1

    .line 99
    :catch_2
    move-exception p1

    .line 100
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfir;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw p2

    .line 106
    :cond_1
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 107
    .line 108
    const-string p1, "getInterscrollerAd should not be null after loadInterscrollerAd loaded ad."

    .line 109
    .line 110
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfir;

    .line 114
    .line 115
    new-instance p3, Ljava/lang/Exception;

    .line 116
    .line 117
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p2

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfir;

    .line 126
    .line 127
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p2

    .line 131
    :cond_2
    move-object v1, v0

    .line 132
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfji;

    .line 133
    .line 134
    :try_start_3
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfji;->a:Lcom/google/android/gms/internal/ads/zzbtc;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzbtc;->zzf()Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->f2(Lcom/google/android/gms/dynamic/IObjectWrapper;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v2, v1

    .line 145
    check-cast v2, Landroid/view/View;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    .line 147
    :cond_3
    :goto_1
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzejj;->a:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 150
    .line 151
    invoke-direct {v3, p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lcom/google/android/gms/internal/ads/zzctj;

    .line 155
    .line 156
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfji;

    .line 157
    .line 158
    new-instance v1, Lcom/google/android/gms/internal/ads/zzekj;

    .line 159
    .line 160
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzekj;-><init>(Lcom/google/android/gms/internal/ads/zzfji;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzfhr;->u:Ljava/util/List;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    check-cast p2, Lcom/google/android/gms/internal/ads/zzfhs;

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-direct {p1, v2, v4, v1, p2}, Lcom/google/android/gms/internal/ads/zzctj;-><init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzcvi;Lcom/google/android/gms/internal/ads/zzfhs;)V

    .line 174
    .line 175
    .line 176
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzekk;->b:Lcom/google/android/gms/internal/ads/zzcuh;

    .line 177
    .line 178
    invoke-virtual {p2, v3, p1}, Lcom/google/android/gms/internal/ads/zzcuh;->d(Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzctj;)Lcom/google/android/gms/internal/ads/zzctd;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctd;->i()Lcom/google/android/gms/internal/ads/zzdil;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzdil;->t0(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvl;->a()Lcom/google/android/gms/internal/ads/zzdbj;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcqq;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzcqq;-><init>(Lcom/google/android/gms/internal/ads/zzfji;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzekk;->c:Ljava/util/concurrent/Executor;

    .line 199
    .line 200
    invoke-virtual {p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzdgi;->m0(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 201
    .line 202
    .line 203
    iget-object p2, p3, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 204
    .line 205
    check-cast p2, Lcom/google/android/gms/internal/ads/zzekv;

    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvl;->e()Lcom/google/android/gms/internal/ads/zzeok;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzekv;->d5(Lcom/google/android/gms/internal/ads/zzeok;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzctd;->g()Lcom/google/android/gms/internal/ads/zzctc;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :catchall_1
    move-exception p1

    .line 220
    new-instance p2, Lcom/google/android/gms/internal/ads/zzfir;

    .line 221
    .line 222
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    throw p2
.end method
