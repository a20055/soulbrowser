.class public final Lcom/google/android/gms/internal/ads/zzdgl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdgk;

.field public final b:Lcom/google/android/gms/internal/ads/zzijs;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdgk;Lcom/google/android/gms/internal/ads/zzijs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdgl;->a:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdgl;->b:Lcom/google/android/gms/internal/ads/zzijs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdgl;->b:Lcom/google/android/gms/internal/ads/zzijs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijs;->b()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdgl;->a:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzdgk;->p:Lcom/google/android/gms/internal/ads/zzdam;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdam;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzdgi;-><init>(Ljava/util/Set;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzdgk;->p:Lcom/google/android/gms/internal/ads/zzdam;

    .line 19
    .line 20
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdgk;->p:Lcom/google/android/gms/internal/ads/zzdam;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
