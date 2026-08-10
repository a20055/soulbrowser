.class final Lcom/google/android/gms/internal/ads/zzejt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdlh;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final b:Lcom/google/android/gms/internal/ads/zzcdt;

.field public final c:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final d:Lcom/google/android/gms/internal/ads/zzcir;

.field public final e:Lcom/google/android/gms/internal/ads/zzfik;

.field public final f:Lcom/google/android/gms/internal/ads/zzbnq;

.field public final g:Z

.field public final h:Lcom/google/android/gms/internal/ads/zzeif;

.field public final i:Lcom/google/android/gms/internal/ads/zzdxe;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcdt;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzfik;ZLcom/google/android/gms/internal/ads/zzbnq;Lcom/google/android/gms/internal/ads/zzeif;Lcom/google/android/gms/internal/ads/zzdxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzejt;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzejt;->b:Lcom/google/android/gms/internal/ads/zzcdt;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzejt;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzejt;->d:Lcom/google/android/gms/internal/ads/zzcir;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzejt;->e:Lcom/google/android/gms/internal/ads/zzfik;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/zzejt;->g:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzejt;->f:Lcom/google/android/gms/internal/ads/zzbnq;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzejt;->h:Lcom/google/android/gms/internal/ads/zzeif;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzejt;->i:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdax;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzejt;->e:Lcom/google/android/gms/internal/ads/zzfik;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzejt;->f:Lcom/google/android/gms/internal/ads/zzbnq;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzejt;->b:Lcom/google/android/gms/internal/ads/zzcdt;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgym;->m(Lcom/google/android/gms/internal/ads/zzcdt;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcsn;

    .line 14
    .line 15
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzejt;->d:Lcom/google/android/gms/internal/ads/zzcir;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-interface {v8, v4}, Lcom/google/android/gms/internal/ads/zzcir;->n0(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v12, Lcom/google/android/gms/ads/internal/zzl;

    .line 22
    .line 23
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzejt;->g:Z

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzbnq;->b(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    move v10, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v10, v4

    .line 34
    :goto_0
    const/4 v6, 0x0

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_0
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzbnq;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    move v6, v4

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_1
    if-eqz v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbnq;->c()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_2
    move v13, v2

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const/4 v2, 0x0

    .line 57
    goto :goto_2

    .line 58
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzejt;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 59
    .line 60
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzfhr;->O:Z

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/4 v11, 0x1

    .line 65
    const/4 v14, -0x1

    .line 66
    move/from16 v15, p1

    .line 67
    .line 68
    move/from16 v16, v5

    .line 69
    .line 70
    move-object v9, v12

    .line 71
    move v12, v6

    .line 72
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    .line 73
    .line 74
    .line 75
    move-object v12, v9

    .line 76
    if-eqz p3, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdax;->t0()V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 85
    .line 86
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcsn;->i()Lcom/google/android/gms/internal/ads/zzdkw;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzfhr;->Q:I

    .line 91
    .line 92
    const/4 v7, -0x1

    .line 93
    if-eq v3, v7, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzfik;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 97
    .line 98
    if-eqz v7, :cond_6

    .line 99
    .line 100
    iget v7, v7, Lcom/google/android/gms/ads/internal/client/zzx;->zza:I

    .line 101
    .line 102
    if-ne v7, v4, :cond_5

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    :goto_4
    move v9, v3

    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const/4 v9, 0x2

    .line 108
    if-ne v7, v9, :cond_6

    .line 109
    .line 110
    const/4 v3, 0x6

    .line 111
    goto :goto_4

    .line 112
    :cond_6
    sget v7, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 113
    .line 114
    const-string v7, "Error setting app open orientation; no targeting orientation available."

    .line 115
    .line 116
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :goto_5
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzejt;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 121
    .line 122
    iget-object v11, v2, Lcom/google/android/gms/internal/ads/zzfhr;->B:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzfhr;->s:Lcom/google/android/gms/internal/ads/zzfhw;

    .line 125
    .line 126
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzfhw;->b:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzfhw;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhr;->b()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzejt;->h:Lcom/google/android/gms/internal/ads/zzeif;

    .line 137
    .line 138
    :goto_6
    move-object/from16 v17, v2

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    const/4 v2, 0x0

    .line 142
    goto :goto_6

    .line 143
    :goto_7
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v8}, Lcom/google/android/gms/internal/ads/zzcfk;->zzn()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    move v0, v4

    .line 150
    move-object v4, v5

    .line 151
    const/4 v5, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object/from16 v16, p3

    .line 154
    .line 155
    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcir;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdax;Lcom/google/android/gms/internal/ads/zzbwr;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzejt;->i:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 159
    .line 160
    move-object/from16 v3, p2

    .line 161
    .line 162
    invoke-static {v3, v4, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdxe;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfhr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzejt;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    return-object v0
.end method
