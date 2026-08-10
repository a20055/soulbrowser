.class final Lcom/google/android/gms/internal/ads/zzgts;
.super Lcom/google/android/gms/internal/ads/zzgrb;
.source "SourceFile"


# instance fields
.field public final synthetic g:Ljava/util/Iterator;

.field public final synthetic h:Lcom/google/android/gms/internal/ads/zzgqb;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lcom/google/android/gms/internal/ads/zzgqb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgts;->g:Ljava/util/Iterator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgts;->h:Lcom/google/android/gms/internal/ads/zzgqb;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzgrb;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgts;->g:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgts;->h:Lcom/google/android/gms/internal/ads/zzgqb;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/ads/zzgqb;->zza(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgrb;->f:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method
