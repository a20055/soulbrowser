.class public final enum Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zziav;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zziav;"
    }
.end annotation


# static fields
.field public static final enum f:Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

.field public static final enum g:Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

.field public static final enum h:Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

.field public static final synthetic i:[Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;


# instance fields
.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 2
    .line 3
    const-string v1, "NETWORKTYPE_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->f:Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 12
    .line 13
    const-string v3, "CELL"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->g:Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 20
    .line 21
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 22
    .line 23
    const-string v5, "WIFI"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v3, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->h:Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    new-array v5, v5, [Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 33
    .line 34
    aput-object v0, v5, v2

    .line 35
    .line 36
    aput-object v1, v5, v4

    .line 37
    .line 38
    aput-object v3, v5, v6

    .line 39
    .line 40
    sput-object v5, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->i:[Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->c:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->i:[Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbfp$zzab$zzc;->c:I

    return v0
.end method
