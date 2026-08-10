.class final synthetic Lcom/google/android/gms/internal/ads/zzhlt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhkj;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/zzhlt;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlt;->a:Lcom/google/android/gms/internal/ads/zzhlt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhlv;->a:Lcom/google/android/gms/internal/ads/zzhli;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhks;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhks;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhks;->a(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhks;->b(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhkt;->b:Lcom/google/android/gms/internal/ads/zzhkt;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhks;->c:Lcom/google/android/gms/internal/ads/zzhkt;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhks;->c()Lcom/google/android/gms/internal/ads/zzhku;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
