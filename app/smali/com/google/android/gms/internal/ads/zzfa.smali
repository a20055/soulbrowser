.class public final Lcom/google/android/gms/internal/ads/zzfa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzbb;

.field public final b:Lcom/google/android/gms/internal/ads/zzaz;

.field public final c:Lcom/google/android/gms/internal/ads/zzeu;

.field public final d:Lcom/google/android/gms/internal/ads/zzbd;

.field public final e:Lcom/google/android/gms/internal/ads/zzdx;

.field public final f:Lcom/google/android/gms/internal/ads/zzev;

.field public final g:Lcom/google/android/gms/internal/ads/zzex;

.field public final h:Lcom/google/android/gms/internal/ads/zzey;

.field public final i:Lcom/google/android/gms/internal/ads/zzez;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbb;Lcom/google/android/gms/internal/ads/zzeu;Lcom/google/android/gms/internal/ads/zzfc;IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfa;->a:Lcom/google/android/gms/internal/ads/zzbb;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->c:Lcom/google/android/gms/internal/ads/zzeu;

    .line 7
    .line 8
    new-instance p2, Lcom/google/android/gms/internal/ads/zzbd;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->d:Lcom/google/android/gms/internal/ads/zzbd;

    .line 14
    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/zzkp;

    .line 16
    .line 17
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzkp;->s:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzew;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzew;-><init>(Lcom/google/android/gms/internal/ads/zzfa;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p2, v0}, Lcom/google/android/gms/internal/ads/zzfc;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lcom/google/android/gms/internal/ads/zzdx;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->e:Lcom/google/android/gms/internal/ads/zzdx;

    .line 29
    .line 30
    new-instance p2, Lcom/google/android/gms/internal/ads/zzev;

    .line 31
    .line 32
    invoke-direct {p2, p0, p4}, Lcom/google/android/gms/internal/ads/zzev;-><init>(Lcom/google/android/gms/internal/ads/zzfa;I)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->f:Lcom/google/android/gms/internal/ads/zzev;

    .line 36
    .line 37
    new-instance p2, Lcom/google/android/gms/internal/ads/zzex;

    .line 38
    .line 39
    invoke-direct {p2, p0, p5}, Lcom/google/android/gms/internal/ads/zzex;-><init>(Lcom/google/android/gms/internal/ads/zzfa;I)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->g:Lcom/google/android/gms/internal/ads/zzex;

    .line 43
    .line 44
    new-instance p2, Lcom/google/android/gms/internal/ads/zzey;

    .line 45
    .line 46
    invoke-direct {p2, p0, p6}, Lcom/google/android/gms/internal/ads/zzey;-><init>(Lcom/google/android/gms/internal/ads/zzfa;I)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->h:Lcom/google/android/gms/internal/ads/zzey;

    .line 50
    .line 51
    new-instance p2, Lcom/google/android/gms/internal/ads/zzez;

    .line 52
    .line 53
    invoke-direct {p2, p0, p7}, Lcom/google/android/gms/internal/ads/zzez;-><init>(Lcom/google/android/gms/internal/ads/zzfa;I)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->i:Lcom/google/android/gms/internal/ads/zzez;

    .line 57
    .line 58
    new-instance p2, Lcom/google/android/gms/internal/ads/zzet;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzet;-><init>(Lcom/google/android/gms/internal/ads/zzfa;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfa;->b:Lcom/google/android/gms/internal/ads/zzaz;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzkp;->m:Lcom/google/android/gms/internal/ads/zzed;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzed;->a(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
