.class final synthetic Lcom/google/android/gms/internal/ads/zzox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdz;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzoz;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzoz;Lcom/google/android/gms/internal/ads/zzbb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzox;->a:Lcom/google/android/gms/internal/ads/zzoz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzox;->b:Lcom/google/android/gms/internal/ads/zzbb;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzs;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzmx;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzox;->a:Lcom/google/android/gms/internal/ads/zzoz;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzoz;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzmw;

    .line 8
    .line 9
    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zzmw;-><init>(Lcom/google/android/gms/internal/ads/zzs;Landroid/util/SparseArray;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzox;->b:Lcom/google/android/gms/internal/ads/zzbb;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzmx;->e(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zzmw;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
