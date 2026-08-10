.class public final Lcom/google/android/gms/internal/ads/zzenh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzejm;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzdtj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzdtj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzenh;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzenh;->b:Lcom/google/android/gms/internal/ads/zzdtj;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzejj;)V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p3, Lcom/google/android/gms/internal/ads/zzejj;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbuy;

    .line 7
    .line 8
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfhr;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfhr;->v:Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzbuy;->zzo(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfic;->a:Lcom/google/android/gms/internal/ads/zzfhz;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfhz;->a:Lcom/google/android/gms/internal/ads/zzfik;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfik;->p:Lcom/google/android/gms/internal/ads/zzfhy;

    .line 20
    .line 21
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfhy;->a:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzenh;->a:Landroid/content/Context;

    .line 25
    .line 26
    if-ne v0, v4, :cond_0

    .line 27
    .line 28
    move-object v0, v3

    .line 29
    :try_start_1
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfhr;->U:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v6, v5

    .line 36
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzfik;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 37
    .line 38
    move-object v7, v6

    .line 39
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 40
    .line 41
    invoke-direct {v6, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeng;

    .line 45
    .line 46
    invoke-direct {v7, p0, p3}, Lcom/google/android/gms/internal/ads/zzeng;-><init>(Lcom/google/android/gms/internal/ads/zzenh;Lcom/google/android/gms/internal/ads/zzejj;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v1

    .line 50
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbtf;

    .line 51
    .line 52
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbuy;->W3(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbuv;Lcom/google/android/gms/internal/ads/zzbtf;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v3

    .line 60
    move-object v7, v5

    .line 61
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfhr;->U:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzfik;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 68
    .line 69
    new-instance v6, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 70
    .line 71
    invoke-direct {v6, v7}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v7, Lcom/google/android/gms/internal/ads/zzeng;

    .line 75
    .line 76
    invoke-direct {v7, p0, p3}, Lcom/google/android/gms/internal/ads/zzeng;-><init>(Lcom/google/android/gms/internal/ads/zzenh;Lcom/google/android/gms/internal/ads/zzejj;)V

    .line 77
    .line 78
    .line 79
    move-object v8, v1

    .line 80
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbtf;

    .line 81
    .line 82
    invoke-interface/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzbuy;->D1(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzm;Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbuv;Lcom/google/android/gms/internal/ads/zzbtf;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    const-string p2, "Remote exception loading a rewarded RTB ad"

    .line 87
    .line 88
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzejj;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzejj;->b:Ljava/lang/Object;

    .line 6
    .line 7
    new-instance v3, Lcom/google/android/gms/internal/ads/zzele;

    .line 8
    .line 9
    check-cast v2, Lcom/google/android/gms/internal/ads/zzbuy;

    .line 10
    .line 11
    sget-object v4, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    .line 12
    .line 13
    invoke-direct {v3, v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzele;-><init>(Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzbuy;Lcom/google/android/gms/ads/AdFormat;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzejj;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcwa;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    invoke-direct {v4, v5, v0, v2}, Lcom/google/android/gms/internal/ads/zzcwa;-><init>(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdtg;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzdjw;-><init>(Lcom/google/android/gms/internal/ads/zzdlh;Lcom/google/android/gms/internal/ads/zzcir;)V

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p0

    .line 32
    .line 33
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzenh;->b:Lcom/google/android/gms/internal/ads/zzdtj;

    .line 34
    .line 35
    invoke-virtual {v5, v4, v0}, Lcom/google/android/gms/internal/ads/zzdtj;->a(Lcom/google/android/gms/internal/ads/zzcwa;Lcom/google/android/gms/internal/ads/zzdtg;)Lcom/google/android/gms/internal/ads/zzdtf;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcvl;->c()Lcom/google/android/gms/internal/ads/zzdbc;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzele;->d:Lcom/google/android/gms/internal/ads/zzdbc;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 46
    .line 47
    check-cast v1, Lcom/google/android/gms/internal/ads/zzekv;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcnx;

    .line 51
    .line 52
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->m:Lcom/google/android/gms/internal/ads/zzijf;

    .line 53
    .line 54
    new-instance v5, Lcom/google/android/gms/internal/ads/zzeod;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lcom/google/android/gms/internal/ads/zzdai;

    .line 62
    .line 63
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->o:Lcom/google/android/gms/internal/ads/zzijf;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v7, v4

    .line 70
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdip;

    .line 71
    .line 72
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->i:Lcom/google/android/gms/internal/ads/zzijf;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v8, v4

    .line 79
    check-cast v8, Lcom/google/android/gms/internal/ads/zzdbc;

    .line 80
    .line 81
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->l:Lcom/google/android/gms/internal/ads/zzijf;

    .line 82
    .line 83
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    move-object v9, v4

    .line 88
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdbr;

    .line 89
    .line 90
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->p:Lcom/google/android/gms/internal/ads/zzijf;

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object v10, v4

    .line 97
    check-cast v10, Lcom/google/android/gms/internal/ads/zzdbw;

    .line 98
    .line 99
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->v:Lcom/google/android/gms/internal/ads/zzijf;

    .line 100
    .line 101
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v11, v4

    .line 106
    check-cast v11, Lcom/google/android/gms/internal/ads/zzdax;

    .line 107
    .line 108
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->d:Lcom/google/android/gms/internal/ads/zzcnz;

    .line 109
    .line 110
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzcnz;->W:Lcom/google/android/gms/internal/ads/zzijf;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v12, v4

    .line 117
    check-cast v12, Lcom/google/android/gms/internal/ads/zzdfo;

    .line 118
    .line 119
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->s:Lcom/google/android/gms/internal/ads/zzijf;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v13, v4

    .line 126
    check-cast v13, Lcom/google/android/gms/internal/ads/zzdjn;

    .line 127
    .line 128
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->r:Lcom/google/android/gms/internal/ads/zzijf;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object v14, v4

    .line 135
    check-cast v14, Lcom/google/android/gms/internal/ads/zzdcv;

    .line 136
    .line 137
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcnx;->x:Lcom/google/android/gms/internal/ads/zzijf;

    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    move-object v15, v4

    .line 144
    check-cast v15, Lcom/google/android/gms/internal/ads/zzdja;

    .line 145
    .line 146
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcnx;->t:Lcom/google/android/gms/internal/ads/zzijf;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object/from16 v16, v3

    .line 153
    .line 154
    check-cast v16, Lcom/google/android/gms/internal/ads/zzdfk;

    .line 155
    .line 156
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/internal/ads/zzeod;-><init>(Lcom/google/android/gms/internal/ads/zzdai;Lcom/google/android/gms/internal/ads/zzdip;Lcom/google/android/gms/internal/ads/zzdbc;Lcom/google/android/gms/internal/ads/zzdbr;Lcom/google/android/gms/internal/ads/zzdbw;Lcom/google/android/gms/internal/ads/zzdax;Lcom/google/android/gms/internal/ads/zzdfo;Lcom/google/android/gms/internal/ads/zzdjn;Lcom/google/android/gms/internal/ads/zzdcv;Lcom/google/android/gms/internal/ads/zzdja;Lcom/google/android/gms/internal/ads/zzdfk;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzekv;->d5(Lcom/google/android/gms/internal/ads/zzeok;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdtf;->g()Lcom/google/android/gms/internal/ads/zzdte;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    return-object v0
.end method
