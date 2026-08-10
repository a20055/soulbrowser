.class public final Lcom/google/android/gms/ads/zzc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/VisibleForTesting;
.end annotation


# direct methods
.method public static zza(IILjava/lang/String;)Lcom/google/android/gms/ads/AdSize;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/AdSize;-><init>(IILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static zzb(II)Lcom/google/android/gms/ads/AdSize;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lcom/google/android/gms/ads/AdSize;->e:Z

    .line 8
    .line 9
    iput p1, v0, Lcom/google/android/gms/ads/AdSize;->f:I

    .line 10
    .line 11
    return-object v0
.end method

.method public static zzc(II)Lcom/google/android/gms/ads/AdSize;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/AdSize;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    iput-boolean p0, v0, Lcom/google/android/gms/ads/AdSize;->g:Z

    .line 8
    .line 9
    iput p1, v0, Lcom/google/android/gms/ads/AdSize;->h:I

    .line 10
    .line 11
    return-object v0
.end method

.method public static zzd(Lcom/google/android/gms/ads/AdSize;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/ads/AdSize;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public static zze(Lcom/google/android/gms/ads/AdSize;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/ads/AdSize;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static zzf(Lcom/google/android/gms/ads/AdSize;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/ads/AdSize;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public static zzg(Lcom/google/android/gms/ads/AdSize;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/google/android/gms/ads/AdSize;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static zzh(Lcom/google/android/gms/ads/AdSize;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/gms/ads/AdSize;->f:I

    .line 2
    .line 3
    return p0
.end method
