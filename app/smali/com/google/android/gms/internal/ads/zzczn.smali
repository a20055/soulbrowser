.class final synthetic Lcom/google/android/gms/internal/ads/zzczn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzczo;

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfmb;

.field public final synthetic c:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzczo;Lcom/google/android/gms/internal/ads/zzfmb;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzczn;->a:Lcom/google/android/gms/internal/ads/zzczo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzczn;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzczn;->c:Landroid/os/Bundle;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzczn;->b:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/ads/zzczm;

    .line 12
    .line 13
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbza;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzczm;->a:Landroid/os/Bundle;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzczn;->a:Lcom/google/android/gms/internal/ads/zzczo;

    .line 18
    .line 19
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzczo;->g:Lcom/google/android/gms/internal/ads/zzija;

    .line 20
    .line 21
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzija;->zzb()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    invoke-interface {v5}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v9, v5

    .line 32
    check-cast v9, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->Q7:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 35
    .line 36
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzczo;->j:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 54
    .line 55
    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_0

    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    :cond_0
    move v13, v6

    .line 63
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzczo;->h:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzczo;->f:Landroid/content/pm/PackageInfo;

    .line 66
    .line 67
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzczo;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzczo;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzczo;->c:Landroid/content/pm/ApplicationInfo;

    .line 72
    .line 73
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/zzczo;->b:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 74
    .line 75
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzczo;->k:Lcom/google/android/gms/internal/ads/zzfik;

    .line 76
    .line 77
    sget-object v14, Lcom/google/android/gms/internal/ads/zzbgk;->Y3:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 78
    .line 79
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    check-cast v14, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v12, v12, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v12, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v14

    .line 95
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzczm;->b:Landroid/os/Bundle;

    .line 96
    .line 97
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzczo;->l:I

    .line 98
    .line 99
    move/from16 v17, v4

    .line 100
    .line 101
    move-object v4, v11

    .line 102
    const/4 v11, 0x0

    .line 103
    const/4 v12, 0x0

    .line 104
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzczn;->c:Landroid/os/Bundle;

    .line 105
    .line 106
    move-object/from16 v16, v1

    .line 107
    .line 108
    invoke-direct/range {v2 .. v17}, Lcom/google/android/gms/internal/ads/zzbza;-><init>(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfkg;Ljava/lang/String;ZZLandroid/os/Bundle;Landroid/os/Bundle;I)V

    .line 109
    .line 110
    .line 111
    return-object v2
.end method
