.class final Lcom/google/android/gms/internal/ads/zzcej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzceo;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzceo;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzcej;->c:I

    .line 5
    .line 6
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcej;->f:I

    .line 7
    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcej;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcej;->g:Lcom/google/android/gms/internal/ads/zzceo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzceo;->u:Lcom/google/android/gms/internal/ads/zzcey;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcej;->c:I

    .line 8
    .line 9
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzcej;->f:I

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzcey;->l(II)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
