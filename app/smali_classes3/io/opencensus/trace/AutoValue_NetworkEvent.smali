.class final Lio/opencensus/trace/AutoValue_NetworkEvent;
.super Lio/opencensus/trace/NetworkEvent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/AutoValue_NetworkEvent$Builder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# instance fields
.field public final a:Lio/opencensus/trace/NetworkEvent$Type;

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(Lio/opencensus/trace/NetworkEvent$Type;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->a:Lio/opencensus/trace/NetworkEvent$Type;

    .line 5
    .line 6
    iput-wide p2, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()Lio/opencensus/common/Timestamp;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lio/opencensus/trace/NetworkEvent$Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->a:Lio/opencensus/trace/NetworkEvent$Type;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->c:J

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
    instance-of v0, p1, Lio/opencensus/trace/NetworkEvent;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lio/opencensus/trace/NetworkEvent;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/opencensus/trace/NetworkEvent;->b()Lio/opencensus/common/Timestamp;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->a:Lio/opencensus/trace/NetworkEvent$Type;

    .line 17
    .line 18
    invoke-virtual {p1}, Lio/opencensus/trace/NetworkEvent;->d()Lio/opencensus/trace/NetworkEvent$Type;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->b:J

    .line 29
    .line 30
    invoke-virtual {p1}, Lio/opencensus/trace/NetworkEvent;->c()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->c:J

    .line 39
    .line 40
    invoke-virtual {p1}, Lio/opencensus/trace/NetworkEvent;->e()J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    cmp-long v0, v0, v2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-wide v0, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->d:J

    .line 49
    .line 50
    invoke-virtual {p1}, Lio/opencensus/trace/NetworkEvent;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long p1, v0, v2

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    :goto_0
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_1
    const/4 p1, 0x0

    .line 61
    return p1
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    const v0, 0xf4243

    .line 2
    .line 3
    .line 4
    mul-int v1, v0, v0

    .line 5
    .line 6
    iget-object v2, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->a:Lio/opencensus/trace/NetworkEvent$Type;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    xor-int/2addr v1, v2

    .line 13
    mul-int/2addr v1, v0

    .line 14
    int-to-long v1, v1

    .line 15
    iget-wide v3, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->b:J

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    ushr-long v6, v3, v5

    .line 20
    .line 21
    xor-long/2addr v3, v6

    .line 22
    xor-long/2addr v1, v3

    .line 23
    long-to-int v1, v1

    .line 24
    mul-int/2addr v1, v0

    .line 25
    int-to-long v1, v1

    .line 26
    iget-wide v3, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->c:J

    .line 27
    .line 28
    ushr-long v6, v3, v5

    .line 29
    .line 30
    xor-long/2addr v3, v6

    .line 31
    xor-long/2addr v1, v3

    .line 32
    long-to-int v1, v1

    .line 33
    mul-int/2addr v1, v0

    .line 34
    int-to-long v0, v1

    .line 35
    iget-wide v2, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->d:J

    .line 36
    .line 37
    ushr-long v4, v2, v5

    .line 38
    .line 39
    xor-long/2addr v2, v4

    .line 40
    xor-long/2addr v0, v2

    .line 41
    long-to-int v0, v0

    .line 42
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "NetworkEvent{kernelTimestamp=null, type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->a:Lio/opencensus/trace/NetworkEvent$Type;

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
    iget-wide v1, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->b:J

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
    iget-wide v1, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->c:J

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
    iget-wide v1, p0, Lio/opencensus/trace/AutoValue_NetworkEvent;->d:J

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
