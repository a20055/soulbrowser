.class final Lcom/google/android/gms/internal/ads/zzbzf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzbzh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbzh;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbzf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbzf;->b:Lcom/google/android/gms/internal/ads/zzbzh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbzf;->b:Lcom/google/android/gms/internal/ads/zzbzh;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzbzh;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbzf;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbzg;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbhz;->d:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzbzg;->a:J

    .line 28
    .line 29
    add-long/2addr v5, v3

    .line 30
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmp-long v3, v5, v3

    .line 39
    .line 40
    if-gez v3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbzg;->b:Lcom/google/android/gms/internal/ads/zzbze;

    .line 44
    .line 45
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbzd;

    .line 46
    .line 47
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/ads/zzbzd;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbze;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbzd;->a()Lcom/google/android/gms/internal/ads/zzbze;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbzd;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzbzd;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbzd;->a()Lcom/google/android/gms/internal/ads/zzbze;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbzg;

    .line 65
    .line 66
    invoke-direct {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzbzg;-><init>(Lcom/google/android/gms/internal/ads/zzbzh;Lcom/google/android/gms/internal/ads/zzbze;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbzh;->a:Ljava/util/WeakHashMap;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1
.end method
