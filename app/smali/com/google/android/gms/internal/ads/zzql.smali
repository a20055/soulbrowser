.class final synthetic Lcom/google/android/gms/internal/ads/zzql;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzqx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqx;Lcom/google/android/gms/internal/ads/zzqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzql;->c:Lcom/google/android/gms/internal/ads/zzqx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzql;->c:Lcom/google/android/gms/internal/ads/zzqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzqx;->b:Lcom/google/android/gms/internal/ads/zzqy;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzjl;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzjl;->c:Lcom/google/android/gms/internal/ads/zzkp;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzkp;->r:Lcom/google/android/gms/internal/ads/zzoz;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzoz;->r()Lcom/google/android/gms/internal/ads/zzmv;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zznc;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v3, 0x408

    .line 26
    .line 27
    invoke-virtual {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzoz;->n(Lcom/google/android/gms/internal/ads/zzmv;ILcom/google/android/gms/internal/ads/zzdy;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
