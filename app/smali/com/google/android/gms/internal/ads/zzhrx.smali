.class final synthetic Lcom/google/android/gms/internal/ads/zzhrx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhkj;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/zzhrx;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhrx;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhrx;->a:Lcom/google/android/gms/internal/ads/zzhrx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsk;->a:Lcom/google/android/gms/internal/ads/zzhre;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhsw;->e:Ljava/math/BigInteger;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhst;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhst;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhsu;->d:Lcom/google/android/gms/internal/ads/zzhsu;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhst;->c:Lcom/google/android/gms/internal/ads/zzhsu;

    .line 13
    .line 14
    const/16 v1, 0x1000

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhst;->a(I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhsw;->e:Ljava/math/BigInteger;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhst;->b:Ljava/math/BigInteger;

    .line 22
    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhsv;->b:Lcom/google/android/gms/internal/ads/zzhsv;

    .line 24
    .line 25
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhst;->d:Lcom/google/android/gms/internal/ads/zzhsv;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhst;->b()Lcom/google/android/gms/internal/ads/zzhsw;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
