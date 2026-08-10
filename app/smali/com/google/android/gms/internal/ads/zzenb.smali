.class public final Lcom/google/android/gms/internal/ads/zzenb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzena;

.field public final b:Lcom/google/android/gms/internal/ads/zzijp;

.field public final c:Lcom/google/android/gms/internal/ads/zzemu;

.field public final d:Lcom/google/android/gms/internal/ads/zzijf;

.field public final e:Lcom/google/android/gms/internal/ads/zzijp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzena;Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzemu;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzenb;->a:Lcom/google/android/gms/internal/ads/zzena;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzenb;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzenb;->c:Lcom/google/android/gms/internal/ads/zzemu;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzenb;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzenb;->e:Lcom/google/android/gms/internal/ads/zzijp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzenb;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzenb;->c:Lcom/google/android/gms/internal/ads/zzemu;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzemu;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 12
    .line 13
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfjd;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzemu;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/google/android/gms/internal/ads/zzdur;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzemu;->c:Lcom/google/android/gms/internal/ads/zzijp;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/google/android/gms/internal/ads/zzdxe;

    .line 34
    .line 35
    new-instance v4, Lcom/google/android/gms/internal/ads/zzemt;

    .line 36
    .line 37
    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzemt;-><init>(Lcom/google/android/gms/internal/ads/zzfjd;Lcom/google/android/gms/internal/ads/zzdur;Lcom/google/android/gms/internal/ads/zzdxe;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzenb;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/google/android/gms/internal/ads/zzejl;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzenb;->e:Lcom/google/android/gms/internal/ads/zzijp;

    .line 49
    .line 50
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfpi;

    .line 55
    .line 56
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzenb;->a:Lcom/google/android/gms/internal/ads/zzena;

    .line 57
    .line 58
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzena;->a:Lcom/google/android/gms/internal/ads/zzemr;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_0
    new-instance v3, Lcom/google/android/gms/internal/ads/zzemr;

    .line 64
    .line 65
    invoke-direct {v3, v0, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzemr;-><init>(Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzemt;Lcom/google/android/gms/internal/ads/zzejl;Lcom/google/android/gms/internal/ads/zzfpi;)V

    .line 66
    .line 67
    .line 68
    return-object v3
.end method
