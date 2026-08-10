.class final Lcom/google/android/gms/internal/ads/zzcnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfei;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/internal/client/zzr;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/android/gms/internal/ads/zzcmv;

.field public final e:Lcom/google/android/gms/internal/ads/zzijf;

.field public final f:Lcom/google/android/gms/internal/ads/zzijf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzcmv;Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzr;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnf;->d:Lcom/google/android/gms/internal/ads/zzcmv;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcnf;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzcnf;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcnf;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzijh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijh;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {p4}, Lcom/google/android/gms/internal/ads/zzijh;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzijh;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzcmv;->l:Lcom/google/android/gms/internal/ads/zzijf;

    .line 21
    .line 22
    new-instance p3, Lcom/google/android/gms/internal/ads/zzeqq;

    .line 23
    .line 24
    invoke-direct {p3, p2}, Lcom/google/android/gms/internal/ads/zzeqq;-><init>(Lcom/google/android/gms/internal/ads/zzijf;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzijf;->a(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzijf;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzcnf;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 32
    .line 33
    sget-object p2, Lcom/google/android/gms/internal/ads/zzequ;->a:Lcom/google/android/gms/internal/ads/zzeqv;

    .line 34
    .line 35
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzijf;->a(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzijf;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object p2, Lcom/google/android/gms/internal/ads/zzdfr;->a:Lcom/google/android/gms/internal/ads/zzdfs;

    .line 40
    .line 41
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzijf;->a(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzijf;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcmv;->d:Lcom/google/android/gms/internal/ads/zzijf;

    .line 46
    .line 47
    iget-object v7, p1, Lcom/google/android/gms/internal/ads/zzcmv;->F:Lcom/google/android/gms/internal/ads/zzijh;

    .line 48
    .line 49
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfeg;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfeg;-><init>(Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzijh;Lcom/google/android/gms/internal/ads/zzijh;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzijf;->a(Lcom/google/android/gms/internal/ads/zzijp;)Lcom/google/android/gms/internal/ads/zzijf;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcnf;->f:Lcom/google/android/gms/internal/ads/zzijf;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/internal/ads/zzepu;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzepu;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnf;->f:Lcom/google/android/gms/internal/ads/zzijf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfef;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnf;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Lcom/google/android/gms/internal/ads/zzeqp;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnf;->d:Lcom/google/android/gms/internal/ads/zzcmv;

    .line 22
    .line 23
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzcmv;->l:Lcom/google/android/gms/internal/ads/zzijf;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzcmv;->b:Lcom/google/android/gms/internal/ads/zzcli;

    .line 26
    .line 27
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzcli;->a:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 28
    .line 29
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lcom/google/android/gms/internal/ads/zzdxe;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcnf;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcnf;->c:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcnf;->a:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzepu;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/zzr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfef;Lcom/google/android/gms/internal/ads/zzeqp;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzdxe;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
