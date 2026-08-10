.class final Lcom/google/android/gms/internal/ads/zzfrz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:F

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfsa;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfsa;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzfrz;->c:F

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfrz;->f:Lcom/google/android/gms/internal/ads/zzfsa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfrz;->f:Lcom/google/android/gms/internal/ads/zzfsa;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfsa;->c:Lcom/google/android/gms/internal/ads/zzfsb;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfsb;->g:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzfrz;->c:F

    .line 8
    .line 9
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzfsn;->a:F

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfsn;->c:Lcom/google/android/gms/internal/ads/zzfsf;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfsf;->c:Lcom/google/android/gms/internal/ads/zzfsf;

    .line 16
    .line 17
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzfsn;->c:Lcom/google/android/gms/internal/ads/zzfsf;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfsn;->c:Lcom/google/android/gms/internal/ads/zzfsf;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfsf;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfrl;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfrl;->d:Lcom/google/android/gms/internal/ads/zzfsv;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfsv;->c()Landroid/webkit/WebView;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfsv;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/4 v5, 0x2

    .line 56
    new-array v5, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    aput-object v4, v5, v6

    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    aput-object v2, v5, v4

    .line 63
    .line 64
    const-string v2, "setDeviceVolume"

    .line 65
    .line 66
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfsm;->a:Lcom/google/android/gms/internal/ads/zzfsm;

    .line 67
    .line 68
    invoke-virtual {v4, v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzfsm;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
.end method
