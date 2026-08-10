.class final Lio/opencensus/trace/propagation/TextFormat$NoopTextFormat;
.super Lio/opencensus/trace/propagation/TextFormat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/opencensus/trace/propagation/TextFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoopTextFormat"
.end annotation


# virtual methods
.method public final a(Lio/opencensus/trace/SpanContext;Lcom/google/api/client/http/HttpHeaders;Lio/opencensus/trace/propagation/TextFormat$Setter;)V
    .locals 1

    .line 1
    const-string v0, "spanContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lio/opencensus/internal/Utils;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "carrier"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lio/opencensus/internal/Utils;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "setter"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lio/opencensus/internal/Utils;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
