.class final Lcom/google/android/gms/internal/ads/zzgdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgct;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lcom/google/android/gms/internal/ads/zzija;

.field public final c:Lcom/google/android/gms/internal/ads/zzija;

.field public final d:Lcom/google/android/gms/internal/ads/zzglx;

.field public final e:Lcom/google/android/gms/internal/ads/zzija;

.field public final f:Lcom/google/android/gms/internal/ads/zzijv;

.field public final g:Lcom/google/android/gms/internal/ads/zzgad;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzija;Lcom/google/android/gms/internal/ads/zzija;Lcom/google/android/gms/internal/ads/zzglx;Lcom/google/android/gms/internal/ads/zzija;Lcom/google/android/gms/internal/ads/zzijv;Lcom/google/android/gms/internal/ads/zzgad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgdj;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgdj;->b:Lcom/google/android/gms/internal/ads/zzija;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgdj;->c:Lcom/google/android/gms/internal/ads/zzija;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgdj;->d:Lcom/google/android/gms/internal/ads/zzglx;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgdj;->e:Lcom/google/android/gms/internal/ads/zzija;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzgdj;->f:Lcom/google/android/gms/internal/ads/zzijv;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzgdj;->g:Lcom/google/android/gms/internal/ads/zzgad;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdj;->f:Lcom/google/android/gms/internal/ads/zzijv;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgao;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgao;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdz;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgdz;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdz;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgas;

    .line 17
    .line 18
    iput-object p2, v1, Lcom/google/android/gms/internal/ads/zzgas;->d:Landroid/view/View;

    .line 19
    .line 20
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgas;

    .line 21
    .line 22
    iput-object p3, v0, Lcom/google/android/gms/internal/ads/zzgas;->e:Landroid/app/Activity;

    .line 23
    .line 24
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzgdj;->g:Lcom/google/android/gms/internal/ads/zzgad;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzgad;->M()Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eq v1, p3, :cond_0

    .line 32
    .line 33
    const-string p3, ""

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p3, 0x0

    .line 37
    :goto_0
    iput-object p3, v0, Lcom/google/android/gms/internal/ads/zzgas;->f:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzgdj;->d:Lcom/google/android/gms/internal/ads/zzglx;

    .line 40
    .line 41
    invoke-virtual {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzglx;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzgas;->g:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawp;->F0()Lcom/google/android/gms/internal/ads/zzavs;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgas;->c(Lcom/google/android/gms/internal/ads/zzavs;)Lcom/google/android/gms/internal/ads/zzgdz;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgba;->f:Lcom/google/android/gms/internal/ads/zzgba;

    .line 55
    .line 56
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzgas;->i:Lcom/google/android/gms/internal/ads/zzgba;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgas;->b()Lcom/google/android/gms/internal/ads/zzgea;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgat;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgat;->a()Lcom/google/android/gms/internal/ads/zzgdx;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgdx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1
.end method

.method public final b(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdj;->f:Lcom/google/android/gms/internal/ads/zzijv;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgao;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgao;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdz;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgdz;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdj;->d:Lcom/google/android/gms/internal/ads/zzglx;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzglx;->a()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgas;

    .line 23
    .line 24
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzgas;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawp;->F0()Lcom/google/android/gms/internal/ads/zzavs;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgas;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzgas;->c(Lcom/google/android/gms/internal/ads/zzavs;)Lcom/google/android/gms/internal/ads/zzgdz;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgba;->c:Lcom/google/android/gms/internal/ads/zzgba;

    .line 36
    .line 37
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzgas;->i:Lcom/google/android/gms/internal/ads/zzgba;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgas;->b()Lcom/google/android/gms/internal/ads/zzgea;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgat;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgat;->a()Lcom/google/android/gms/internal/ads/zzgdx;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgdx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public final c(Landroid/view/InputEvent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Landroid/view/MotionEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdj;->e:Lcom/google/android/gms/internal/ads/zzija;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzija;->zzb()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdr;

    .line 12
    .line 13
    check-cast p1, Landroid/view/MotionEvent;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzgdr;->b:Landroid/view/MotionEvent;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgdr;->c:Lcom/google/android/gms/internal/ads/zzgdp;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgdp;->a(Landroid/view/MotionEvent;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgdr;->a:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x6

    .line 44
    if-lt v2, v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgdq;

    .line 50
    .line 51
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/zzgdq;-><init>(Landroid/view/MotionEvent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p1

    .line 61
    :cond_2
    return-void
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdj;->e:Lcom/google/android/gms/internal/ads/zzija;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgdj;->d:Lcom/google/android/gms/internal/ads/zzglx;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzglx;->c()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzija;->zzb()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdr;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgdr;->b:Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "nv"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgdr;->c:Lcom/google/android/gms/internal/ads/zzgdp;

    .line 29
    .line 30
    const-string v3, "oe"

    .line 31
    .line 32
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgdr;->a:Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    new-array v3, v3, [Lcom/google/android/gms/internal/ads/zzgdq;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "ro"

    .line 48
    .line 49
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgdp;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgdr;->c:Lcom/google/android/gms/internal/ads/zzgdp;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzgdr;->b:Landroid/view/MotionEvent;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 68
    .line 69
    .line 70
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzgdr;->b:Landroid/view/MotionEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    :cond_1
    monitor-exit v0

    .line 73
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdj;->f:Lcom/google/android/gms/internal/ads/zzijv;

    .line 74
    .line 75
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgao;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgao;->zzb()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdz;

    .line 82
    .line 83
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzgdz;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/zzgdz;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgas;

    .line 89
    .line 90
    iput-object p3, v0, Lcom/google/android/gms/internal/ads/zzgas;->d:Landroid/view/View;

    .line 91
    .line 92
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgas;

    .line 93
    .line 94
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzgas;->e:Landroid/app/Activity;

    .line 95
    .line 96
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzgas;->f:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, p1, Lcom/google/android/gms/internal/ads/zzgas;->g:Ljava/util/HashMap;

    .line 99
    .line 100
    sget-object p2, Lcom/google/android/gms/internal/ads/zzgba;->g:Lcom/google/android/gms/internal/ads/zzgba;

    .line 101
    .line 102
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzgas;->i:Lcom/google/android/gms/internal/ads/zzgba;

    .line 103
    .line 104
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawp;->F0()Lcom/google/android/gms/internal/ads/zzavs;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgas;->c(Lcom/google/android/gms/internal/ads/zzavs;)Lcom/google/android/gms/internal/ads/zzgdz;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgas;->b()Lcom/google/android/gms/internal/ads/zzgea;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgat;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgat;->a()Lcom/google/android/gms/internal/ads/zzgdx;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgdx;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    return-object p1

    .line 126
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    throw p1
.end method

.method public final zza()Ljava/lang/String;
    .locals 1

    const-string v0, "1.815976881"

    return-object v0
.end method

.method public final zzb()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgdi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgdi;-><init>(Lcom/google/android/gms/internal/ads/zzgdj;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgdj;->a:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgym;->c(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final zzg()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
