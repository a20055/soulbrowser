.class public final Lcom/google/android/gms/internal/ads/zzasp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzarn;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarz;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzasl;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzarz;-><init>(Lcom/google/android/gms/internal/ads/zzasl;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaso;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/zzaso;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lcom/google/android/gms/internal/ads/zzarn;

    .line 21
    .line 22
    new-instance v2, Lcom/google/android/gms/internal/ads/zzasg;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzasg;-><init>(Lcom/google/android/gms/internal/ads/zzasf;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2, v0}, Lcom/google/android/gms/internal/ads/zzarn;-><init>(Lcom/google/android/gms/internal/ads/zzasg;Lcom/google/android/gms/internal/ads/zzarz;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzarn;->a()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
