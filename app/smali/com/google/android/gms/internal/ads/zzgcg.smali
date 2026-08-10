.class public final Lcom/google/android/gms/internal/ads/zzgcg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzijh;

.field public final b:Lcom/google/android/gms/internal/ads/zzijf;

.field public final c:Lcom/google/android/gms/internal/ads/zzijh;

.field public final d:Lcom/google/android/gms/internal/ads/zzijf;

.field public final e:Lcom/google/android/gms/internal/ads/zzijh;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzijh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgcg;->a:Lcom/google/android/gms/internal/ads/zzijh;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgcg;->b:Lcom/google/android/gms/internal/ads/zzijf;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzgcg;->c:Lcom/google/android/gms/internal/ads/zzijh;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgcg;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzgcg;->e:Lcom/google/android/gms/internal/ads/zzijh;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgcg;->a:Lcom/google/android/gms/internal/ads/zzijh;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzijh;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgcg;->b:Lcom/google/android/gms/internal/ads/zzijf;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    move-object v4, v1

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgbj;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgcg;->c:Lcom/google/android/gms/internal/ads/zzijh;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzijh;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v5, v1

    .line 24
    check-cast v5, Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgcg;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/google/android/gms/internal/ads/zzgbc;

    .line 34
    .line 35
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgcg;->e:Lcom/google/android/gms/internal/ads/zzijh;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzijh;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgad;

    .line 40
    .line 41
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgco;

    .line 42
    .line 43
    new-instance v7, Ljava/util/Random;

    .line 44
    .line 45
    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgad;->L()Lcom/google/android/gms/internal/ads/zzgav;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgav;->D()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgad;->L()Lcom/google/android/gms/internal/ads/zzgav;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzgav;->F()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgad;->L()Lcom/google/android/gms/internal/ads/zzgav;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgav;->G()J

    .line 69
    .line 70
    .line 71
    move-result-wide v11

    .line 72
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgad;->L()Lcom/google/android/gms/internal/ads/zzgav;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzgav;->E()F

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    float-to-double v13, v13

    .line 81
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgad;->J()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgad;->G()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    int-to-long v0, v1

    .line 92
    move-wide/from16 v16, v0

    .line 93
    .line 94
    invoke-direct/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzgco;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgbj;Ljava/util/concurrent/ExecutorService;Lcom/google/android/gms/internal/ads/zzgbc;Ljava/util/Random;Ljava/lang/String;JJDLjava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    return-object v2
.end method
