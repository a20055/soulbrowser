.class final synthetic Lcom/google/android/gms/internal/ads/zzdou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbnn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzdoz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzdoz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdou;->a:Lcom/google/android/gms/internal/ads/zzdoz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p2

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcir;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcir;->D()Lcom/google/android/gms/internal/ads/zzcjc;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v1, Lcom/google/android/gms/internal/ads/zzdox;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzdou;->a:Lcom/google/android/gms/internal/ads/zzdoz;

    .line 11
    .line 12
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzdox;-><init>(Lcom/google/android/gms/internal/ads/zzdoz;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p2, Lcom/google/android/gms/internal/ads/zzcjc;->k:Lcom/google/android/gms/internal/ads/zzckn;

    .line 16
    .line 17
    const-string p2, "overlayHtml"

    .line 18
    .line 19
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    move-object v2, p2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    const-string p2, "baseUrl"

    .line 27
    .line 28
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    move-object v1, p1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    const-string p1, "text/html"

    .line 42
    .line 43
    const-string p2, "UTF-8"

    .line 44
    .line 45
    invoke-interface {v0, v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzcir;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    const-string v4, "UTF-8"

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    const-string v3, "text/html"

    .line 53
    .line 54
    invoke-interface/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzcir;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
