.class public final Lcom/google/android/gms/internal/ads/zzeme;
.super Lcom/google/android/gms/internal/ads/zzemg;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzclg;

.field public final b:Lcom/google/android/gms/internal/ads/zzdlq;

.field public final c:Lcom/google/android/gms/internal/ads/zzczs;

.field public final d:Lcom/google/android/gms/internal/ads/zzdgk;

.field public final e:Lcom/google/android/gms/internal/ads/zzemr;

.field public final f:Lcom/google/android/gms/internal/ads/zzejl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzclg;Lcom/google/android/gms/internal/ads/zzdlq;Lcom/google/android/gms/internal/ads/zzczs;Lcom/google/android/gms/internal/ads/zzdgk;Lcom/google/android/gms/internal/ads/zzemr;Lcom/google/android/gms/internal/ads/zzejl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeme;->a:Lcom/google/android/gms/internal/ads/zzclg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeme;->b:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeme;->c:Lcom/google/android/gms/internal/ads/zzczs;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeme;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeme;->e:Lcom/google/android/gms/internal/ads/zzemr;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeme;->f:Lcom/google/android/gms/internal/ads/zzejl;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzfik;Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfic;)Lcom/google/android/gms/internal/ads/zzfmb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeme;->c:Lcom/google/android/gms/internal/ads/zzczs;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzczs;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 4
    .line 5
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzczs;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzczl;

    .line 8
    .line 9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeme;->e:Lcom/google/android/gms/internal/ads/zzemr;

    .line 10
    .line 11
    invoke-direct {p1, p4, p3, p2}, Lcom/google/android/gms/internal/ads/zzczl;-><init>(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzemr;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzczs;->e:Lcom/google/android/gms/internal/ads/zzczl;

    .line 15
    .line 16
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbgk;->t4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeme;->f:Lcom/google/android/gms/internal/ads/zzejl;

    .line 35
    .line 36
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzczs;->f:Lcom/google/android/gms/internal/ads/zzejl;

    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeme;->a:Lcom/google/android/gms/internal/ads/zzclg;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzclg;->q()Lcom/google/android/gms/internal/ads/zzdlu;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/google/android/gms/internal/ads/zzczt;

    .line 45
    .line 46
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 47
    .line 48
    .line 49
    move-object p3, p1

    .line 50
    check-cast p3, Lcom/google/android/gms/internal/ads/zzcms;

    .line 51
    .line 52
    iput-object p2, p3, Lcom/google/android/gms/internal/ads/zzcms;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 53
    .line 54
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcms;

    .line 55
    .line 56
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeme;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 57
    .line 58
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcms;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 59
    .line 60
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeme;->b:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 61
    .line 62
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcms;->f:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 63
    .line 64
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcsz;

    .line 65
    .line 66
    const/4 p3, 0x0

    .line 67
    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/zzcsz;-><init>(Landroid/view/ViewGroup;)V

    .line 68
    .line 69
    .line 70
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzcms;->g:Lcom/google/android/gms/internal/ads/zzcsz;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcms;->c()Lcom/google/android/gms/internal/ads/zzdlv;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdlv;->a()Lcom/google/android/gms/internal/ads/zzcwo;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcwo;->b()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzcwo;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfmb;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method
