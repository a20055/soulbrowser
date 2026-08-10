.class public final Lcom/google/android/gms/internal/ads/zzdmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzijp;

.field public final b:Lcom/google/android/gms/internal/ads/zzdac;

.field public final c:Lcom/google/android/gms/internal/ads/zzdhf;

.field public final d:Lcom/google/android/gms/internal/ads/zzdls;

.field public final e:Lcom/google/android/gms/internal/ads/zzijp;

.field public final f:Lcom/google/android/gms/internal/ads/zzijf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzdac;Lcom/google/android/gms/internal/ads/zzdhf;Lcom/google/android/gms/internal/ads/zzdls;Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzijf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdmb;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdmb;->b:Lcom/google/android/gms/internal/ads/zzdac;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzdmb;->c:Lcom/google/android/gms/internal/ads/zzdhf;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzdmb;->d:Lcom/google/android/gms/internal/ads/zzdls;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzdmb;->e:Lcom/google/android/gms/internal/ads/zzijp;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzdmb;->f:Lcom/google/android/gms/internal/ads/zzijf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdmb;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzclg;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdmb;->b:Lcom/google/android/gms/internal/ads/zzdac;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdac;->a:Lcom/google/android/gms/internal/ads/zzczt;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzczt;->a()Lcom/google/android/gms/internal/ads/zzczs;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdmb;->c:Lcom/google/android/gms/internal/ads/zzdhf;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzdhf;->a:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdmb;->d:Lcom/google/android/gms/internal/ads/zzdls;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzdls;->a:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 24
    .line 25
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdmb;->e:Lcom/google/android/gms/internal/ads/zzijp;

    .line 26
    .line 27
    check-cast v4, Lcom/google/android/gms/internal/ads/zzctb;

    .line 28
    .line 29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzctb;->a()Lcom/google/android/gms/internal/ads/zzddl;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzdmb;->f:Lcom/google/android/gms/internal/ads/zzijf;

    .line 34
    .line 35
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/google/android/gms/internal/ads/zzemr;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclg;->k()Lcom/google/android/gms/internal/ads/zzcug;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v6, Lcom/google/android/gms/internal/ads/zzczt;

    .line 46
    .line 47
    invoke-direct {v6, v1}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 48
    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/google/android/gms/internal/ads/zzcnc;

    .line 52
    .line 53
    iput-object v6, v1, Lcom/google/android/gms/internal/ads/zzcnc;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 54
    .line 55
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcnc;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzcnc;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 58
    .line 59
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzcnc;->j:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 60
    .line 61
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeow;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzeow;-><init>(Lcom/google/android/gms/internal/ads/zzbhf;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzcnc;->f:Lcom/google/android/gms/internal/ads/zzeow;

    .line 68
    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcvc;

    .line 70
    .line 71
    invoke-direct {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzcvc;-><init>(Lcom/google/android/gms/internal/ads/zzddl;Lcom/google/android/gms/internal/ads/zzdfq;)V

    .line 72
    .line 73
    .line 74
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzcnc;->g:Lcom/google/android/gms/internal/ads/zzcvc;

    .line 75
    .line 76
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcsz;

    .line 77
    .line 78
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzcsz;-><init>(Landroid/view/ViewGroup;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzcnc;->i:Lcom/google/android/gms/internal/ads/zzcsz;

    .line 82
    .line 83
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->w4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 84
    .line 85
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 100
    .line 101
    new-instance v1, Lcom/google/android/gms/internal/ads/zzena;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzena;->a:Lcom/google/android/gms/internal/ads/zzemr;

    .line 107
    .line 108
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzcnc;->h:Lcom/google/android/gms/internal/ads/zzena;

    .line 109
    .line 110
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcnc;->c()Lcom/google/android/gms/internal/ads/zzcuh;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcnd;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcnd;->s:Lcom/google/android/gms/internal/ads/zzijf;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcvn;

    .line 123
    .line 124
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method
