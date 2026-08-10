.class final Lcom/google/android/gms/internal/ads/zzela;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdlh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Lcom/google/android/gms/internal/ads/zzcdt;

.field public final d:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final e:Lcom/google/android/gms/internal/ads/zzcir;

.field public final f:Lcom/google/android/gms/internal/ads/zzfik;

.field public final g:Lcom/google/android/gms/internal/ads/zzbnq;

.field public final h:Z

.field public final i:Lcom/google/android/gms/internal/ads/zzeif;

.field public final j:Lcom/google/android/gms/internal/ads/zzdxe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcdt;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzcir;Lcom/google/android/gms/internal/ads/zzfik;ZLcom/google/android/gms/internal/ads/zzbnq;Lcom/google/android/gms/internal/ads/zzeif;Lcom/google/android/gms/internal/ads/zzdxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzela;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzela;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzela;->c:Lcom/google/android/gms/internal/ads/zzcdt;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzela;->d:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzela;->e:Lcom/google/android/gms/internal/ads/zzcir;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzela;->f:Lcom/google/android/gms/internal/ads/zzfik;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzela;->g:Lcom/google/android/gms/internal/ads/zzbnq;

    .line 17
    .line 18
    iput-boolean p7, p0, Lcom/google/android/gms/internal/ads/zzela;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzela;->i:Lcom/google/android/gms/internal/ads/zzeif;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzela;->j:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/zzdax;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzela;->g:Lcom/google/android/gms/internal/ads/zzbnq;

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzela;->c:Lcom/google/android/gms/internal/ads/zzcdt;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgym;->m(Lcom/google/android/gms/internal/ads/zzcdt;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzdjt;

    .line 12
    .line 13
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzela;->e:Lcom/google/android/gms/internal/ads/zzcir;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-interface {v7, v3}, Lcom/google/android/gms/internal/ads/zzcir;->n0(Z)V

    .line 17
    .line 18
    .line 19
    new-instance v8, Lcom/google/android/gms/ads/internal/zzl;

    .line 20
    .line 21
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzela;->h:Z

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzbnq;->b(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    move v9, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v9, v5

    .line 33
    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 34
    .line 35
    .line 36
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzela;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v6}, Lcom/google/android/gms/ads/internal/util/zzs;->zzN(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    :try_start_0
    iget-boolean v6, v2, Lcom/google/android/gms/internal/ads/zzbnq;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    monitor-exit v2

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    move v11, v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v11, v5

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0

    .line 57
    :goto_1
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbnq;->c()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    move v12, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const/4 v2, 0x0

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzela;->d:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 68
    .line 69
    iget-boolean v15, v2, Lcom/google/android/gms/internal/ads/zzfhr;->O:Z

    .line 70
    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/4 v13, -0x1

    .line 74
    move/from16 v14, p1

    .line 75
    .line 76
    invoke-direct/range {v8 .. v16}, Lcom/google/android/gms/ads/internal/zzl;-><init>(ZZZFIZZZ)V

    .line 77
    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/zzdax;->t0()V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzb()Lcom/google/android/gms/ads/internal/overlay/zzn;

    .line 85
    .line 86
    .line 87
    move v4, v3

    .line 88
    new-instance v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdjt;->h()Lcom/google/android/gms/internal/ads/zzdkw;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v11, v8

    .line 95
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzfhr;->Q:I

    .line 96
    .line 97
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzela;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 98
    .line 99
    iget-object v10, v2, Lcom/google/android/gms/internal/ads/zzfhr;->B:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzfhr;->s:Lcom/google/android/gms/internal/ads/zzfhw;

    .line 102
    .line 103
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfhw;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzfhw;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzela;->f:Lcom/google/android/gms/internal/ads/zzfik;

    .line 108
    .line 109
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfhr;->b()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_4

    .line 114
    .line 115
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzela;->i:Lcom/google/android/gms/internal/ads/zzeif;

    .line 116
    .line 117
    :goto_4
    move-object/from16 v16, v2

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    const/4 v2, 0x0

    .line 121
    goto :goto_4

    .line 122
    :goto_5
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v7}, Lcom/google/android/gms/internal/ads/zzcfk;->zzn()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v17

    .line 128
    move v0, v4

    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    move-object/from16 v15, p3

    .line 132
    .line 133
    invoke-direct/range {v3 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/zza;Lcom/google/android/gms/ads/internal/overlay/zzr;Lcom/google/android/gms/ads/internal/overlay/zzad;Lcom/google/android/gms/internal/ads/zzcir;ILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/internal/zzl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzdax;Lcom/google/android/gms/internal/ads/zzbwr;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzela;->j:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 137
    .line 138
    move-object/from16 v4, p2

    .line 139
    .line 140
    invoke-static {v4, v3, v0, v2}, Lcom/google/android/gms/ads/internal/overlay/zzn;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/zzdxe;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzfhr;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzela;->d:Lcom/google/android/gms/internal/ads/zzfhr;

    return-object v0
.end method
