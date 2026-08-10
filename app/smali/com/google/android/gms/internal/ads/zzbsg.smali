.class final Lcom/google/android/gms/internal/ads/zzbsg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcdx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzbrl;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcdt;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzbsj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbsj;Lcom/google/android/gms/internal/ads/zzbrl;Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzcdt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbsg;->a:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzbsg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbsg;->c:Lcom/google/android/gms/internal/ads/zzcdt;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbsg;->d:Lcom/google/android/gms/internal/ads/zzbsj;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbrs;

    .line 2
    .line 3
    const-string v0, "callJs > getEngine: Promise fulfilled"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbsg;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbsg;->c:Lcom/google/android/gms/internal/ads/zzcdt;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbsg;->a:Lcom/google/android/gms/internal/ads/zzbrl;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbsg;->d:Lcom/google/android/gms/internal/ads/zzbsj;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbnm;->o:Lcom/google/android/gms/internal/ads/zzboe;

    .line 31
    .line 32
    new-instance v6, Lcom/google/android/gms/internal/ads/zzbsi;

    .line 33
    .line 34
    invoke-direct {v6, v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzbsi;-><init>(Lcom/google/android/gms/internal/ads/zzbrl;Lcom/google/android/gms/internal/ads/zzbsj;Lcom/google/android/gms/internal/ads/zzcdt;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzboe;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbod;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v6, "id"

    .line 46
    .line 47
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v4, "args"

    .line 51
    .line 52
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzbsj;->b:Lcom/google/android/gms/internal/ads/zzbry;

    .line 53
    .line 54
    invoke-interface {v6, v0}, Lcom/google/android/gms/internal/ads/zzbry;->a(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzbsj;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v5, v0}, Lcom/google/android/gms/internal/ads/zzbqv;->f(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception p1

    .line 68
    :try_start_1
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzcdt;->b(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "Unable to invokeJavascript"

    .line 72
    .line 73
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 74
    .line 75
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbrl;->d()V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbrl;->d()V

    .line 84
    .line 85
    .line 86
    throw p1
.end method
