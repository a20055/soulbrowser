.class public final Lcom/google/android/gms/internal/ads/zzdsn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/zza;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/zzdxe;

.field public final d:Lcom/google/android/gms/internal/ads/zzehu;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/zzayq;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Lcom/google/android/gms/internal/ads/zzfpi;

.field public final i:Lcom/google/android/gms/internal/ads/zzeif;

.field public final j:Lcom/google/android/gms/internal/ads/zzfio;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzayq;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzehu;Lcom/google/android/gms/internal/ads/zzfpi;Lcom/google/android/gms/internal/ads/zzdxe;Lcom/google/android/gms/internal/ads/zzeif;Lcom/google/android/gms/internal/ads/zzfio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsn;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdsn;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdsn;->f:Lcom/google/android/gms/internal/ads/zzayq;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdsn;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdsn;->a:Lcom/google/android/gms/ads/internal/zza;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdsn;->d:Lcom/google/android/gms/internal/ads/zzehu;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzdsn;->h:Lcom/google/android/gms/internal/ads/zzfpi;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzdsn;->c:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzdsn;->i:Lcom/google/android/gms/internal/ads/zzeif;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/google/android/gms/internal/ads/zzdsn;->j:Lcom/google/android/gms/internal/ads/zzfio;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdsp;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzdsp;-><init>(Lcom/google/android/gms/internal/ads/zzdsn;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->C4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 8
    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v10, v0

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzdsp;->f:Lcom/google/android/gms/internal/ads/zzayq;

    .line 21
    .line 22
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzdsp;->b:Lcom/google/android/gms/ads/internal/zza;

    .line 23
    .line 24
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdsp;->k:Lcom/google/android/gms/internal/ads/zzeif;

    .line 25
    .line 26
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzdsp;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzdsp;->l:Lcom/google/android/gms/internal/ads/zzfio;

    .line 29
    .line 30
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzdsp;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 31
    .line 32
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdsp;->d:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 33
    .line 34
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcjf;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/zzcjf;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzayq;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lcom/google/android/gms/internal/ads/zzeif;Lcom/google/android/gms/internal/ads/zzfio;Lcom/google/android/gms/internal/ads/zzdxe;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcdo;->f:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 40
    .line 41
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzgym;->d(Lcom/google/android/gms/internal/ads/zzgxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdsm;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzdsm;-><init>(Lcom/google/android/gms/internal/ads/zzdsp;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzdsp;->e:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzdsp;->m:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    const-string v2, "NativeJavascriptExecutor.initializeEngine"

    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzcdr;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit v1

    .line 64
    return-object v1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw v0
.end method
