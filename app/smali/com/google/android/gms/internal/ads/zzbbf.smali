.class final Lcom/google/android/gms/internal/ads/zzbbf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzbbg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbbg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbbf;->c:Lcom/google/android/gms/internal/ads/zzbbg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbbf;->c:Lcom/google/android/gms/internal/ads/zzbbg;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzbbg;->a:Lcom/google/android/gms/internal/ads/zzazt;

    .line 9
    .line 10
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzazt;->c:Ldalvik/system/DexClassLoader;

    .line 11
    .line 12
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzazt;->e:[B

    .line 13
    .line 14
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbbg;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzazt;->d:Lcom/google/android/gms/internal/ads/zzayy;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/zzayy;->b(Ljava/lang/String;[B)[B

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-instance v5, Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v5, v4, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzazt;->e:[B

    .line 37
    .line 38
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzbbg;->c:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzbbg;->a:Lcom/google/android/gms/internal/ads/zzazt;

    .line 41
    .line 42
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzazt;->d:Lcom/google/android/gms/internal/ads/zzayy;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/zzayy;->b(Ljava/lang/String;[B)[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v4, v2, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbg;->e:[Ljava/lang/Class;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbg;->d:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzayx; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzbbg;->f:Ljava/util/concurrent/CountDownLatch;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :catch_0
    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzbbg;->f:Ljava/util/concurrent/CountDownLatch;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
