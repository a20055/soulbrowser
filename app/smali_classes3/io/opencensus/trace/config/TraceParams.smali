.class public abstract Lio/opencensus/trace/config/TraceParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/opencensus/trace/config/TraceParams$Builder;
    }
.end annotation

.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lio/opencensus/trace/samplers/Samplers;->a()Lio/opencensus/trace/Sampler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->a:Lio/opencensus/trace/Sampler;

    .line 11
    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-object v0, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    const/16 v2, 0x80

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iput-object v2, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->d:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object v0, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->e:Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v0, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->a:Lio/opencensus/trace/Sampler;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string v0, " sampler"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, ""

    .line 40
    .line 41
    :goto_0
    iget-object v2, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    const-string v2, " maxNumberOfAttributes"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    iget-object v2, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    const-string v2, " maxNumberOfAnnotations"

    .line 56
    .line 57
    invoke-static {v0, v2}, Landroid/support/v4/media/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    iget-object v2, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->d:Ljava/lang/Integer;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    const-string v2, " maxNumberOfMessageEvents"

    .line 66
    .line 67
    invoke-static {v0, v2}, Landroid/support/v4/media/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    iget-object v2, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->e:Ljava/lang/Integer;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    const-string v2, " maxNumberOfLinks"

    .line 76
    .line 77
    invoke-static {v0, v2}, Landroid/support/v4/media/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_9

    .line 86
    .line 87
    iget-object v0, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->b:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v2, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->c:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v3, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->d:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    iget-object v1, v1, Lio/opencensus/trace/config/AutoValue_TraceParams$Builder;->e:Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/4 v4, 0x0

    .line 112
    const/4 v5, 0x1

    .line 113
    if-lez v0, :cond_5

    .line 114
    .line 115
    move v0, v5

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    move v0, v4

    .line 118
    :goto_1
    const-string v6, "maxNumberOfAttributes"

    .line 119
    .line 120
    invoke-static {v6, v0}, Lio/opencensus/internal/Utils;->a(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    if-lez v2, :cond_6

    .line 124
    .line 125
    move v0, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    move v0, v4

    .line 128
    :goto_2
    const-string v2, "maxNumberOfAnnotations"

    .line 129
    .line 130
    invoke-static {v2, v0}, Lio/opencensus/internal/Utils;->a(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    if-lez v3, :cond_7

    .line 134
    .line 135
    move v0, v5

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    move v0, v4

    .line 138
    :goto_3
    const-string v2, "maxNumberOfMessageEvents"

    .line 139
    .line 140
    invoke-static {v2, v0}, Lio/opencensus/internal/Utils;->a(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    if-lez v1, :cond_8

    .line 144
    .line 145
    move v4, v5

    .line 146
    :cond_8
    const-string v0, "maxNumberOfLinks"

    .line 147
    .line 148
    invoke-static {v0, v4}, Lio/opencensus/internal/Utils;->a(Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    const-string v2, "Missing required properties:"

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v1
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method

.method public abstract c()I
.end method

.method public abstract d()I
.end method

.method public abstract e()Lio/opencensus/trace/Sampler;
.end method
