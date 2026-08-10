.class final synthetic Lcom/google/android/gms/internal/ads/zzacx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzadf;

.field public final synthetic f:I

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(IJLcom/google/android/gms/internal/ads/zzadf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzacx;->c:Lcom/google/android/gms/internal/ads/zzadf;

    .line 5
    .line 6
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzacx;->f:I

    .line 7
    .line 8
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzacx;->g:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzacx;->c:Lcom/google/android/gms/internal/ads/zzadf;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzadf;->b:Lcom/google/android/gms/internal/ads/zzadg;

    .line 9
    .line 10
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzacx;->f:I

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzacx;->g:J

    .line 13
    .line 14
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzadg;->f(IJ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
