.class public final Lcom/google/android/gms/internal/ads/zzfay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzijg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzijp;

.field public final b:Lcom/google/android/gms/internal/ads/zzijp;

.field public final c:Lcom/google/android/gms/internal/ads/zzfce;

.field public final d:Lcom/google/android/gms/internal/ads/zzfcf;

.field public final e:Lcom/google/android/gms/internal/ads/zzfcg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzclp;Lcom/google/android/gms/internal/ads/zzijf;Lcom/google/android/gms/internal/ads/zzfce;Lcom/google/android/gms/internal/ads/zzfcf;Lcom/google/android/gms/internal/ads/zzfcg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfay;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfay;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfay;->c:Lcom/google/android/gms/internal/ads/zzfce;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfay;->d:Lcom/google/android/gms/internal/ads/zzfcf;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfay;->e:Lcom/google/android/gms/internal/ads/zzfcg;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzccs;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfay;->a:Lcom/google/android/gms/internal/ads/zzijp;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzclp;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzclp;->a()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfay;->b:Lcom/google/android/gms/internal/ads/zzijp;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzijv;->zzb()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    .line 22
    .line 23
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcdo;->a:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 24
    .line 25
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzijo;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfay;->c:Lcom/google/android/gms/internal/ads/zzfce;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfce;->a:Lcom/google/android/gms/internal/ads/zzfcc;

    .line 31
    .line 32
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzfcc;->b:I

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfay;->d:Lcom/google/android/gms/internal/ads/zzfcf;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcf;->a:Lcom/google/android/gms/internal/ads/zzfcc;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcc;->a:Lcom/google/android/gms/internal/ads/zzbza;

    .line 39
    .line 40
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzbza;->p:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfay;->e:Lcom/google/android/gms/internal/ads/zzfcg;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcg;->a:Lcom/google/android/gms/internal/ads/zzfcc;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfcc;->a:Lcom/google/android/gms/internal/ads/zzbza;

    .line 47
    .line 48
    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzbza;->o:Z

    .line 49
    .line 50
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfaw;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzfaw;-><init>(Lcom/google/android/gms/internal/ads/zzccs;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;IZZ)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
