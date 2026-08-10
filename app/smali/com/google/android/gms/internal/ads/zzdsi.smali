.class final Lcom/google/android/gms/internal/ads/zzdsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfhu;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcra;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzdsp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdsp;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzcra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdsi;->c:Lcom/google/android/gms/internal/ads/zzcra;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdsi;->d:Lcom/google/android/gms/internal/ads/zzdsp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcir;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdsi;->a:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzcir;->T(Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzcir;->D()Lcom/google/android/gms/internal/ads/zzcjc;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->xb:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdsi;->d:Lcom/google/android/gms/internal/ads/zzdsp;

    .line 35
    .line 36
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdsp;->i:Lcom/google/android/gms/internal/ads/zzehu;

    .line 37
    .line 38
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdsp;->j:Lcom/google/android/gms/internal/ads/zzfpi;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdsi;->c:Lcom/google/android/gms/internal/ads/zzcra;

    .line 41
    .line 42
    invoke-virtual {p1, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcjc;->U(Lcom/google/android/gms/internal/ads/zzcra;Lcom/google/android/gms/internal/ads/zzehu;Lcom/google/android/gms/internal/ads/zzfpi;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdsp;->i:Lcom/google/android/gms/internal/ads/zzehu;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdsp;->d:Lcom/google/android/gms/internal/ads/zzdxe;

    .line 48
    .line 49
    invoke-virtual {p1, v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzcjc;->Z(Lcom/google/android/gms/internal/ads/zzcra;Lcom/google/android/gms/internal/ads/zzehu;Lcom/google/android/gms/internal/ads/zzdxe;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->te:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 53
    .line 54
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcjc;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 73
    .line 74
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzD()Lcom/google/android/gms/internal/ads/zzcbw;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzcbw;->a(Landroid/content/Context;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    const-string v2, "/logScionEvent"

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzcjc;->f(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfhr;->w0:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbnt;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcir;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzbnt;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzcjc;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbnn;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method
