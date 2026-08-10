.class final Lcom/google/android/gms/internal/ads/zzidp;
.super Lcom/google/android/gms/internal/ads/zzido;
.source "SourceFile"


# virtual methods
.method public final b([BII)Ljava/lang/String;
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    sub-int v1, v0, p2

    .line 3
    .line 4
    or-int v2, p2, p3

    .line 5
    .line 6
    sub-int/2addr v1, p3

    .line 7
    or-int/2addr v1, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ltz v1, :cond_9

    .line 10
    .line 11
    add-int v0, p2, p3

    .line 12
    .line 13
    new-array v7, p3, [C

    .line 14
    .line 15
    move p3, v2

    .line 16
    :goto_0
    if-ge p2, v0, :cond_0

    .line 17
    .line 18
    aget-byte v1, p1, p2

    .line 19
    .line 20
    if-ltz v1, :cond_0

    .line 21
    .line 22
    add-int/lit8 p2, p2, 0x1

    .line 23
    .line 24
    add-int/lit8 v3, p3, 0x1

    .line 25
    .line 26
    int-to-char v1, v1

    .line 27
    aput-char v1, v7, p3

    .line 28
    .line 29
    move p3, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, p3

    .line 32
    :cond_1
    :goto_1
    if-ge p2, v0, :cond_8

    .line 33
    .line 34
    add-int/lit8 p3, p2, 0x1

    .line 35
    .line 36
    aget-byte v3, p1, p2

    .line 37
    .line 38
    if-ltz v3, :cond_2

    .line 39
    .line 40
    add-int/lit8 p2, v8, 0x1

    .line 41
    .line 42
    int-to-char v1, v3

    .line 43
    aput-char v1, v7, v8

    .line 44
    .line 45
    move v8, p2

    .line 46
    move p2, p3

    .line 47
    :goto_2
    if-ge p2, v0, :cond_1

    .line 48
    .line 49
    aget-byte p3, p1, p2

    .line 50
    .line 51
    if-ltz p3, :cond_1

    .line 52
    .line 53
    add-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    add-int/lit8 v1, v8, 0x1

    .line 56
    .line 57
    int-to-char p3, p3

    .line 58
    aput-char p3, v7, v8

    .line 59
    .line 60
    move v8, v1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, -0x20

    .line 63
    .line 64
    const-string v4, "Protocol message had invalid UTF-8."

    .line 65
    .line 66
    if-ge v3, v1, :cond_4

    .line 67
    .line 68
    if-ge p3, v0, :cond_3

    .line 69
    .line 70
    add-int/lit8 v1, v8, 0x1

    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x2

    .line 73
    .line 74
    aget-byte p3, p1, p3

    .line 75
    .line 76
    invoke-static {v3, p3, v7, v8}, Lcom/google/android/gms/internal/ads/zzidn;->a(BB[CI)V

    .line 77
    .line 78
    .line 79
    :goto_3
    move v8, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibg;

    .line 82
    .line 83
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_4
    const/16 v1, -0x10

    .line 88
    .line 89
    if-ge v3, v1, :cond_6

    .line 90
    .line 91
    add-int/lit8 v1, v0, -0x1

    .line 92
    .line 93
    if-ge p3, v1, :cond_5

    .line 94
    .line 95
    add-int/lit8 v1, v8, 0x1

    .line 96
    .line 97
    add-int/lit8 v4, p2, 0x2

    .line 98
    .line 99
    aget-byte p3, p1, p3

    .line 100
    .line 101
    add-int/lit8 p2, p2, 0x3

    .line 102
    .line 103
    aget-byte v4, p1, v4

    .line 104
    .line 105
    invoke-static {v3, p3, v4, v7, v8}, Lcom/google/android/gms/internal/ads/zzidn;->b(BBB[CI)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibg;

    .line 110
    .line 111
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p1

    .line 115
    :cond_6
    add-int/lit8 v1, v0, -0x2

    .line 116
    .line 117
    if-ge p3, v1, :cond_7

    .line 118
    .line 119
    add-int/lit8 v1, p2, 0x2

    .line 120
    .line 121
    aget-byte v4, p1, p3

    .line 122
    .line 123
    add-int/lit8 p3, p2, 0x3

    .line 124
    .line 125
    aget-byte v5, p1, v1

    .line 126
    .line 127
    add-int/lit8 p2, p2, 0x4

    .line 128
    .line 129
    aget-byte v6, p1, p3

    .line 130
    .line 131
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzidn;->c(BBBB[CI)V

    .line 132
    .line 133
    .line 134
    add-int/lit8 v8, v8, 0x2

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibg;

    .line 138
    .line 139
    invoke-direct {p1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :cond_8
    new-instance p1, Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {p1, v7, v2, v8}, Ljava/lang/String;-><init>([CII)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :cond_9
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    const/4 v1, 0x3

    .line 164
    new-array v1, v1, [Ljava/lang/Object;

    .line 165
    .line 166
    aput-object v0, v1, v2

    .line 167
    .line 168
    const/4 v0, 0x1

    .line 169
    aput-object p2, v1, v0

    .line 170
    .line 171
    const/4 p2, 0x2

    .line 172
    aput-object p3, v1, p2

    .line 173
    .line 174
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 175
    .line 176
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1
.end method
