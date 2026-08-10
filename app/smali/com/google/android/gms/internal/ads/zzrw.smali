.class final Lcom/google/android/gms/internal/ads/zzrw;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzry;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzrw;->a:Lcom/google/android/gms/internal/ads/zzry;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrw;->a:Lcom/google/android/gms/internal/ads/zzry;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzry;->c:Lcom/google/android/gms/internal/ads/zzrz;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrz;->h:Lcom/google/android/gms/internal/ads/zzed;

    .line 6
    .line 7
    const/4 p2, -0x1

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzrv;->a:Lcom/google/android/gms/internal/ads/zzrv;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzed;->c(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzed;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPresentationEnded(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrw;->a:Lcom/google/android/gms/internal/ads/zzry;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzry;->c:Lcom/google/android/gms/internal/ads/zzrz;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrz;->h:Lcom/google/android/gms/internal/ads/zzed;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzrt;->a:Lcom/google/android/gms/internal/ads/zzrt;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzed;->c(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzed;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzrw;->a:Lcom/google/android/gms/internal/ads/zzry;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzry;->c:Lcom/google/android/gms/internal/ads/zzrz;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzrz;->h:Lcom/google/android/gms/internal/ads/zzed;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzru;->a:Lcom/google/android/gms/internal/ads/zzru;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzed;->c(ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzed;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
