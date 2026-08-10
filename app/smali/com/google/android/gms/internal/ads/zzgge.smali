.class final Lcom/google/android/gms/internal/ads/zzgge;
.super Lcom/google/android/gms/internal/ads/zzgfz;
.source "SourceFile"


# instance fields
.field public final f:Landroid/util/DisplayMetrics;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavs;Lcom/google/android/gms/internal/ads/zzgev;Landroid/util/DisplayMetrics;Landroid/view/View;Lcom/google/android/gms/internal/ads/zzgnc;)V
    .locals 7

    .line 1
    const/16 v0, 0x7c

    .line 2
    .line 3
    invoke-virtual {p5, v0}, Lcom/google/android/gms/internal/ads/zzgnc;->a(I)Lcom/google/android/gms/internal/ads/zzgna;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    const-string v2, "tq9z0bsqyfYem1dUfogYnUtJjgIFA+joGg8QA4Yjc06GGolRKpj33I2byFl1ahrM"

    .line 8
    .line 9
    const-string v3, "t+27szabmNhDv89ZHseqqkrSfYo80HKd8ZuzbFtUHyo="

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgfz;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzavs;Lcom/google/android/gms/internal/ads/zzgev;Lcom/google/android/gms/internal/ads/zzgna;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, v1, Lcom/google/android/gms/internal/ads/zzgge;->f:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    iput-object p4, v1, Lcom/google/android/gms/internal/ads/zzgge;->g:Landroid/view/View;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lcom/google/android/gms/internal/ads/zzavs;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgge;->g:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzgge;->f:Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    aput-object v4, v2, v3

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    aput-object v0, v2, v4

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p1, [Ljava/lang/Long;

    .line 27
    .line 28
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawo;->D()Lcom/google/android/gms/internal/ads/zzawn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aget-object v1, p1, v1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 39
    .line 40
    .line 41
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 42
    .line 43
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawo;

    .line 44
    .line 45
    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/zzawo;->F(J)V

    .line 46
    .line 47
    .line 48
    aget-object v1, p1, v4

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 55
    .line 56
    .line 57
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 58
    .line 59
    check-cast v4, Lcom/google/android/gms/internal/ads/zzawo;

    .line 60
    .line 61
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzawo;->G(J)V

    .line 62
    .line 63
    .line 64
    aget-object v1, p1, v3

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 71
    .line 72
    .line 73
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 74
    .line 75
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawo;

    .line 76
    .line 77
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzawo;->H(J)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    aget-object v1, p1, v1

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 88
    .line 89
    .line 90
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 91
    .line 92
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawo;

    .line 93
    .line 94
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzawo;->E(J)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    aget-object p1, p1, v1

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 108
    .line 109
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawo;

    .line 110
    .line 111
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzawo;->I(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/google/android/gms/internal/ads/zzawo;

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 121
    .line 122
    .line 123
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 124
    .line 125
    check-cast p2, Lcom/google/android/gms/internal/ads/zzawp;

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzawp;->Z(Lcom/google/android/gms/internal/ads/zzawo;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method
