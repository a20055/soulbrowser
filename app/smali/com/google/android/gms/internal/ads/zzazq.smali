.class final Lcom/google/android/gms/internal/ads/zzazq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzazt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzazt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzazq;->c:Lcom/google/android/gms/internal/ads/zzazt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzazq;->c:Lcom/google/android/gms/internal/ads/zzazt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzazt;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzazt;->g:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzazt;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->start()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzazt;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzazt;->f:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    .line 29
    .line 30
    return-void
.end method
