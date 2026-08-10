.class final synthetic Lcom/google/android/gms/internal/ads/zzefm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzefw;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfmb;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfmb;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbza;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfne;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzefw;Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzfmb;Lcom/google/android/gms/internal/ads/zzbza;Lcom/google/android/gms/internal/ads/zzfne;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefm;->a:Lcom/google/android/gms/internal/ads/zzefw;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefm;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefm;->c:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefm;->d:Lcom/google/android/gms/internal/ads/zzbza;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzefm;->e:Lcom/google/android/gms/internal/ads/zzfne;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefm;->a:Lcom/google/android/gms/internal/ads/zzefw;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzefm;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzefm;->c:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzefm;->d:Lcom/google/android/gms/internal/ads/zzbza;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzefm;->e:Lcom/google/android/gms/internal/ads/zzfne;

    .line 10
    .line 11
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbzc;

    .line 18
    .line 19
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbzc;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lorg/json/JSONObject;

    .line 28
    .line 29
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzbza;->l:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v6, Lcom/google/android/gms/internal/ads/zzefr;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/zzbzc;

    .line 40
    .line 41
    invoke-direct {v6, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzefr;-><init>(Lcom/google/android/gms/internal/ads/zzbzc;Lorg/json/JSONObject;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfne;)V

    .line 42
    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzefw;->i5()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzefw;->i:Ljava/util/ArrayDeque;

    .line 49
    .line 50
    invoke-virtual {v1, v6}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit v0

    .line 54
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 55
    .line 56
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v1
.end method
