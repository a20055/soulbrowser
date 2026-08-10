.class final synthetic Lcom/google/android/gms/internal/ads/zzgoa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzgom;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzgot;

.field public final synthetic g:I

.field public final synthetic h:Lcom/google/android/gms/internal/ads/zzgor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgom;Lcom/google/android/gms/internal/ads/zzgot;ILcom/google/android/gms/internal/ads/zzgor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgoa;->c:Lcom/google/android/gms/internal/ads/zzgom;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgoa;->f:Lcom/google/android/gms/internal/ads/zzgot;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzgoa;->g:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgoa;->h:Lcom/google/android/gms/internal/ads/zzgor;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgoa;->f:Lcom/google/android/gms/internal/ads/zzgot;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgoa;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzgoa;->h:Lcom/google/android/gms/internal/ads/zzgor;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgoa;->c:Lcom/google/android/gms/internal/ads/zzgom;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzgom;->b:Ljava/lang/String;

    .line 10
    .line 11
    :try_start_0
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzgom;->a:Lcom/google/android/gms/internal/ads/zzgpd;

    .line 12
    .line 13
    if-eqz v5, :cond_1

    .line 14
    .line 15
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzgpd;->j:Lcom/google/android/gms/internal/ads/zzgnh;

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v6, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v7, "callerPackage"

    .line 26
    .line 27
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "displayMode"

    .line 31
    .line 32
    invoke-virtual {v6, v7, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgot;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Lcom/google/android/gms/internal/ads/zzgoi;

    .line 40
    .line 41
    invoke-direct {v8, v6}, Lcom/google/android/gms/internal/ads/zzgoi;-><init>(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/ads/zzgom;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgol;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgot;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgnz;

    .line 52
    .line 53
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzgnz;-><init>(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/ads/zzgom;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzgol;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgok;

    .line 60
    .line 61
    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgok;-><init>(Lcom/google/android/gms/internal/ads/zzgom;Lcom/google/android/gms/internal/ads/zzgor;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v5, v6, v0}, Lcom/google/android/gms/internal/ads/zzgnh;->a4(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgnj;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v0, 0x0

    .line 71
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgom;->c:Lcom/google/android/gms/internal/ads/zzgpe;

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/4 v3, 0x2

    .line 79
    new-array v3, v3, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    aput-object v1, v3, v5

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    aput-object v4, v3, v1

    .line 86
    .line 87
    const-string v1, "switchDisplayMode overlay display to %d from: %s"

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgpe;->d(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
