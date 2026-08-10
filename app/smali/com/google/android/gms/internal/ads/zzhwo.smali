.class final Lcom/google/android/gms/internal/ads/zzhwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhmn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhmr;

.field public final b:Lcom/google/android/gms/internal/ads/zzhms;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzhmr;Lcom/google/android/gms/internal/ads/zzhms;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhwo;->a:Lcom/google/android/gms/internal/ads/zzhmr;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhwo;->b:Lcom/google/android/gms/internal/ads/zzhms;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a([BI)[B
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwo;->a:Lcom/google/android/gms/internal/ads/zzhmr;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhmr;->a([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhwo;->b:Lcom/google/android/gms/internal/ads/zzhms;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhms;->a([BI)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
