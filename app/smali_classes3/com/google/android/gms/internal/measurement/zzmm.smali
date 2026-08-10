.class public final Lcom/google/android/gms/internal/measurement/zzmm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Ljava/lang/Object;

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/zzmm;->d:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/measurement/zzmm;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/zzmm;->b:[I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/zzmm;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 10
    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v1

    .line 14
    :cond_2
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzmm;

    .line 15
    .line 16
    iget v2, p1, Lcom/google/android/gms/internal/measurement/zzmm;->a:I

    .line 17
    .line 18
    iget v3, p0, Lcom/google/android/gms/internal/measurement/zzmm;->a:I

    .line 19
    .line 20
    if-ne v3, v2, :cond_6

    .line 21
    .line 22
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzmm;->b:[I

    .line 23
    .line 24
    move v4, v1

    .line 25
    :goto_0
    if-ge v4, v3, :cond_4

    .line 26
    .line 27
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/zzmm;->b:[I

    .line 28
    .line 29
    aget v5, v5, v4

    .line 30
    .line 31
    aget v6, v2, v4

    .line 32
    .line 33
    if-eq v5, v6, :cond_3

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzmm;->c:[Ljava/lang/Object;

    .line 40
    .line 41
    move v2, v1

    .line 42
    :goto_1
    if-ge v2, v3, :cond_5

    .line 43
    .line 44
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzmm;->c:[Ljava/lang/Object;

    .line 45
    .line 46
    aget-object v4, v4, v2

    .line 47
    .line 48
    aget-object v5, p1, v2

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    :goto_2
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/zzmm;->a:I

    .line 2
    .line 3
    add-int/lit16 v1, v0, 0x20f

    .line 4
    .line 5
    mul-int/lit8 v1, v1, 0x1f

    .line 6
    .line 7
    const/16 v2, 0x11

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v2

    .line 11
    move v4, v3

    .line 12
    :goto_0
    if-ge v4, v0, :cond_0

    .line 13
    .line 14
    mul-int/lit8 v5, v5, 0x1f

    .line 15
    .line 16
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/zzmm;->b:[I

    .line 17
    .line 18
    aget v6, v6, v4

    .line 19
    .line 20
    add-int/2addr v5, v6

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    add-int/2addr v1, v5

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    :goto_1
    if-ge v3, v0, :cond_1

    .line 28
    .line 29
    mul-int/lit8 v2, v2, 0x1f

    .line 30
    .line 31
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/zzmm;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v4, v4, v3

    .line 34
    .line 35
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    add-int/2addr v2, v4

    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    add-int/2addr v1, v2

    .line 44
    return v1
.end method
