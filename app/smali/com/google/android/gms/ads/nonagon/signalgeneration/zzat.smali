.class final synthetic Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzccn;

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;Lcom/google/android/gms/internal/ads/zzccn;ILandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->b:Lcom/google/android/gms/internal/ads/zzccn;

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->c:I

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->a:Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v9, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->b:Lcom/google/android/gms/internal/ads/zzccn;

    .line 6
    .line 7
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/zzccn;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/zzccn;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, v9, Lcom/google/android/gms/internal/ads/zzccn;->g:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 12
    .line 13
    iget-object v5, v9, Lcom/google/android/gms/internal/ads/zzccn;->h:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 14
    .line 15
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzccn;->j:Ljava/lang/String;

    .line 16
    .line 17
    iget v6, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->c:I

    .line 18
    .line 19
    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzau;->h5(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/ads/internal/client/zzm;ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzccn;)Lcom/google/android/gms/ads/nonagon/signalgeneration/zzac;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
