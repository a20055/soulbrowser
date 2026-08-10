.class final Lio/opencensus/trace/export/AutoValue_SpanData;
.super Lio/opencensus/trace/export/SpanData;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of p1, p1, Lio/opencensus/trace/export/SpanData;

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "SpanData{context=null, parentSpanId=null, hasRemoteParent=null, name=null, kind=null, startTimestamp=null, attributes=null, annotations=null, messageEvents=null, links=null, childSpanCount=null, status=null, endTimestamp=null}"

    .line 2
    .line 3
    return-object v0
.end method
