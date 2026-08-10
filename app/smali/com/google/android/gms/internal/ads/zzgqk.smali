.class final synthetic Lcom/google/android/gms/internal/ads/zzgqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgqo;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzgpq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->a:Lcom/google/android/gms/internal/ads/zzgpq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/gms/internal/ads/zzgqp;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqk;->a:Lcom/google/android/gms/internal/ads/zzgpq;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgpq;->a(Ljava/lang/CharSequence;)Lcom/google/android/gms/internal/ads/zzgpp;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgqh;

    .line 8
    .line 9
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzgqh;-><init>(Ljava/lang/CharSequence;Lcom/google/android/gms/internal/ads/zzgpp;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
