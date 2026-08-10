.class public abstract Lio/opencensus/trace/Tracer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/Tracer$NoopTracer;
    }
.end annotation


# static fields
.field public static final a:Lio/opencensus/trace/Tracer$NoopTracer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/opencensus/trace/Tracer$NoopTracer;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/opencensus/trace/Tracer;->a:Lio/opencensus/trace/Tracer$NoopTracer;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Lio/opencensus/trace/Span;)Lio/opencensus/common/Scope;
    .locals 1

    .line 1
    new-instance v0, Lio/opencensus/trace/CurrentSpanUtils$ScopeInSpan;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/opencensus/trace/CurrentSpanUtils$ScopeInSpan;-><init>(Lio/opencensus/trace/Span;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lio/opencensus/trace/SpanBuilder;
.end method
