.class final synthetic Lcom/google/android/gms/ads/internal/zzi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/ads/internal/zzk;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/zzk;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzi;->c:Lcom/google/android/gms/ads/internal/zzk;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/zzi;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzi;->c:Lcom/google/android/gms/ads/internal/zzk;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/zzi;->f:Z

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/zzk;->n:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/ads/internal/zzk;->p:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/zzk;->q:Z

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzauu;->H()Lcom/google/android/gms/internal/ads/zzaut;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 20
    .line 21
    .line 22
    iget-object v8, v7, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 23
    .line 24
    check-cast v8, Lcom/google/android/gms/internal/ads/zzauu;

    .line 25
    .line 26
    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/zzauu;->J(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v5, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 35
    .line 36
    check-cast v5, Lcom/google/android/gms/internal/ads/zzauu;

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzauu;->I(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lcom/google/android/gms/internal/ads/zzauu;

    .line 46
    .line 47
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v4, v5

    .line 55
    :goto_0
    invoke-static {v4, v1, v6}, Lcom/google/android/gms/internal/ads/zzayi;->a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzauu;Z)Lcom/google/android/gms/internal/ads/zzayi;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzayi;->c()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v1

    .line 64
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzk;->l:Lcom/google/android/gms/internal/ads/zzfuf;

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    sub-long/2addr v4, v2

    .line 71
    const/16 v2, 0x7eb

    .line 72
    .line 73
    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzfuf;->c(IJLjava/lang/Exception;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
