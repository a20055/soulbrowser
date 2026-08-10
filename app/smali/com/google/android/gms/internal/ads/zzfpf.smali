.class public final Lcom/google/android/gms/internal/ads/zzfpf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzijf;

.field public final b:Lcom/google/android/gms/internal/ads/zzijp;

.field public final c:Lcom/google/android/gms/internal/ads/zzczy;

.field public final d:Lcom/google/android/gms/internal/ads/zzijp;

.field public final e:Lcom/google/android/gms/internal/ads/zzijf;

.field public final f:Lcom/google/android/gms/internal/ads/zzdaa;

.field public final g:Lcom/google/android/gms/internal/ads/zzijf;

.field public final h:Lcom/google/android/gms/internal/ads/zzijp;

.field public final i:Lcom/google/android/gms/internal/ads/zzijp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzczy;Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzdaa;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzijp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpf;->a:Lcom/google/android/gms/internal/ads/zzijf;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfpf;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfpf;->c:Lcom/google/android/gms/internal/ads/zzczy;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfpf;->d:Lcom/google/android/gms/internal/ads/zzijp;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfpf;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfpf;->f:Lcom/google/android/gms/internal/ads/zzdaa;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfpf;->g:Lcom/google/android/gms/internal/ads/zzijf;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfpf;->h:Lcom/google/android/gms/internal/ads/zzijp;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzfpf;->i:Lcom/google/android/gms/internal/ads/zzijp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->a:Lcom/google/android/gms/internal/ads/zzijf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzemr;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 11
    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcmg;->a()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->c:Lcom/google/android/gms/internal/ads/zzczy;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzczy;->a:Lcom/google/android/gms/internal/ads/zzijf;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcxa;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcxa;->f:Lcom/google/android/gms/internal/ads/zzccu;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzccu;->e:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->d:Lcom/google/android/gms/internal/ads/zzijp;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v5, v0

    .line 42
    check-cast v5, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Landroid/content/Context;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->f:Lcom/google/android/gms/internal/ads/zzdaa;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdaa;->a:Lcom/google/android/gms/internal/ads/zzczt;

    .line 56
    .line 57
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzczt;->d:Lcom/google/android/gms/internal/ads/zzfid;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->g:Lcom/google/android/gms/internal/ads/zzijf;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v8, v0

    .line 66
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfie;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->h:Lcom/google/android/gms/internal/ads/zzijp;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v9, v0

    .line 75
    check-cast v9, Lcom/google/android/gms/common/util/Clock;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->i:Lcom/google/android/gms/internal/ads/zzijp;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v10, v0

    .line 84
    check-cast v10, Lcom/google/android/gms/internal/ads/zzayq;

    .line 85
    .line 86
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfpe;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/zzfpe;-><init>(Lcom/google/android/gms/internal/ads/zzemr;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfid;Lcom/google/android/gms/internal/ads/zzfie;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzayq;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
