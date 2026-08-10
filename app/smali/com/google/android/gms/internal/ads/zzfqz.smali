.class public final Lcom/google/android/gms/internal/ads/zzfqz;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lcom/google/android/gms/internal/ads/zzfly;

.field public final e:Lcom/google/android/gms/ads/internal/ClientApi;

.field public final f:Lcom/google/android/gms/internal/ads/zzfjg;

.field public final g:Lcom/google/android/gms/common/util/Clock;

.field public final h:Lcom/google/android/gms/internal/ads/zzfpp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfpp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqz;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfqz;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfqz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfqz;->d:Lcom/google/android/gms/internal/ads/zzfly;

    .line 11
    .line 12
    new-instance p1, Lcom/google/android/gms/ads/internal/ClientApi;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/ClientApi;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqz;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfqz;->f:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 22
    .line 23
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfqz;->h:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzce;)Lcom/google/android/gms/internal/ads/zzfqy;
    .locals 13

    .line 1
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zzft;->zzb:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfqz;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqz;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 18
    .line 19
    if-eq v0, v1, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfpx;

    .line 31
    .line 32
    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfqz;->c()Lcom/google/android/gms/internal/ads/zzfpy;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfqz;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 41
    .line 42
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfqz;->f:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 43
    .line 44
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfqz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 45
    .line 46
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfqz;->d:Lcom/google/android/gms/internal/ads/zzfly;

    .line 47
    .line 48
    move-object v7, p1

    .line 49
    move-object v8, p2

    .line 50
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzfqy;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfpy;Lcom/google/android/gms/common/util/Clock;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    move-object v7, p1

    .line 55
    move-object v8, p2

    .line 56
    move-object v0, v2

    .line 57
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfrd;

    .line 58
    .line 59
    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfqz;->c()Lcom/google/android/gms/internal/ads/zzfpy;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfqz;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 68
    .line 69
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfqz;->f:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 70
    .line 71
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfqz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfqz;->d:Lcom/google/android/gms/internal/ads/zzfly;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzfqy;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfpy;Lcom/google/android/gms/common/util/Clock;)V

    .line 76
    .line 77
    .line 78
    return-object v2

    .line 79
    :cond_3
    move-object v7, p1

    .line 80
    move-object v8, p2

    .line 81
    move-object v0, v2

    .line 82
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfqa;

    .line 83
    .line 84
    iget v5, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfqz;->c()Lcom/google/android/gms/internal/ads/zzfpy;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 91
    .line 92
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfqz;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 93
    .line 94
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzfqz;->f:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 95
    .line 96
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfqz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 97
    .line 98
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzfqz;->d:Lcom/google/android/gms/internal/ads/zzfly;

    .line 99
    .line 100
    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/internal/ads/zzfqy;-><init>(Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzce;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfpy;Lcom/google/android/gms/common/util/Clock;)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzch;)Lcom/google/android/gms/internal/ads/zzfqy;
    .locals 13

    .line 1
    move-object v6, p2

    .line 2
    iget v0, v6, Lcom/google/android/gms/ads/internal/client/zzft;->zzb:I

    .line 3
    .line 4
    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfqz;->a:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqz;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    :goto_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpx;

    .line 31
    .line 32
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfqz;->c()Lcom/google/android/gms/internal/ads/zzfpy;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 39
    .line 40
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfqz;->h:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqz;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfqz;->f:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfqz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfqz;->d:Lcom/google/android/gms/internal/ads/zzfly;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object/from16 v7, p3

    .line 52
    .line 53
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzfqy;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzch;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfpy;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfpp;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfrd;

    .line 58
    .line 59
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfqz;->c()Lcom/google/android/gms/internal/ads/zzfpy;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 66
    .line 67
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfqz;->h:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqz;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfqz;->f:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 72
    .line 73
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfqz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfqz;->d:Lcom/google/android/gms/internal/ads/zzfly;

    .line 76
    .line 77
    move-object v1, p1

    .line 78
    move-object v6, p2

    .line 79
    move-object/from16 v7, p3

    .line 80
    .line 81
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzfqy;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzch;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfpy;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfpp;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqa;

    .line 86
    .line 87
    iget v4, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfqz;->c()Lcom/google/android/gms/internal/ads/zzfpy;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    iget-object v11, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 94
    .line 95
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzfqz;->h:Lcom/google/android/gms/internal/ads/zzfpp;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqz;->e:Lcom/google/android/gms/ads/internal/ClientApi;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfqz;->f:Lcom/google/android/gms/internal/ads/zzfjg;

    .line 100
    .line 101
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzfqz;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 102
    .line 103
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzfqz;->d:Lcom/google/android/gms/internal/ads/zzfly;

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    move-object v6, p2

    .line 107
    move-object/from16 v7, p3

    .line 108
    .line 109
    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zzfqy;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/ClientApi;Landroid/content/Context;ILcom/google/android/gms/internal/ads/zzfjg;Lcom/google/android/gms/ads/internal/client/zzft;Lcom/google/android/gms/ads/internal/client/zzch;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzfly;Lcom/google/android/gms/internal/ads/zzfpy;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfpp;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public final c()Lcom/google/android/gms/internal/ads/zzfpy;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfpy;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->G:Lcom/google/android/gms/internal/ads/zzbgb;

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
    check-cast v1, Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->H:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 20
    .line 21
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfqz;->g:Lcom/google/android/gms/common/util/Clock;

    .line 36
    .line 37
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzfpy;-><init>(JJLcom/google/android/gms/common/util/Clock;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
