.class public abstract Lcom/google/android/gms/internal/ads/zzuq;
.super Lcom/google/android/gms/internal/ads/zzij;
.source "SourceFile"


# static fields
.field public static final E0:[B


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/zzih;

.field public A0:Z

.field public final B:Lcom/google/android/gms/internal/ads/zzih;

.field public B0:Z

.field public final C:Lcom/google/android/gms/internal/ads/zztx;

.field public C0:Z

.field public final D:Landroid/media/MediaCodec$BufferInfo;

.field public D0:J

.field public final E:Ljava/util/ArrayDeque;

.field public final F:Lcom/google/android/gms/internal/ads/zzsx;

.field public final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field public H:Lcom/google/android/gms/internal/ads/zzv;

.field public I:Lcom/google/android/gms/internal/ads/zzv;

.field public J:Lcom/google/android/gms/internal/ads/zztd;

.field public K:Lcom/google/android/gms/internal/ads/zztd;

.field public L:Lcom/google/android/gms/internal/ads/zzmh;

.field public final M:J

.field public N:F

.field public O:F

.field public P:Lcom/google/android/gms/internal/ads/zzug;

.field public Q:Lcom/google/android/gms/internal/ads/zzv;

.field public R:Landroid/media/MediaFormat;

.field public S:Z

.field public T:F

.field public U:Ljava/util/ArrayDeque;

.field public V:Lcom/google/android/gms/internal/ads/zzum;

.field public W:Lcom/google/android/gms/internal/ads/zzuj;

.field public X:I

.field public Y:Z

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:J

.field public e0:J

.field public f0:I

.field public g0:I

.field public h0:Ljava/nio/ByteBuffer;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public l0:Z

.field public m0:Z

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:Z

.field public r0:Z

.field public s0:Z

.field public t0:J

.field public u0:Z

.field public v0:Z

.field public final w:Lcom/google/android/gms/internal/ads/zzue;

.field public w0:Z

.field public final x:Lcom/google/android/gms/internal/ads/zzus;

.field public x0:Lcom/google/android/gms/internal/ads/zzik;

.field public final y:F

.field public y0:Lcom/google/android/gms/internal/ads/zzup;

.field public final z:Lcom/google/android/gms/internal/ads/zzih;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/zzuq;->E0:[B

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzty;Lcom/google/android/gms/internal/ads/zzus;F)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzij;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->w:Lcom/google/android/gms/internal/ads/zzue;

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzuq;->x:Lcom/google/android/gms/internal/ads/zzus;

    .line 10
    .line 11
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzuq;->y:F

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/zzih;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzih;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->z:Lcom/google/android/gms/internal/ads/zzih;

    .line 27
    .line 28
    new-instance p1, Lcom/google/android/gms/internal/ads/zzih;

    .line 29
    .line 30
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzih;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->A:Lcom/google/android/gms/internal/ads/zzih;

    .line 34
    .line 35
    new-instance p1, Lcom/google/android/gms/internal/ads/zzih;

    .line 36
    .line 37
    const/4 p3, 0x2

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzih;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->B:Lcom/google/android/gms/internal/ads/zzih;

    .line 42
    .line 43
    new-instance p1, Lcom/google/android/gms/internal/ads/zztx;

    .line 44
    .line 45
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzih;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/16 p4, 0x20

    .line 49
    .line 50
    iput p4, p1, Lcom/google/android/gms/internal/ads/zztx;->k:I

    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->C:Lcom/google/android/gms/internal/ads/zztx;

    .line 53
    .line 54
    new-instance p4, Landroid/media/MediaCodec$BufferInfo;

    .line 55
    .line 56
    invoke-direct {p4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzuq;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    const/high16 p4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzuq;->N:F

    .line 64
    .line 65
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzuq;->O:F

    .line 66
    .line 67
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->M:J

    .line 73
    .line 74
    new-instance p4, Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzuq;->E:Ljava/util/ArrayDeque;

    .line 80
    .line 81
    sget-object p4, Lcom/google/android/gms/internal/ads/zzup;->f:Lcom/google/android/gms/internal/ads/zzup;

    .line 82
    .line 83
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzih;->d(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/google/android/gms/internal/ads/zzsx;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object p4, Lcom/google/android/gms/internal/ads/zzco;->a:Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iput-object p4, p1, Lcom/google/android/gms/internal/ads/zzsx;->a:Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    iput p2, p1, Lcom/google/android/gms/internal/ads/zzsx;->c:I

    .line 107
    .line 108
    iput p3, p1, Lcom/google/android/gms/internal/ads/zzsx;->b:I

    .line 109
    .line 110
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->F:Lcom/google/android/gms/internal/ads/zzsx;

    .line 111
    .line 112
    const/high16 p1, -0x40800000    # -1.0f

    .line 113
    .line 114
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->T:F

    .line 115
    .line 116
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->X:I

    .line 117
    .line 118
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 119
    .line 120
    const/4 p1, -0x1

    .line 121
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 122
    .line 123
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->g0:I

    .line 124
    .line 125
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->e0:J

    .line 126
    .line 127
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 128
    .line 129
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->z0:J

    .line 130
    .line 131
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->d0:J

    .line 132
    .line 133
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 134
    .line 135
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 136
    .line 137
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->x0:Lcom/google/android/gms/internal/ads/zzik;

    .line 143
    .line 144
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->C0:Z

    .line 145
    .line 146
    const-wide/16 p1, 0x0

    .line 147
    .line 148
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->D0:J

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public D(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->x0:Lcom/google/android/gms/internal/ads/zzik;

    .line 7
    .line 8
    return-void
.end method

.method public E([Lcom/google/android/gms/internal/ads/zzv;JJLcom/google/android/gms/internal/ads/zzwg;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzup;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    new-instance v4, Lcom/google/android/gms/internal/ads/zzup;

    .line 15
    .line 16
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    move-wide v7, p2

    .line 22
    move-wide v9, p4

    .line 23
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzup;-><init>(JJJ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzuq;->p0(Lcom/google/android/gms/internal/ads/zzup;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->B0:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->e0()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->E:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 46
    .line 47
    cmp-long v4, v0, v2

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzuq;->z0:J

    .line 52
    .line 53
    cmp-long v6, v4, v2

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    cmp-long v0, v4, v0

    .line 58
    .line 59
    if-ltz v0, :cond_3

    .line 60
    .line 61
    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzup;

    .line 62
    .line 63
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    move-wide v7, p2

    .line 69
    move-wide v9, p4

    .line 70
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzup;-><init>(JJJ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzuq;->p0(Lcom/google/android/gms/internal/ads/zzup;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 77
    .line 78
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzup;->c:J

    .line 79
    .line 80
    cmp-long p1, p1, v2

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->e0()V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzup;

    .line 89
    .line 90
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 91
    .line 92
    move-wide v3, p2

    .line 93
    move-wide v5, p4

    .line 94
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzup;-><init>(JJJ)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final F()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v7, "MediaCodecRenderer"

    .line 4
    .line 5
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->C:Lcom/google/android/gms/internal/ads/zztx;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 16
    .line 17
    if-nez v8, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v9, v1

    .line 20
    goto/16 :goto_18

    .line 21
    .line 22
    :cond_1
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x1

    .line 26
    if-nez v2, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzuq;->U(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iput-boolean v9, v1, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->i0()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 40
    .line 41
    const-string v3, "audio/mp4a-latm"

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const-string v3, "audio/mpeg"

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    const-string v3, "audio/opus"

    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    iput v10, v0, Lcom/google/android/gms/internal/ads/zztx;->k:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/16 v2, 0x20

    .line 69
    .line 70
    iput v2, v0, Lcom/google/android/gms/internal/ads/zztx;->k:I

    .line 71
    .line 72
    :goto_0
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 76
    .line 77
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->J:Lcom/google/android/gms/internal/ads/zztd;

    .line 78
    .line 79
    :try_start_0
    const-string v11, "Failed to initialize decoder: "

    .line 80
    .line 81
    iget-object v12, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 82
    .line 83
    const/4 v13, 0x0

    .line 84
    if-eqz v12, :cond_20

    .line 85
    .line 86
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzum; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    :try_start_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->x:Lcom/google/android/gms/internal/ads/zzus;

    .line 91
    .line 92
    invoke-virtual {v1, v0, v12}, Lcom/google/android/gms/internal/ads/zzuq;->T(Lcom/google/android/gms/internal/ads/zzus;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayDeque;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_4

    .line 111
    .line 112
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;

    .line 113
    .line 114
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lcom/google/android/gms/internal/ads/zzuj;

    .line 119
    .line 120
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object v9, v1

    .line 126
    goto/16 :goto_17

    .line 127
    .line 128
    :catch_1
    move-exception v0

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    :goto_1
    iput-object v13, v1, Lcom/google/android/gms/internal/ads/zzuq;->V:Lcom/google/android/gms/internal/ads/zzum;
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzuu; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzum; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :goto_2
    :try_start_2
    new-instance v2, Lcom/google/android/gms/internal/ads/zzum;

    .line 134
    .line 135
    const v3, -0xc34e

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v12, v0, v3}, Lcom/google/android/gms/internal/ads/zzum;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzuu;I)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_5
    :goto_3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1f

    .line 149
    .line 150
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;

    .line 151
    .line 152
    if-eqz v14, :cond_1e

    .line 153
    .line 154
    :goto_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 155
    .line 156
    if-nez v0, :cond_1d

    .line 157
    .line 158
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v15, v0

    .line 163
    check-cast v15, Lcom/google/android/gms/internal/ads/zzuj;

    .line 164
    .line 165
    if-eqz v15, :cond_1c

    .line 166
    .line 167
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzuq;->N(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzuq;->G(Lcom/google/android/gms/internal/ads/zzuj;)Z

    .line 171
    .line 172
    .line 173
    move-result v0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzum; {:try_start_2 .. :try_end_2} :catch_0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    :try_start_3
    const-string v0, "createCodec:"

    .line 177
    .line 178
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzuq;->W:Lcom/google/android/gms/internal/ads/zzuj;

    .line 179
    .line 180
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 181
    .line 182
    if-eqz v3, :cond_18

    .line 183
    .line 184
    iget-object v6, v15, Lcom/google/android/gms/internal/ads/zzuj;->a:Ljava/lang/String;

    .line 185
    .line 186
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->O:F
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_b

    .line 187
    .line 188
    :try_start_4
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzij;->n:[Lcom/google/android/gms/internal/ads/zzv;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_c

    .line 191
    .line 192
    .line 193
    :try_start_5
    invoke-virtual {v1, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzuq;->Y(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->y:F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_b

    .line 198
    .line 199
    cmpg-float v5, v4, v5

    .line 200
    .line 201
    if-gtz v5, :cond_6

    .line 202
    .line 203
    const/high16 v4, -0x40800000    # -1.0f

    .line 204
    .line 205
    :cond_6
    :try_start_6
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c

    .line 208
    .line 209
    .line 210
    :try_start_7
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    invoke-virtual {v1, v15, v3, v4}, Lcom/google/android/gms/internal/ads/zzuq;->V(Lcom/google/android/gms/internal/ads/zzuj;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzud;

    .line 215
    .line 216
    .line 217
    move-result-object v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_b

    .line 218
    move/from16 v18, v10

    .line 219
    .line 220
    :try_start_8
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a

    .line 221
    .line 222
    const/16 v9, 0x1f

    .line 223
    .line 224
    if-lt v10, v9, :cond_8

    .line 225
    .line 226
    :try_start_9
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzij;->j:Lcom/google/android/gms/internal/ads/zzpn;

    .line 227
    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    monitor-enter v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 232
    move-object/from16 v19, v13

    .line 233
    .line 234
    :try_start_a
    iget-object v13, v9, Lcom/google/android/gms/internal/ads/zzpn;->b:Lcom/google/android/gms/internal/ads/zzpm;

    .line 235
    .line 236
    if-eqz v13, :cond_7

    .line 237
    .line 238
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzpm;->a:Landroid/media/metrics/LogSessionId;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 239
    .line 240
    :try_start_b
    monitor-exit v9

    .line 241
    invoke-static {}, Landroidx/privacysandbox/ads/adservices/topics/a;->h()Landroid/media/metrics/LogSessionId;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v13, v9}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_9

    .line 250
    .line 251
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzud;->b:Landroid/media/MediaFormat;

    .line 252
    .line 253
    const-string v2, "log-session-id"

    .line 254
    .line 255
    invoke-virtual {v13}, Landroid/media/metrics/LogSessionId;->getStringId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    invoke-virtual {v9, v2, v13}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catch_2
    move-exception v0

    .line 264
    :goto_5
    move-object v3, v0

    .line 265
    move-object v9, v1

    .line 266
    const/16 v20, 0x17

    .line 267
    .line 268
    goto/16 :goto_13

    .line 269
    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto :goto_6

    .line 272
    :cond_7
    :try_start_c
    throw v19

    .line 273
    :goto_6
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 274
    :try_start_d
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    .line 275
    :catch_3
    move-exception v0

    .line 276
    move-object/from16 v19, v13

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_8
    move-object/from16 v19, v13

    .line 280
    .line 281
    :cond_9
    :goto_7
    :try_start_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    add-int/lit8 v2, v2, 0xc

    .line 286
    .line 287
    new-instance v9, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->w:Lcom/google/android/gms/internal/ads/zzue;

    .line 306
    .line 307
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzue;->a(Lcom/google/android/gms/internal/ads/zzud;)Lcom/google/android/gms/internal/ads/zzug;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 312
    .line 313
    new-instance v2, Lcom/google/android/gms/internal/ads/zzuo;

    .line 314
    .line 315
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzuo;-><init>(Lcom/google/android/gms/internal/ads/zzuq;)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzug;->i(Lcom/google/android/gms/internal/ads/zzuf;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 319
    .line 320
    .line 321
    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 322
    .line 323
    .line 324
    :try_start_10
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 327
    .line 328
    .line 329
    :try_start_11
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 330
    .line 331
    .line 332
    move-result-wide v21

    .line 333
    invoke-virtual {v15, v3}, Lcom/google/android/gms/internal/ads/zzuj;->b(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 334
    .line 335
    .line 336
    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 337
    if-nez v0, :cond_a

    .line 338
    .line 339
    :try_start_12
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzv;->c(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 344
    .line 345
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 346
    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v5, "Format exceeds selected codec\'s capabilities ["

    .line 353
    .line 354
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v0, ", "

    .line 361
    .line 362
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v0, "]"

    .line 369
    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v7, v0}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 378
    .line 379
    .line 380
    :cond_a
    :try_start_13
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->T:F

    .line 381
    .line 382
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8

    .line 383
    .line 384
    const/16 v0, 0x19

    .line 385
    .line 386
    const/4 v2, 0x2

    .line 387
    if-gt v10, v0, :cond_c

    .line 388
    .line 389
    :try_start_14
    const-string v3, "OMX.Exynos.avc.dec.secure"

    .line 390
    .line 391
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_c

    .line 396
    .line 397
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 398
    .line 399
    const-string v4, "SM-T585"

    .line 400
    .line 401
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    if-nez v4, :cond_b

    .line 406
    .line 407
    const-string v4, "SM-A510"

    .line 408
    .line 409
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-nez v4, :cond_b

    .line 414
    .line 415
    const-string v4, "SM-A520"

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-nez v4, :cond_b

    .line 422
    .line 423
    const-string v4, "SM-J700"

    .line 424
    .line 425
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_c

    .line 430
    .line 431
    :cond_b
    move v3, v2

    .line 432
    goto :goto_9

    .line 433
    :cond_c
    const/16 v3, 0x18

    .line 434
    .line 435
    if-ge v10, v3, :cond_d

    .line 436
    .line 437
    const-string v3, "OMX.Nvidia.h264.decode"

    .line 438
    .line 439
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-nez v3, :cond_e

    .line 444
    .line 445
    const-string v3, "OMX.Nvidia.h264.decode.secure"

    .line 446
    .line 447
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_d

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_d
    const/4 v3, 0x0

    .line 455
    goto :goto_9

    .line 456
    :cond_e
    :goto_8
    const-string v3, "flounder"

    .line 457
    .line 458
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    if-nez v3, :cond_f

    .line 465
    .line 466
    const-string v3, "flounder_lte"

    .line 467
    .line 468
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-nez v3, :cond_f

    .line 473
    .line 474
    const-string v3, "grouper"

    .line 475
    .line 476
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-nez v3, :cond_f

    .line 481
    .line 482
    const-string v3, "tilapia"

    .line 483
    .line 484
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v3
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    .line 488
    if-eqz v3, :cond_d

    .line 489
    .line 490
    :cond_f
    move/from16 v3, v18

    .line 491
    .line 492
    :goto_9
    :try_start_15
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->X:I
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    .line 493
    .line 494
    const/16 v3, 0x1d

    .line 495
    .line 496
    if-ne v10, v3, :cond_10

    .line 497
    .line 498
    :try_start_16
    const-string v4, "c2.android.aac.decoder"

    .line 499
    .line 500
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 504
    if-eqz v4, :cond_10

    .line 505
    .line 506
    move/from16 v4, v18

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_10
    const/4 v4, 0x0

    .line 510
    :goto_a
    :try_start_17
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->Y:Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_8

    .line 511
    .line 512
    const/16 v4, 0x17

    .line 513
    .line 514
    if-ne v10, v4, :cond_11

    .line 515
    .line 516
    :try_start_18
    const-string v5, "OMX.google.vorbis.decoder"

    .line 517
    .line 518
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v5
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_4

    .line 522
    if-eqz v5, :cond_11

    .line 523
    .line 524
    move/from16 v5, v18

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_11
    const/4 v5, 0x0

    .line 528
    goto :goto_b

    .line 529
    :catch_4
    move-exception v0

    .line 530
    move-object v3, v0

    .line 531
    move-object v9, v1

    .line 532
    move/from16 v20, v4

    .line 533
    .line 534
    goto/16 :goto_13

    .line 535
    .line 536
    :goto_b
    :try_start_19
    iput-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->Z:Z

    .line 537
    .line 538
    iget-object v5, v15, Lcom/google/android/gms/internal/ads/zzuj;->a:Ljava/lang/String;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_6

    .line 539
    .line 540
    if-gt v10, v0, :cond_13

    .line 541
    .line 542
    :try_start_1a
    const-string v0, "OMX.rk.video_decoder.avc"

    .line 543
    .line 544
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_12

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_12
    :goto_c
    move/from16 v0, v18

    .line 552
    .line 553
    goto :goto_e

    .line 554
    :cond_13
    :goto_d
    if-gt v10, v3, :cond_14

    .line 555
    .line 556
    const-string v0, "OMX.broadcom.video_decoder.tunnel"

    .line 557
    .line 558
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-nez v0, :cond_12

    .line 563
    .line 564
    const-string v0, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 565
    .line 566
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-nez v0, :cond_12

    .line 571
    .line 572
    const-string v0, "OMX.bcm.vdec.avc.tunnel"

    .line 573
    .line 574
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-nez v0, :cond_12

    .line 579
    .line 580
    const-string v0, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 581
    .line 582
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    if-nez v0, :cond_12

    .line 587
    .line 588
    const-string v0, "OMX.bcm.vdec.hevc.tunnel"

    .line 589
    .line 590
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-nez v0, :cond_12

    .line 595
    .line 596
    const-string v0, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 597
    .line 598
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    .line 602
    if-nez v0, :cond_12

    .line 603
    .line 604
    :cond_14
    :try_start_1b
    const-string v0, "Amazon"

    .line 605
    .line 606
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 607
    .line 608
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6

    .line 612
    if-eqz v0, :cond_15

    .line 613
    .line 614
    :try_start_1c
    const-string v0, "AFTS"

    .line 615
    .line 616
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 617
    .line 618
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_15

    .line 623
    .line 624
    iget-boolean v0, v15, Lcom/google/android/gms/internal/ads/zzuj;->f:Z
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4

    .line 625
    .line 626
    if-eqz v0, :cond_15

    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_15
    const/4 v0, 0x0

    .line 630
    :goto_e
    :try_start_1d
    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->c0:Z

    .line 631
    .line 632
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 633
    .line 634
    if-eqz v0, :cond_17

    .line 635
    .line 636
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzij;->l:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_6

    .line 637
    .line 638
    if-ne v0, v2, :cond_16

    .line 639
    .line 640
    :try_start_1e
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 641
    .line 642
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 646
    .line 647
    .line 648
    move-result-wide v2

    .line 649
    const-wide/16 v9, 0x3e8

    .line 650
    .line 651
    add-long/2addr v2, v9

    .line 652
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->e0:J
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_4

    .line 653
    .line 654
    :cond_16
    :try_start_1f
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->x0:Lcom/google/android/gms/internal/ads/zzik;

    .line 655
    .line 656
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzik;->a:I

    .line 657
    .line 658
    add-int/lit8 v2, v2, 0x1

    .line 659
    .line 660
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzik;->a:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    .line 661
    .line 662
    sub-long v2, v21, v16

    .line 663
    .line 664
    move/from16 v20, v4

    .line 665
    .line 666
    move-wide v4, v2

    .line 667
    move-wide/from16 v2, v21

    .line 668
    .line 669
    :try_start_20
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzuq;->Z(JJLjava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_5

    .line 670
    .line 671
    .line 672
    move-object v9, v1

    .line 673
    :goto_f
    move-object v1, v9

    .line 674
    move/from16 v10, v18

    .line 675
    .line 676
    move-object/from16 v13, v19

    .line 677
    .line 678
    const/4 v9, 0x0

    .line 679
    goto/16 :goto_4

    .line 680
    .line 681
    :catch_5
    move-exception v0

    .line 682
    move-object v9, v1

    .line 683
    :goto_10
    move-object v3, v0

    .line 684
    goto :goto_13

    .line 685
    :catch_6
    move-exception v0

    .line 686
    move-object v9, v1

    .line 687
    move/from16 v20, v4

    .line 688
    .line 689
    goto :goto_10

    .line 690
    :cond_17
    move-object v9, v1

    .line 691
    move/from16 v20, v4

    .line 692
    .line 693
    :try_start_21
    throw v19

    .line 694
    :catch_7
    move-exception v0

    .line 695
    goto :goto_10

    .line 696
    :catch_8
    move-exception v0

    .line 697
    move-object v9, v1

    .line 698
    :goto_11
    const/16 v20, 0x17

    .line 699
    .line 700
    goto :goto_10

    .line 701
    :catch_9
    move-exception v0

    .line 702
    move-object v9, v1

    .line 703
    goto :goto_11

    .line 704
    :catchall_1
    move-exception v0

    .line 705
    move-object v9, v1

    .line 706
    const/16 v20, 0x17

    .line 707
    .line 708
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 709
    .line 710
    .line 711
    throw v0

    .line 712
    :catch_a
    move-exception v0

    .line 713
    move-object v9, v1

    .line 714
    :goto_12
    move-object/from16 v19, v13

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :catch_b
    move-exception v0

    .line 718
    move-object v9, v1

    .line 719
    move/from16 v18, v10

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :catch_c
    move-exception v0

    .line 723
    move-object v9, v1

    .line 724
    move/from16 v18, v10

    .line 725
    .line 726
    move-object/from16 v19, v13

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_18
    move-object v9, v1

    .line 730
    move/from16 v18, v10

    .line 731
    .line 732
    move-object/from16 v19, v13

    .line 733
    .line 734
    const/16 v20, 0x17

    .line 735
    .line 736
    throw v19
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_7

    .line 737
    :goto_13
    :try_start_22
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzuj;->a:Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    invoke-static {v7, v0, v3}, Lcom/google/android/gms/internal/ads/zzee;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    new-instance v1, Lcom/google/android/gms/internal/ads/zzum;

    .line 750
    .line 751
    iget-object v0, v15, Lcom/google/android/gms/internal/ads/zzuj;->a:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzv;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    new-instance v6, Ljava/lang/StringBuilder;

    .line 766
    .line 767
    add-int/lit8 v2, v2, 0x17

    .line 768
    .line 769
    add-int/2addr v2, v5

    .line 770
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 771
    .line 772
    .line 773
    const-string v2, "Decoder init failed: "

    .line 774
    .line 775
    const-string v5, ", "

    .line 776
    .line 777
    invoke-static {v6, v2, v0, v5, v4}, Landroid/support/v4/media/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    iget-object v4, v12, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 782
    .line 783
    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    .line 784
    .line 785
    if-eqz v0, :cond_19

    .line 786
    .line 787
    move-object v0, v3

    .line 788
    check-cast v0, Landroid/media/MediaCodec$CodecException;

    .line 789
    .line 790
    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    move-object v6, v0

    .line 795
    :goto_14
    move-object v5, v15

    .line 796
    goto :goto_15

    .line 797
    :cond_19
    move-object/from16 v6, v19

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :goto_15
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzum;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzuj;Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/zzuq;->b0(Ljava/lang/Exception;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzuq;->V:Lcom/google/android/gms/internal/ads/zzum;

    .line 807
    .line 808
    if-nez v0, :cond_1a

    .line 809
    .line 810
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzuq;->V:Lcom/google/android/gms/internal/ads/zzum;

    .line 811
    .line 812
    goto :goto_16

    .line 813
    :catch_d
    move-exception v0

    .line 814
    goto :goto_17

    .line 815
    :cond_1a
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzum;->f:Lcom/google/android/gms/internal/ads/zzuj;

    .line 816
    .line 817
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzum;->g:Ljava/lang/String;

    .line 818
    .line 819
    new-instance v1, Lcom/google/android/gms/internal/ads/zzum;

    .line 820
    .line 821
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzum;->c:Ljava/lang/String;

    .line 830
    .line 831
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzum;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzuj;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzuq;->V:Lcom/google/android/gms/internal/ads/zzum;

    .line 835
    .line 836
    :goto_16
    invoke-virtual {v14}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 837
    .line 838
    .line 839
    move-result v0

    .line 840
    if-nez v0, :cond_1b

    .line 841
    .line 842
    goto/16 :goto_f

    .line 843
    .line 844
    :cond_1b
    iget-object v0, v9, Lcom/google/android/gms/internal/ads/zzuq;->V:Lcom/google/android/gms/internal/ads/zzum;

    .line 845
    .line 846
    throw v0

    .line 847
    :cond_1c
    move-object v9, v1

    .line 848
    move-object/from16 v19, v13

    .line 849
    .line 850
    throw v19

    .line 851
    :cond_1d
    move-object v9, v1

    .line 852
    move-object v1, v13

    .line 853
    iput-object v1, v9, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;

    .line 854
    .line 855
    goto :goto_18

    .line 856
    :cond_1e
    move-object v9, v1

    .line 857
    move-object v1, v13

    .line 858
    throw v1

    .line 859
    :cond_1f
    move-object v9, v1

    .line 860
    move-object v1, v13

    .line 861
    new-instance v0, Lcom/google/android/gms/internal/ads/zzum;

    .line 862
    .line 863
    const v2, -0xc34f

    .line 864
    .line 865
    .line 866
    invoke-direct {v0, v12, v1, v2}, Lcom/google/android/gms/internal/ads/zzum;-><init>(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzuu;I)V

    .line 867
    .line 868
    .line 869
    throw v0

    .line 870
    :cond_20
    move-object v9, v1

    .line 871
    move-object v1, v13

    .line 872
    throw v1
    :try_end_22
    .catch Lcom/google/android/gms/internal/ads/zzum; {:try_start_22 .. :try_end_22} :catch_d

    .line 873
    :goto_17
    const/16 v1, 0xfa1

    .line 874
    .line 875
    const/4 v2, 0x0

    .line 876
    invoke-virtual {v9, v0, v8, v2, v1}, Lcom/google/android/gms/internal/ads/zzij;->B(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzit;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    throw v0

    .line 881
    :goto_18
    return-void
.end method

.method public G(Lcom/google/android/gms/internal/ads/zzuj;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public final H()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzug;->zzl()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->x0:Lcom/google/android/gms/internal/ads/zzik;

    .line 10
    .line 11
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzik;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzik;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->W:Lcom/google/android/gms/internal/ads/zzuj;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzuj;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzuq;->a0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->J:Lcom/google/android/gms/internal/ads/zztd;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->L()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->J:Lcom/google/android/gms/internal/ads/zztd;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->L()V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public I()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_3

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->Y:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->s0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->Z:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->r0:Z

    .line 20
    .line 21
    if-nez v1, :cond_3

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->J:Lcom/google/android/gms/internal/ads/zztd;

    .line 33
    .line 34
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 35
    .line 36
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzit; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    const-string v1, "MediaCodecRenderer"

    .line 41
    .line 42
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 43
    .line 44
    invoke-static {v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzee;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    :goto_0
    return v3

    .line 49
    :cond_3
    return v2
.end method

.method public J()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public K()V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->A:Lcom/google/android/gms/internal/ads/zzih;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->g0:I

    .line 10
    .line 11
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->h0:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->z0:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->e0:J

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->r0:Z

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->d0:J

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->a0:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->b0:Z

    .line 40
    .line 41
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->i0:Z

    .line 42
    .line 43
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 44
    .line 45
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->m0:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 50
    .line 51
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->C0:Z

    .line 52
    .line 53
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->D0:J

    .line 56
    .line 57
    return-void
.end method

.method public final L()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->W:Lcom/google/android/gms/internal/ads/zzuj;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->R:Landroid/media/MediaFormat;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->S:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->s0:Z

    .line 17
    .line 18
    const/high16 v1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->T:F

    .line 21
    .line 22
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->X:I

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->Y:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->Z:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->c0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->m0:Z

    .line 31
    .line 32
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 33
    .line 34
    return-void
.end method

.method public M(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzuj;)Lcom/google/android/gms/internal/ads/zzui;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzui;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzui;-><init>(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzuj;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public N(Lcom/google/android/gms/internal/ads/zzv;)V
    .locals 0

    .line 1
    return-void
.end method

.method public O(Lcom/google/android/gms/internal/ads/zzih;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Lcom/google/android/gms/internal/ads/zzih;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public Q(Lcom/google/android/gms/internal/ads/zzih;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public R(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->z0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->E:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/ads/zzup;

    .line 16
    .line 17
    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/zzup;->a:J

    .line 18
    .line 19
    cmp-long v1, p1, v1

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzup;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzuq;->p0(Lcom/google/android/gms/internal/ads/zzup;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->e0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public abstract S(Lcom/google/android/gms/internal/ads/zzus;Lcom/google/android/gms/internal/ads/zzv;)I
.end method

.method public abstract T(Lcom/google/android/gms/internal/ads/zzus;Lcom/google/android/gms/internal/ads/zzv;)Ljava/util/ArrayList;
.end method

.method public U(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public abstract V(Lcom/google/android/gms/internal/ads/zzuj;Lcom/google/android/gms/internal/ads/zzv;F)Lcom/google/android/gms/internal/ads/zzud;
.end method

.method public W(Lcom/google/android/gms/internal/ads/zzuj;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzil;
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public X(JJ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzij;->m(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public Y(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public Z(JJLjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public a0(Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public b(JJ)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v3, 0x1

    .line 4
    :try_start_0
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->v0:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->g0()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception v0

    .line 13
    move v10, v3

    .line 14
    :goto_0
    const/4 v12, 0x0

    .line 15
    goto/16 :goto_2b

    .line 16
    .line 17
    :catch_1
    move-exception v0

    .line 18
    const/4 v12, 0x0

    .line 19
    goto/16 :goto_2f

    .line 20
    .line 21
    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzuq;->k0(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5b

    .line 31
    .line 32
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->F()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzij;->g:Lcom/google/android/gms/internal/ads/zzle;

    .line 38
    .line 39
    const/4 v8, 0x4

    .line 40
    const/4 v9, -0x5

    .line 41
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->A:Lcom/google/android/gms/internal/ads/zzih;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v0, :cond_1c

    .line 45
    .line 46
    :try_start_1
    const-string v0, "bypassRender"

    .line 47
    .line 48
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->v0:Z

    .line 52
    .line 53
    xor-int/2addr v0, v3

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->C:Lcom/google/android/gms/internal/ads/zztx;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->i()Z

    .line 60
    .line 61
    .line 62
    move-result v4
    :try_end_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_5

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    move-object v4, v7

    .line 66
    :try_start_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    iget v12, v1, Lcom/google/android/gms/internal/ads/zzuq;->g0:I

    .line 69
    .line 70
    move-object v13, v10

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->h()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    move-object v15, v11

    .line 76
    move v14, v12

    .line 77
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/zzih;->f:J

    .line 78
    .line 79
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzij;->p:J

    .line 80
    .line 81
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zztx;->i:J

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/google/android/gms/internal/ads/zzuq;->r0(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    move v3, v14

    .line 88
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    move-object v5, v15

    .line 93
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 94
    .line 95
    if-eqz v15, :cond_3

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    move/from16 v20, v9

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    move v8, v3

    .line 102
    move-object/from16 v24, v4

    .line 103
    .line 104
    move-object/from16 v27, v13

    .line 105
    .line 106
    move-wide/from16 v4, p3

    .line 107
    .line 108
    move v13, v2

    .line 109
    move-wide/from16 v2, p1

    .line 110
    .line 111
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzuq;->f0(JJLcom/google/android/gms/internal/ads/zzug;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_2

    .line 116
    .line 117
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zztx;->i:J

    .line 118
    .line 119
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzuq;->R(J)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->c()V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    goto :goto_3

    .line 127
    :catch_2
    move-exception v0

    .line 128
    const/4 v10, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/4 v3, 0x1

    .line 131
    :goto_2
    const/4 v6, 0x0

    .line 132
    goto/16 :goto_11

    .line 133
    .line 134
    :cond_3
    move-object v2, v5

    .line 135
    throw v2
    :try_end_2
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    :cond_4
    move-object/from16 v24, v7

    .line 137
    .line 138
    move-object/from16 v27, v10

    .line 139
    .line 140
    move-object v2, v11

    .line 141
    :goto_3
    :try_start_3
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z
    :try_end_3
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7

    .line 142
    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    :try_start_4
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->v0:Z
    :try_end_4
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v3, 0x1

    .line 150
    :try_start_5
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->k0:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_5

    .line 151
    .line 152
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->B:Lcom/google/android/gms/internal/ads/zzih;

    .line 153
    .line 154
    if-eqz v4, :cond_6

    .line 155
    .line 156
    :try_start_6
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zztx;->j(Lcom/google/android/gms/internal/ads/zzih;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V
    :try_end_6
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5

    .line 161
    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    :try_start_7
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzuq;->k0:Z

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :catch_3
    move-exception v0

    .line 168
    :goto_4
    move v10, v3

    .line 169
    move v12, v6

    .line 170
    goto/16 :goto_2b

    .line 171
    .line 172
    :catch_4
    move-exception v0

    .line 173
    :goto_5
    move v12, v6

    .line 174
    goto/16 :goto_2f

    .line 175
    .line 176
    :catch_5
    move-exception v0

    .line 177
    :goto_6
    const/4 v6, 0x0

    .line 178
    goto :goto_4

    .line 179
    :catch_6
    move-exception v0

    .line 180
    const/4 v6, 0x0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    const/4 v6, 0x0

    .line 183
    :goto_7
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->l0:Z

    .line 184
    .line 185
    if-eqz v4, :cond_8

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->i()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-nez v4, :cond_7

    .line 192
    .line 193
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->i0()V

    .line 196
    .line 197
    .line 198
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzuq;->l0:Z

    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->F()V

    .line 201
    .line 202
    .line 203
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 204
    .line 205
    if-eqz v4, :cond_1b

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_7
    move-object v11, v2

    .line 209
    move-object/from16 v7, v24

    .line 210
    .line 211
    move-object/from16 v10, v27

    .line 212
    .line 213
    const/4 v8, 0x4

    .line 214
    const/4 v9, -0x5

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_8
    :goto_8
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 218
    .line 219
    xor-int/2addr v4, v3

    .line 220
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v7, v24

    .line 224
    .line 225
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzle;->a:Lcom/google/android/gms/internal/ads/zztd;

    .line 226
    .line 227
    iput-object v2, v7, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 228
    .line 229
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 230
    .line 231
    .line 232
    :goto_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzij;->C(Lcom/google/android/gms/internal/ads/zzle;Lcom/google/android/gms/internal/ads/zzih;I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    const/4 v8, -0x5

    .line 240
    if-eq v4, v8, :cond_18

    .line 241
    .line 242
    const/4 v9, -0x4

    .line 243
    if-eq v4, v9, :cond_a

    .line 244
    .line 245
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzij;->t()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 256
    .line 257
    iput-wide v9, v4, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 258
    .line 259
    :cond_9
    move-object/from16 v11, v27

    .line 260
    .line 261
    const/high16 v10, 0x20000000

    .line 262
    .line 263
    const/high16 v12, 0x10000000

    .line 264
    .line 265
    const/16 v25, 0x4

    .line 266
    .line 267
    goto/16 :goto_10

    .line 268
    .line 269
    :cond_a
    const/4 v9, 0x4

    .line 270
    invoke-virtual {v5, v9}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 283
    .line 284
    iput-wide v10, v4, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 285
    .line 286
    move/from16 v25, v9

    .line 287
    .line 288
    move-object/from16 v11, v27

    .line 289
    .line 290
    const/high16 v10, 0x20000000

    .line 291
    .line 292
    const/high16 v12, 0x10000000

    .line 293
    .line 294
    goto/16 :goto_10

    .line 295
    .line 296
    :cond_b
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 297
    .line 298
    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/zzih;->f:J

    .line 299
    .line 300
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v10

    .line 304
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 305
    .line 306
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzij;->t()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_c

    .line 311
    .line 312
    move-object/from16 v11, v27

    .line 313
    .line 314
    const/high16 v10, 0x20000000

    .line 315
    .line 316
    invoke-virtual {v11, v10}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-eqz v4, :cond_d

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_c
    move-object/from16 v11, v27

    .line 324
    .line 325
    const/high16 v10, 0x20000000

    .line 326
    .line 327
    :goto_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 332
    .line 333
    iput-wide v12, v4, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 334
    .line 335
    :cond_d
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->w0:Z
    :try_end_7
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    .line 336
    .line 337
    const-string v12, "audio/opus"

    .line 338
    .line 339
    if-eqz v4, :cond_10

    .line 340
    .line 341
    :try_start_8
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 342
    .line 343
    if-eqz v4, :cond_f

    .line 344
    .line 345
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 346
    .line 347
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v4, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_e

    .line 354
    .line 355
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 356
    .line 357
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->p:Ljava/util/List;

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-nez v4, :cond_e

    .line 364
    .line 365
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 366
    .line 367
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->p:Ljava/util/List;

    .line 368
    .line 369
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, [B

    .line 374
    .line 375
    const/16 v13, 0xb

    .line 376
    .line 377
    aget-byte v13, v4, v13

    .line 378
    .line 379
    and-int/lit16 v13, v13, 0xff

    .line 380
    .line 381
    const/16 v14, 0xa

    .line 382
    .line 383
    aget-byte v4, v4, v14

    .line 384
    .line 385
    and-int/lit16 v4, v4, 0xff

    .line 386
    .line 387
    shl-int/lit8 v13, v13, 0x8

    .line 388
    .line 389
    or-int/2addr v4, v13

    .line 390
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 391
    .line 392
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzv;->a()Lcom/google/android/gms/internal/ads/zzt;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzt;->a(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzt;->b()Lcom/google/android/gms/internal/ads/zzv;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 404
    .line 405
    :cond_e
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 406
    .line 407
    invoke-virtual {v1, v4, v2}, Lcom/google/android/gms/internal/ads/zzuq;->d0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 408
    .line 409
    .line 410
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzuq;->w0:Z

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_f
    throw v2

    .line 414
    :cond_10
    :goto_b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzih;->f()V

    .line 415
    .line 416
    .line 417
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 418
    .line 419
    if-eqz v4, :cond_13

    .line 420
    .line 421
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v4, v12}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_13

    .line 428
    .line 429
    const/high16 v12, 0x10000000

    .line 430
    .line 431
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    if-eqz v4, :cond_11

    .line 436
    .line 437
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 438
    .line 439
    iput-object v4, v5, Lcom/google/android/gms/internal/ads/zzih;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 440
    .line 441
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzuq;->h0(Lcom/google/android/gms/internal/ads/zzih;)V

    .line 442
    .line 443
    .line 444
    :cond_11
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzij;->p:J

    .line 445
    .line 446
    move/from16 v25, v9

    .line 447
    .line 448
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzih;->f:J

    .line 449
    .line 450
    sub-long/2addr v13, v8

    .line 451
    const-wide/32 v8, 0x13880

    .line 452
    .line 453
    .line 454
    cmp-long v4, v13, v8

    .line 455
    .line 456
    if-gtz v4, :cond_12

    .line 457
    .line 458
    move v4, v3

    .line 459
    goto :goto_c

    .line 460
    :cond_12
    move v4, v6

    .line 461
    :goto_c
    if-eqz v4, :cond_14

    .line 462
    .line 463
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->F:Lcom/google/android/gms/internal/ads/zzsx;

    .line 464
    .line 465
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 466
    .line 467
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzv;->p:Ljava/util/List;

    .line 468
    .line 469
    invoke-virtual {v4, v5, v8}, Lcom/google/android/gms/internal/ads/zzsx;->a(Lcom/google/android/gms/internal/ads/zzih;Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_13
    move/from16 v25, v9

    .line 474
    .line 475
    const/high16 v12, 0x10000000

    .line 476
    .line 477
    :cond_14
    :goto_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->i()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-nez v4, :cond_15

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_15
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzij;->p:J

    .line 485
    .line 486
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zztx;->i:J

    .line 487
    .line 488
    invoke-virtual {v1, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/zzuq;->r0(JJ)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zzih;->f:J

    .line 493
    .line 494
    invoke-virtual {v1, v8, v9, v13, v14}, Lcom/google/android/gms/internal/ads/zzuq;->r0(JJ)Z

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    if-ne v4, v8, :cond_17

    .line 499
    .line 500
    :goto_e
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zztx;->j(Lcom/google/android/gms/internal/ads/zzih;)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_16

    .line 505
    .line 506
    goto :goto_f

    .line 507
    :cond_16
    move-object/from16 v27, v11

    .line 508
    .line 509
    goto/16 :goto_9

    .line 510
    .line 511
    :cond_17
    :goto_f
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->k0:Z

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_18
    move-object/from16 v11, v27

    .line 515
    .line 516
    const/high16 v10, 0x20000000

    .line 517
    .line 518
    const/high16 v12, 0x10000000

    .line 519
    .line 520
    const/16 v25, 0x4

    .line 521
    .line 522
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzuq;->c0(Lcom/google/android/gms/internal/ads/zzle;)Lcom/google/android/gms/internal/ads/zzil;

    .line 523
    .line 524
    .line 525
    :goto_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->i()Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-eqz v4, :cond_19

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzih;->f()V

    .line 532
    .line 533
    .line 534
    :cond_19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zztx;->i()Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    if-nez v0, :cond_1a

    .line 539
    .line 540
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 541
    .line 542
    if-nez v0, :cond_1a

    .line 543
    .line 544
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->l0:Z

    .line 545
    .line 546
    if-eqz v0, :cond_1b

    .line 547
    .line 548
    :cond_1a
    move-object v10, v11

    .line 549
    move/from16 v8, v25

    .line 550
    .line 551
    const/4 v9, -0x5

    .line 552
    move-object v11, v2

    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_1b
    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    .line 557
    .line 558
    move v10, v3

    .line 559
    move v12, v6

    .line 560
    goto/16 :goto_2a

    .line 561
    .line 562
    :catch_7
    move-exception v0

    .line 563
    const/4 v3, 0x1

    .line 564
    goto/16 :goto_6

    .line 565
    .line 566
    :cond_1c
    move/from16 v25, v8

    .line 567
    .line 568
    move-object v2, v11

    .line 569
    const/4 v6, 0x0

    .line 570
    const/high16 v12, 0x10000000

    .line 571
    .line 572
    move-object v11, v10

    .line 573
    const/high16 v10, 0x20000000

    .line 574
    .line 575
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 576
    .line 577
    if-eqz v0, :cond_5a

    .line 578
    .line 579
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 580
    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 585
    .line 586
    .line 587
    move-result-wide v16

    .line 588
    const-string v0, "drainAndFeed"

    .line 589
    .line 590
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    :goto_12
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 594
    .line 595
    if-eqz v0, :cond_59

    .line 596
    .line 597
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->g0:I
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3

    .line 598
    .line 599
    if-ltz v5, :cond_1d

    .line 600
    .line 601
    move v5, v3

    .line 602
    goto :goto_13

    .line 603
    :cond_1d
    move v5, v6

    .line 604
    :goto_13
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->M:J

    .line 605
    .line 606
    const/4 v13, -0x1

    .line 607
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzuq;->D:Landroid/media/MediaCodec$BufferInfo;

    .line 613
    .line 614
    if-nez v5, :cond_2b

    .line 615
    .line 616
    :try_start_9
    invoke-interface {v0, v14}, Lcom/google/android/gms/internal/ads/zzug;->d(Landroid/media/MediaCodec$BufferInfo;)I

    .line 617
    .line 618
    .line 619
    move-result v5
    :try_end_9
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_8

    .line 620
    if-gez v5, :cond_24

    .line 621
    .line 622
    const/4 v0, -0x2

    .line 623
    if-ne v5, v0, :cond_20

    .line 624
    .line 625
    :try_start_a
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->s0:Z

    .line 626
    .line 627
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 628
    .line 629
    if-eqz v0, :cond_1f

    .line 630
    .line 631
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzug;->zzg()Landroid/media/MediaFormat;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->X:I

    .line 636
    .line 637
    if-eqz v5, :cond_1e

    .line 638
    .line 639
    const-string v5, "width"

    .line 640
    .line 641
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    const/16 v14, 0x20

    .line 646
    .line 647
    if-ne v5, v14, :cond_1e

    .line 648
    .line 649
    const-string v5, "height"

    .line 650
    .line 651
    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-ne v5, v14, :cond_1e

    .line 656
    .line 657
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->b0:Z

    .line 658
    .line 659
    :goto_14
    move-object v15, v2

    .line 660
    move-object/from16 v29, v7

    .line 661
    .line 662
    move-wide/from16 v21, v8

    .line 663
    .line 664
    move-object/from16 v30, v11

    .line 665
    .line 666
    move v3, v13

    .line 667
    move/from16 v9, v25

    .line 668
    .line 669
    goto/16 :goto_1a

    .line 670
    .line 671
    :cond_1e
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->R:Landroid/media/MediaFormat;

    .line 672
    .line 673
    iput-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->S:Z

    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_1f
    throw v2

    .line 677
    :cond_20
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->c0:Z

    .line 678
    .line 679
    if-eqz v0, :cond_22

    .line 680
    .line 681
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 682
    .line 683
    if-nez v0, :cond_21

    .line 684
    .line 685
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 686
    .line 687
    if-ne v0, v4, :cond_22

    .line 688
    .line 689
    :cond_21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->o0()V

    .line 690
    .line 691
    .line 692
    :cond_22
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzuq;->d0:J

    .line 693
    .line 694
    cmp-long v0, v14, v18

    .line 695
    .line 696
    if-eqz v0, :cond_23

    .line 697
    .line 698
    const-wide/16 v21, 0x64

    .line 699
    .line 700
    add-long v14, v14, v21

    .line 701
    .line 702
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 703
    .line 704
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zza()J

    .line 708
    .line 709
    .line 710
    move-result-wide v21

    .line 711
    cmp-long v0, v14, v21

    .line 712
    .line 713
    if-gez v0, :cond_23

    .line 714
    .line 715
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->o0()V
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3

    .line 716
    .line 717
    .line 718
    :cond_23
    move-object v15, v2

    .line 719
    move-object/from16 v29, v7

    .line 720
    .line 721
    move-wide/from16 v21, v8

    .line 722
    .line 723
    move-object/from16 v30, v11

    .line 724
    .line 725
    move v3, v13

    .line 726
    move/from16 v9, v25

    .line 727
    .line 728
    goto/16 :goto_1d

    .line 729
    .line 730
    :cond_24
    move-object v15, v2

    .line 731
    :try_start_b
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 732
    .line 733
    move-object/from16 v27, v11

    .line 734
    .line 735
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->D0:J

    .line 736
    .line 737
    sub-long/2addr v2, v10

    .line 738
    iput-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 739
    .line 740
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->b0:Z

    .line 741
    .line 742
    if-eqz v2, :cond_25

    .line 743
    .line 744
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzuq;->b0:Z

    .line 745
    .line 746
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzug;->zzc(I)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v29, v7

    .line 750
    .line 751
    move-wide/from16 v21, v8

    .line 752
    .line 753
    move v3, v13

    .line 754
    move/from16 v9, v25

    .line 755
    .line 756
    move-object/from16 v30, v27

    .line 757
    .line 758
    goto/16 :goto_1a

    .line 759
    .line 760
    :catch_8
    move-exception v0

    .line 761
    move v12, v6

    .line 762
    const/4 v10, 0x1

    .line 763
    goto/16 :goto_2b

    .line 764
    .line 765
    :cond_25
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 766
    .line 767
    if-nez v2, :cond_26

    .line 768
    .line 769
    iget v2, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 770
    .line 771
    and-int/lit8 v2, v2, 0x4

    .line 772
    .line 773
    if-eqz v2, :cond_26

    .line 774
    .line 775
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->o0()V

    .line 776
    .line 777
    .line 778
    move-object/from16 v29, v7

    .line 779
    .line 780
    move-wide/from16 v21, v8

    .line 781
    .line 782
    move v3, v13

    .line 783
    move/from16 v9, v25

    .line 784
    .line 785
    move-object/from16 v30, v27

    .line 786
    .line 787
    goto/16 :goto_1d

    .line 788
    .line 789
    :cond_26
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->g0:I

    .line 790
    .line 791
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/zzug;->n(I)Ljava/nio/ByteBuffer;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->h0:Ljava/nio/ByteBuffer;

    .line 796
    .line 797
    if-eqz v2, :cond_27

    .line 798
    .line 799
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 800
    .line 801
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 802
    .line 803
    .line 804
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->h0:Ljava/nio/ByteBuffer;

    .line 805
    .line 806
    iget v3, v14, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 807
    .line 808
    iget v5, v14, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 809
    .line 810
    add-int/2addr v3, v5

    .line 811
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 812
    .line 813
    .line 814
    :cond_27
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 815
    .line 816
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 817
    .line 818
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzup;->d:Lcom/google/android/gms/internal/ads/zzff;

    .line 819
    .line 820
    invoke-virtual {v5, v2, v3}, Lcom/google/android/gms/internal/ads/zzff;->e(J)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 825
    .line 826
    if-nez v2, :cond_28

    .line 827
    .line 828
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->A0:Z

    .line 829
    .line 830
    if-eqz v3, :cond_28

    .line 831
    .line 832
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->R:Landroid/media/MediaFormat;

    .line 833
    .line 834
    if-eqz v3, :cond_28

    .line 835
    .line 836
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 837
    .line 838
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzup;->d:Lcom/google/android/gms/internal/ads/zzff;

    .line 839
    .line 840
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzff;->d()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 845
    .line 846
    :cond_28
    if-eqz v2, :cond_29

    .line 847
    .line 848
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 849
    .line 850
    goto :goto_15

    .line 851
    :cond_29
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->S:Z

    .line 852
    .line 853
    if-eqz v2, :cond_2c

    .line 854
    .line 855
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 856
    .line 857
    if-eqz v2, :cond_2c

    .line 858
    .line 859
    :goto_15
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 860
    .line 861
    if-eqz v2, :cond_2a

    .line 862
    .line 863
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->R:Landroid/media/MediaFormat;

    .line 864
    .line 865
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzuq;->d0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V

    .line 866
    .line 867
    .line 868
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzuq;->S:Z

    .line 869
    .line 870
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzuq;->A0:Z

    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_2a
    throw v15

    .line 874
    :cond_2b
    move-object v15, v2

    .line 875
    move-object/from16 v27, v11

    .line 876
    .line 877
    :cond_2c
    :goto_16
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->C0:Z

    .line 878
    .line 879
    if-nez v2, :cond_2d

    .line 880
    .line 881
    iget-wide v2, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 882
    .line 883
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzij;->p:J

    .line 884
    .line 885
    cmp-long v2, v2, v10

    .line 886
    .line 887
    if-gez v2, :cond_2e

    .line 888
    .line 889
    :cond_2d
    const/4 v2, 0x1

    .line 890
    goto :goto_17

    .line 891
    :cond_2e
    move v2, v6

    .line 892
    :goto_17
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 893
    .line 894
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 895
    .line 896
    cmp-long v3, v10, v18

    .line 897
    .line 898
    if-eqz v3, :cond_2f

    .line 899
    .line 900
    iget-wide v4, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 901
    .line 902
    cmp-long v4, v10, v4

    .line 903
    .line 904
    if-gtz v4, :cond_2f

    .line 905
    .line 906
    const/4 v4, 0x1

    .line 907
    goto :goto_18

    .line 908
    :cond_2f
    move v4, v6

    .line 909
    :goto_18
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->i0:Z

    .line 910
    .line 911
    move-object/from16 v24, v7

    .line 912
    .line 913
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzuq;->h0:Ljava/nio/ByteBuffer;

    .line 914
    .line 915
    move-wide v9, v8

    .line 916
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->g0:I

    .line 917
    .line 918
    move-wide v10, v9

    .line 919
    iget v9, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 920
    .line 921
    move-wide/from16 v21, v10

    .line 922
    .line 923
    move v5, v12

    .line 924
    iget-wide v11, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 925
    .line 926
    move-object/from16 v28, v15

    .line 927
    .line 928
    iget-object v15, v1, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_b
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_8

    .line 929
    .line 930
    if-eqz v15, :cond_58

    .line 931
    .line 932
    const/4 v10, 0x1

    .line 933
    move-object v6, v0

    .line 934
    move v13, v2

    .line 935
    move-object v0, v14

    .line 936
    move-object/from16 v29, v24

    .line 937
    .line 938
    move-object/from16 v30, v27

    .line 939
    .line 940
    move-wide/from16 v2, p1

    .line 941
    .line 942
    move v14, v4

    .line 943
    move-wide/from16 v4, p3

    .line 944
    .line 945
    :try_start_c
    invoke-virtual/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/zzuq;->f0(JJLcom/google/android/gms/internal/ads/zzug;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    if-eqz v6, :cond_36

    .line 950
    .line 951
    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 952
    .line 953
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzuq;->R(J)V

    .line 954
    .line 955
    .line 956
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 957
    .line 958
    const/4 v9, 0x4

    .line 959
    and-int/2addr v0, v9

    .line 960
    if-eqz v0, :cond_30

    .line 961
    .line 962
    const/4 v2, 0x1

    .line 963
    goto :goto_19

    .line 964
    :cond_30
    const/4 v2, 0x0

    .line 965
    :goto_19
    if-nez v2, :cond_31

    .line 966
    .line 967
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->r0:Z

    .line 968
    .line 969
    if-eqz v0, :cond_31

    .line 970
    .line 971
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->i0:Z

    .line 972
    .line 973
    if-eqz v0, :cond_31

    .line 974
    .line 975
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zza()J

    .line 981
    .line 982
    .line 983
    move-result-wide v3

    .line 984
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->d0:J

    .line 985
    .line 986
    :cond_31
    const/4 v3, -0x1

    .line 987
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->g0:I

    .line 988
    .line 989
    const/4 v15, 0x0

    .line 990
    iput-object v15, v1, Lcom/google/android/gms/internal/ads/zzuq;->h0:Ljava/nio/ByteBuffer;

    .line 991
    .line 992
    if-eqz v2, :cond_32

    .line 993
    .line 994
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->o0()V

    .line 995
    .line 996
    .line 997
    goto :goto_1d

    .line 998
    :cond_32
    :goto_1a
    cmp-long v0, v21, v18

    .line 999
    .line 1000
    if-eqz v0, :cond_34

    .line 1001
    .line 1002
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v4

    .line 1011
    sub-long v4, v4, v16

    .line 1012
    .line 1013
    cmp-long v0, v4, v21

    .line 1014
    .line 1015
    if-gez v0, :cond_33

    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_33
    const/4 v2, 0x0

    .line 1019
    goto :goto_1c

    .line 1020
    :cond_34
    :goto_1b
    const/4 v2, 0x1

    .line 1021
    :goto_1c
    if-nez v2, :cond_35

    .line 1022
    .line 1023
    goto :goto_1d

    .line 1024
    :cond_35
    move/from16 v25, v9

    .line 1025
    .line 1026
    move-object v2, v15

    .line 1027
    move-object/from16 v7, v29

    .line 1028
    .line 1029
    move-object/from16 v11, v30

    .line 1030
    .line 1031
    const/4 v3, 0x1

    .line 1032
    const/4 v4, 0x2

    .line 1033
    const/4 v6, 0x0

    .line 1034
    const/high16 v10, 0x20000000

    .line 1035
    .line 1036
    const/high16 v12, 0x10000000

    .line 1037
    .line 1038
    goto/16 :goto_12

    .line 1039
    .line 1040
    :cond_36
    const/4 v3, -0x1

    .line 1041
    const/4 v9, 0x4

    .line 1042
    const/4 v15, 0x0

    .line 1043
    :goto_1d
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 1044
    .line 1045
    if-eqz v4, :cond_37

    .line 1046
    .line 1047
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 1048
    .line 1049
    const/4 v2, 0x2

    .line 1050
    if-eq v0, v2, :cond_37

    .line 1051
    .line 1052
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 1053
    .line 1054
    if-eqz v0, :cond_38

    .line 1055
    .line 1056
    :cond_37
    const/4 v10, 0x1

    .line 1057
    :goto_1e
    const/4 v12, 0x0

    .line 1058
    goto/16 :goto_29

    .line 1059
    .line 1060
    :cond_38
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1061
    .line 1062
    if-gez v0, :cond_39

    .line 1063
    .line 1064
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzug;->zze()I

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1069
    .line 1070
    if-ltz v0, :cond_37

    .line 1071
    .line 1072
    invoke-interface {v4, v0}, Lcom/google/android/gms/internal/ads/zzug;->e(I)Ljava/nio/ByteBuffer;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    move-object/from16 v11, v30

    .line 1077
    .line 1078
    iput-object v0, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1079
    .line 1080
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1f

    .line 1084
    :cond_39
    move-object/from16 v11, v30

    .line 1085
    .line 1086
    :goto_1f
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->o0:I
    :try_end_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_2

    .line 1087
    .line 1088
    const/4 v10, 0x1

    .line 1089
    if-ne v0, v10, :cond_3b

    .line 1090
    .line 1091
    :try_start_d
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->c0:Z

    .line 1092
    .line 1093
    if-nez v0, :cond_3a

    .line 1094
    .line 1095
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->r0:Z

    .line 1096
    .line 1097
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1098
    .line 1099
    const-wide/16 v7, 0x0

    .line 1100
    .line 1101
    const/4 v9, 0x4

    .line 1102
    const/4 v6, 0x0

    .line 1103
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzug;->h(IIJI)V

    .line 1104
    .line 1105
    .line 1106
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1107
    .line 1108
    iput-object v15, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1109
    .line 1110
    goto :goto_20

    .line 1111
    :catch_9
    move-exception v0

    .line 1112
    goto/16 :goto_0

    .line 1113
    .line 1114
    :cond_3a
    :goto_20
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 1115
    .line 1116
    goto :goto_1e

    .line 1117
    :cond_3b
    move-object/from16 v23, v4

    .line 1118
    .line 1119
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->a0:Z
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_9

    .line 1120
    .line 1121
    if-eqz v0, :cond_3d

    .line 1122
    .line 1123
    const/4 v12, 0x0

    .line 1124
    :try_start_e
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzuq;->a0:Z

    .line 1125
    .line 1126
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1127
    .line 1128
    if-eqz v0, :cond_3c

    .line 1129
    .line 1130
    sget-object v4, Lcom/google/android/gms/internal/ads/zzuq;->E0:[B

    .line 1131
    .line 1132
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1133
    .line 1134
    .line 1135
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1136
    .line 1137
    const-wide/16 v26, 0x0

    .line 1138
    .line 1139
    const/16 v28, 0x0

    .line 1140
    .line 1141
    const/16 v25, 0x26

    .line 1142
    .line 1143
    move/from16 v24, v0

    .line 1144
    .line 1145
    invoke-interface/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzug;->h(IIJI)V

    .line 1146
    .line 1147
    .line 1148
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1149
    .line 1150
    iput-object v15, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1151
    .line 1152
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 1153
    .line 1154
    move-object/from16 v7, v29

    .line 1155
    .line 1156
    goto/16 :goto_26

    .line 1157
    .line 1158
    :catch_a
    move-exception v0

    .line 1159
    goto/16 :goto_2b

    .line 1160
    .line 1161
    :catch_b
    move-exception v0

    .line 1162
    goto/16 :goto_2f

    .line 1163
    .line 1164
    :cond_3c
    throw v15

    .line 1165
    :cond_3d
    move-object/from16 v4, v23

    .line 1166
    .line 1167
    const/4 v12, 0x0

    .line 1168
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1169
    .line 1170
    if-ne v0, v10, :cond_41

    .line 1171
    .line 1172
    move v0, v12

    .line 1173
    :goto_21
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 1174
    .line 1175
    if-eqz v5, :cond_40

    .line 1176
    .line 1177
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->p:Ljava/util/List;

    .line 1178
    .line 1179
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1180
    .line 1181
    .line 1182
    move-result v5

    .line 1183
    if-ge v0, v5, :cond_3f

    .line 1184
    .line 1185
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 1186
    .line 1187
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzv;->p:Ljava/util/List;

    .line 1188
    .line 1189
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    check-cast v5, [B

    .line 1194
    .line 1195
    iget-object v6, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1196
    .line 1197
    if-eqz v6, :cond_3e

    .line 1198
    .line 1199
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 1200
    .line 1201
    .line 1202
    add-int/lit8 v0, v0, 0x1

    .line 1203
    .line 1204
    goto :goto_21

    .line 1205
    :cond_3e
    throw v15

    .line 1206
    :cond_3f
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1207
    .line 1208
    goto :goto_22

    .line 1209
    :cond_40
    throw v15

    .line 1210
    :cond_41
    :goto_22
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1211
    .line 1212
    if-eqz v0, :cond_56

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 1215
    .line 1216
    .line 1217
    move-result v0

    .line 1218
    move-object/from16 v7, v29

    .line 1219
    .line 1220
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/zzle;->a:Lcom/google/android/gms/internal/ads/zztd;

    .line 1221
    .line 1222
    iput-object v15, v7, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_e
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_a

    .line 1223
    .line 1224
    :try_start_f
    new-instance v5, Lcom/google/android/gms/internal/ads/zzun;

    .line 1225
    .line 1226
    invoke-direct {v5, v1, v7}, Lcom/google/android/gms/internal/ads/zzun;-><init>(Lcom/google/android/gms/internal/ads/zzuq;Lcom/google/android/gms/internal/ads/zzle;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzug;->b(Ljava/lang/Runnable;)V
    :try_end_f
    .catch Lcom/google/android/gms/internal/ads/zzig; {:try_start_f .. :try_end_f} :catch_c
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_a

    .line 1230
    .line 1231
    .line 1232
    :try_start_10
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1233
    .line 1234
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1235
    .line 1236
    .line 1237
    move-result v5

    .line 1238
    const/4 v6, -0x3

    .line 1239
    if-ne v5, v6, :cond_42

    .line 1240
    .line 1241
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzij;->t()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_57

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 1252
    .line 1253
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 1254
    .line 1255
    goto/16 :goto_29

    .line 1256
    .line 1257
    :cond_42
    const/4 v8, -0x5

    .line 1258
    if-ne v5, v8, :cond_44

    .line 1259
    .line 1260
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1261
    .line 1262
    if-ne v0, v2, :cond_43

    .line 1263
    .line 1264
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 1265
    .line 1266
    .line 1267
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1268
    .line 1269
    :cond_43
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzuq;->c0(Lcom/google/android/gms/internal/ads/zzle;)Lcom/google/android/gms/internal/ads/zzil;

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_26

    .line 1273
    .line 1274
    :cond_44
    invoke-virtual {v11, v9}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v5

    .line 1278
    if-eqz v5, :cond_47

    .line 1279
    .line 1280
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 1285
    .line 1286
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 1287
    .line 1288
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1289
    .line 1290
    if-ne v0, v2, :cond_45

    .line 1291
    .line 1292
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 1293
    .line 1294
    .line 1295
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1296
    .line 1297
    :cond_45
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 1298
    .line 1299
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 1300
    .line 1301
    if-nez v0, :cond_46

    .line 1302
    .line 1303
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->o0()V

    .line 1304
    .line 1305
    .line 1306
    goto/16 :goto_29

    .line 1307
    .line 1308
    :cond_46
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->c0:Z

    .line 1309
    .line 1310
    if-nez v0, :cond_57

    .line 1311
    .line 1312
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->r0:Z

    .line 1313
    .line 1314
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1315
    .line 1316
    const-wide/16 v7, 0x0

    .line 1317
    .line 1318
    const/4 v9, 0x4

    .line 1319
    const/4 v6, 0x0

    .line 1320
    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzug;->h(IIJI)V

    .line 1321
    .line 1322
    .line 1323
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1324
    .line 1325
    iput-object v15, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1326
    .line 1327
    goto/16 :goto_29

    .line 1328
    .line 1329
    :cond_47
    move-object/from16 v23, v4

    .line 1330
    .line 1331
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 1332
    .line 1333
    if-nez v4, :cond_48

    .line 1334
    .line 1335
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzic;->a()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v4

    .line 1339
    if-nez v4, :cond_48

    .line 1340
    .line 1341
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 1342
    .line 1343
    .line 1344
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1345
    .line 1346
    if-ne v0, v2, :cond_53

    .line 1347
    .line 1348
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1349
    .line 1350
    goto/16 :goto_26

    .line 1351
    .line 1352
    :cond_48
    iget-wide v4, v11, Lcom/google/android/gms/internal/ads/zzih;->f:J

    .line 1353
    .line 1354
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzuq;->Q(Lcom/google/android/gms/internal/ads/zzih;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v6

    .line 1358
    if-nez v6, :cond_53

    .line 1359
    .line 1360
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzih;->e()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    if-eqz v6, :cond_49

    .line 1365
    .line 1366
    iget-object v13, v11, Lcom/google/android/gms/internal/ads/zzih;->c:Lcom/google/android/gms/internal/ads/zzie;

    .line 1367
    .line 1368
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzie;->a(I)V

    .line 1369
    .line 1370
    .line 1371
    :cond_49
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->w0:Z

    .line 1372
    .line 1373
    if-eqz v0, :cond_4b

    .line 1374
    .line 1375
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzup;->d:Lcom/google/android/gms/internal/ads/zzff;

    .line 1380
    .line 1381
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 1382
    .line 1383
    if-eqz v13, :cond_4a

    .line 1384
    .line 1385
    invoke-virtual {v0, v4, v5, v13}, Lcom/google/android/gms/internal/ads/zzff;->a(JLjava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzuq;->w0:Z

    .line 1389
    .line 1390
    goto :goto_23

    .line 1391
    :cond_4a
    throw v15

    .line 1392
    :cond_4b
    :goto_23
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 1393
    .line 1394
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v13

    .line 1398
    iput-wide v13, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 1399
    .line 1400
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzij;->t()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-nez v0, :cond_4c

    .line 1405
    .line 1406
    const/high16 v13, 0x20000000

    .line 1407
    .line 1408
    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_4d

    .line 1413
    .line 1414
    goto :goto_24

    .line 1415
    :cond_4c
    const/high16 v13, 0x20000000

    .line 1416
    .line 1417
    :goto_24
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 1422
    .line 1423
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 1424
    .line 1425
    :cond_4d
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzih;->f()V

    .line 1426
    .line 1427
    .line 1428
    const/high16 v8, 0x10000000

    .line 1429
    .line 1430
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    if-eqz v0, :cond_4e

    .line 1435
    .line 1436
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzuq;->h0(Lcom/google/android/gms/internal/ads/zzih;)V

    .line 1437
    .line 1438
    .line 1439
    :cond_4e
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->C0:Z

    .line 1440
    .line 1441
    if-eqz v0, :cond_50

    .line 1442
    .line 1443
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 1444
    .line 1445
    cmp-long v0, v4, v8

    .line 1446
    .line 1447
    if-gtz v0, :cond_4f

    .line 1448
    .line 1449
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzuq;->D0:J

    .line 1450
    .line 1451
    sub-long/2addr v8, v4

    .line 1452
    const-wide/16 v24, 0x1

    .line 1453
    .line 1454
    add-long v8, v8, v24

    .line 1455
    .line 1456
    add-long/2addr v8, v13

    .line 1457
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->D0:J

    .line 1458
    .line 1459
    :cond_4f
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 1460
    .line 1461
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzuq;->C0:Z

    .line 1462
    .line 1463
    :cond_50
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzuq;->O(Lcom/google/android/gms/internal/ads/zzih;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/zzuq;->P(Lcom/google/android/gms/internal/ads/zzih;)I

    .line 1467
    .line 1468
    .line 1469
    move-result v28

    .line 1470
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzuq;->D0:J

    .line 1471
    .line 1472
    add-long v26, v4, v8

    .line 1473
    .line 1474
    if-eqz v6, :cond_51

    .line 1475
    .line 1476
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1477
    .line 1478
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzih;->c:Lcom/google/android/gms/internal/ads/zzie;

    .line 1479
    .line 1480
    move/from16 v24, v0

    .line 1481
    .line 1482
    move-object/from16 v25, v4

    .line 1483
    .line 1484
    invoke-interface/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzug;->g(ILcom/google/android/gms/internal/ads/zzie;JI)V

    .line 1485
    .line 1486
    .line 1487
    goto :goto_25

    .line 1488
    :cond_51
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1489
    .line 1490
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1491
    .line 1492
    if-eqz v4, :cond_52

    .line 1493
    .line 1494
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 1495
    .line 1496
    .line 1497
    move-result v25

    .line 1498
    move/from16 v24, v0

    .line 1499
    .line 1500
    invoke-interface/range {v23 .. v28}, Lcom/google/android/gms/internal/ads/zzug;->h(IIJI)V

    .line 1501
    .line 1502
    .line 1503
    :goto_25
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->f0:I

    .line 1504
    .line 1505
    iput-object v15, v11, Lcom/google/android/gms/internal/ads/zzih;->d:Ljava/nio/ByteBuffer;

    .line 1506
    .line 1507
    iput-boolean v10, v1, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 1508
    .line 1509
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 1510
    .line 1511
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->x0:Lcom/google/android/gms/internal/ads/zzik;

    .line 1512
    .line 1513
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzik;->c:I

    .line 1514
    .line 1515
    add-int/2addr v4, v10

    .line 1516
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzik;->c:I

    .line 1517
    .line 1518
    goto :goto_26

    .line 1519
    :cond_52
    throw v15

    .line 1520
    :catch_c
    move-exception v0

    .line 1521
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzuq;->b0(Ljava/lang/Exception;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zzuq;->k0(I)Z

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->j0()V

    .line 1528
    .line 1529
    .line 1530
    :cond_53
    :goto_26
    cmp-long v0, v21, v18

    .line 1531
    .line 1532
    if-eqz v0, :cond_55

    .line 1533
    .line 1534
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzij;->k:Lcom/google/android/gms/internal/ads/zzdn;

    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1537
    .line 1538
    .line 1539
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdn;->zzb()J

    .line 1540
    .line 1541
    .line 1542
    move-result-wide v4

    .line 1543
    sub-long v4, v4, v16

    .line 1544
    .line 1545
    cmp-long v0, v4, v21

    .line 1546
    .line 1547
    if-gez v0, :cond_54

    .line 1548
    .line 1549
    goto :goto_27

    .line 1550
    :cond_54
    move v0, v12

    .line 1551
    goto :goto_28

    .line 1552
    :cond_55
    :goto_27
    move v0, v10

    .line 1553
    :goto_28
    if-eqz v0, :cond_57

    .line 1554
    .line 1555
    move-object/from16 v29, v7

    .line 1556
    .line 1557
    move-object/from16 v30, v11

    .line 1558
    .line 1559
    const/4 v9, 0x4

    .line 1560
    goto/16 :goto_1d

    .line 1561
    .line 1562
    :cond_56
    throw v15

    .line 1563
    :cond_57
    :goto_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1564
    .line 1565
    .line 1566
    goto :goto_2a

    .line 1567
    :cond_58
    move v12, v6

    .line 1568
    move-object/from16 v15, v28

    .line 1569
    .line 1570
    const/4 v10, 0x1

    .line 1571
    throw v15

    .line 1572
    :cond_59
    move-object v15, v2

    .line 1573
    move v10, v3

    .line 1574
    move v12, v6

    .line 1575
    throw v15

    .line 1576
    :cond_5a
    move v10, v3

    .line 1577
    move v12, v6

    .line 1578
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->x0:Lcom/google/android/gms/internal/ads/zzik;

    .line 1579
    .line 1580
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzik;->d:I

    .line 1581
    .line 1582
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzij;->m:Lcom/google/android/gms/internal/ads/zzxw;

    .line 1583
    .line 1584
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    .line 1586
    .line 1587
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzij;->o:J

    .line 1588
    .line 1589
    sub-long v4, p1, v4

    .line 1590
    .line 1591
    invoke-interface {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzxw;->a(J)I

    .line 1592
    .line 1593
    .line 1594
    move-result v3

    .line 1595
    add-int/2addr v2, v3

    .line 1596
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzik;->d:I

    .line 1597
    .line 1598
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzuq;->k0(I)Z

    .line 1599
    .line 1600
    .line 1601
    :goto_2a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzuq;->x0:Lcom/google/android/gms/internal/ads/zzik;

    .line 1602
    .line 1603
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzik;->a()V
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_b
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_a

    .line 1604
    .line 1605
    .line 1606
    :cond_5b
    return-void

    .line 1607
    :goto_2b
    instance-of v2, v0, Landroid/media/MediaCodec$CodecException;

    .line 1608
    .line 1609
    if-eqz v2, :cond_5c

    .line 1610
    .line 1611
    goto :goto_2c

    .line 1612
    :cond_5c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v3

    .line 1616
    array-length v4, v3

    .line 1617
    if-lez v4, :cond_60

    .line 1618
    .line 1619
    aget-object v3, v3, v12

    .line 1620
    .line 1621
    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    const-string v4, "android.media.MediaCodec"

    .line 1626
    .line 1627
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    if-eqz v3, :cond_60

    .line 1632
    .line 1633
    :goto_2c
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzuq;->b0(Ljava/lang/Exception;)V

    .line 1634
    .line 1635
    .line 1636
    if-eqz v2, :cond_5d

    .line 1637
    .line 1638
    move-object v2, v0

    .line 1639
    check-cast v2, Landroid/media/MediaCodec$CodecException;

    .line 1640
    .line 1641
    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    .line 1642
    .line 1643
    .line 1644
    move-result v2

    .line 1645
    if-eqz v2, :cond_5d

    .line 1646
    .line 1647
    move v2, v10

    .line 1648
    goto :goto_2d

    .line 1649
    :cond_5d
    move v2, v12

    .line 1650
    :goto_2d
    if-eqz v2, :cond_5e

    .line 1651
    .line 1652
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzuq;->H()V

    .line 1653
    .line 1654
    .line 1655
    :cond_5e
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzuq;->W:Lcom/google/android/gms/internal/ads/zzuj;

    .line 1656
    .line 1657
    invoke-virtual {v1, v0, v3}, Lcom/google/android/gms/internal/ads/zzuq;->M(Ljava/lang/IllegalStateException;Lcom/google/android/gms/internal/ads/zzuj;)Lcom/google/android/gms/internal/ads/zzui;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzui;->c:I

    .line 1662
    .line 1663
    const/16 v4, 0x44d

    .line 1664
    .line 1665
    if-ne v3, v4, :cond_5f

    .line 1666
    .line 1667
    const/16 v3, 0xfa6

    .line 1668
    .line 1669
    goto :goto_2e

    .line 1670
    :cond_5f
    const/16 v3, 0xfa3

    .line 1671
    .line 1672
    :goto_2e
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 1673
    .line 1674
    invoke-virtual {v1, v0, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzij;->B(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzit;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    throw v0

    .line 1679
    :cond_60
    throw v0

    .line 1680
    :goto_2f
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 1681
    .line 1682
    invoke-virtual {v0}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 1683
    .line 1684
    .line 1685
    move-result v3

    .line 1686
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfj;->e(I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v3

    .line 1690
    invoke-virtual {v1, v0, v2, v12, v3}, Lcom/google/android/gms/internal/ads/zzij;->B(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzit;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    throw v0
.end method

.method public b0(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public c0(Lcom/google/android/gms/internal/ads/zzle;)Lcom/google/android/gms/internal/ads/zzil;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->w0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_12

    .line 13
    .line 14
    const-string v4, "video/av01"

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    const-string v4, "video/x-vnd.on2.vp9"

    .line 24
    .line 25
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzv;->p:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    new-instance v2, Lcom/google/android/gms/internal/ads/zzt;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 42
    .line 43
    .line 44
    iput-object v5, v2, Lcom/google/android/gms/internal/ads/zzt;->o:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 47
    .line 48
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    move-object v9, v1

    .line 52
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzle;->a:Lcom/google/android/gms/internal/ads/zztd;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 55
    .line 56
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 57
    .line 58
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->l0:Z

    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzuq;->U:Ljava/util/ArrayDeque;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->F()V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->W:Lcom/google/android/gms/internal/ads/zzuj;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->J:Lcom/google/android/gms/internal/ads/zztd;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 88
    .line 89
    if-ne v2, v4, :cond_11

    .line 90
    .line 91
    invoke-virtual {p0, v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzuq;->W(Lcom/google/android/gms/internal/ads/zzuj;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;)Lcom/google/android/gms/internal/ads/zzil;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzil;->d:I

    .line 96
    .line 97
    const/4 v7, 0x3

    .line 98
    if-eqz v6, :cond_e

    .line 99
    .line 100
    const/16 v10, 0x10

    .line 101
    .line 102
    const/4 v11, 0x2

    .line 103
    if-eq v6, v0, :cond_a

    .line 104
    .line 105
    if-eq v6, v11, :cond_6

    .line 106
    .line 107
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzuq;->l0(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    :goto_0
    move v11, v10

    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_4
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 117
    .line 118
    if-eq v4, v2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->m0()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    :goto_1
    move v11, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_6
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzuq;->l0(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-nez v12, :cond_7

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_7
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->m0:Z

    .line 137
    .line 138
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->n0:I

    .line 139
    .line 140
    iget v10, p0, Lcom/google/android/gms/internal/ads/zzuq;->X:I

    .line 141
    .line 142
    if-eq v10, v11, :cond_9

    .line 143
    .line 144
    if-ne v10, v0, :cond_8

    .line 145
    .line 146
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzv;->t:I

    .line 147
    .line 148
    iget v12, v8, Lcom/google/android/gms/internal/ads/zzv;->t:I

    .line 149
    .line 150
    if-ne v10, v12, :cond_8

    .line 151
    .line 152
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzv;->u:I

    .line 153
    .line 154
    iget v12, v8, Lcom/google/android/gms/internal/ads/zzv;->u:I

    .line 155
    .line 156
    if-ne v10, v12, :cond_8

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    move v0, v3

    .line 160
    :cond_9
    :goto_2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->a0:Z

    .line 161
    .line 162
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 163
    .line 164
    if-eq v4, v2, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->m0()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_a
    invoke-virtual {p0, v9}, Lcom/google/android/gms/internal/ads/zzuq;->l0(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-nez v12, :cond_b

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_b
    iput-object v9, p0, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 181
    .line 182
    if-eq v4, v2, :cond_c

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->m0()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_5

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_c
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 192
    .line 193
    if-eqz v2, :cond_5

    .line 194
    .line 195
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->Z:Z

    .line 198
    .line 199
    if-eqz v2, :cond_d

    .line 200
    .line 201
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_d
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->n0()V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :goto_3
    if-eqz v6, :cond_10

    .line 212
    .line 213
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 214
    .line 215
    if-ne v0, p1, :cond_f

    .line 216
    .line 217
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 218
    .line 219
    if-ne p1, v7, :cond_10

    .line 220
    .line 221
    :cond_f
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzuj;->a:Ljava/lang/String;

    .line 222
    .line 223
    new-instance v6, Lcom/google/android/gms/internal/ads/zzil;

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 227
    .line 228
    .line 229
    return-object v6

    .line 230
    :cond_10
    return-object v5

    .line 231
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->n0()V

    .line 232
    .line 233
    .line 234
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzuj;->a:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v6, Lcom/google/android/gms/internal/ads/zzil;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    const/16 v11, 0x80

    .line 240
    .line 241
    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzv;II)V

    .line 242
    .line 243
    .line 244
    return-object v6

    .line 245
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 246
    .line 247
    const-string v0, "Sample MIME type is null."

    .line 248
    .line 249
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    const/16 v0, 0xfa5

    .line 253
    .line 254
    invoke-virtual {p0, p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzij;->B(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzit;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    throw p1
.end method

.method public d0(Lcom/google/android/gms/internal/ads/zzv;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public e0()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract f0(JJLcom/google/android/gms/internal/ads/zzug;Ljava/nio/ByteBuffer;IIIJZZLcom/google/android/gms/internal/ads/zzv;)Z
.end method

.method public g0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public h()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public h0(Lcom/google/android/gms/internal/ads/zzih;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    throw p1
.end method

.method public final i0()V
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->t0:J

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->q0()Lcom/google/android/gms/internal/ads/zzup;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iput-wide v0, v2, Lcom/google/android/gms/internal/ads/zzup;->e:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->z0:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->l0:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->C:Lcom/google/android/gms/internal/ads/zztx;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zztx;->c()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->B:Lcom/google/android/gms/internal/ads/zzih;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 27
    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->k0:Z

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->F:Lcom/google/android/gms/internal/ads/zzsx;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/google/android/gms/internal/ads/zzco;->a:Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzsx;->a:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzsx;->c:I

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzsx;->b:I

    .line 44
    .line 45
    return-void
.end method

.method public final j0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzug;->zzk()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->K()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->K()V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->v0:Z

    .line 2
    .line 3
    return v0
.end method

.method public final k0(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzij;->g:Lcom/google/android/gms/internal/ads/zzle;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzle;->a:Lcom/google/android/gms/internal/ads/zztd;

    .line 5
    .line 6
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzle;->b:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->z:Lcom/google/android/gms/internal/ads/zzih;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzih;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    or-int/2addr p1, v2

    .line 15
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzij;->C(Lcom/google/android/gms/internal/ads/zzle;Lcom/google/android/gms/internal/ads/zzih;I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v3, -0x5

    .line 20
    const/4 v4, 0x1

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzuq;->c0(Lcom/google/android/gms/internal/ads/zzle;)Lcom/google/android/gms/internal/ads/zzil;

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_0
    const/4 v0, -0x4

    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzic;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->o0()V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public l(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/ads/zzmh;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->L:Lcom/google/android/gms/internal/ads/zzmh;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l0(Lcom/google/android/gms/internal/ads/zzv;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v0, v2, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzij;->l:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->O:F

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzij;->n:[Lcom/google/android/gms/internal/ads/zzv;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/internal/ads/zzuq;->Y(FLcom/google/android/gms/internal/ads/zzv;[Lcom/google/android/gms/internal/ads/zzv;)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->T:F

    .line 31
    .line 32
    cmpl-float v2, v0, p1

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    const/high16 v2, -0x40800000    # -1.0f

    .line 37
    .line 38
    cmpl-float v3, p1, v2

    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->n0()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_1
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->y:F

    .line 52
    .line 53
    cmpl-float v0, p1, v0

    .line 54
    .line 55
    if-lez v0, :cond_3

    .line 56
    .line 57
    :cond_2
    new-instance v0, Landroid/os/Bundle;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string v2, "operating-rate"

    .line 63
    .line 64
    invoke-virtual {v0, v2, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzug;->a(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->T:F

    .line 76
    .line 77
    :cond_3
    :goto_0
    return v1
.end method

.method public final m(JJ)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzuq;->X(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method public final m0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->Z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 19
    .line 20
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->J:Lcom/google/android/gms/internal/ads/zztd;

    .line 27
    .line 28
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 29
    .line 30
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 31
    .line 32
    return v2
.end method

.method public final n0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->H()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->F()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->v0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->g0()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->H()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->F()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->j0()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->J:Lcom/google/android/gms/internal/ads/zztd;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->o0:I

    .line 37
    .line 38
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->p0:I

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->j0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final p0(Lcom/google/android/gms/internal/ads/zzup;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/zzup;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->A0:Z

    :cond_0
    return-void
.end method

.method public q(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->N:F

    .line 2
    .line 3
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->O:F

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->Q:Lcom/google/android/gms/internal/ads/zzv;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzuq;->l0(Lcom/google/android/gms/internal/ads/zzv;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q0()Lcom/google/android/gms/internal/ads/zzup;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->E:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/ads/zzup;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 17
    .line 18
    return-object v0
.end method

.method public final r0(JJ)Z
    .locals 4

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->I:Lcom/google/android/gms/internal/ads/zzv;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-long/2addr p1, p3

    .line 22
    const-wide/32 p3, 0x13880

    .line 23
    .line 24
    .line 25
    cmp-long p1, p1, p3

    .line 26
    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    return v1

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    return v1
.end method

.method public final s(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->x:Lcom/google/android/gms/internal/ads/zzus;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/zzuq;->S(Lcom/google/android/gms/internal/ads/zzus;Lcom/google/android/gms/internal/ads/zzv;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzuu; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0xfa2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzij;->B(Ljava/lang/Exception;Lcom/google/android/gms/internal/ads/zzv;ZI)Lcom/google/android/gms/internal/ads/zzit;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    throw p1
.end method

.method public u(JZZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->E:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/google/android/gms/internal/ads/zzup;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 18
    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->u0:Z

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->v0:Z

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->i0()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 38
    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->I()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->H()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->F()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->J()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->j0()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->C0:Z

    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzuq;->y0:Lcom/google/android/gms/internal/ads/zzup;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzup;->d:Lcom/google/android/gms/internal/ads/zzff;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzff;->c()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    if-lez p3, :cond_6

    .line 76
    .line 77
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzuq;->w0:Z

    .line 78
    .line 79
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzff;->b()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->H:Lcom/google/android/gms/internal/ads/zzv;

    .line 3
    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzup;->f:Lcom/google/android/gms/internal/ads/zzup;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzuq;->p0(Lcom/google/android/gms/internal/ads/zzup;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->E:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->i0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->P:Lcom/google/android/gms/internal/ads/zzug;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->I()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->H()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->J()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->j0()V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v0, 0x1

    .line 51
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->C0:Z

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzuq;->j0:Z

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->i0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzuq;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzuq;->K:Lcom/google/android/gms/internal/ads/zztd;

    .line 16
    .line 17
    throw v0
.end method

.method public final zzu()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
