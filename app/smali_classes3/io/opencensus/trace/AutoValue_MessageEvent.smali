.class final Lio/opencensus/trace/AutoValue_MessageEvent;
.super Lio/opencensus/trace/MessageEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/AutoValue_MessageEvent$Builder;
    }
.end annotation


# instance fields
.field public final a:Lio/opencensus/trace/MessageEvent$Type;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lio/opencensus/trace/MessageEvent$Type;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->a:Lio/opencensus/trace/MessageEvent$Type;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lio/opencensus/trace/MessageEvent$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->a:Lio/opencensus/trace/MessageEvent$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lio/opencensus/trace/MessageEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lio/opencensus/trace/MessageEvent;

    .line 9
    .line 10
    iget-object v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->a:Lio/opencensus/trace/MessageEvent$Type;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->d()Lio/opencensus/trace/MessageEvent$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->b:J

    .line 23
    .line 24
    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->c()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->c:J

    .line 33
    .line 34
    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->e()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->d:J

    .line 43
    .line 44
    invoke-virtual {p1}, Lio/opencensus/trace/MessageEvent;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    cmp-long p1, v0, v2

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->a:Lio/opencensus/trace/MessageEvent$Type;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    int-to-long v2, v0

    .line 13
    iget-wide v4, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->b:J

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    ushr-long v6, v4, v0

    .line 18
    .line 19
    xor-long/2addr v4, v6

    .line 20
    xor-long/2addr v2, v4

    .line 21
    long-to-int v2, v2

    .line 22
    mul-int/2addr v2, v1

    .line 23
    int-to-long v2, v2

    .line 24
    iget-wide v4, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->c:J

    .line 25
    .line 26
    ushr-long v6, v4, v0

    .line 27
    .line 28
    xor-long/2addr v4, v6

    .line 29
    xor-long/2addr v2, v4

    .line 30
    long-to-int v2, v2

    .line 31
    mul-int/2addr v2, v1

    .line 32
    int-to-long v1, v2

    .line 33
    iget-wide v3, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->d:J

    .line 34
    .line 35
    ushr-long v5, v3, v0

    .line 36
    .line 37
    xor-long/2addr v3, v5

    .line 38
    xor-long/2addr v1, v3

    .line 39
    long-to-int v0, v1

    .line 40
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MessageEvent{type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->a:Lio/opencensus/trace/MessageEvent$Type;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", messageId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", uncompressedMessageSize="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", compressedMessageSize="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lio/opencensus/trace/AutoValue_MessageEvent;->d:J

    .line 39
    .line 40
    const-string v3, "}"

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/media/a;->o(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
