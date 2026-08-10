.class public abstract Lio/opencensus/resource/Resource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Ljavax/annotation/concurrent/Immutable;
.end annotation


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "OC_RESOURCE_TYPE"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-gt v4, v1, :cond_0

    .line 30
    .line 31
    invoke-static {v0}, Lio/opencensus/internal/StringUtils;->a(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_0
    const-string v4, "Type should be a ASCII string with a length greater than 0 and not exceed 255 characters."

    .line 41
    .line 42
    invoke-static {v4, v0}, Lio/opencensus/internal/Utils;->a(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const-string v0, "OC_RESOURCE_LABELS"

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_2
    new-instance v4, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v5, ","

    .line 63
    .line 64
    const/4 v6, -0x1

    .line 65
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    array-length v5, v0

    .line 70
    move v7, v2

    .line 71
    :goto_1
    if-ge v7, v5, :cond_6

    .line 72
    .line 73
    aget-object v8, v0, v7

    .line 74
    .line 75
    const-string v9, "="

    .line 76
    .line 77
    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    array-length v9, v8

    .line 82
    const/4 v10, 0x2

    .line 83
    if-eq v9, v10, :cond_3

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_3
    aget-object v9, v8, v2

    .line 87
    .line 88
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    aget-object v8, v8, v3

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    const-string v10, "^\"|\"$"

    .line 99
    .line 100
    const-string v11, ""

    .line 101
    .line 102
    invoke-virtual {v8, v10, v11}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-nez v10, :cond_4

    .line 111
    .line 112
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-gt v10, v1, :cond_4

    .line 117
    .line 118
    invoke-static {v9}, Lio/opencensus/internal/StringUtils;->a(Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-eqz v10, :cond_4

    .line 123
    .line 124
    move v10, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    move v10, v2

    .line 127
    :goto_2
    const-string v11, "Label key should be a ASCII string with a length greater than 0 and not exceed 255 characters."

    .line 128
    .line 129
    invoke-static {v11, v10}, Lio/opencensus/internal/Utils;->a(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-gt v10, v1, :cond_5

    .line 137
    .line 138
    invoke-static {v8}, Lio/opencensus/internal/StringUtils;->a(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_5

    .line 143
    .line 144
    move v10, v3

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    move v10, v2

    .line 147
    :goto_3
    const-string v11, "Label value should be a ASCII string with a length not exceed 255 characters."

    .line 148
    .line 149
    invoke-static {v11, v10}, Lio/opencensus/internal/Utils;->a(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_5
    sput-object v0, Lio/opencensus/resource/Resource;->a:Ljava/util/Map;

    .line 163
    .line 164
    return-void
.end method
