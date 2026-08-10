.class final synthetic Lcom/google/android/gms/internal/ads/zzhcp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhz;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/zzhcp;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhcp;->a:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhan;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/zzgzx;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhct;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhcq;->a:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 4
    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcl;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhcl;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzhcl;->a:Lcom/google/android/gms/internal/ads/zzhct;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/google/android/gms/internal/ads/zzhcl;->c:Ljava/lang/Integer;

    .line 13
    .line 14
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzhct;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhxe;->b(I)Lcom/google/android/gms/internal/ads/zzhxe;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzhcl;->b:Lcom/google/android/gms/internal/ads/zzhxe;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhcl;->a()Lcom/google/android/gms/internal/ads/zzhcm;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
