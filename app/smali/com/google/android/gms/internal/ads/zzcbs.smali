.class final Lcom/google/android/gms/internal/ads/zzcbs;
.super Lcom/google/android/gms/internal/ads/zzcbx;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/common/util/Clock;

.field public final c:Lcom/google/android/gms/internal/ads/zzijf;

.field public final d:Lcom/google/android/gms/internal/ads/zzijf;

.field public final e:Lcom/google/android/gms/internal/ads/zzijf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/ads/internal/util/zzj;Lcom/google/android/gms/internal/ads/zzcbw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcbs;->b:Lcom/google/android/gms/common/util/Clock;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzijh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijh;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzijh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijh;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcbm;

    .line 15
    .line 16
    invoke-direct {v0, p1, p3}, Lcom/google/android/gms/internal/ads/zzcbm;-><init>(Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzijh;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzijf;->a(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzijf;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcbs;->c:Lcom/google/android/gms/internal/ads/zzijf;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzijh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijh;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzijh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijh;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcbo;

    .line 34
    .line 35
    invoke-direct {v0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzcbo;-><init>(Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzijh;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzijf;->a(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzijf;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcbs;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 43
    .line 44
    new-instance p4, Lcom/google/android/gms/internal/ads/zzcbq;

    .line 45
    .line 46
    invoke-direct {p4, p3, p2}, Lcom/google/android/gms/internal/ads/zzcbq;-><init>(Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijh;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Lcom/google/android/gms/internal/ads/zzccd;

    .line 50
    .line 51
    invoke-direct {p2, p1, p4}, Lcom/google/android/gms/internal/ads/zzccd;-><init>(Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzcbq;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzijf;->a(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzijf;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcbs;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzcbp;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcbp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcbs;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcbn;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcbs;->b:Lcom/google/android/gms/common/util/Clock;

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzcbp;-><init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzcbn;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
