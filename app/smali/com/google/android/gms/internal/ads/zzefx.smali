.class public final Lcom/google/android/gms/internal/ads/zzefx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzijp;

.field public final b:Lcom/google/android/gms/internal/ads/zzijp;

.field public final c:Lcom/google/android/gms/internal/ads/zzegf;

.field public final d:Lcom/google/android/gms/internal/ads/zzijp;

.field public final e:Lcom/google/android/gms/internal/ads/zzijp;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzegf;Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzijp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzefx;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzefx;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzefx;->c:Lcom/google/android/gms/internal/ads/zzegf;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzefx;->d:Lcom/google/android/gms/internal/ads/zzijp;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzefx;->e:Lcom/google/android/gms/internal/ads/zzijp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefx;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzclp;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclp;->a()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcdo;->a:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbzi;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefx;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 20
    .line 21
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmd;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcmd;->a:Lcom/google/android/gms/internal/ads/zzijh;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzijh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Lcom/google/android/gms/internal/ads/zzclg;

    .line 29
    .line 30
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefx;->c:Lcom/google/android/gms/internal/ads/zzegf;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzegf;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 36
    .line 37
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcmo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcmo;->a()Lcom/google/android/gms/internal/ads/zzbyw;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v6, Lcom/google/android/gms/internal/ads/zzege;

    .line 44
    .line 45
    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/zzege;-><init>(Lcom/google/android/gms/internal/ads/zzbyw;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefx;->d:Lcom/google/android/gms/internal/ads/zzijp;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Ljava/util/ArrayDeque;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzefx;->e:Lcom/google/android/gms/internal/ads/zzijp;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v8, v0

    .line 64
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfnr;

    .line 65
    .line 66
    new-instance v1, Lcom/google/android/gms/internal/ads/zzefw;

    .line 67
    .line 68
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzefw;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzgyw;Lcom/google/android/gms/internal/ads/zzbzi;Lcom/google/android/gms/internal/ads/zzclg;Lcom/google/android/gms/internal/ads/zzege;Ljava/util/ArrayDeque;Lcom/google/android/gms/internal/ads/zzfnr;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
