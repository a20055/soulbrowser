.class public final Lcom/google/android/gms/internal/ads/zzgyl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lcom/google/android/gms/internal/ads/zzgtd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgtd;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzgyl;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgyl;->b:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgya;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgyl;->a:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgyl;->b:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzgxo;-><init>(Lcom/google/android/gms/internal/ads/zzgsz;ZZ)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgxy;

    .line 12
    .line 13
    invoke-direct {v1, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzgxy;-><init>(Lcom/google/android/gms/internal/ads/zzgya;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzgya;->t:Lcom/google/android/gms/internal/ads/zzgxy;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgxo;->v()V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
