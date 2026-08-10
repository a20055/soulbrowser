.class final Lcom/google/android/gms/internal/ads/zzelw;
.super Lcom/google/android/gms/internal/ads/zzbur;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/zzejj;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzelx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzelx;Lcom/google/android/gms/internal/ads/zzejj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzelw;->f:Lcom/google/android/gms/internal/ads/zzelx;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.ads.internal.mediation.client.rtb.INativeCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbcc;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzelw;->c:Lcom/google/android/gms/internal/ads/zzejj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final U2(Lcom/google/android/gms/internal/ads/zzbto;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelw;->f:Lcom/google/android/gms/internal/ads/zzelx;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzelx;->c:Lcom/google/android/gms/internal/ads/zzbto;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzelw;->c:Lcom/google/android/gms/internal/ads/zzejj;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzekv;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzekv;->zzj()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelw;->c:Lcom/google/android/gms/internal/ads/zzejj;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzekv;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzekv;->Q(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final zzf(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzelw;->c:Lcom/google/android/gms/internal/ads/zzejj;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzekv;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzekv;->U4(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
