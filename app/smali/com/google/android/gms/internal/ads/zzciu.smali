.class final synthetic Lcom/google/android/gms/internal/ads/zzciu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzcjc;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzcjc;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzciu;->c:Lcom/google/android/gms/internal/ads/zzcjc;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzciu;->f:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzciu;->c:Lcom/google/android/gms/internal/ads/zzcjc;

    .line 3
    .line 4
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcjc;->c:Lcom/google/android/gms/internal/ads/zzcir;

    .line 5
    .line 6
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzciu;->f:J

    .line 7
    .line 8
    invoke-interface {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzcfk;->B(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
