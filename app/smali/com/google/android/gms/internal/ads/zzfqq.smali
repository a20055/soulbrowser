.class final Lcom/google/android/gms/internal/ads/zzfqq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:J

.field public final synthetic f:Lcom/google/android/gms/ads/internal/client/zzea;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzfqy;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfqy;JLcom/google/android/gms/ads/internal/client/zzea;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzfqq;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfqq;->f:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfqq;->g:Lcom/google/android/gms/internal/ads/zzfqy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqq;->g:Lcom/google/android/gms/internal/ads/zzfqy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfqy;->r:Lcom/google/android/gms/internal/ads/zzfqd;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzfqy;->t:Lcom/google/android/gms/internal/ads/zzfqk;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfqq;->f:Lcom/google/android/gms/ads/internal/client/zzea;

    .line 10
    .line 11
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzdad;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    move-object v8, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    check-cast v2, Lcom/google/android/gms/internal/ads/zzdad;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzdad;->h:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfqy;->e:Lcom/google/android/gms/ads/internal/client/zzft;

    .line 24
    .line 25
    iget v6, v2, Lcom/google/android/gms/ads/internal/client/zzft;->zzd:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqy;->q()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfqy;->f()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const-string v2, "paa"

    .line 36
    .line 37
    const-string v3, "pano_ts"

    .line 38
    .line 39
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzfqq;->c:J

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzfqd;->g(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lcom/google/android/gms/internal/ads/zzfqk;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
