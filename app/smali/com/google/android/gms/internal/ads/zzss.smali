.class public final Lcom/google/android/gms/internal/ads/zzss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzrf;


# static fields
.field public static final X:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A:J

.field public B:I

.field public C:Z

.field public D:Z

.field public E:J

.field public F:F

.field public G:Ljava/nio/ByteBuffer;

.field public H:I

.field public I:Ljava/nio/ByteBuffer;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Z

.field public P:Lcom/google/android/gms/internal/ads/zze;

.field public Q:Landroid/media/AudioDeviceInfo;

.field public R:I

.field public S:J

.field public T:J

.field public U:J

.field public V:Landroid/os/Handler;

.field public final W:Lcom/google/android/gms/internal/ads/zzsn;

.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/zzse;

.field public final c:Lcom/google/android/gms/internal/ads/zzsh;

.field public final d:Lcom/google/android/gms/internal/ads/zzta;

.field public final e:Lcom/google/android/gms/internal/ads/zzcv;

.field public final f:Lcom/google/android/gms/internal/ads/zzsz;

.field public final g:Lcom/google/android/gms/internal/ads/zzgtd;

.field public final h:Ljava/util/ArrayDeque;

.field public i:Lcom/google/android/gms/internal/ads/zzsj;

.field public final j:Lcom/google/android/gms/internal/ads/zzsr;

.field public final k:Lcom/google/android/gms/internal/ads/zzsr;

.field public l:Lcom/google/android/gms/internal/ads/zzpn;

.field public m:Lcom/google/android/gms/internal/ads/zzrc;

.field public n:Lcom/google/android/gms/internal/ads/zzsm;

.field public o:Lcom/google/android/gms/internal/ads/zzsm;

.field public p:Lcom/google/android/gms/internal/ads/zzck;

.field public q:Lcom/google/android/gms/internal/ads/zzqg;

.field public r:Lcom/google/android/gms/internal/ads/zzpz;

.field public s:Lcom/google/android/gms/internal/ads/zzd;

.field public t:Lcom/google/android/gms/internal/ads/zzsq;

.field public u:Lcom/google/android/gms/internal/ads/zzsq;

.field public v:Lcom/google/android/gms/internal/ads/zzav;

.field public w:Z

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzss;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzsl;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzsl;->a:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->a:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzd;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzsl;->f:Lcom/google/android/gms/internal/ads/zzsn;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->W:Lcom/google/android/gms/internal/ads/zzsn;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsl;->e:Lcom/google/android/gms/internal/ads/zzse;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->b:Lcom/google/android/gms/internal/ads/zzse;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsh;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzcp;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->c:Lcom/google/android/gms/internal/ads/zzsh;

    .line 34
    .line 35
    new-instance v1, Lcom/google/android/gms/internal/ads/zzta;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcp;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->b:[B

    .line 41
    .line 42
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzta;->m:[B

    .line 43
    .line 44
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->d:Lcom/google/android/gms/internal/ads/zzta;

    .line 45
    .line 46
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcv;

    .line 47
    .line 48
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcp;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->e:Lcom/google/android/gms/internal/ads/zzcv;

    .line 52
    .line 53
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsz;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcp;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->f:Lcom/google/android/gms/internal/ads/zzsz;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzgtd;->s(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->g:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzss;->F:F

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzss;->N:I

    .line 72
    .line 73
    new-instance v1, Lcom/google/android/gms/internal/ads/zze;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->P:Lcom/google/android/gms/internal/ads/zze;

    .line 79
    .line 80
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsq;

    .line 81
    .line 82
    sget-object v3, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 83
    .line 84
    const-wide/16 v4, 0x0

    .line 85
    .line 86
    const-wide/16 v6, 0x0

    .line 87
    .line 88
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzsq;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->u:Lcom/google/android/gms/internal/ads/zzsq;

    .line 92
    .line 93
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzss;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 94
    .line 95
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzss;->w:Z

    .line 96
    .line 97
    new-instance p1, Ljava/util/ArrayDeque;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->h:Ljava/util/ArrayDeque;

    .line 103
    .line 104
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsr;

    .line 105
    .line 106
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzsr;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->j:Lcom/google/android/gms/internal/ads/zzsr;

    .line 110
    .line 111
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsr;

    .line 112
    .line 113
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzsr;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->k:Lcom/google/android/gms/internal/ads/zzsr;

    .line 117
    .line 118
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v1, 0x22

    .line 121
    .line 122
    const/4 v2, -0x1

    .line 123
    if-lt p1, v1, :cond_2

    .line 124
    .line 125
    if-nez v0, :cond_1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getDeviceId()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_2

    .line 133
    .line 134
    if-eq p1, v2, :cond_2

    .line 135
    .line 136
    move v2, p1

    .line 137
    :cond_2
    :goto_1
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzss;->R:I

    .line 138
    .line 139
    return-void
.end method

.method public static c(Ljava/nio/ByteBuffer;I)I
    .locals 9

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p1, v0, :cond_14

    .line 8
    .line 9
    const/16 v0, 0x1e

    .line 10
    .line 11
    const/4 v5, -0x2

    .line 12
    const/4 v6, -0x1

    .line 13
    if-eq p1, v0, :cond_d

    .line 14
    .line 15
    const/16 v0, 0xa

    .line 16
    .line 17
    const/4 v7, 0x3

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_1

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1b

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v0, "Unexpected audio encoding: "

    .line 44
    .line 45
    invoke-static {p1, v0, v1}, Landroidx/work/impl/workers/a;->r(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :pswitch_0
    new-array p1, v1, [B

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 63
    .line 64
    .line 65
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeq;

    .line 66
    .line 67
    invoke-direct {p0, p1, v1}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzads;->a(Lcom/google/android/gms/internal/ads/zzeq;)Lcom/google/android/gms/internal/ads/zzadr;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzadr;->c:I

    .line 75
    .line 76
    return p0

    .line 77
    :pswitch_1
    const/16 p0, 0x200

    .line 78
    .line 79
    return p0

    .line 80
    :pswitch_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-int/lit8 v0, v0, -0xa

    .line 89
    .line 90
    move v2, p1

    .line 91
    :goto_0
    if-gt v2, v0, :cond_2

    .line 92
    .line 93
    add-int/lit8 v4, v2, 0x4

    .line 94
    .line 95
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 106
    .line 107
    if-ne v7, v8, :cond_0

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :goto_1
    and-int/2addr v4, v5

    .line 115
    const v7, -0x78d9046

    .line 116
    .line 117
    .line 118
    if-ne v4, v7, :cond_1

    .line 119
    .line 120
    sub-int/2addr v2, p1

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    move v2, v6

    .line 126
    :goto_2
    if-eq v2, v6, :cond_4

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    add-int/2addr p1, v2

    .line 133
    add-int/lit8 p1, p1, 0x7

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    and-int/lit16 p1, p1, 0xff

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    add-int/2addr v0, v2

    .line 146
    const/16 v2, 0xbb

    .line 147
    .line 148
    if-ne p1, v2, :cond_3

    .line 149
    .line 150
    const/16 p1, 0x9

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    const/16 p1, 0x8

    .line 154
    .line 155
    :goto_3
    add-int/2addr v0, p1

    .line 156
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    shr-int/lit8 p0, p0, 0x4

    .line 161
    .line 162
    and-int/lit8 p0, p0, 0x7

    .line 163
    .line 164
    const/16 p1, 0x28

    .line 165
    .line 166
    shl-int p0, p1, p0

    .line 167
    .line 168
    mul-int/2addr p0, v1

    .line 169
    return p0

    .line 170
    :cond_4
    return v3

    .line 171
    :pswitch_3
    const/16 p0, 0x800

    .line 172
    .line 173
    return p0

    .line 174
    :pswitch_4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 189
    .line 190
    if-ne p0, v2, :cond_5

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->reverseBytes(I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    :goto_4
    const/high16 p0, -0x200000

    .line 198
    .line 199
    and-int v2, p1, p0

    .line 200
    .line 201
    if-ne v2, p0, :cond_8

    .line 202
    .line 203
    ushr-int/lit8 p0, p1, 0x13

    .line 204
    .line 205
    and-int/2addr p0, v7

    .line 206
    if-eq p0, v4, :cond_8

    .line 207
    .line 208
    ushr-int/lit8 v2, p1, 0x11

    .line 209
    .line 210
    and-int/2addr v2, v7

    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    ushr-int/lit8 v3, p1, 0xc

    .line 214
    .line 215
    ushr-int/2addr p1, v0

    .line 216
    and-int/2addr p1, v7

    .line 217
    const/16 v0, 0xf

    .line 218
    .line 219
    and-int/2addr v3, v0

    .line 220
    if-eqz v3, :cond_8

    .line 221
    .line 222
    if-eq v3, v0, :cond_8

    .line 223
    .line 224
    if-eq p1, v7, :cond_8

    .line 225
    .line 226
    const/16 p1, 0x480

    .line 227
    .line 228
    if-eq v2, v4, :cond_6

    .line 229
    .line 230
    if-eq v2, v1, :cond_9

    .line 231
    .line 232
    const/16 p1, 0x180

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_6
    if-ne p0, v7, :cond_7

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_7
    const/16 p1, 0x240

    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_8
    move p1, v6

    .line 242
    :cond_9
    :goto_5
    if-eq p1, v6, :cond_a

    .line 243
    .line 244
    return p1

    .line 245
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :pswitch_5
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    add-int/2addr p1, v2

    .line 256
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    and-int/lit16 p1, p1, 0xf8

    .line 261
    .line 262
    shr-int/2addr p1, v7

    .line 263
    if-le p1, v0, :cond_c

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    add-int/lit8 p1, p1, 0x4

    .line 270
    .line 271
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    and-int/lit16 p1, p1, 0xc0

    .line 276
    .line 277
    shr-int/lit8 p1, p1, 0x6

    .line 278
    .line 279
    if-ne p1, v7, :cond_b

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_b
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    add-int/lit8 p1, p1, 0x4

    .line 287
    .line 288
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    and-int/lit8 p0, p0, 0x30

    .line 293
    .line 294
    shr-int/lit8 v7, p0, 0x4

    .line 295
    .line 296
    :goto_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zzadp;->a:[I

    .line 297
    .line 298
    aget p0, p0, v7

    .line 299
    .line 300
    mul-int/lit16 p0, p0, 0x100

    .line 301
    .line 302
    return p0

    .line 303
    :cond_c
    const/16 p0, 0x600

    .line 304
    .line 305
    return p0

    .line 306
    :cond_d
    :pswitch_6
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    const v0, -0xde4bec0

    .line 311
    .line 312
    .line 313
    if-eq p1, v0, :cond_13

    .line 314
    .line 315
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    const v0, -0x17bd3b8f

    .line 320
    .line 321
    .line 322
    if-ne p1, v0, :cond_e

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_e
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    const v0, 0x25205864

    .line 330
    .line 331
    .line 332
    if-ne p1, v0, :cond_f

    .line 333
    .line 334
    const/16 p0, 0x1000

    .line 335
    .line 336
    return p0

    .line 337
    :cond_f
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eq v0, v5, :cond_12

    .line 346
    .line 347
    if-eq v0, v6, :cond_11

    .line 348
    .line 349
    const/16 v3, 0x1f

    .line 350
    .line 351
    if-eq v0, v3, :cond_10

    .line 352
    .line 353
    add-int/lit8 v0, p1, 0x4

    .line 354
    .line 355
    add-int/2addr p1, v2

    .line 356
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    and-int/2addr v0, v4

    .line 361
    shl-int/lit8 v0, v0, 0x6

    .line 362
    .line 363
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 364
    .line 365
    .line 366
    move-result p0

    .line 367
    and-int/lit16 p0, p0, 0xfc

    .line 368
    .line 369
    :goto_7
    shr-int/2addr p0, v1

    .line 370
    or-int/2addr p0, v0

    .line 371
    goto :goto_9

    .line 372
    :cond_10
    add-int/lit8 v0, p1, 0x5

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    and-int/lit8 v0, v0, 0x7

    .line 379
    .line 380
    shl-int/lit8 v0, v0, 0x4

    .line 381
    .line 382
    add-int/lit8 p1, p1, 0x6

    .line 383
    .line 384
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 385
    .line 386
    .line 387
    move-result p0

    .line 388
    :goto_8
    and-int/lit8 p0, p0, 0x3c

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :cond_11
    add-int/lit8 v0, p1, 0x4

    .line 392
    .line 393
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    and-int/lit8 v0, v0, 0x7

    .line 398
    .line 399
    shl-int/lit8 v0, v0, 0x4

    .line 400
    .line 401
    add-int/lit8 p1, p1, 0x7

    .line 402
    .line 403
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 404
    .line 405
    .line 406
    move-result p0

    .line 407
    goto :goto_8

    .line 408
    :cond_12
    add-int/lit8 v0, p1, 0x4

    .line 409
    .line 410
    add-int/2addr p1, v2

    .line 411
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    and-int/2addr p1, v4

    .line 416
    shl-int/lit8 p1, p1, 0x6

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    and-int/lit16 p0, p0, 0xfc

    .line 423
    .line 424
    shr-int/2addr p0, v1

    .line 425
    or-int/2addr p0, p1

    .line 426
    :goto_9
    add-int/2addr p0, v4

    .line 427
    mul-int/lit8 p0, p0, 0x20

    .line 428
    .line 429
    return p0

    .line 430
    :cond_13
    :goto_a
    :pswitch_7
    const/16 p0, 0x400

    .line 431
    .line 432
    return p0

    .line 433
    :cond_14
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    and-int/2addr p1, v1

    .line 438
    if-nez p1, :cond_15

    .line 439
    .line 440
    move v2, v3

    .line 441
    goto :goto_d

    .line 442
    :cond_15
    const/16 p1, 0x1a

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    const/16 v0, 0x1c

    .line 449
    .line 450
    move v2, v0

    .line 451
    move v1, v3

    .line 452
    :goto_b
    if-ge v1, p1, :cond_16

    .line 453
    .line 454
    add-int/lit8 v5, v1, 0x1b

    .line 455
    .line 456
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    add-int/2addr v2, v5

    .line 461
    add-int/lit8 v1, v1, 0x1

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_16
    add-int/lit8 p1, v2, 0x1a

    .line 465
    .line 466
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    move v1, v3

    .line 471
    :goto_c
    if-ge v1, p1, :cond_17

    .line 472
    .line 473
    add-int/lit8 v5, v2, 0x1b

    .line 474
    .line 475
    add-int/2addr v5, v1

    .line 476
    invoke-virtual {p0, v5}, Ljava/nio/ByteBuffer;->get(I)B

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    add-int/2addr v0, v5

    .line 481
    add-int/lit8 v1, v1, 0x1

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_17
    add-int/2addr v2, v0

    .line 485
    :goto_d
    add-int/lit8 p1, v2, 0x1a

    .line 486
    .line 487
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    add-int/lit8 p1, p1, 0x1b

    .line 492
    .line 493
    add-int/2addr p1, v2

    .line 494
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    sub-int/2addr v1, p1

    .line 503
    if-le v1, v4, :cond_18

    .line 504
    .line 505
    add-int/2addr p1, v4

    .line 506
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    :cond_18
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzafn;->b(BB)J

    .line 511
    .line 512
    .line 513
    move-result-wide p0

    .line 514
    const-wide/32 v0, 0xbb80

    .line 515
    .line 516
    .line 517
    mul-long/2addr p0, v0

    .line 518
    const-wide/32 v0, 0xf4240

    .line 519
    .line 520
    .line 521
    div-long/2addr p0, v0

    .line 522
    long-to-int p0, p0

    .line 523
    return p0

    .line 524
    nop

    .line 525
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzss;->x:J

    .line 11
    .line 12
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzss;->y:J

    .line 13
    .line 14
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzss;->z:J

    .line 15
    .line 16
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzss;->A:J

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzss;->B:I

    .line 20
    .line 21
    new-instance v4, Lcom/google/android/gms/internal/ads/zzsq;

    .line 22
    .line 23
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzsq;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzss;->u:Lcom/google/android/gms/internal/ads/zzsq;

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzss;->E:J

    .line 35
    .line 36
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->t:Lcom/google/android/gms/internal/ads/zzsq;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzss;->h:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->clear()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzss;->H:I

    .line 46
    .line 47
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzss;->K:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzss;->J:Z

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzss;->L:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->d:Lcom/google/android/gms/internal/ads/zzta;

    .line 56
    .line 57
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzta;->o:J

    .line 58
    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 64
    .line 65
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcm;->b:Lcom/google/android/gms/internal/ads/zzcm;

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzck;->b(Lcom/google/android/gms/internal/ads/zzcm;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->i:Lcom/google/android/gms/internal/ads/zzsj;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 79
    .line 80
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzss;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 86
    .line 87
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zze()V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 91
    .line 92
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->k:Lcom/google/android/gms/internal/ads/zzsr;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzsr;->a:Ljava/lang/Exception;

    .line 95
    .line 96
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzsr;->b:J

    .line 102
    .line 103
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzsr;->c:J

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->j:Lcom/google/android/gms/internal/ads/zzsr;

    .line 106
    .line 107
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzsr;->a:Ljava/lang/Exception;

    .line 108
    .line 109
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzsr;->b:J

    .line 110
    .line 111
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzsr;->c:J

    .line 112
    .line 113
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzss;->T:J

    .line 114
    .line 115
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzss;->U:J

    .line 116
    .line 117
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->V:Landroid/os/Handler;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->g:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 5
    .line 6
    check-cast v0, Lcom/google/android/gms/internal/ads/zzguy;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzguy;->h:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzguy;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lcom/google/android/gms/internal/ads/zzco;

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzco;->zzj()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->e:Lcom/google/android/gms/internal/ads/zzcv;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->f:Lcom/google/android/gms/internal/ads/zzsz;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcp;->zzj()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    :goto_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzck;->a:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge v1, v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lcom/google/android/gms/internal/ads/zzco;

    .line 54
    .line 55
    sget-object v4, Lcom/google/android/gms/internal/ads/zzcm;->b:Lcom/google/android/gms/internal/ads/zzcm;

    .line 56
    .line 57
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzco;->zzi()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzco;->zzj()V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    new-array v1, v2, [Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcl;->e:Lcom/google/android/gms/internal/ads/zzcl;

    .line 71
    .line 72
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 73
    .line 74
    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzss;->M:Z

    .line 75
    .line 76
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzqi;)Lcom/google/android/gms/internal/ads/zzpz;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->b:Lcom/google/android/gms/internal/ads/zzse;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzse;->c(Lcom/google/android/gms/internal/ads/zzqi;)Lcom/google/android/gms/internal/ads/zzpz;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqf; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzqi;->b:I

    .line 10
    .line 11
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzqi;->c:I

    .line 12
    .line 13
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzqi;->a:I

    .line 14
    .line 15
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqi;->d:I

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/zzrb;

    .line 18
    .line 19
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 20
    .line 21
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    new-instance v11, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x22

    .line 66
    .line 67
    add-int/2addr v6, v7

    .line 68
    add-int/lit8 v6, v6, 0x2

    .line 69
    .line 70
    add-int/2addr v6, v8

    .line 71
    add-int/lit8 v6, v6, 0x2

    .line 72
    .line 73
    add-int/2addr v6, v9

    .line 74
    add-int/lit8 v6, v6, 0x2

    .line 75
    .line 76
    add-int/2addr v6, v10

    .line 77
    invoke-direct {v11, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const-string v6, "AudioTrack init failed 0 Config("

    .line 81
    .line 82
    const-string v7, ", "

    .line 83
    .line 84
    invoke-static {v11, v6, v1, v7, v2}, Landroidx/work/impl/workers/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v11, v7, v3, v7, p1}, Landroidx/work/impl/workers/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    const-string p1, ") "

    .line 91
    .line 92
    const-string v1, ""

    .line 93
    .line 94
    invoke-static {v11, p1, v5, v1}, Landroid/support/v4/media/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {v4, p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->m:Lcom/google/android/gms/internal/ads/zzrc;

    .line 102
    .line 103
    if-nez p1, :cond_0

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/zzsv;

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzsv;->a(Ljava/lang/Exception;)V

    .line 109
    .line 110
    .line 111
    :goto_0
    throw v4
.end method

.method public final e(J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzss;->h(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_7

    .line 17
    .line 18
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_8

    .line 25
    .line 26
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    sget-object v0, Lcom/google/android/gms/internal/ads/zzco;->a:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->f()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    aget-object v1, v1, v2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    goto :goto_1

    .line 53
    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/zzco;->a:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->e(Ljava/nio/ByteBuffer;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzck;->c:[Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->f()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    aget-object v0, v1, v0

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzss;->g(Ljava/nio/ByteBuffer;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzss;->h(J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 79
    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 84
    .line 85
    if-eqz v0, :cond_8

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 92
    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzck;->e(Ljava/nio/ByteBuffer;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzss;->g(Ljava/nio/ByteBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzss;->h(J)V

    .line 120
    .line 121
    .line 122
    :cond_8
    :goto_2
    return-void
.end method

.method public final f()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/high16 v1, -0x8000000000000000L

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzss;->h(J)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iput-boolean v4, v0, Lcom/google/android/gms/internal/ads/zzck;->d:Z

    .line 35
    .line 36
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzck;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lcom/google/android/gms/internal/ads/zzco;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzco;->zze()V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzss;->e(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzck;->d()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    return v4

    .line 70
    :cond_4
    :goto_2
    return v3
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_16

    .line 18
    .line 19
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_15

    .line 26
    .line 27
    const-wide/16 v1, 0x14

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzfj;->s(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 36
    .line 37
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzqi;->b:I

    .line 38
    .line 39
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 40
    .line 41
    int-to-long v5, v1

    .line 42
    const-wide/32 v7, 0xf4240

    .line 43
    .line 44
    .line 45
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    long-to-int v1, v1

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzss;->l()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    int-to-long v4, v1

    .line 55
    cmp-long v6, v2, v4

    .line 56
    .line 57
    if-gez v6, :cond_15

    .line 58
    .line 59
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 60
    .line 61
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 62
    .line 63
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzqi;->a:I

    .line 64
    .line 65
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzsm;->d:I

    .line 66
    .line 67
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->remaining()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v8, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    long-to-int v2, v2

    .line 88
    :cond_1
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_14

    .line 93
    .line 94
    if-ge v2, v1, :cond_14

    .line 95
    .line 96
    const/high16 v12, 0x50000000

    .line 97
    .line 98
    const/high16 v13, 0x10000000

    .line 99
    .line 100
    const/16 v14, 0x16

    .line 101
    .line 102
    const/16 v15, 0x15

    .line 103
    .line 104
    const/high16 v16, 0x4f000000

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    const/high16 v17, -0x31000000

    .line 108
    .line 109
    const/4 v10, 0x3

    .line 110
    const/4 v11, 0x2

    .line 111
    if-eq v7, v11, :cond_a

    .line 112
    .line 113
    if-eq v7, v10, :cond_9

    .line 114
    .line 115
    if-eq v7, v3, :cond_7

    .line 116
    .line 117
    if-eq v7, v15, :cond_6

    .line 118
    .line 119
    if-eq v7, v14, :cond_5

    .line 120
    .line 121
    if-eq v7, v13, :cond_4

    .line 122
    .line 123
    if-eq v7, v12, :cond_3

    .line 124
    .line 125
    const/high16 v12, 0x60000000

    .line 126
    .line 127
    if-ne v7, v12, :cond_2

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    and-int/lit16 v12, v12, 0xff

    .line 134
    .line 135
    shl-int/lit8 v12, v12, 0x18

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    and-int/lit16 v13, v13, 0xff

    .line 142
    .line 143
    shl-int/lit8 v13, v13, 0x10

    .line 144
    .line 145
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    and-int/lit16 v14, v14, 0xff

    .line 150
    .line 151
    shl-int/lit8 v14, v14, 0x8

    .line 152
    .line 153
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    and-int/lit16 v15, v15, 0xff

    .line 158
    .line 159
    :goto_2
    or-int/2addr v12, v13

    .line 160
    or-int/2addr v12, v14

    .line 161
    or-int/2addr v12, v15

    .line 162
    goto/16 :goto_6

    .line 163
    .line 164
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v1

    .line 170
    :cond_3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    and-int/lit16 v12, v12, 0xff

    .line 175
    .line 176
    shl-int/lit8 v12, v12, 0x18

    .line 177
    .line 178
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    and-int/lit16 v13, v13, 0xff

    .line 183
    .line 184
    shl-int/lit8 v13, v13, 0x10

    .line 185
    .line 186
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    and-int/lit16 v14, v14, 0xff

    .line 191
    .line 192
    shl-int/lit8 v14, v14, 0x8

    .line 193
    .line 194
    :goto_3
    or-int/2addr v12, v13

    .line 195
    or-int/2addr v12, v14

    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 199
    .line 200
    .line 201
    move-result v12

    .line 202
    and-int/lit16 v12, v12, 0xff

    .line 203
    .line 204
    shl-int/lit8 v12, v12, 0x18

    .line 205
    .line 206
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    and-int/lit16 v13, v13, 0xff

    .line 211
    .line 212
    shl-int/lit8 v13, v13, 0x10

    .line 213
    .line 214
    :goto_4
    or-int/2addr v12, v13

    .line 215
    goto :goto_6

    .line 216
    :cond_5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    and-int/lit16 v12, v12, 0xff

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    and-int/lit16 v13, v13, 0xff

    .line 227
    .line 228
    shl-int/lit8 v13, v13, 0x8

    .line 229
    .line 230
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    and-int/lit16 v14, v14, 0xff

    .line 235
    .line 236
    shl-int/lit8 v14, v14, 0x10

    .line 237
    .line 238
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    and-int/lit16 v15, v15, 0xff

    .line 243
    .line 244
    shl-int/lit8 v15, v15, 0x18

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 248
    .line 249
    .line 250
    move-result v12

    .line 251
    and-int/lit16 v12, v12, 0xff

    .line 252
    .line 253
    shl-int/lit8 v12, v12, 0x8

    .line 254
    .line 255
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    and-int/lit16 v13, v13, 0xff

    .line 260
    .line 261
    shl-int/lit8 v13, v13, 0x10

    .line 262
    .line 263
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 264
    .line 265
    .line 266
    move-result v14

    .line 267
    and-int/lit16 v14, v14, 0xff

    .line 268
    .line 269
    shl-int/lit8 v14, v14, 0x18

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    const/high16 v13, 0x3f800000    # 1.0f

    .line 277
    .line 278
    invoke-static {v12, v13}, Ljava/lang/Math;->min(FF)F

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    const/high16 v13, -0x40800000    # -1.0f

    .line 283
    .line 284
    invoke-static {v13, v12}, Ljava/lang/Math;->max(FF)F

    .line 285
    .line 286
    .line 287
    move-result v12

    .line 288
    const/4 v13, 0x0

    .line 289
    cmpg-float v13, v12, v13

    .line 290
    .line 291
    if-gez v13, :cond_8

    .line 292
    .line 293
    neg-float v12, v12

    .line 294
    mul-float v12, v12, v17

    .line 295
    .line 296
    :goto_5
    float-to-int v12, v12

    .line 297
    goto :goto_6

    .line 298
    :cond_8
    mul-float v12, v12, v16

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    and-int/lit16 v12, v12, 0xff

    .line 306
    .line 307
    shl-int/lit8 v12, v12, 0x18

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_a
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    and-int/lit16 v12, v12, 0xff

    .line 315
    .line 316
    shl-int/lit8 v12, v12, 0x10

    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    and-int/lit16 v13, v13, 0xff

    .line 323
    .line 324
    shl-int/lit8 v13, v13, 0x18

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :goto_6
    int-to-long v12, v12

    .line 328
    int-to-long v14, v2

    .line 329
    mul-long/2addr v12, v14

    .line 330
    div-long/2addr v12, v4

    .line 331
    long-to-int v12, v12

    .line 332
    if-eq v7, v11, :cond_13

    .line 333
    .line 334
    if-eq v7, v10, :cond_12

    .line 335
    .line 336
    if-eq v7, v3, :cond_10

    .line 337
    .line 338
    const/16 v3, 0x15

    .line 339
    .line 340
    if-eq v7, v3, :cond_f

    .line 341
    .line 342
    const/16 v3, 0x16

    .line 343
    .line 344
    if-eq v7, v3, :cond_e

    .line 345
    .line 346
    const/high16 v3, 0x10000000

    .line 347
    .line 348
    if-eq v7, v3, :cond_d

    .line 349
    .line 350
    const/high16 v3, 0x50000000

    .line 351
    .line 352
    if-eq v7, v3, :cond_c

    .line 353
    .line 354
    const/high16 v3, 0x60000000

    .line 355
    .line 356
    if-ne v7, v3, :cond_b

    .line 357
    .line 358
    shr-int/lit8 v3, v12, 0x8

    .line 359
    .line 360
    shr-int/lit8 v10, v12, 0x10

    .line 361
    .line 362
    shr-int/lit8 v11, v12, 0x18

    .line 363
    .line 364
    int-to-byte v12, v12

    .line 365
    int-to-byte v11, v11

    .line 366
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 367
    .line 368
    .line 369
    int-to-byte v10, v10

    .line 370
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 371
    .line 372
    .line 373
    int-to-byte v3, v3

    .line 374
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 378
    .line 379
    .line 380
    goto/16 :goto_7

    .line 381
    .line 382
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_c
    shr-int/lit8 v3, v12, 0x8

    .line 389
    .line 390
    shr-int/lit8 v10, v12, 0x10

    .line 391
    .line 392
    shr-int/lit8 v11, v12, 0x18

    .line 393
    .line 394
    int-to-byte v11, v11

    .line 395
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    int-to-byte v10, v10

    .line 399
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 400
    .line 401
    .line 402
    int-to-byte v3, v3

    .line 403
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 404
    .line 405
    .line 406
    goto :goto_7

    .line 407
    :cond_d
    shr-int/lit8 v3, v12, 0x10

    .line 408
    .line 409
    shr-int/lit8 v10, v12, 0x18

    .line 410
    .line 411
    int-to-byte v10, v10

    .line 412
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 413
    .line 414
    .line 415
    int-to-byte v3, v3

    .line 416
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_e
    shr-int/lit8 v3, v12, 0x8

    .line 421
    .line 422
    shr-int/lit8 v10, v12, 0x10

    .line 423
    .line 424
    shr-int/lit8 v11, v12, 0x18

    .line 425
    .line 426
    int-to-byte v12, v12

    .line 427
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 428
    .line 429
    .line 430
    int-to-byte v3, v3

    .line 431
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 432
    .line 433
    .line 434
    int-to-byte v3, v10

    .line 435
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 436
    .line 437
    .line 438
    int-to-byte v3, v11

    .line 439
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_f
    shr-int/lit8 v3, v12, 0x8

    .line 444
    .line 445
    shr-int/lit8 v10, v12, 0x10

    .line 446
    .line 447
    shr-int/lit8 v11, v12, 0x18

    .line 448
    .line 449
    int-to-byte v3, v3

    .line 450
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 451
    .line 452
    .line 453
    int-to-byte v3, v10

    .line 454
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 455
    .line 456
    .line 457
    int-to-byte v3, v11

    .line 458
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    goto :goto_7

    .line 462
    :cond_10
    if-gez v12, :cond_11

    .line 463
    .line 464
    int-to-float v3, v12

    .line 465
    neg-float v3, v3

    .line 466
    div-float v3, v3, v17

    .line 467
    .line 468
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_11
    int-to-float v3, v12

    .line 473
    div-float v3, v3, v16

    .line 474
    .line 475
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_12
    shr-int/lit8 v3, v12, 0x18

    .line 480
    .line 481
    int-to-byte v3, v3

    .line 482
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 483
    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_13
    shr-int/lit8 v3, v12, 0x10

    .line 487
    .line 488
    shr-int/lit8 v10, v12, 0x18

    .line 489
    .line 490
    int-to-byte v3, v3

    .line 491
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 492
    .line 493
    .line 494
    int-to-byte v3, v10

    .line 495
    invoke-virtual {v8, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 496
    .line 497
    .line 498
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    add-int v10, v9, v6

    .line 503
    .line 504
    if-ne v3, v10, :cond_1

    .line 505
    .line 506
    add-int/lit8 v2, v2, 0x1

    .line 507
    .line 508
    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    .line 509
    .line 510
    .line 511
    move-result v9

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :cond_14
    move-object/from16 v1, p1

    .line 515
    .line 516
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 520
    .line 521
    .line 522
    move-object v1, v8

    .line 523
    goto :goto_8

    .line 524
    :cond_15
    move-object/from16 v1, p1

    .line 525
    .line 526
    :goto_8
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 527
    .line 528
    :cond_16
    return-void
.end method

.method public final h(J)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->k:Lcom/google/android/gms/internal/ads/zzsr;

    .line 8
    .line 9
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzsr;->a:Ljava/lang/Exception;

    .line 10
    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/zzss;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-lez p2, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzsr;->c:J

    .line 28
    .line 29
    cmp-long p2, v0, v2

    .line 30
    .line 31
    if-gez p2, :cond_3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x0

    .line 41
    const/4 v1, 0x1

    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzss;->H:I

    .line 47
    .line 48
    invoke-interface {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzpz;->d(Ljava/nio/ByteBuffer;I)Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzpy; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzss;->S:J

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzsr;->a:Ljava/lang/Exception;

    .line 60
    .line 61
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    iput-wide v4, p1, Lcom/google/android/gms/internal/ads/zzsr;->b:J

    .line 67
    .line 68
    iput-wide v4, p1, Lcom/google/android/gms/internal/ads/zzsr;->c:J

    .line 69
    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzpz;->zzg()Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzss;->z:J

    .line 84
    .line 85
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-int/2addr p2, p1

    .line 92
    int-to-long p1, p2

    .line 93
    add-long/2addr v4, p1

    .line 94
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzss;->z:J

    .line 95
    .line 96
    :cond_4
    if-eqz v2, :cond_7

    .line 97
    .line 98
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    if-ne p1, p2, :cond_5

    .line 111
    .line 112
    move v0, v1

    .line 113
    :cond_5
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 114
    .line 115
    .line 116
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzss;->A:J

    .line 117
    .line 118
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzss;->B:I

    .line 119
    .line 120
    int-to-long v0, v0

    .line 121
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzss;->H:I

    .line 122
    .line 123
    int-to-long v4, v2

    .line 124
    mul-long/2addr v0, v4

    .line 125
    add-long/2addr v0, p1

    .line 126
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzss;->A:J

    .line 127
    .line 128
    :cond_6
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzss;->I:Ljava/nio/ByteBuffer;

    .line 129
    .line 130
    :cond_7
    :goto_1
    return-void

    .line 131
    :catch_0
    move-exception p2

    .line 132
    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/zzpy;->f:Z

    .line 133
    .line 134
    if-eqz v2, :cond_9

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->l()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    cmp-long v3, v3, v5

    .line 143
    .line 144
    if-lez v3, :cond_8

    .line 145
    .line 146
    :goto_2
    move v0, v1

    .line 147
    goto :goto_3

    .line 148
    :cond_8
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 149
    .line 150
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzpz;->zzg()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_9

    .line 155
    .line 156
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_9
    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzre;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 165
    .line 166
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 167
    .line 168
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzpy;->c:I

    .line 169
    .line 170
    invoke-direct {v1, p2, v3, v0}, Lcom/google/android/gms/internal/ads/zzre;-><init>(ILcom/google/android/gms/internal/ads/zzv;Z)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzss;->m:Lcom/google/android/gms/internal/ads/zzrc;

    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    check-cast p2, Lcom/google/android/gms/internal/ads/zzsv;

    .line 178
    .line 179
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzsv;->a(Ljava/lang/Exception;)V

    .line 180
    .line 181
    .line 182
    :cond_a
    if-nez v2, :cond_b

    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzsr;->a(Ljava/lang/Exception;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_b
    throw v1
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 13
    .line 14
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->b:Lcom/google/android/gms/internal/ads/zzse;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzsm;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzss;->m(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzse;->b(Lcom/google/android/gms/internal/ads/zzqc;)Lcom/google/android/gms/internal/ads/zzqi;

    .line 25
    .line 26
    .line 27
    move-result-object v7
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzqa; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzsm;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 33
    .line 34
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzsm;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 35
    .line 36
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzsm;->c:I

    .line 37
    .line 38
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzsm;->d:I

    .line 39
    .line 40
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzsm;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzsm;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zzck;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    new-instance v2, Lcom/google/android/gms/internal/ads/zzra;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 54
    .line 55
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 56
    .line 57
    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzra;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->a()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final j(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->W:Lcom/google/android/gms/internal/ads/zzsn;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 15
    .line 16
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->G:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzsn;->c:Lcom/google/android/gms/internal/ads/zzcu;

    .line 21
    .line 22
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzav;->a:F

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    cmpl-float v6, v4, v5

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-lez v6, :cond_0

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v6, v1

    .line 36
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgqa;->a(Z)V

    .line 37
    .line 38
    .line 39
    iget v6, v3, Lcom/google/android/gms/internal/ads/zzcu;->c:F

    .line 40
    .line 41
    cmpl-float v6, v6, v4

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzcu;->c:F

    .line 46
    .line 47
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzcu;->i:Z

    .line 48
    .line 49
    :cond_1
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzav;->b:F

    .line 50
    .line 51
    cmpl-float v5, v4, v5

    .line 52
    .line 53
    if-lez v5, :cond_2

    .line 54
    .line 55
    move v5, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move v5, v1

    .line 58
    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgqa;->a(Z)V

    .line 59
    .line 60
    .line 61
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzcu;->d:F

    .line 62
    .line 63
    cmpl-float v5, v5, v4

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    iput v4, v3, Lcom/google/android/gms/internal/ads/zzcu;->d:F

    .line 68
    .line 69
    iput-boolean v7, v3, Lcom/google/android/gms/internal/ads/zzcu;->i:Z

    .line 70
    .line 71
    :cond_3
    :goto_2
    move-object v4, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzav;->d:Lcom/google/android/gms/internal/ads/zzav;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzss;->v:Lcom/google/android/gms/internal/ads/zzav;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 89
    .line 90
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->G:I

    .line 91
    .line 92
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzss;->w:Z

    .line 93
    .line 94
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/zzsn;->b:Lcom/google/android/gms/internal/ads/zzsy;

    .line 95
    .line 96
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzsy;->j:Z

    .line 97
    .line 98
    :cond_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzss;->w:Z

    .line 99
    .line 100
    new-instance v3, Lcom/google/android/gms/internal/ads/zzsq;

    .line 101
    .line 102
    const-wide/16 v0, 0x0

    .line 103
    .line 104
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v5

    .line 108
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->l()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 115
    .line 116
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqi;->b:I

    .line 117
    .line 118
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzsq;-><init>(Lcom/google/android/gms/internal/ads/zzav;JJ)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->h:Ljava/util/ArrayDeque;

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsm;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 133
    .line 134
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 135
    .line 136
    sget-object p2, Lcom/google/android/gms/internal/ads/zzcm;->b:Lcom/google/android/gms/internal/ads/zzcm;

    .line 137
    .line 138
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzck;->b(Lcom/google/android/gms/internal/ads/zzcm;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->m:Lcom/google/android/gms/internal/ads/zzrc;

    .line 142
    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzss;->w:Z

    .line 146
    .line 147
    check-cast p1, Lcom/google/android/gms/internal/ads/zzsv;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsv;->a:Lcom/google/android/gms/internal/ads/zzsw;

    .line 150
    .line 151
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzsw;->G0:Lcom/google/android/gms/internal/ads/zzqx;

    .line 152
    .line 153
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzqx;->a:Landroid/os/Handler;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    new-instance v1, Lcom/google/android/gms/internal/ads/zzqs;

    .line 158
    .line 159
    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzqs;-><init>(Lcom/google/android/gms/internal/ads/zzqx;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final l()J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzss;->z:J

    .line 10
    .line 11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 12
    .line 13
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzsm;->d:I

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    const-wide/16 v4, -0x1

    .line 20
    .line 21
    add-long/2addr v0, v4

    .line 22
    div-long/2addr v0, v2

    .line 23
    return-wide v0

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzss;->A:J

    .line 25
    .line 26
    return-wide v0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqc;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqb;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzqb;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->s:Lcom/google/android/gms/internal/ads/zzd;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzqb;->b:Lcom/google/android/gms/internal/ads/zzd;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzss;->Q:Landroid/media/AudioDeviceInfo;

    .line 11
    .line 12
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzqb;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzss;->N:I

    .line 15
    .line 16
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzqb;->d:I

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzqb;->f:I

    .line 20
    .line 21
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzss;->R:I

    .line 22
    .line 23
    iput p1, v0, Lcom/google/android/gms/internal/ads/zzqb;->e:I

    .line 24
    .line 25
    new-instance p1, Lcom/google/android/gms/internal/ads/zzqc;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzqc;-><init>(Lcom/google/android/gms/internal/ads/zzqb;)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final n(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzss;->o(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->b:Lcom/google/android/gms/internal/ads/zzse;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzss;->m(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqc;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzse;->a(Lcom/google/android/gms/internal/ads/zzqc;)Lcom/google/android/gms/internal/ads/zzqe;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzqe;->d:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    return v0
.end method

.method public final p(Lcom/google/android/gms/internal/ads/zzv;[I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->q:Lcom/google/android/gms/internal/ads/zzqg;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->b:Lcom/google/android/gms/internal/ads/zzse;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->a:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzso;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzso;-><init>(Lcom/google/android/gms/internal/ads/zzss;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->q:Lcom/google/android/gms/internal/ads/zzqg;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzse;->e()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzse;->c:Lcom/google/android/gms/internal/ads/zzed;

    .line 23
    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lcom/google/android/gms/internal/ads/zzed;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzse;->d:Lcom/google/android/gms/internal/ads/zzdn;

    .line 36
    .line 37
    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzed;-><init>(Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzdn;)V

    .line 38
    .line 39
    .line 40
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzse;->c:Lcom/google/android/gms/internal/ads/zzed;

    .line 41
    .line 42
    iput-boolean v1, v3, Lcom/google/android/gms/internal/ads/zzed;->i:Z

    .line 43
    .line 44
    :cond_0
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzse;->c:Lcom/google/android/gms/internal/ads/zzed;

    .line 45
    .line 46
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzed;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 50
    .line 51
    const-string v3, "audio/raw"

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzv;->G:I

    .line 60
    .line 61
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfj;->a(I)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->a(Z)V

    .line 66
    .line 67
    .line 68
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzv;->E:I

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfj;->d(I)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    mul-int/2addr v4, v3

    .line 75
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgta;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzss;->g:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsx;->d(Ljava/lang/Iterable;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzss;->e:Lcom/google/android/gms/internal/ads/zzcv;

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzss;->W:Lcom/google/android/gms/internal/ads/zzsn;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzsn;->a:[Lcom/google/android/gms/internal/ads/zzco;

    .line 94
    .line 95
    const/4 v7, 0x2

    .line 96
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzguw;->a(I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzgsx;->e(I)V

    .line 100
    .line 101
    .line 102
    iget-object v8, v5, Lcom/google/android/gms/internal/ads/zzgsx;->a:[Ljava/lang/Object;

    .line 103
    .line 104
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 105
    .line 106
    invoke-static {v6, v1, v8, v9, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 110
    .line 111
    add-int/2addr v1, v7

    .line 112
    iput v1, v5, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 113
    .line 114
    new-instance v1, Lcom/google/android/gms/internal/ads/zzck;

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgta;->f()Lcom/google/android/gms/internal/ads/zzgtd;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgtd;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 124
    .line 125
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzck;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_2

    .line 130
    .line 131
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzss;->p:Lcom/google/android/gms/internal/ads/zzck;

    .line 132
    .line 133
    :cond_2
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzv;->H:I

    .line 134
    .line 135
    iget v6, p1, Lcom/google/android/gms/internal/ads/zzv;->I:I

    .line 136
    .line 137
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzss;->d:Lcom/google/android/gms/internal/ads/zzta;

    .line 138
    .line 139
    iput v5, v7, Lcom/google/android/gms/internal/ads/zzta;->i:I

    .line 140
    .line 141
    iput v6, v7, Lcom/google/android/gms/internal/ads/zzta;->j:I

    .line 142
    .line 143
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->c:Lcom/google/android/gms/internal/ads/zzsh;

    .line 144
    .line 145
    iput-object p2, v5, Lcom/google/android/gms/internal/ads/zzsh;->i:[I

    .line 146
    .line 147
    new-instance p2, Lcom/google/android/gms/internal/ads/zzcl;

    .line 148
    .line 149
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzv;->F:I

    .line 150
    .line 151
    invoke-direct {p2, v5, v3, v0}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/zzck;->a(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;

    .line 155
    .line 156
    .line 157
    move-result-object p2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzcn; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 161
    .line 162
    .line 163
    iget v3, p2, Lcom/google/android/gms/internal/ads/zzcl;->c:I

    .line 164
    .line 165
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzt;->F:I

    .line 166
    .line 167
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzcl;->a:I

    .line 168
    .line 169
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzt;->E:I

    .line 170
    .line 171
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzcl;->b:I

    .line 172
    .line 173
    iput p2, v0, Lcom/google/android/gms/internal/ads/zzt;->D:I

    .line 174
    .line 175
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 176
    .line 177
    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfj;->d(I)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    mul-int/2addr v0, p2

    .line 185
    move v9, v0

    .line 186
    move v8, v4

    .line 187
    move-object v7, v5

    .line 188
    :goto_0
    move-object v11, v1

    .line 189
    goto :goto_1

    .line 190
    :catch_0
    move-exception v0

    .line 191
    move-object p2, v0

    .line 192
    new-instance v0, Lcom/google/android/gms/internal/ads/zzra;

    .line 193
    .line 194
    invoke-direct {v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzra;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzck;

    .line 199
    .line 200
    sget-object p2, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 201
    .line 202
    invoke-direct {v1, p2}, Lcom/google/android/gms/internal/ads/zzck;-><init>(Lcom/google/android/gms/internal/ads/zzgtd;)V

    .line 203
    .line 204
    .line 205
    const/4 v4, -0x1

    .line 206
    move-object v7, p1

    .line 207
    move v8, v4

    .line 208
    move v9, v8

    .line 209
    goto :goto_0

    .line 210
    :goto_1
    invoke-virtual {p0, v7}, Lcom/google/android/gms/internal/ads/zzss;->m(Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzqc;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    :try_start_1
    invoke-virtual {v2, p2}, Lcom/google/android/gms/internal/ads/zzse;->b(Lcom/google/android/gms/internal/ads/zzqc;)Lcom/google/android/gms/internal/ads/zzqi;

    .line 215
    .line 216
    .line 217
    move-result-object v10
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzqa; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    new-instance v5, Lcom/google/android/gms/internal/ads/zzsm;

    .line 219
    .line 220
    move-object v6, p1

    .line 221
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzsm;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zzck;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->k()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 231
    .line 232
    return-void

    .line 233
    :cond_4
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 234
    .line 235
    return-void

    .line 236
    :catch_1
    move-exception v0

    .line 237
    move-object v6, p1

    .line 238
    move-object p1, v0

    .line 239
    new-instance p2, Lcom/google/android/gms/internal/ads/zzra;

    .line 240
    .line 241
    invoke-direct {p2, p1, v6}, Lcom/google/android/gms/internal/ads/zzra;-><init>(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 242
    .line 243
    .line 244
    throw p2
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzss;->M:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zza()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final r(Ljava/nio/ByteBuffer;JI)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-ne v2, v0, :cond_1

    .line 16
    .line 17
    :cond_0
    move v0, v6

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v0, v7

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqa;->a(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_11

    .line 35
    .line 36
    :cond_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 37
    .line 38
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 46
    .line 47
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzqi;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_6

    .line 52
    .line 53
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzss;->K:Z

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzss;->K:Z

    .line 58
    .line 59
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zzg()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzss;->L:Z

    .line 68
    .line 69
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zzd()V

    .line 72
    .line 73
    .line 74
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->s()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    goto/16 :goto_11

    .line 81
    .line 82
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->a()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 87
    .line 88
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 89
    .line 90
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 91
    .line 92
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zzg()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_1
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzss;->j(J)V

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->k()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzss;->j:Lcom/google/android/gms/internal/ads/zzsr;

    .line 115
    .line 116
    if-nez v0, :cond_15

    .line 117
    .line 118
    :try_start_0
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzsr;->a:Ljava/lang/Exception;

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzss;->X:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_a

    .line 130
    .line 131
    :goto_2
    move v0, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    move-result-wide v10

    .line 137
    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zzsr;->c:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_0 .. :try_end_0} :catch_4

    .line 138
    .line 139
    cmp-long v0, v10, v12

    .line 140
    .line 141
    if-gez v0, :cond_b

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_b
    :goto_3
    move v0, v7

    .line 145
    :goto_4
    if-eqz v0, :cond_c

    .line 146
    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    :cond_c
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzss;->d(Lcom/google/android/gms/internal/ads/zzqi;)Lcom/google/android/gms/internal/ads/zzpz;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    move/from16 v20, v7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catch_0
    move-exception v0

    .line 161
    move-object v10, v0

    .line 162
    :try_start_2
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 163
    .line 164
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 165
    .line 166
    iget v11, v0, Lcom/google/android/gms/internal/ads/zzqi;->d:I

    .line 167
    .line 168
    const v12, 0xf4240

    .line 169
    .line 170
    .line 171
    if-le v11, v12, :cond_14

    .line 172
    .line 173
    new-instance v11, Lcom/google/android/gms/internal/ads/zzqh;

    .line 174
    .line 175
    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Lcom/google/android/gms/internal/ads/zzqi;)V

    .line 176
    .line 177
    .line 178
    iput v12, v11, Lcom/google/android/gms/internal/ads/zzqh;->d:I

    .line 179
    .line 180
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqi;

    .line 181
    .line 182
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzqi;-><init>(Lcom/google/android/gms/internal/ads/zzqh;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_2 .. :try_end_2} :catch_4

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzss;->d(Lcom/google/android/gms/internal/ads/zzqi;)Lcom/google/android/gms/internal/ads/zzpz;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 190
    .line 191
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzsm;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 192
    .line 193
    move-object/from16 v19, v13

    .line 194
    .line 195
    new-instance v13, Lcom/google/android/gms/internal/ads/zzsm;

    .line 196
    .line 197
    iget-object v14, v12, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 198
    .line 199
    iget-object v15, v12, Lcom/google/android/gms/internal/ads/zzsm;->b:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_3 .. :try_end_3} :catch_3

    .line 200
    .line 201
    move/from16 v20, v7

    .line 202
    .line 203
    :try_start_4
    iget v7, v12, Lcom/google/android/gms/internal/ads/zzsm;->c:I

    .line 204
    .line 205
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzsm;->d:I

    .line 206
    .line 207
    move-object/from16 v18, v0

    .line 208
    .line 209
    move/from16 v16, v7

    .line 210
    .line 211
    move/from16 v17, v12

    .line 212
    .line 213
    invoke-direct/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzsm;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zzck;)V

    .line 214
    .line 215
    .line 216
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_4 .. :try_end_4} :catch_2

    .line 217
    .line 218
    move-object v0, v11

    .line 219
    :goto_5
    :try_start_5
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 220
    .line 221
    new-instance v7, Lcom/google/android/gms/internal/ads/zzsj;

    .line 222
    .line 223
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 224
    .line 225
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 226
    .line 227
    invoke-direct {v7, v1, v10}, Lcom/google/android/gms/internal/ads/zzsj;-><init>(Lcom/google/android/gms/internal/ads/zzss;Lcom/google/android/gms/internal/ads/zzqi;)V

    .line 228
    .line 229
    .line 230
    iput-object v7, v1, Lcom/google/android/gms/internal/ads/zzss;->i:Lcom/google/android/gms/internal/ads/zzsj;

    .line 231
    .line 232
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzpz;->c(Lcom/google/android/gms/internal/ads/zzpx;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 236
    .line 237
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zzg()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :catch_1
    move-exception v0

    .line 250
    goto/16 :goto_9

    .line 251
    .line 252
    :cond_d
    :goto_6
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->l:Lcom/google/android/gms/internal/ads/zzpn;

    .line 253
    .line 254
    if-eqz v0, :cond_e

    .line 255
    .line 256
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 257
    .line 258
    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/ads/zzpz;->a(Lcom/google/android/gms/internal/ads/zzpn;)V

    .line 259
    .line 260
    .line 261
    :cond_e
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->k()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_f

    .line 266
    .line 267
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 268
    .line 269
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzss;->F:F

    .line 270
    .line 271
    invoke-interface {v0, v7}, Lcom/google/android/gms/internal/ads/zzpz;->zzf(F)V

    .line 272
    .line 273
    .line 274
    :cond_f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->P:Lcom/google/android/gms/internal/ads/zze;

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->Q:Landroid/media/AudioDeviceInfo;

    .line 280
    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 284
    .line 285
    invoke-interface {v7, v0}, Lcom/google/android/gms/internal/ads/zzpz;->b(Landroid/media/AudioDeviceInfo;)V

    .line 286
    .line 287
    .line 288
    :cond_10
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzss;->D:Z

    .line 289
    .line 290
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 291
    .line 292
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zzh()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzss;->N:I

    .line 297
    .line 298
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzss;->N:I

    .line 299
    .line 300
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzss;->m:Lcom/google/android/gms/internal/ads/zzrc;

    .line 301
    .line 302
    if-eqz v10, :cond_16

    .line 303
    .line 304
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 305
    .line 306
    iget-object v11, v11, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 307
    .line 308
    new-instance v12, Lcom/google/android/gms/internal/ads/zzqz;

    .line 309
    .line 310
    iget v11, v11, Lcom/google/android/gms/internal/ads/zzqi;->a:I

    .line 311
    .line 312
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    check-cast v10, Lcom/google/android/gms/internal/ads/zzsv;

    .line 316
    .line 317
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzsv;->a:Lcom/google/android/gms/internal/ads/zzsw;

    .line 318
    .line 319
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzsw;->G0:Lcom/google/android/gms/internal/ads/zzqx;

    .line 320
    .line 321
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzqx;->a:Landroid/os/Handler;

    .line 322
    .line 323
    if-eqz v11, :cond_11

    .line 324
    .line 325
    new-instance v13, Lcom/google/android/gms/internal/ads/zzqv;

    .line 326
    .line 327
    invoke-direct {v13, v10, v12}, Lcom/google/android/gms/internal/ads/zzqv;-><init>(Lcom/google/android/gms/internal/ads/zzqx;Lcom/google/android/gms/internal/ads/zzqz;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 331
    .line 332
    .line 333
    :cond_11
    if-eq v0, v7, :cond_16

    .line 334
    .line 335
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzss;->O:Z

    .line 336
    .line 337
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 338
    .line 339
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 340
    .line 341
    new-instance v10, Lcom/google/android/gms/internal/ads/zzqh;

    .line 342
    .line 343
    invoke-direct {v10, v7}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Lcom/google/android/gms/internal/ads/zzqi;)V

    .line 344
    .line 345
    .line 346
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzss;->N:I

    .line 347
    .line 348
    iput v7, v10, Lcom/google/android/gms/internal/ads/zzqh;->f:I

    .line 349
    .line 350
    new-instance v7, Lcom/google/android/gms/internal/ads/zzqi;

    .line 351
    .line 352
    invoke-direct {v7, v10}, Lcom/google/android/gms/internal/ads/zzqi;-><init>(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 353
    .line 354
    .line 355
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzsm;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 356
    .line 357
    new-instance v11, Lcom/google/android/gms/internal/ads/zzsm;

    .line 358
    .line 359
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 360
    .line 361
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzsm;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 362
    .line 363
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzsm;->c:I

    .line 364
    .line 365
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzsm;->d:I

    .line 366
    .line 367
    move-object/from16 v16, v7

    .line 368
    .line 369
    move-object/from16 v17, v10

    .line 370
    .line 371
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzsm;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zzck;)V

    .line 372
    .line 373
    .line 374
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 375
    .line 376
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 377
    .line 378
    if-eqz v0, :cond_12

    .line 379
    .line 380
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 381
    .line 382
    new-instance v10, Lcom/google/android/gms/internal/ads/zzqh;

    .line 383
    .line 384
    invoke-direct {v10, v7}, Lcom/google/android/gms/internal/ads/zzqh;-><init>(Lcom/google/android/gms/internal/ads/zzqi;)V

    .line 385
    .line 386
    .line 387
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzss;->N:I

    .line 388
    .line 389
    iput v7, v10, Lcom/google/android/gms/internal/ads/zzqh;->f:I

    .line 390
    .line 391
    new-instance v7, Lcom/google/android/gms/internal/ads/zzqi;

    .line 392
    .line 393
    invoke-direct {v7, v10}, Lcom/google/android/gms/internal/ads/zzqi;-><init>(Lcom/google/android/gms/internal/ads/zzqh;)V

    .line 394
    .line 395
    .line 396
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzsm;->f:Lcom/google/android/gms/internal/ads/zzck;

    .line 397
    .line 398
    new-instance v11, Lcom/google/android/gms/internal/ads/zzsm;

    .line 399
    .line 400
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 401
    .line 402
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/zzsm;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 403
    .line 404
    iget v14, v0, Lcom/google/android/gms/internal/ads/zzsm;->c:I

    .line 405
    .line 406
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzsm;->d:I

    .line 407
    .line 408
    move-object/from16 v16, v7

    .line 409
    .line 410
    move-object/from16 v17, v10

    .line 411
    .line 412
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzsm;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;IILcom/google/android/gms/internal/ads/zzqi;Lcom/google/android/gms/internal/ads/zzck;)V

    .line 413
    .line 414
    .line 415
    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zzss;->n:Lcom/google/android/gms/internal/ads/zzsm;

    .line 416
    .line 417
    :cond_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->m:Lcom/google/android/gms/internal/ads/zzrc;

    .line 418
    .line 419
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzss;->N:I

    .line 420
    .line 421
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    const/16 v11, 0x23

    .line 424
    .line 425
    if-lt v10, v11, :cond_13

    .line 426
    .line 427
    move-object v10, v0

    .line 428
    check-cast v10, Lcom/google/android/gms/internal/ads/zzsv;

    .line 429
    .line 430
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzsv;->a:Lcom/google/android/gms/internal/ads/zzsw;

    .line 431
    .line 432
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzsw;->I0:Lcom/google/android/gms/internal/ads/zzuc;

    .line 433
    .line 434
    if-eqz v10, :cond_13

    .line 435
    .line 436
    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/zzuc;->a(I)V

    .line 437
    .line 438
    .line 439
    :cond_13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsv;

    .line 440
    .line 441
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsv;->a:Lcom/google/android/gms/internal/ads/zzsw;

    .line 442
    .line 443
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsw;->G0:Lcom/google/android/gms/internal/ads/zzqx;

    .line 444
    .line 445
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzqx;->a:Landroid/os/Handler;

    .line 446
    .line 447
    if-eqz v10, :cond_16

    .line 448
    .line 449
    new-instance v11, Lcom/google/android/gms/internal/ads/zzqm;

    .line 450
    .line 451
    invoke-direct {v11, v0, v7}, Lcom/google/android/gms/internal/ads/zzqm;-><init>(Lcom/google/android/gms/internal/ads/zzqx;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :catch_2
    move-exception v0

    .line 459
    goto :goto_7

    .line 460
    :catch_3
    move-exception v0

    .line 461
    move/from16 v20, v7

    .line 462
    .line 463
    :goto_7
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :catch_4
    move-exception v0

    .line 468
    move/from16 v20, v7

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_14
    move/from16 v20, v7

    .line 472
    .line 473
    :goto_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    throw v10
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/zzrb; {:try_start_5 .. :try_end_5} :catch_1

    .line 479
    :goto_9
    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/zzsr;->a(Ljava/lang/Exception;)V

    .line 480
    .line 481
    .line 482
    return v20

    .line 483
    :cond_15
    move/from16 v20, v7

    .line 484
    .line 485
    :cond_16
    :goto_a
    iput-object v8, v9, Lcom/google/android/gms/internal/ads/zzsr;->a:Ljava/lang/Exception;

    .line 486
    .line 487
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzsr;->b:J

    .line 493
    .line 494
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzsr;->c:J

    .line 495
    .line 496
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzss;->D:Z

    .line 497
    .line 498
    const-wide/16 v9, 0x0

    .line 499
    .line 500
    if-eqz v0, :cond_17

    .line 501
    .line 502
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 503
    .line 504
    .line 505
    move-result-wide v11

    .line 506
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzss;->E:J

    .line 507
    .line 508
    move/from16 v7, v20

    .line 509
    .line 510
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzss;->C:Z

    .line 511
    .line 512
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzss;->D:Z

    .line 513
    .line 514
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzss;->j(J)V

    .line 515
    .line 516
    .line 517
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzss;->M:Z

    .line 518
    .line 519
    if-eqz v0, :cond_17

    .line 520
    .line 521
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->q()V

    .line 522
    .line 523
    .line 524
    :cond_17
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 525
    .line 526
    if-nez v0, :cond_24

    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 533
    .line 534
    if-ne v0, v7, :cond_18

    .line 535
    .line 536
    move v0, v6

    .line 537
    goto :goto_b

    .line 538
    :cond_18
    const/4 v0, 0x0

    .line 539
    :goto_b
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqa;->a(Z)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-nez v0, :cond_19

    .line 547
    .line 548
    goto :goto_c

    .line 549
    :cond_19
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 550
    .line 551
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-nez v0, :cond_1b

    .line 556
    .line 557
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzss;->B:I

    .line 558
    .line 559
    if-nez v0, :cond_1b

    .line 560
    .line 561
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 562
    .line 563
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->e:Lcom/google/android/gms/internal/ads/zzqi;

    .line 564
    .line 565
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzqi;->a:I

    .line 566
    .line 567
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzss;->c(Ljava/nio/ByteBuffer;I)I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzss;->B:I

    .line 572
    .line 573
    if-eqz v0, :cond_1a

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_1a
    :goto_c
    return v6

    .line 577
    :cond_1b
    :goto_d
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->t:Lcom/google/android/gms/internal/ads/zzsq;

    .line 578
    .line 579
    if-eqz v0, :cond_1d

    .line 580
    .line 581
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->f()Z

    .line 582
    .line 583
    .line 584
    move-result v0

    .line 585
    if-nez v0, :cond_1c

    .line 586
    .line 587
    :goto_e
    const/4 v7, 0x0

    .line 588
    goto/16 :goto_11

    .line 589
    .line 590
    :cond_1c
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzss;->j(J)V

    .line 591
    .line 592
    .line 593
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzss;->t:Lcom/google/android/gms/internal/ads/zzsq;

    .line 594
    .line 595
    :cond_1d
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzss;->E:J

    .line 596
    .line 597
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 598
    .line 599
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 600
    .line 601
    .line 602
    move-result v7

    .line 603
    if-eqz v7, :cond_1e

    .line 604
    .line 605
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzss;->x:J

    .line 606
    .line 607
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 608
    .line 609
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzsm;->c:I

    .line 610
    .line 611
    move-wide v15, v9

    .line 612
    int-to-long v9, v7

    .line 613
    div-long/2addr v13, v9

    .line 614
    goto :goto_f

    .line 615
    :cond_1e
    move-wide v15, v9

    .line 616
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzss;->y:J

    .line 617
    .line 618
    :goto_f
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzss;->d:Lcom/google/android/gms/internal/ads/zzta;

    .line 619
    .line 620
    iget-wide v9, v7, Lcom/google/android/gms/internal/ads/zzta;->o:J

    .line 621
    .line 622
    sub-long/2addr v13, v9

    .line 623
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsm;->a:Lcom/google/android/gms/internal/ads/zzv;

    .line 624
    .line 625
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->F:I

    .line 626
    .line 627
    invoke-static {v0, v13, v14}, Lcom/google/android/gms/internal/ads/zzfj;->t(IJ)J

    .line 628
    .line 629
    .line 630
    move-result-wide v9

    .line 631
    add-long/2addr v9, v11

    .line 632
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzss;->C:Z

    .line 633
    .line 634
    if-nez v0, :cond_20

    .line 635
    .line 636
    sub-long v11, v9, v3

    .line 637
    .line 638
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v11

    .line 642
    const-wide/32 v13, 0x30d40

    .line 643
    .line 644
    .line 645
    cmp-long v0, v11, v13

    .line 646
    .line 647
    if-lez v0, :cond_20

    .line 648
    .line 649
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->m:Lcom/google/android/gms/internal/ads/zzrc;

    .line 650
    .line 651
    if-eqz v0, :cond_1f

    .line 652
    .line 653
    new-instance v7, Lcom/google/android/gms/internal/ads/zzrd;

    .line 654
    .line 655
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 668
    .line 669
    .line 670
    move-result v12

    .line 671
    new-instance v13, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    add-int/lit8 v11, v11, 0x3f

    .line 674
    .line 675
    add-int/2addr v11, v12

    .line 676
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 677
    .line 678
    .line 679
    const-string v11, "Unexpected audio track timestamp discontinuity: expected "

    .line 680
    .line 681
    const-string v12, ", got "

    .line 682
    .line 683
    invoke-static {v13, v11, v9, v10, v12}, Lcom/google/android/gms/internal/ads/a;->j(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v11

    .line 693
    invoke-direct {v7, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsv;

    .line 697
    .line 698
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzsv;->a(Ljava/lang/Exception;)V

    .line 699
    .line 700
    .line 701
    :cond_1f
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzss;->C:Z

    .line 702
    .line 703
    :cond_20
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzss;->C:Z

    .line 704
    .line 705
    if-eqz v0, :cond_22

    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->f()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_21

    .line 712
    .line 713
    goto :goto_e

    .line 714
    :cond_21
    sub-long v9, v3, v9

    .line 715
    .line 716
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzss;->E:J

    .line 717
    .line 718
    add-long/2addr v11, v9

    .line 719
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzss;->E:J

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzss;->C:Z

    .line 723
    .line 724
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzss;->j(J)V

    .line 725
    .line 726
    .line 727
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->m:Lcom/google/android/gms/internal/ads/zzrc;

    .line 728
    .line 729
    if-eqz v0, :cond_22

    .line 730
    .line 731
    cmp-long v7, v9, v15

    .line 732
    .line 733
    if-eqz v7, :cond_22

    .line 734
    .line 735
    check-cast v0, Lcom/google/android/gms/internal/ads/zzsv;

    .line 736
    .line 737
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzsv;->a:Lcom/google/android/gms/internal/ads/zzsw;

    .line 738
    .line 739
    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzsw;->P0:Z

    .line 740
    .line 741
    :cond_22
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->o:Lcom/google/android/gms/internal/ads/zzsm;

    .line 742
    .line 743
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzsm;->a()Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-eqz v0, :cond_23

    .line 748
    .line 749
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzss;->x:J

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    int-to-long v11, v0

    .line 756
    add-long/2addr v9, v11

    .line 757
    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/zzss;->x:J

    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_23
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzss;->y:J

    .line 761
    .line 762
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzss;->B:I

    .line 763
    .line 764
    int-to-long v11, v0

    .line 765
    int-to-long v13, v5

    .line 766
    mul-long/2addr v11, v13

    .line 767
    add-long/2addr v11, v9

    .line 768
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzss;->y:J

    .line 769
    .line 770
    :goto_10
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 771
    .line 772
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzss;->H:I

    .line 773
    .line 774
    :cond_24
    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/internal/ads/zzss;->e(J)V

    .line 775
    .line 776
    .line 777
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-nez v0, :cond_25

    .line 784
    .line 785
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzss;->G:Ljava/nio/ByteBuffer;

    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzss;->H:I

    .line 789
    .line 790
    return v6

    .line 791
    :cond_25
    const/4 v7, 0x0

    .line 792
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 793
    .line 794
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zzl()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_26

    .line 799
    .line 800
    const-string v0, "DefaultAudioSink"

    .line 801
    .line 802
    const-string v2, "Resetting stalled audio output"

    .line 803
    .line 804
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzss;->a()V

    .line 808
    .line 809
    .line 810
    return v6

    .line 811
    :cond_26
    :goto_11
    return v7
.end method

.method public final s()Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1d

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzpz;->zzg()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzss;->L:Z

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzss;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 30
    .line 31
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzpz;->zzk()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzss;->r:Lcom/google/android/gms/internal/ads/zzpz;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzpz;->zzi()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sget-object v9, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    .line 45
    .line 46
    int-to-long v5, v2

    .line 47
    const-wide/32 v7, 0xf4240

    .line 48
    .line 49
    .line 50
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    cmp-long v0, v0, v2

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    return v0

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    return v0
.end method
