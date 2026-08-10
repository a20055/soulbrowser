.class final synthetic Lcom/google/android/gms/internal/ads/zzfqu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic c:Lcom/google/android/gms/internal/ads/zzfqu;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfqu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzfqu;->c:Lcom/google/android/gms/internal/ads/zzfqu;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 2
    .line 3
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 4
    .line 5
    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/zzfqm;->e:D

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzfqm;->e:D

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Double;->compare(DD)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzfqm;->b:J

    .line 16
    .line 17
    iget-wide p1, p2, Lcom/google/android/gms/internal/ads/zzfqm;->b:J

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    return v0
.end method
