.class final synthetic Lcom/google/android/gms/internal/ads/zzhlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhkj;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/zzhlu;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlu;->a:Lcom/google/android/gms/internal/ads/zzhlu;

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
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlf;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhlf;-><init>()V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhlf;->a(I)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhlf;->b(I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlh;->b:Lcom/google/android/gms/internal/ads/zzhlh;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhlf;->d:Lcom/google/android/gms/internal/ads/zzhlh;

    .line 21
    .line 22
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhlg;->d:Lcom/google/android/gms/internal/ads/zzhlg;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzhlf;->c:Lcom/google/android/gms/internal/ads/zzhlg;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhlf;->c()Lcom/google/android/gms/internal/ads/zzhli;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method
