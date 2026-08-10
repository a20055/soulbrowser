.class final Lcom/google/android/gms/internal/ads/zzerj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzere;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfno;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfne;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzdlv;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzerm;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzerm;Lcom/google/android/gms/internal/ads/zzere;Lcom/google/android/gms/internal/ads/zzfno;Lcom/google/android/gms/internal/ads/zzfne;Lcom/google/android/gms/internal/ads/zzdlv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzerj;->a:Lcom/google/android/gms/internal/ads/zzere;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzerj;->b:Lcom/google/android/gms/internal/ads/zzfno;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzerj;->c:Lcom/google/android/gms/internal/ads/zzfne;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzerj;->d:Lcom/google/android/gms/internal/ads/zzdlv;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzerj;->e:Lcom/google/android/gms/internal/ads/zzerm;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzerj;->e:Lcom/google/android/gms/internal/ads/zzerm;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcvk;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcvk;->b()V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_0
    :goto_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcvk;->g:Lcom/google/android/gms/internal/ads/zzdfb;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdfb;->c:Lcom/google/android/gms/internal/ads/zzdea;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzerm;->d:Lcom/google/android/gms/internal/ads/zzerc;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzerc;->b:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdea;->a:Lcom/google/android/gms/internal/ads/zzdfb;

    .line 23
    .line 24
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdfb;->f:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzerj;->a:Lcom/google/android/gms/internal/ads/zzere;

    .line 27
    .line 28
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeqz;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzeqz;->a(Lcom/google/android/gms/internal/ads/zzcvk;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzerm;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzclg;->f()Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeri;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzeri;-><init>(Lcom/google/android/gms/internal/ads/zzerj;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbid;->c:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzerj;->b:Lcom/google/android/gms/internal/ads/zzfno;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzcvk;->a:Lcom/google/android/gms/internal/ads/zzfic;

    .line 67
    .line 68
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfic;->b:Lcom/google/android/gms/internal/ads/zzfib;

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzfno;->e(Lcom/google/android/gms/internal/ads/zzfib;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcvk;->f:Lcom/google/android/gms/internal/ads/zzdad;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdad;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfno;->g(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzerj;->c:Lcom/google/android/gms/internal/ads/zzfne;

    .line 81
    .line 82
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzfne;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfne;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfno;->a(Lcom/google/android/gms/internal/ads/zzfne;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfno;->h()V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzerm;->e:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzerj;->c:Lcom/google/android/gms/internal/ads/zzfne;

    .line 95
    .line 96
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzcvk;->a:Lcom/google/android/gms/internal/ads/zzfic;

    .line 97
    .line 98
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzfic;->b:Lcom/google/android/gms/internal/ads/zzfib;

    .line 99
    .line 100
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzfne;->e(Lcom/google/android/gms/internal/ads/zzfib;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcvk;->f:Lcom/google/android/gms/internal/ads/zzdad;

    .line 104
    .line 105
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdad;->c:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/zzfne;->zzi(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 108
    .line 109
    .line 110
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzfne;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfne;

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzfne;->zzm()Lcom/google/android/gms/internal/ads/zzfnh;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzfnr;->b(Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    monitor-exit v0

    .line 121
    return-void

    .line 122
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    throw p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->F6:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "Native ad failed to load"

    .line 20
    .line 21
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzerj;->d:Lcom/google/android/gms/internal/ads/zzdlv;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdlv;->a()Lcom/google/android/gms/internal/ads/zzcwo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcwo;->l:Lcom/google/android/gms/internal/ads/zzejl;

    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzfjm;->b(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/zzejl;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdlv;->b()Lcom/google/android/gms/internal/ads/zzdam;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdam;->S(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzerj;->e:Lcom/google/android/gms/internal/ads/zzerm;

    .line 44
    .line 45
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzerm;->b:Lcom/google/android/gms/internal/ads/zzclg;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzclg;->f()Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lcom/google/android/gms/internal/ads/zzerh;

    .line 52
    .line 53
    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/internal/ads/zzerh;-><init>(Lcom/google/android/gms/internal/ads/zzerj;Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 60
    .line 61
    const-string v3, "NativeAdLoader.onFailure"

    .line 62
    .line 63
    invoke-static {v2, v3, p1}, Lcom/google/android/gms/internal/ads/zzfjh;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzerj;->a:Lcom/google/android/gms/internal/ads/zzere;

    .line 67
    .line 68
    check-cast v2, Lcom/google/android/gms/internal/ads/zzeqz;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzeqz;->zza()V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbid;->c:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzerj;->c:Lcom/google/android/gms/internal/ads/zzfne;

    .line 87
    .line 88
    if-eqz v2, :cond_1

    .line 89
    .line 90
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzerj;->b:Lcom/google/android/gms/internal/ads/zzfno;

    .line 91
    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzfno;->f(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzfne;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzfne;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfne;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfno;->a(Lcom/google/android/gms/internal/ads/zzfne;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfno;->h()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzerm;->e:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 111
    .line 112
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzfne;->b(Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 113
    .line 114
    .line 115
    invoke-interface {v4, p1}, Lcom/google/android/gms/internal/ads/zzfne;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 116
    .line 117
    .line 118
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzfne;->zzd(Z)Lcom/google/android/gms/internal/ads/zzfne;

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzfne;->zzm()Lcom/google/android/gms/internal/ads/zzfnh;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfnr;->b(Lcom/google/android/gms/internal/ads/zzfnh;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
