.class final Lcom/google/android/gms/internal/ads/zzhhi;
.super Lcom/google/android/gms/internal/ads/zzhhh;
.source "SourceFile"


# instance fields
.field public final d:[J


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhhl;)V
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    new-array v1, v0, [J

    .line 4
    .line 5
    new-array v2, v0, [J

    .line 6
    .line 7
    new-array v3, v0, [J

    .line 8
    .line 9
    new-array v4, v0, [J

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzhhh;-><init>([J[J[J)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzhhi;->d:[J

    .line 15
    .line 16
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzhhl;->a:Lcom/google/android/gms/internal/ads/zzhhk;

    .line 17
    .line 18
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzhhk;->b:[J

    .line 19
    .line 20
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzhhk;->a:[J

    .line 21
    .line 22
    invoke-static {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzhht;->a([J[J[J)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzhhk;->b:[J

    .line 26
    .line 27
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzhhk;->a:[J

    .line 28
    .line 29
    invoke-static {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzhht;->b([J[J[J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzhhk;->c:[J

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v1, v2, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhhl;->b:[J

    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhho;->b:[J

    .line 41
    .line 42
    invoke-static {v4, p1, v0}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a([J[J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhhi;->d:[J

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzhht;->e([J[J[J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
