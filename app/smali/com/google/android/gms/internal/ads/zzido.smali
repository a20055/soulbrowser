.class abstract Lcom/google/android/gms/internal/ads/zzido;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int/2addr v0, p1

    .line 6
    or-int v1, p1, p2

    .line 7
    .line 8
    sub-int/2addr v0, p2

    .line 9
    or-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_9

    .line 12
    .line 13
    add-int v0, p1, p2

    .line 14
    .line 15
    new-array v6, p2, [C

    .line 16
    .line 17
    move p2, v1

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ltz v2, :cond_0

    .line 25
    .line 26
    add-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    add-int/lit8 v3, p2, 0x1

    .line 29
    .line 30
    int-to-char v2, v2

    .line 31
    aput-char v2, v6, p2

    .line 32
    .line 33
    move p2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v7, p2

    .line 36
    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    .line 37
    .line 38
    add-int/lit8 p2, p1, 0x1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    add-int/lit8 p1, v7, 0x1

    .line 47
    .line 48
    int-to-char v2, v2

    .line 49
    aput-char v2, v6, v7

    .line 50
    .line 51
    move v7, p1

    .line 52
    move p1, p2

    .line 53
    :goto_2
    if-ge p1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ltz p2, :cond_1

    .line 60
    .line 61
    add-int/lit8 p1, p1, 0x1

    .line 62
    .line 63
    add-int/lit8 v2, v7, 0x1

    .line 64
    .line 65
    int-to-char p2, p2

    .line 66
    aput-char p2, v6, v7

    .line 67
    .line 68
    move v7, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v3, -0x20

    .line 71
    .line 72
    const-string v4, "Protocol message had invalid UTF-8."

    .line 73
    .line 74
    if-ge v2, v3, :cond_4

    .line 75
    .line 76
    if-ge p2, v0, :cond_3

    .line 77
    .line 78
    add-int/lit8 v3, v7, 0x1

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x2

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-static {v2, p2, v6, v7}, Lcom/google/android/gms/internal/ads/zzidn;->a(BB[CI)V

    .line 87
    .line 88
    .line 89
    :goto_3
    move v7, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibg;

    .line 92
    .line 93
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_4
    const/16 v3, -0x10

    .line 98
    .line 99
    if-ge v2, v3, :cond_6

    .line 100
    .line 101
    add-int/lit8 v3, v0, -0x1

    .line 102
    .line 103
    if-ge p2, v3, :cond_5

    .line 104
    .line 105
    add-int/lit8 v3, v7, 0x1

    .line 106
    .line 107
    add-int/lit8 v4, p1, 0x2

    .line 108
    .line 109
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    add-int/lit8 p1, p1, 0x3

    .line 114
    .line 115
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v2, p2, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzidn;->b(BBB[CI)V

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibg;

    .line 124
    .line 125
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 130
    .line 131
    if-ge p2, v3, :cond_7

    .line 132
    .line 133
    add-int/lit8 v3, p1, 0x2

    .line 134
    .line 135
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    add-int/lit8 v4, p1, 0x3

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    add-int/lit8 p1, p1, 0x4

    .line 146
    .line 147
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    move v4, v3

    .line 152
    move v3, p2

    .line 153
    invoke-static/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzidn;->c(BBBB[CI)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v7, v7, 0x2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzibg;

    .line 160
    .line 161
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 166
    .line 167
    invoke-direct {p0, v6, v1, v7}, Ljava/lang/String;-><init>([CII)V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    const/4 v2, 0x3

    .line 190
    new-array v2, v2, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object p0, v2, v1

    .line 193
    .line 194
    const/4 p0, 0x1

    .line 195
    aput-object p1, v2, p0

    .line 196
    .line 197
    const/4 p0, 0x2

    .line 198
    aput-object p2, v2, p0

    .line 199
    .line 200
    const-string p0, "buffer limit=%d, index=%d, limit=%d"

    .line 201
    .line 202
    invoke-static {p0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method
