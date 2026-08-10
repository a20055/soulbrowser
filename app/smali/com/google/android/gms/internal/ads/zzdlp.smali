.class public final Lcom/google/android/gms/internal/ads/zzdlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzijk;

.field public final b:Lcom/google/android/gms/internal/ads/zzijk;

.field public final c:Lcom/google/android/gms/internal/ads/zzijk;

.field public final d:Lcom/google/android/gms/internal/ads/zzijf;

.field public final e:Lcom/google/android/gms/internal/ads/zzdlt;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijk;Lcom/google/android/gms/internal/ads/zzijk;Lcom/google/android/gms/internal/ads/zzijk;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzdlt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdlp;->a:Lcom/google/android/gms/internal/ads/zzijk;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdlp;->b:Lcom/google/android/gms/internal/ads/zzijk;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdlp;->c:Lcom/google/android/gms/internal/ads/zzijk;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdlp;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdlp;->e:Lcom/google/android/gms/internal/ads/zzdlt;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlp;->a:Lcom/google/android/gms/internal/ads/zzijk;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijk;->b()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlp;->b:Lcom/google/android/gms/internal/ads/zzijk;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijk;->b()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    move-object v3, v0

    .line 17
    check-cast v3, Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlp;->c:Lcom/google/android/gms/internal/ads/zzijk;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijk;->b()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v4, v0

    .line 26
    check-cast v4, Ljava/util/Map;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdlp;->e:Lcom/google/android/gms/internal/ads/zzdlt;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdlt;->a:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 31
    .line 32
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzdlq;->a:Lcom/google/android/gms/internal/ads/zzdnw;

    .line 33
    .line 34
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdlo;

    .line 38
    .line 39
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdlp;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzdlo;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzdnw;)V

    .line 42
    .line 43
    .line 44
    return-object v1
.end method
