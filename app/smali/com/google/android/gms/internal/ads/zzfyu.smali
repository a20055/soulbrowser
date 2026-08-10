.class final Lcom/google/android/gms/internal/ads/zzfyu;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzfza;

.field public h:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfza;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->g:Lcom/google/android/gms/internal/ads/zzfza;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->h:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfyu;->g:Lcom/google/android/gms/internal/ads/zzfza;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/zzfza;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
