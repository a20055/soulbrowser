.class public abstract Lio/opencensus/trace/export/RunningSpanStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/export/RunningSpanStore$NoopRunningSpanStore;,
        Lio/opencensus/trace/export/RunningSpanStore$Filter;,
        Lio/opencensus/trace/export/RunningSpanStore$PerSpanNameSummary;,
        Lio/opencensus/trace/export/RunningSpanStore$Summary;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/ThreadSafe;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/opencensus/trace/export/RunningSpanStore$NoopRunningSpanStore;

    .line 2
    .line 3
    return-void
.end method
