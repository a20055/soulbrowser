.class final synthetic Lcom/google/android/gms/internal/ads/zzchp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzha;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzchz;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchz;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchp;->a:Lcom/google/android/gms/internal/ads/zzchz;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzchp;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/zzchp;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic zza()Lcom/google/android/gms/internal/ads/zzhb;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzchp;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzchp;->a:Lcom/google/android/gms/internal/ads/zzchz;

    .line 5
    .line 6
    if-eq v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move-object v5, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, v2

    .line 12
    :goto_0
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzchz;->j:Lcom/google/android/gms/internal/ads/zzcfj;

    .line 13
    .line 14
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcic;

    .line 15
    .line 16
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzcfj;->d:I

    .line 17
    .line 18
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzcfj;->e:I

    .line 19
    .line 20
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzcfj;->m:J

    .line 21
    .line 22
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzcfj;->n:J

    .line 23
    .line 24
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzchp;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/internal/ads/zzcic;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzchz;IIJJ)V

    .line 27
    .line 28
    .line 29
    return-object v3
.end method
