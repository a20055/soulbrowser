.class public abstract Lcom/google/android/gms/internal/ads/zzceq;
.super Landroid/view/TextureView;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzcfn;


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/zzcfe;

.field public final f:Lcom/google/android/gms/internal/ads/zzcfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfe;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzcfe;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceq;->c:Lcom/google/android/gms/internal/ads/zzcfe;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcfo;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzcfo;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzceq;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzceq;->f:Lcom/google/android/gms/internal/ads/zzcfo;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public A(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract h()Ljava/lang/String;
.end method

.method public abstract i(Lcom/google/android/gms/internal/ads/zzcey;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public abstract k()V
.end method

.method public abstract l()V
.end method

.method public abstract m()V
.end method

.method public abstract n()I
.end method

.method public abstract o()I
.end method

.method public abstract p(I)V
.end method

.method public abstract q(FF)V
.end method

.method public abstract r()I
.end method

.method public abstract s()I
.end method

.method public abstract t()J
.end method

.method public abstract u()J
.end method

.method public abstract v()J
.end method

.method public abstract w()I
.end method

.method public x()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public y(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzceq;->j(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public z(I)V
    .locals 0

    .line 1
    return-void
.end method
