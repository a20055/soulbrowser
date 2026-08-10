.class final synthetic Lcom/google/android/gms/internal/ads/zzcwl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgxu;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzcwo;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfkg;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcwo;Lcom/google/android/gms/internal/ads/zzfkg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcwl;->a:Lcom/google/android/gms/internal/ads/zzcwo;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcwl;->b:Lcom/google/android/gms/internal/ads/zzfkg;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbza;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcwl;->b:Lcom/google/android/gms/internal/ads/zzfkg;

    .line 4
    .line 5
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzbza;->m:Lcom/google/android/gms/internal/ads/zzfkg;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcwl;->a:Lcom/google/android/gms/internal/ads/zzcwo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcwo;->h:Lcom/google/android/gms/internal/ads/zzeer;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeel;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/zzeel;-><init>(Lcom/google/android/gms/internal/ads/zzbza;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzeer;->b:Lcom/google/android/gms/internal/ads/zzedw;

    .line 17
    .line 18
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeei;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzeei;-><init>(Lcom/google/android/gms/internal/ads/zzedw;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeem;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzeem;-><init>(Lcom/google/android/gms/internal/ads/zzeer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzeer;->a(Lcom/google/android/gms/internal/ads/zzbza;Lcom/google/android/gms/internal/ads/zzeeh;Lcom/google/android/gms/internal/ads/zzeeh;Lcom/google/android/gms/internal/ads/zzgxu;)Lcom/google/android/gms/internal/ads/zzgye;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
