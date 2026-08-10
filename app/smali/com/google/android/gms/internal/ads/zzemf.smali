.class public final Lcom/google/android/gms/internal/ads/zzemf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzijp;

.field public final b:Lcom/google/android/gms/internal/ads/zzdls;

.field public final c:Lcom/google/android/gms/internal/ads/zzdac;

.field public final d:Lcom/google/android/gms/internal/ads/zzdhf;

.field public final e:Lcom/google/android/gms/internal/ads/zzijf;

.field public final f:Lcom/google/android/gms/internal/ads/zzijf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzijp;Lcom/google/android/gms/internal/ads/zzdls;Lcom/google/android/gms/internal/ads/zzdac;Lcom/google/android/gms/internal/ads/zzdhf;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzijf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzemf;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzdls;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzemf;->c:Lcom/google/android/gms/internal/ads/zzdac;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzdhf;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzemf;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzemf;->f:Lcom/google/android/gms/internal/ads/zzijf;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzclg;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->b:Lcom/google/android/gms/internal/ads/zzdls;

    .line 11
    .line 12
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdls;->a:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->c:Lcom/google/android/gms/internal/ads/zzdac;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdac;->a:Lcom/google/android/gms/internal/ads/zzczt;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzczt;->a()Lcom/google/android/gms/internal/ads/zzczs;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->d:Lcom/google/android/gms/internal/ads/zzdhf;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzdhf;->a:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->e:Lcom/google/android/gms/internal/ads/zzijf;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Lcom/google/android/gms/internal/ads/zzemr;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemf;->f:Lcom/google/android/gms/internal/ads/zzijf;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzijf;->zzb()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v7, v0

    .line 42
    check-cast v7, Lcom/google/android/gms/internal/ads/zzejl;

    .line 43
    .line 44
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeme;

    .line 45
    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzeme;-><init>(Lcom/google/android/gms/internal/ads/zzclg;Lcom/google/android/gms/internal/ads/zzdlq;Lcom/google/android/gms/internal/ads/zzczs;Lcom/google/android/gms/internal/ads/zzdgk;Lcom/google/android/gms/internal/ads/zzemr;Lcom/google/android/gms/internal/ads/zzejl;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method
