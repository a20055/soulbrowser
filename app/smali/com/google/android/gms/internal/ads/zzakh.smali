.class public final Lcom/google/android/gms/internal/ads/zzakh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeo;


# static fields
.field public static final L:[B

.field public static final M:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/zzakg;

.field public B:I

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Lcom/google/android/gms/internal/ads/zzaer;

.field public H:[Lcom/google/android/gms/internal/ads/zzaga;

.field public I:[Lcom/google/android/gms/internal/ads/zzaga;

.field public J:Z

.field public K:J

.field public final a:Lcom/google/android/gms/internal/ads/zzalw;

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lcom/google/android/gms/internal/ads/zzer;

.field public final f:Lcom/google/android/gms/internal/ads/zzer;

.field public final g:Lcom/google/android/gms/internal/ads/zzer;

.field public final h:[B

.field public final i:Lcom/google/android/gms/internal/ads/zzer;

.field public final j:Lcom/google/android/gms/internal/ads/zzahs;

.field public final k:Lcom/google/android/gms/internal/ads/zzer;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/ArrayDeque;

.field public final n:Lcom/google/android/gms/internal/ads/zzgq;

.field public final o:Lcom/google/android/gms/internal/ads/zzaed;

.field public p:Lcom/google/android/gms/internal/ads/zzgtd;

.field public q:I

.field public r:I

.field public s:J

.field public t:I

.field public u:Lcom/google/android/gms/internal/ads/zzer;

.field public v:J

.field public w:I

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzakh;->L:[B

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "application/x-emsg"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/google/android/gms/internal/ads/zzakh;->M:Lcom/google/android/gms/internal/ads/zzv;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 1
        -0x5et
        0x39t
        0x4ft
        0x52t
        0x5at
        -0x65t
        0x4ft
        0x14t
        -0x5et
        0x44t
        0x6ct
        0x42t
        0x7ct
        0x64t
        -0x73t
        -0xct
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzalw;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->a:Lcom/google/android/gms/internal/ads/zzalw;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzakh;->b:I

    .line 7
    .line 8
    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->c:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahs;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzahs;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->j:Lcom/google/android/gms/internal/ads/zzahs;

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 22
    .line 23
    const/16 p2, 0x10

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->k:Lcom/google/android/gms/internal/ads/zzer;

    .line 29
    .line 30
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 31
    .line 32
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgm;->a:[B

    .line 33
    .line 34
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->e:Lcom/google/android/gms/internal/ads/zzer;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 40
    .line 41
    const/4 p3, 0x6

    .line 42
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->f:Lcom/google/android/gms/internal/ads/zzer;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 48
    .line 49
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->g:Lcom/google/android/gms/internal/ads/zzer;

    .line 53
    .line 54
    new-array p1, p2, [B

    .line 55
    .line 56
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->h:[B

    .line 57
    .line 58
    new-instance p2, Lcom/google/android/gms/internal/ads/zzer;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakh;->i:Lcom/google/android/gms/internal/ads/zzer;

    .line 64
    .line 65
    new-instance p1, Ljava/util/ArrayDeque;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->l:Ljava/util/ArrayDeque;

    .line 71
    .line 72
    new-instance p1, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->m:Ljava/util/ArrayDeque;

    .line 78
    .line 79
    new-instance p1, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->d:Landroid/util/SparseArray;

    .line 85
    .line 86
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 87
    .line 88
    sget-object p1, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->p:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 91
    .line 92
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->y:J

    .line 98
    .line 99
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->x:J

    .line 100
    .line 101
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->z:J

    .line 102
    .line 103
    sget-object p1, Lcom/google/android/gms/internal/ads/zzaer;->d:Lcom/google/android/gms/internal/ads/zzaer;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 106
    .line 107
    const/4 p1, 0x0

    .line 108
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzaga;

    .line 109
    .line 110
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzakh;->H:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 111
    .line 112
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaga;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->I:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 115
    .line 116
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgq;

    .line 117
    .line 118
    new-instance p2, Lcom/google/android/gms/internal/ads/zzake;

    .line 119
    .line 120
    invoke-direct {p2, p0}, Lcom/google/android/gms/internal/ads/zzake;-><init>(Lcom/google/android/gms/internal/ads/zzakh;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzgq;-><init>(Lcom/google/android/gms/internal/ads/zzgp;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->n:Lcom/google/android/gms/internal/ads/zzgq;

    .line 127
    .line 128
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaed;

    .line 129
    .line 130
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaed;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->o:Lcom/google/android/gms/internal/ads/zzaed;

    .line 134
    .line 135
    const-wide/16 p1, -0x1

    .line 136
    .line 137
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->K:J

    .line 138
    .line 139
    return-void
.end method

.method public static g(I)V
    .locals 2

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1b

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const-string v0, "Unexpected negative value: "

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    throw p0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/zzer;ILcom/google/android/gms/internal/ads/zzakx;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaka;->a:[B

    .line 11
    .line 12
    and-int/lit8 v0, p1, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x2

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lcom/google/android/gms/internal/ads/zzakx;->l:[Z

    .line 32
    .line 33
    iget p1, p2, Lcom/google/android/gms/internal/ads/zzakx;->e:I

    .line 34
    .line 35
    invoke-static {p0, v0, p1, v0}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget v3, p2, Lcom/google/android/gms/internal/ads/zzakx;->e:I

    .line 40
    .line 41
    iget-object v4, p2, Lcom/google/android/gms/internal/ads/zzakx;->n:Lcom/google/android/gms/internal/ads/zzer;

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzakx;->l:[Z

    .line 46
    .line 47
    invoke-static {v3, v0, v2, p1}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzakx;->k:Z

    .line 58
    .line 59
    iput-boolean v1, p2, Lcom/google/android/gms/internal/ads/zzakx;->o:Z

    .line 60
    .line 61
    iget-object p1, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 62
    .line 63
    iget v1, v4, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, p2, Lcom/google/android/gms/internal/ads/zzakx;->o:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    add-int/lit8 p0, p0, 0x3a

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    add-int/2addr p0, p1

    .line 95
    invoke-direct {p2, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    .line 97
    .line 98
    const-string p0, "Senc sample count "

    .line 99
    .line 100
    const-string p1, " is different from fragment sample count"

    .line 101
    .line 102
    invoke-static {p2, p0, v2, p1, v3}, Lcom/mycompany/app/dialog/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    throw p0

    .line 112
    :cond_3
    const-string p0, "Overriding TrackEncryptionBox parameters is unsupported."

    .line 113
    .line 114
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0
.end method

.method public static i(JLcom/google/android/gms/internal/ads/zzer;)Landroid/util/Pair;
    .locals 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 31
    .line 32
    .line 33
    move-result-wide v5

    .line 34
    :goto_0
    add-long v5, v5, p0

    .line 35
    .line 36
    move-wide v10, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-wide/32 v5, 0xf4240

    .line 48
    .line 49
    .line 50
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 51
    .line 52
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v12

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-array v14, v1, [I

    .line 65
    .line 66
    new-array v15, v1, [J

    .line 67
    .line 68
    new-array v5, v1, [J

    .line 69
    .line 70
    new-array v6, v1, [J

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-wide/from16 v16, v10

    .line 74
    .line 75
    move-wide/from16 v18, v12

    .line 76
    .line 77
    move v10, v9

    .line 78
    :goto_2
    if-ge v10, v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/high16 v11, -0x80000000

    .line 85
    .line 86
    and-int/2addr v11, v9

    .line 87
    if-nez v11, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 90
    .line 91
    .line 92
    move-result-wide v20

    .line 93
    const v11, 0x7fffffff

    .line 94
    .line 95
    .line 96
    and-int/2addr v9, v11

    .line 97
    aput v9, v14, v10

    .line 98
    .line 99
    aput-wide v16, v15, v10

    .line 100
    .line 101
    aput-wide v18, v6, v10

    .line 102
    .line 103
    add-long v3, v3, v20

    .line 104
    .line 105
    move-object v9, v5

    .line 106
    move-object v11, v6

    .line 107
    const-wide/32 v5, 0xf4240

    .line 108
    .line 109
    .line 110
    move-object/from16 v18, v9

    .line 111
    .line 112
    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 113
    .line 114
    move-object v2, v11

    .line 115
    move-object/from16 v11, v18

    .line 116
    .line 117
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v5

    .line 121
    aget-wide v19, v2, v10

    .line 122
    .line 123
    sub-long v19, v5, v19

    .line 124
    .line 125
    aput-wide v19, v11, v10

    .line 126
    .line 127
    const/4 v9, 0x4

    .line 128
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 129
    .line 130
    .line 131
    aget v9, v14, v10

    .line 132
    .line 133
    move/from16 p0, v1

    .line 134
    .line 135
    int-to-long v0, v9

    .line 136
    add-long v16, v16, v0

    .line 137
    .line 138
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    move/from16 v1, p0

    .line 141
    .line 142
    move-object/from16 v0, p2

    .line 143
    .line 144
    move-wide/from16 v18, v5

    .line 145
    .line 146
    move-object v5, v11

    .line 147
    move-object v6, v2

    .line 148
    const/4 v2, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_1
    const-string v0, "Unhandled indirect reference"

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    throw v0

    .line 158
    :cond_2
    move-object v11, v5

    .line 159
    move-object v2, v6

    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaec;

    .line 165
    .line 166
    invoke-direct {v1, v14, v15, v11, v2}, Lcom/google/android/gms/internal/ads/zzaec;-><init>([I[J[J[J)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    return-object v0
.end method

.method public static j(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;
    .locals 18

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v3, v1

    .line 7
    const/4 v4, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_a

    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfv;

    .line 17
    .line 18
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 19
    .line 20
    const v8, 0x70737368    # 3.013775E29f

    .line 21
    .line 22
    .line 23
    if-ne v7, v8, :cond_9

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 33
    .line 34
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 35
    .line 36
    new-instance v7, Lcom/google/android/gms/internal/ads/zzer;

    .line 37
    .line 38
    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    .line 39
    .line 40
    .line 41
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 42
    .line 43
    const/16 v10, 0x20

    .line 44
    .line 45
    if-ge v9, v10, :cond_1

    .line 46
    .line 47
    :goto_1
    move/from16 v17, v3

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    const-string v11, "PsshAtomUtil"

    .line 66
    .line 67
    if-eq v10, v9, :cond_2

    .line 68
    .line 69
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    add-int/lit8 v7, v7, 0x34

    .line 82
    .line 83
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    new-instance v12, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    add-int/2addr v7, v8

    .line 90
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 91
    .line 92
    .line 93
    const-string v7, "Advertised atom size ("

    .line 94
    .line 95
    const-string v8, ") does not match buffer size: "

    .line 96
    .line 97
    invoke-static {v12, v7, v10, v8, v9}, Lcom/mycompany/app/dialog/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v11, v7}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eq v9, v8, :cond_3

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    new-instance v8, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x17

    .line 122
    .line 123
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    .line 125
    .line 126
    const-string v7, "Atom type is not pssh: "

    .line 127
    .line 128
    invoke-static {v8, v7, v9, v11}, Lcom/google/android/gms/internal/ads/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/4 v9, 0x1

    .line 141
    if-le v8, v9, :cond_4

    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    new-instance v9, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    add-int/lit8 v7, v7, 0x1a

    .line 154
    .line 155
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string v7, "Unsupported pssh version: "

    .line 159
    .line 160
    invoke-static {v9, v7, v8, v11}, Lcom/google/android/gms/internal/ads/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_4
    new-instance v10, Ljava/util/UUID;

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->d()J

    .line 167
    .line 168
    .line 169
    move-result-wide v12

    .line 170
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->d()J

    .line 171
    .line 172
    .line 173
    move-result-wide v14

    .line 174
    invoke-direct {v10, v12, v13, v14, v15}, Ljava/util/UUID;-><init>(JJ)V

    .line 175
    .line 176
    .line 177
    if-ne v8, v9, :cond_5

    .line 178
    .line 179
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    new-array v9, v8, [Ljava/util/UUID;

    .line 184
    .line 185
    move v12, v1

    .line 186
    :goto_2
    if-ge v12, v8, :cond_5

    .line 187
    .line 188
    new-instance v13, Ljava/util/UUID;

    .line 189
    .line 190
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->d()J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    move/from16 v17, v3

    .line 195
    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->d()J

    .line 199
    .line 200
    .line 201
    move-result-wide v2

    .line 202
    invoke-direct {v13, v14, v15, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 203
    .line 204
    .line 205
    aput-object v13, v9, v12

    .line 206
    .line 207
    add-int/lit8 v12, v12, 0x1

    .line 208
    .line 209
    move/from16 v3, v17

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    move/from16 v17, v3

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eq v2, v3, :cond_6

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    add-int/lit8 v7, v7, 0x31

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    new-instance v9, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    add-int/2addr v7, v8

    .line 247
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const-string v7, "Atom data size ("

    .line 251
    .line 252
    const-string v8, ") does not match the bytes left: "

    .line 253
    .line 254
    invoke-static {v9, v7, v2, v8, v3}, Lcom/mycompany/app/dialog/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v2, v16

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_6
    new-array v3, v2, [B

    .line 265
    .line 266
    invoke-virtual {v7, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakr;

    .line 270
    .line 271
    invoke-direct {v2, v10}, Lcom/google/android/gms/internal/ads/zzakr;-><init>(Ljava/util/UUID;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    if-nez v2, :cond_7

    .line 275
    .line 276
    move-object/from16 v2, v16

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzakr;->a:Ljava/util/UUID;

    .line 280
    .line 281
    :goto_4
    if-nez v2, :cond_8

    .line 282
    .line 283
    const-string v2, "FragmentedMp4Extractor"

    .line 284
    .line 285
    const-string v3, "Skipped pssh atom (failed to extract uuid)"

    .line 286
    .line 287
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzp;

    .line 292
    .line 293
    const-string v7, "video/mp4"

    .line 294
    .line 295
    invoke-direct {v3, v2, v7, v6}, Lcom/google/android/gms/internal/ads/zzp;-><init>(Ljava/util/UUID;Ljava/lang/String;[B)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_9
    move/from16 v17, v3

    .line 303
    .line 304
    const/16 v16, 0x0

    .line 305
    .line 306
    :goto_5
    add-int/lit8 v3, v17, 0x1

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_a
    const/16 v16, 0x0

    .line 311
    .line 312
    if-nez v4, :cond_b

    .line 313
    .line 314
    return-object v16

    .line 315
    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/zzq;

    .line 316
    .line 317
    new-array v2, v1, [Lcom/google/android/gms/internal/ads/zzp;

    .line 318
    .line 319
    invoke-interface {v4, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, [Lcom/google/android/gms/internal/ads/zzp;

    .line 324
    .line 325
    move-object/from16 v3, v16

    .line 326
    .line 327
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzq;-><init>(Ljava/lang/String;Z[Lcom/google/android/gms/internal/ads/zzp;)V

    .line 328
    .line 329
    .line 330
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 3
    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 5
    .line 6
    return-void
.end method

.method public final b(J)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakh;->l:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_54

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfu;

    .line 16
    .line 17
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzfu;->b:J

    .line 18
    .line 19
    cmp-long v2, v2, p1

    .line 20
    .line 21
    if-nez v2, :cond_54

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfu;

    .line 29
    .line 30
    iget v2, v3, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 31
    .line 32
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzfu;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    const v5, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzakh;->d:Landroid/util/SparseArray;

    .line 38
    .line 39
    const/4 v12, -0x1

    .line 40
    const/16 v6, 0xc

    .line 41
    .line 42
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    const/16 v10, 0x8

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    if-ne v2, v5, :cond_e

    .line 51
    .line 52
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakh;->j(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const v1, 0x6d766578

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfu;->c(I)Lcom/google/android/gms/internal/ads/zzfu;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfu;->c:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x0

    .line 78
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :goto_1
    if-ge v5, v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lcom/google/android/gms/internal/ads/zzfv;

    .line 90
    .line 91
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 92
    .line 93
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const v15, 0x74726578

    .line 98
    .line 99
    .line 100
    if-ne v9, v15, :cond_1

    .line 101
    .line 102
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    add-int/2addr v15, v12

    .line 114
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    new-instance v12, Lcom/google/android/gms/internal/ads/zzakb;

    .line 131
    .line 132
    invoke-direct {v12, v15, v6, v13, v8}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakb;

    .line 150
    .line 151
    invoke-virtual {v2, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_1
    const v6, 0x6d656864

    .line 156
    .line 157
    .line 158
    if-ne v9, v6, :cond_3

    .line 159
    .line 160
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-nez v6, :cond_2

    .line 172
    .line 173
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 179
    .line 180
    .line 181
    move-result-wide v8

    .line 182
    :goto_2
    move-wide/from16 v16, v8

    .line 183
    .line 184
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    const/16 v6, 0xc

    .line 187
    .line 188
    const/4 v12, -0x1

    .line 189
    goto :goto_1

    .line 190
    :cond_4
    const/16 v19, 0x0

    .line 191
    .line 192
    const v1, 0x6d657461

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzfu;->c(I)Lcom/google/android/gms/internal/ads/zzfu;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_5

    .line 200
    .line 201
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaka;->e(Lcom/google/android/gms/internal/ads/zzfu;)Lcom/google/android/gms/internal/ads/zzap;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    const/4 v1, 0x0

    .line 207
    :goto_4
    new-instance v4, Lcom/google/android/gms/internal/ads/zzafg;

    .line 208
    .line 209
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzafg;-><init>()V

    .line 210
    .line 211
    .line 212
    const v5, 0x75647461

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    if-eqz v5, :cond_6

    .line 220
    .line 221
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaka;->c(Lcom/google/android/gms/internal/ads/zzfv;)Lcom/google/android/gms/internal/ads/zzap;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzafg;->a(Lcom/google/android/gms/internal/ads/zzap;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v18, v9

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const/16 v18, 0x0

    .line 232
    .line 233
    :goto_5
    new-instance v12, Lcom/google/android/gms/internal/ads/zzap;

    .line 234
    .line 235
    const v5, 0x6d766864

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 246
    .line 247
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaka;->d(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzfy;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    new-array v6, v14, [Lcom/google/android/gms/internal/ads/zzao;

    .line 252
    .line 253
    aput-object v5, v6, v19

    .line 254
    .line 255
    invoke-direct {v12, v6}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Lcom/google/android/gms/internal/ads/zzakc;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v9, 0x0

    .line 265
    move-wide/from16 v5, v16

    .line 266
    .line 267
    invoke-static/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzaka;->b(Lcom/google/android/gms/internal/ads/zzfu;Lcom/google/android/gms/internal/ads/zzafg;JLcom/google/android/gms/internal/ads/zzq;ZZLcom/google/android/gms/internal/ads/zzgpr;)Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-nez v6, :cond_b

    .line 280
    .line 281
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzakk;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    move/from16 v7, v19

    .line 286
    .line 287
    :goto_6
    if-ge v7, v5, :cond_a

    .line 288
    .line 289
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaky;

    .line 294
    .line 295
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 296
    .line 297
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 298
    .line 299
    iget v13, v9, Lcom/google/android/gms/internal/ads/zzakv;->b:I

    .line 300
    .line 301
    invoke-interface {v10, v7, v13}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    iget-wide v14, v9, Lcom/google/android/gms/internal/ads/zzakv;->e:J

    .line 306
    .line 307
    move/from16 v16, v7

    .line 308
    .line 309
    iget-object v7, v9, Lcom/google/android/gms/internal/ads/zzakv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 310
    .line 311
    move-object/from16 v17, v12

    .line 312
    .line 313
    new-instance v12, Lcom/google/android/gms/internal/ads/zzt;

    .line 314
    .line 315
    invoke-direct {v12, v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object/from16 v20, v6

    .line 322
    .line 323
    const/4 v6, 0x1

    .line 324
    if-ne v13, v6, :cond_8

    .line 325
    .line 326
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzafg;->a:I

    .line 327
    .line 328
    move-object/from16 v23, v3

    .line 329
    .line 330
    const/4 v3, -0x1

    .line 331
    move/from16 v24, v5

    .line 332
    .line 333
    if-eq v6, v3, :cond_7

    .line 334
    .line 335
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzafg;->b:I

    .line 336
    .line 337
    if-eq v5, v3, :cond_7

    .line 338
    .line 339
    iput v6, v12, Lcom/google/android/gms/internal/ads/zzt;->G:I

    .line 340
    .line 341
    iput v5, v12, Lcom/google/android/gms/internal/ads/zzt;->H:I

    .line 342
    .line 343
    :cond_7
    :goto_7
    const/4 v3, 0x2

    .line 344
    goto :goto_8

    .line 345
    :cond_8
    move-object/from16 v23, v3

    .line 346
    .line 347
    move/from16 v24, v5

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :goto_8
    new-array v5, v3, [Lcom/google/android/gms/internal/ads/zzap;

    .line 351
    .line 352
    aput-object v18, v5, v19

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    aput-object v17, v5, v6

    .line 356
    .line 357
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzv;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 358
    .line 359
    invoke-static {v13, v1, v12, v3, v5}, Lcom/google/android/gms/internal/ads/zzakj;->a(ILcom/google/android/gms/internal/ads/zzap;Lcom/google/android/gms/internal/ads/zzt;Lcom/google/android/gms/internal/ads/zzap;[Lcom/google/android/gms/internal/ads/zzap;)V

    .line 360
    .line 361
    .line 362
    iget v3, v9, Lcom/google/android/gms/internal/ads/zzakv;->a:I

    .line 363
    .line 364
    new-instance v5, Lcom/google/android/gms/internal/ads/zzakg;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    if-ne v7, v6, :cond_9

    .line 371
    .line 372
    move/from16 v6, v19

    .line 373
    .line 374
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lcom/google/android/gms/internal/ads/zzakb;

    .line 379
    .line 380
    goto :goto_9

    .line 381
    :cond_9
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    move-object v7, v6

    .line 386
    check-cast v7, Lcom/google/android/gms/internal/ads/zzakb;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    :goto_9
    new-instance v6, Lcom/google/android/gms/internal/ads/zzv;

    .line 392
    .line 393
    invoke-direct {v6, v12}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 394
    .line 395
    .line 396
    invoke-direct {v5, v10, v8, v7, v6}, Lcom/google/android/gms/internal/ads/zzakg;-><init>(Lcom/google/android/gms/internal/ads/zzaga;Lcom/google/android/gms/internal/ads/zzaky;Lcom/google/android/gms/internal/ads/zzakb;Lcom/google/android/gms/internal/ads/zzv;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v11, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakh;->y:J

    .line 403
    .line 404
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakh;->y:J

    .line 409
    .line 410
    add-int/lit8 v7, v16, 0x1

    .line 411
    .line 412
    move-object/from16 v12, v17

    .line 413
    .line 414
    move-object/from16 v6, v20

    .line 415
    .line 416
    move-object/from16 v3, v23

    .line 417
    .line 418
    move/from16 v5, v24

    .line 419
    .line 420
    const/4 v14, 0x1

    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    goto/16 :goto_6

    .line 424
    .line 425
    :cond_a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 426
    .line 427
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaer;->zzv()V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_0

    .line 431
    .line 432
    :cond_b
    move-object/from16 v23, v3

    .line 433
    .line 434
    move/from16 v24, v5

    .line 435
    .line 436
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    move/from16 v3, v24

    .line 441
    .line 442
    if-ne v1, v3, :cond_c

    .line 443
    .line 444
    const/4 v1, 0x1

    .line 445
    goto :goto_a

    .line 446
    :cond_c
    const/4 v1, 0x0

    .line 447
    :goto_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 448
    .line 449
    .line 450
    const/4 v1, 0x0

    .line 451
    :goto_b
    if-ge v1, v3, :cond_0

    .line 452
    .line 453
    move-object/from16 v4, v23

    .line 454
    .line 455
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaky;

    .line 460
    .line 461
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 462
    .line 463
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzakv;->a:I

    .line 464
    .line 465
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    check-cast v7, Lcom/google/android/gms/internal/ads/zzakg;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    const/4 v9, 0x1

    .line 476
    if-ne v8, v9, :cond_d

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    invoke-virtual {v2, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakb;

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_d
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakb;

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    :goto_c
    iput-object v5, v7, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 496
    .line 497
    iput-object v6, v7, Lcom/google/android/gms/internal/ads/zzakg;->e:Lcom/google/android/gms/internal/ads/zzakb;

    .line 498
    .line 499
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzakg;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 500
    .line 501
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzakg;->j:Lcom/google/android/gms/internal/ads/zzv;

    .line 502
    .line 503
    invoke-interface {v5, v6}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzakg;->a()V

    .line 507
    .line 508
    .line 509
    add-int/lit8 v1, v1, 0x1

    .line 510
    .line 511
    move-object/from16 v23, v4

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_e
    const v5, 0x6d6f6f66

    .line 515
    .line 516
    .line 517
    if-ne v2, v5, :cond_53

    .line 518
    .line 519
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzfu;->d:Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    const/4 v6, 0x0

    .line 526
    :goto_d
    if-ge v6, v2, :cond_4d

    .line 527
    .line 528
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfu;

    .line 533
    .line 534
    iget v5, v3, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 535
    .line 536
    const v7, 0x74726166

    .line 537
    .line 538
    .line 539
    if-ne v5, v7, :cond_4c

    .line 540
    .line 541
    const v5, 0x74666864

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 552
    .line 553
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    sget-object v8, Lcom/google/android/gms/internal/ads/zzaka;->a:[B

    .line 561
    .line 562
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    invoke-virtual {v11, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    check-cast v8, Lcom/google/android/gms/internal/ads/zzakg;

    .line 571
    .line 572
    if-nez v8, :cond_f

    .line 573
    .line 574
    const/4 v8, 0x0

    .line 575
    const/16 v21, -0x1

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :cond_f
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 579
    .line 580
    and-int/lit8 v12, v7, 0x1

    .line 581
    .line 582
    if-eqz v12, :cond_10

    .line 583
    .line 584
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 585
    .line 586
    .line 587
    move-result-wide v12

    .line 588
    iput-wide v12, v9, Lcom/google/android/gms/internal/ads/zzakx;->b:J

    .line 589
    .line 590
    iput-wide v12, v9, Lcom/google/android/gms/internal/ads/zzakx;->c:J

    .line 591
    .line 592
    :cond_10
    iget-object v12, v8, Lcom/google/android/gms/internal/ads/zzakg;->e:Lcom/google/android/gms/internal/ads/zzakb;

    .line 593
    .line 594
    and-int/lit8 v13, v7, 0x2

    .line 595
    .line 596
    if-eqz v13, :cond_11

    .line 597
    .line 598
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    const/16 v21, -0x1

    .line 603
    .line 604
    add-int/lit8 v13, v13, -0x1

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :cond_11
    const/16 v21, -0x1

    .line 608
    .line 609
    iget v13, v12, Lcom/google/android/gms/internal/ads/zzakb;->a:I

    .line 610
    .line 611
    :goto_e
    and-int/lit8 v14, v7, 0x8

    .line 612
    .line 613
    if-eqz v14, :cond_12

    .line 614
    .line 615
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 616
    .line 617
    .line 618
    move-result v14

    .line 619
    goto :goto_f

    .line 620
    :cond_12
    iget v14, v12, Lcom/google/android/gms/internal/ads/zzakb;->b:I

    .line 621
    .line 622
    :goto_f
    and-int/lit8 v15, v7, 0x10

    .line 623
    .line 624
    if-eqz v15, :cond_13

    .line 625
    .line 626
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    goto :goto_10

    .line 631
    :cond_13
    iget v15, v12, Lcom/google/android/gms/internal/ads/zzakb;->c:I

    .line 632
    .line 633
    :goto_10
    and-int/lit8 v7, v7, 0x20

    .line 634
    .line 635
    if-eqz v7, :cond_14

    .line 636
    .line 637
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    goto :goto_11

    .line 642
    :cond_14
    iget v5, v12, Lcom/google/android/gms/internal/ads/zzakb;->d:I

    .line 643
    .line 644
    :goto_11
    new-instance v7, Lcom/google/android/gms/internal/ads/zzakb;

    .line 645
    .line 646
    invoke-direct {v7, v13, v14, v15, v5}, Lcom/google/android/gms/internal/ads/zzakb;-><init>(IIII)V

    .line 647
    .line 648
    .line 649
    iput-object v7, v9, Lcom/google/android/gms/internal/ads/zzakx;->a:Lcom/google/android/gms/internal/ads/zzakb;

    .line 650
    .line 651
    :goto_12
    if-nez v8, :cond_15

    .line 652
    .line 653
    move-object/from16 v23, v1

    .line 654
    .line 655
    move/from16 v29, v2

    .line 656
    .line 657
    move-object/from16 v30, v4

    .line 658
    .line 659
    move/from16 v37, v6

    .line 660
    .line 661
    move v15, v10

    .line 662
    const/4 v2, 0x0

    .line 663
    const/4 v4, 0x2

    .line 664
    const/4 v8, 0x1

    .line 665
    const/16 v9, 0xc

    .line 666
    .line 667
    const/4 v12, 0x0

    .line 668
    goto/16 :goto_33

    .line 669
    .line 670
    :cond_15
    iget-object v5, v8, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 671
    .line 672
    iget-wide v12, v5, Lcom/google/android/gms/internal/ads/zzakx;->p:J

    .line 673
    .line 674
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/zzakx;->q:Z

    .line 675
    .line 676
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzakg;->a()V

    .line 677
    .line 678
    .line 679
    const/4 v9, 0x1

    .line 680
    iput-boolean v9, v8, Lcom/google/android/gms/internal/ads/zzakg;->m:Z

    .line 681
    .line 682
    const v14, 0x74666474

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    if-eqz v14, :cond_17

    .line 690
    .line 691
    iget-object v7, v14, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 692
    .line 693
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 697
    .line 698
    .line 699
    move-result v12

    .line 700
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 701
    .line 702
    .line 703
    move-result v12

    .line 704
    if-ne v12, v9, :cond_16

    .line 705
    .line 706
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 707
    .line 708
    .line 709
    move-result-wide v12

    .line 710
    goto :goto_13

    .line 711
    :cond_16
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 712
    .line 713
    .line 714
    move-result-wide v12

    .line 715
    :goto_13
    iput-wide v12, v5, Lcom/google/android/gms/internal/ads/zzakx;->p:J

    .line 716
    .line 717
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->q:Z

    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_17
    iput-wide v12, v5, Lcom/google/android/gms/internal/ads/zzakx;->p:J

    .line 721
    .line 722
    iput-boolean v7, v5, Lcom/google/android/gms/internal/ads/zzakx;->q:Z

    .line 723
    .line 724
    :goto_14
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzfu;->c:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v9

    .line 730
    const/4 v12, 0x0

    .line 731
    const/4 v13, 0x0

    .line 732
    const/4 v14, 0x0

    .line 733
    :goto_15
    const v15, 0x7472756e

    .line 734
    .line 735
    .line 736
    if-ge v12, v9, :cond_19

    .line 737
    .line 738
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v23

    .line 742
    move-object/from16 v10, v23

    .line 743
    .line 744
    check-cast v10, Lcom/google/android/gms/internal/ads/zzfv;

    .line 745
    .line 746
    move-object/from16 v23, v1

    .line 747
    .line 748
    iget v1, v10, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 749
    .line 750
    if-ne v1, v15, :cond_18

    .line 751
    .line 752
    iget-object v1, v10, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 753
    .line 754
    const/16 v10, 0xc

    .line 755
    .line 756
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-lez v1, :cond_18

    .line 764
    .line 765
    add-int/2addr v14, v1

    .line 766
    add-int/lit8 v13, v13, 0x1

    .line 767
    .line 768
    :cond_18
    add-int/lit8 v12, v12, 0x1

    .line 769
    .line 770
    move-object/from16 v1, v23

    .line 771
    .line 772
    const/16 v10, 0x8

    .line 773
    .line 774
    goto :goto_15

    .line 775
    :cond_19
    move-object/from16 v23, v1

    .line 776
    .line 777
    const/4 v1, 0x0

    .line 778
    iput v1, v8, Lcom/google/android/gms/internal/ads/zzakg;->h:I

    .line 779
    .line 780
    iput v1, v8, Lcom/google/android/gms/internal/ads/zzakg;->g:I

    .line 781
    .line 782
    iput v1, v8, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 783
    .line 784
    iput v13, v5, Lcom/google/android/gms/internal/ads/zzakx;->d:I

    .line 785
    .line 786
    iput v14, v5, Lcom/google/android/gms/internal/ads/zzakx;->e:I

    .line 787
    .line 788
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->g:[I

    .line 789
    .line 790
    array-length v1, v1

    .line 791
    if-ge v1, v13, :cond_1a

    .line 792
    .line 793
    new-array v1, v13, [J

    .line 794
    .line 795
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->f:[J

    .line 796
    .line 797
    new-array v1, v13, [I

    .line 798
    .line 799
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->g:[I

    .line 800
    .line 801
    :cond_1a
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->h:[I

    .line 802
    .line 803
    array-length v1, v1

    .line 804
    if-ge v1, v14, :cond_1b

    .line 805
    .line 806
    mul-int/lit8 v14, v14, 0x7d

    .line 807
    .line 808
    div-int/lit8 v14, v14, 0x64

    .line 809
    .line 810
    new-array v1, v14, [I

    .line 811
    .line 812
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->h:[I

    .line 813
    .line 814
    new-array v1, v14, [J

    .line 815
    .line 816
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->i:[J

    .line 817
    .line 818
    new-array v1, v14, [Z

    .line 819
    .line 820
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->j:[Z

    .line 821
    .line 822
    new-array v1, v14, [Z

    .line 823
    .line 824
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->l:[Z

    .line 825
    .line 826
    :cond_1b
    const/4 v1, 0x0

    .line 827
    const/4 v10, 0x0

    .line 828
    const/4 v12, 0x0

    .line 829
    :goto_16
    const-wide/16 v25, 0x0

    .line 830
    .line 831
    if-ge v1, v9, :cond_2e

    .line 832
    .line 833
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    check-cast v14, Lcom/google/android/gms/internal/ads/zzfv;

    .line 838
    .line 839
    const/16 v27, 0x10

    .line 840
    .line 841
    iget v13, v14, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 842
    .line 843
    if-ne v13, v15, :cond_2d

    .line 844
    .line 845
    add-int/lit8 v13, v10, 0x1

    .line 846
    .line 847
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 848
    .line 849
    const/16 v15, 0x8

    .line 850
    .line 851
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 855
    .line 856
    .line 857
    move-result v15

    .line 858
    move/from16 v28, v1

    .line 859
    .line 860
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 861
    .line 862
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 863
    .line 864
    move/from16 v29, v2

    .line 865
    .line 866
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzakx;->a:Lcom/google/android/gms/internal/ads/zzakb;

    .line 867
    .line 868
    sget-object v30, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 869
    .line 870
    move-object/from16 v30, v4

    .line 871
    .line 872
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzakx;->g:[I

    .line 873
    .line 874
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 875
    .line 876
    .line 877
    move-result v31

    .line 878
    aput v31, v4, v10

    .line 879
    .line 880
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzakx;->f:[J

    .line 881
    .line 882
    move/from16 v31, v9

    .line 883
    .line 884
    move/from16 v32, v10

    .line 885
    .line 886
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->b:J

    .line 887
    .line 888
    aput-wide v9, v4, v32

    .line 889
    .line 890
    and-int/lit8 v33, v15, 0x1

    .line 891
    .line 892
    if-eqz v33, :cond_1c

    .line 893
    .line 894
    move-object/from16 v33, v4

    .line 895
    .line 896
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    move-wide/from16 v34, v9

    .line 901
    .line 902
    int-to-long v9, v4

    .line 903
    add-long v9, v34, v9

    .line 904
    .line 905
    aput-wide v9, v33, v32

    .line 906
    .line 907
    :cond_1c
    and-int/lit8 v4, v15, 0x4

    .line 908
    .line 909
    if-eqz v4, :cond_1d

    .line 910
    .line 911
    const/4 v4, 0x1

    .line 912
    goto :goto_17

    .line 913
    :cond_1d
    const/4 v4, 0x0

    .line 914
    :goto_17
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzakb;->d:I

    .line 915
    .line 916
    if-eqz v4, :cond_1e

    .line 917
    .line 918
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 919
    .line 920
    .line 921
    move-result v10

    .line 922
    goto :goto_18

    .line 923
    :cond_1e
    move v10, v9

    .line 924
    :goto_18
    move/from16 v33, v4

    .line 925
    .line 926
    and-int/lit16 v4, v15, 0x100

    .line 927
    .line 928
    move/from16 v34, v4

    .line 929
    .line 930
    and-int/lit16 v4, v15, 0x200

    .line 931
    .line 932
    move/from16 v35, v4

    .line 933
    .line 934
    and-int/lit16 v4, v15, 0x400

    .line 935
    .line 936
    and-int/lit16 v15, v15, 0x800

    .line 937
    .line 938
    move/from16 v36, v4

    .line 939
    .line 940
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakv;->i:[J

    .line 941
    .line 942
    if-eqz v4, :cond_23

    .line 943
    .line 944
    move/from16 v37, v6

    .line 945
    .line 946
    array-length v6, v4

    .line 947
    move-object/from16 v38, v4

    .line 948
    .line 949
    const/4 v4, 0x1

    .line 950
    if-ne v6, v4, :cond_1f

    .line 951
    .line 952
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakv;->j:[J

    .line 953
    .line 954
    if-nez v4, :cond_20

    .line 955
    .line 956
    :cond_1f
    :goto_19
    move v6, v9

    .line 957
    move/from16 v38, v10

    .line 958
    .line 959
    goto :goto_1b

    .line 960
    :cond_20
    const/16 v19, 0x0

    .line 961
    .line 962
    aget-wide v39, v38, v19

    .line 963
    .line 964
    cmp-long v6, v39, v25

    .line 965
    .line 966
    if-nez v6, :cond_21

    .line 967
    .line 968
    move v6, v9

    .line 969
    move/from16 v38, v10

    .line 970
    .line 971
    goto :goto_1a

    .line 972
    :cond_21
    move v6, v9

    .line 973
    move/from16 v38, v10

    .line 974
    .line 975
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzakv;->d:J

    .line 976
    .line 977
    sget-object v45, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 978
    .line 979
    const-wide/32 v41, 0xf4240

    .line 980
    .line 981
    .line 982
    move-wide/from16 v43, v9

    .line 983
    .line 984
    invoke-static/range {v39 .. v45}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 985
    .line 986
    .line 987
    move-result-wide v9

    .line 988
    aget-wide v41, v4, v19

    .line 989
    .line 990
    const-wide/32 v43, 0xf4240

    .line 991
    .line 992
    .line 993
    move-wide/from16 v39, v9

    .line 994
    .line 995
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzakv;->c:J

    .line 996
    .line 997
    move-object/from16 v47, v45

    .line 998
    .line 999
    move-wide/from16 v45, v9

    .line 1000
    .line 1001
    invoke-static/range {v41 .. v47}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v9

    .line 1005
    add-long v9, v39, v9

    .line 1006
    .line 1007
    move-wide/from16 v39, v9

    .line 1008
    .line 1009
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzakv;->e:J

    .line 1010
    .line 1011
    cmp-long v9, v39, v9

    .line 1012
    .line 1013
    if-gez v9, :cond_22

    .line 1014
    .line 1015
    goto :goto_1b

    .line 1016
    :cond_22
    :goto_1a
    aget-wide v9, v4, v19

    .line 1017
    .line 1018
    move-wide/from16 v25, v9

    .line 1019
    .line 1020
    goto :goto_1b

    .line 1021
    :cond_23
    move/from16 v37, v6

    .line 1022
    .line 1023
    goto :goto_19

    .line 1024
    :goto_1b
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzakx;->h:[I

    .line 1025
    .line 1026
    iget-object v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->i:[J

    .line 1027
    .line 1028
    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zzakx;->j:[Z

    .line 1029
    .line 1030
    move-object/from16 v39, v4

    .line 1031
    .line 1032
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzakx;->g:[I

    .line 1033
    .line 1034
    aget v4, v4, v32

    .line 1035
    .line 1036
    add-int/2addr v4, v12

    .line 1037
    move-object/from16 v47, v9

    .line 1038
    .line 1039
    move-object/from16 v48, v10

    .line 1040
    .line 1041
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzakv;->c:J

    .line 1042
    .line 1043
    move-wide/from16 v44, v9

    .line 1044
    .line 1045
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->p:J

    .line 1046
    .line 1047
    :goto_1c
    if-ge v12, v4, :cond_2c

    .line 1048
    .line 1049
    if-eqz v34, :cond_24

    .line 1050
    .line 1051
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    goto :goto_1d

    .line 1056
    :cond_24
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzakb;->b:I

    .line 1057
    .line 1058
    :goto_1d
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzakh;->g(I)V

    .line 1059
    .line 1060
    .line 1061
    if-eqz v35, :cond_25

    .line 1062
    .line 1063
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1064
    .line 1065
    .line 1066
    move-result v32

    .line 1067
    move/from16 v53, v32

    .line 1068
    .line 1069
    move/from16 v32, v4

    .line 1070
    .line 1071
    move/from16 v4, v53

    .line 1072
    .line 1073
    goto :goto_1e

    .line 1074
    :cond_25
    move/from16 v32, v4

    .line 1075
    .line 1076
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzakb;->c:I

    .line 1077
    .line 1078
    :goto_1e
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzakh;->g(I)V

    .line 1079
    .line 1080
    .line 1081
    if-eqz v36, :cond_26

    .line 1082
    .line 1083
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1084
    .line 1085
    .line 1086
    move-result v40

    .line 1087
    move/from16 v49, v40

    .line 1088
    .line 1089
    goto :goto_1f

    .line 1090
    :cond_26
    if-nez v12, :cond_28

    .line 1091
    .line 1092
    if-eqz v33, :cond_27

    .line 1093
    .line 1094
    move/from16 v49, v38

    .line 1095
    .line 1096
    const/4 v12, 0x0

    .line 1097
    goto :goto_1f

    .line 1098
    :cond_27
    const/4 v12, 0x0

    .line 1099
    :cond_28
    move/from16 v49, v6

    .line 1100
    .line 1101
    :goto_1f
    if-eqz v15, :cond_29

    .line 1102
    .line 1103
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1104
    .line 1105
    .line 1106
    move-result v40

    .line 1107
    move-object/from16 v50, v2

    .line 1108
    .line 1109
    move/from16 v2, v40

    .line 1110
    .line 1111
    :goto_20
    move/from16 v52, v12

    .line 1112
    .line 1113
    move/from16 v51, v13

    .line 1114
    .line 1115
    goto :goto_21

    .line 1116
    :cond_29
    move-object/from16 v50, v2

    .line 1117
    .line 1118
    const/4 v2, 0x0

    .line 1119
    goto :goto_20

    .line 1120
    :goto_21
    int-to-long v12, v2

    .line 1121
    add-long/2addr v12, v9

    .line 1122
    sub-long v40, v12, v25

    .line 1123
    .line 1124
    const-wide/32 v42, 0xf4240

    .line 1125
    .line 1126
    .line 1127
    sget-object v46, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1128
    .line 1129
    invoke-static/range {v40 .. v46}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v12

    .line 1133
    aput-wide v12, v47, v52

    .line 1134
    .line 1135
    iget-boolean v2, v5, Lcom/google/android/gms/internal/ads/zzakx;->q:Z

    .line 1136
    .line 1137
    if-nez v2, :cond_2a

    .line 1138
    .line 1139
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 1140
    .line 1141
    move-wide/from16 v40, v12

    .line 1142
    .line 1143
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/zzaky;->i:J

    .line 1144
    .line 1145
    add-long v12, v40, v12

    .line 1146
    .line 1147
    aput-wide v12, v47, v52

    .line 1148
    .line 1149
    :cond_2a
    aput v4, v39, v52

    .line 1150
    .line 1151
    shr-int/lit8 v2, v49, 0x10

    .line 1152
    .line 1153
    const/16 v22, 0x1

    .line 1154
    .line 1155
    and-int/lit8 v2, v2, 0x1

    .line 1156
    .line 1157
    if-nez v2, :cond_2b

    .line 1158
    .line 1159
    const/4 v2, 0x1

    .line 1160
    goto :goto_22

    .line 1161
    :cond_2b
    const/4 v2, 0x0

    .line 1162
    :goto_22
    aput-boolean v2, v48, v52

    .line 1163
    .line 1164
    int-to-long v1, v1

    .line 1165
    add-long/2addr v9, v1

    .line 1166
    add-int/lit8 v12, v52, 0x1

    .line 1167
    .line 1168
    move/from16 v4, v32

    .line 1169
    .line 1170
    move-object/from16 v2, v50

    .line 1171
    .line 1172
    move/from16 v13, v51

    .line 1173
    .line 1174
    goto :goto_1c

    .line 1175
    :cond_2c
    move/from16 v32, v4

    .line 1176
    .line 1177
    move/from16 v51, v13

    .line 1178
    .line 1179
    iput-wide v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->p:J

    .line 1180
    .line 1181
    move/from16 v12, v32

    .line 1182
    .line 1183
    move/from16 v10, v51

    .line 1184
    .line 1185
    goto :goto_23

    .line 1186
    :cond_2d
    move/from16 v28, v1

    .line 1187
    .line 1188
    move/from16 v29, v2

    .line 1189
    .line 1190
    move-object/from16 v30, v4

    .line 1191
    .line 1192
    move/from16 v37, v6

    .line 1193
    .line 1194
    move/from16 v31, v9

    .line 1195
    .line 1196
    move/from16 v32, v10

    .line 1197
    .line 1198
    :goto_23
    add-int/lit8 v1, v28, 0x1

    .line 1199
    .line 1200
    move/from16 v2, v29

    .line 1201
    .line 1202
    move-object/from16 v4, v30

    .line 1203
    .line 1204
    move/from16 v9, v31

    .line 1205
    .line 1206
    move/from16 v6, v37

    .line 1207
    .line 1208
    const v15, 0x7472756e

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_16

    .line 1212
    .line 1213
    :cond_2e
    move/from16 v29, v2

    .line 1214
    .line 1215
    move-object/from16 v30, v4

    .line 1216
    .line 1217
    move/from16 v37, v6

    .line 1218
    .line 1219
    const/16 v27, 0x10

    .line 1220
    .line 1221
    iget-object v1, v8, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 1222
    .line 1223
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 1224
    .line 1225
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzakx;->a:Lcom/google/android/gms/internal/ads/zzakb;

    .line 1226
    .line 1227
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1228
    .line 1229
    .line 1230
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzakb;->a:I

    .line 1231
    .line 1232
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakv;->l:[Lcom/google/android/gms/internal/ads/zzakw;

    .line 1233
    .line 1234
    aget-object v1, v1, v2

    .line 1235
    .line 1236
    const v2, 0x7361697a

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v2

    .line 1243
    if-eqz v2, :cond_35

    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1246
    .line 1247
    .line 1248
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakw;->d:I

    .line 1249
    .line 1250
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 1251
    .line 1252
    const/16 v15, 0x8

    .line 1253
    .line 1254
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1258
    .line 1259
    .line 1260
    move-result v6

    .line 1261
    const/4 v9, 0x1

    .line 1262
    and-int/2addr v6, v9

    .line 1263
    if-ne v6, v9, :cond_2f

    .line 1264
    .line 1265
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1266
    .line 1267
    .line 1268
    :cond_2f
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 1269
    .line 1270
    .line 1271
    move-result v6

    .line 1272
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 1273
    .line 1274
    .line 1275
    move-result v8

    .line 1276
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->e:I

    .line 1277
    .line 1278
    if-gt v8, v9, :cond_34

    .line 1279
    .line 1280
    if-nez v6, :cond_32

    .line 1281
    .line 1282
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzakx;->l:[Z

    .line 1283
    .line 1284
    const/4 v9, 0x0

    .line 1285
    const/4 v10, 0x0

    .line 1286
    :goto_24
    if-ge v9, v8, :cond_31

    .line 1287
    .line 1288
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    add-int/2addr v10, v12

    .line 1293
    if-le v12, v4, :cond_30

    .line 1294
    .line 1295
    const/4 v12, 0x1

    .line 1296
    goto :goto_25

    .line 1297
    :cond_30
    const/4 v12, 0x0

    .line 1298
    :goto_25
    aput-boolean v12, v6, v9

    .line 1299
    .line 1300
    add-int/lit8 v9, v9, 0x1

    .line 1301
    .line 1302
    goto :goto_24

    .line 1303
    :cond_31
    const/4 v6, 0x0

    .line 1304
    goto :goto_27

    .line 1305
    :cond_32
    if-le v6, v4, :cond_33

    .line 1306
    .line 1307
    const/4 v2, 0x1

    .line 1308
    goto :goto_26

    .line 1309
    :cond_33
    const/4 v2, 0x0

    .line 1310
    :goto_26
    mul-int v10, v6, v8

    .line 1311
    .line 1312
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzakx;->l:[Z

    .line 1313
    .line 1314
    const/4 v6, 0x0

    .line 1315
    invoke-static {v4, v6, v8, v2}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1316
    .line 1317
    .line 1318
    :goto_27
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzakx;->l:[Z

    .line 1319
    .line 1320
    iget v4, v5, Lcom/google/android/gms/internal/ads/zzakx;->e:I

    .line 1321
    .line 1322
    invoke-static {v2, v8, v4, v6}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 1323
    .line 1324
    .line 1325
    if-lez v10, :cond_35

    .line 1326
    .line 1327
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzakx;->n:Lcom/google/android/gms/internal/ads/zzer;

    .line 1328
    .line 1329
    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v9, 0x1

    .line 1333
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->k:Z

    .line 1334
    .line 1335
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzakx;->o:Z

    .line 1336
    .line 1337
    goto :goto_28

    .line 1338
    :cond_34
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    add-int/lit8 v1, v1, 0x38

    .line 1351
    .line 1352
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1353
    .line 1354
    .line 1355
    move-result v2

    .line 1356
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    add-int/2addr v1, v2

    .line 1359
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1360
    .line 1361
    .line 1362
    const-string v1, "Saiz sample count "

    .line 1363
    .line 1364
    const-string v2, " is greater than fragment sample count"

    .line 1365
    .line 1366
    invoke-static {v3, v1, v8, v2, v9}, Lcom/mycompany/app/dialog/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    const/4 v2, 0x0

    .line 1371
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    throw v1

    .line 1376
    :cond_35
    :goto_28
    const v2, 0x7361696f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    if-eqz v2, :cond_38

    .line 1384
    .line 1385
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 1386
    .line 1387
    const/16 v15, 0x8

    .line 1388
    .line 1389
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1393
    .line 1394
    .line 1395
    move-result v4

    .line 1396
    and-int/lit8 v6, v4, 0x1

    .line 1397
    .line 1398
    const/4 v9, 0x1

    .line 1399
    if-ne v6, v9, :cond_36

    .line 1400
    .line 1401
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1402
    .line 1403
    .line 1404
    :cond_36
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-ne v6, v9, :cond_39

    .line 1409
    .line 1410
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    iget-wide v8, v5, Lcom/google/android/gms/internal/ads/zzakx;->c:J

    .line 1415
    .line 1416
    if-nez v4, :cond_37

    .line 1417
    .line 1418
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v12

    .line 1422
    goto :goto_29

    .line 1423
    :cond_37
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v12

    .line 1427
    :goto_29
    add-long/2addr v8, v12

    .line 1428
    iput-wide v8, v5, Lcom/google/android/gms/internal/ads/zzakx;->c:J

    .line 1429
    .line 1430
    :cond_38
    const/4 v2, 0x0

    .line 1431
    goto :goto_2a

    .line 1432
    :cond_39
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1437
    .line 1438
    .line 1439
    move-result v1

    .line 1440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1441
    .line 1442
    add-int/lit8 v1, v1, 0x1d

    .line 1443
    .line 1444
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1445
    .line 1446
    .line 1447
    const-string v1, "Unexpected saio entry count: "

    .line 1448
    .line 1449
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v1

    .line 1459
    const/4 v2, 0x0

    .line 1460
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v1

    .line 1464
    throw v1

    .line 1465
    :goto_2a
    const v4, 0x73656e63

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfu;->b(I)Lcom/google/android/gms/internal/ads/zzfv;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    if-eqz v3, :cond_3a

    .line 1473
    .line 1474
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 1475
    .line 1476
    const/4 v6, 0x0

    .line 1477
    invoke-static {v3, v6, v5}, Lcom/google/android/gms/internal/ads/zzakh;->h(Lcom/google/android/gms/internal/ads/zzer;ILcom/google/android/gms/internal/ads/zzakx;)V

    .line 1478
    .line 1479
    .line 1480
    :cond_3a
    if-eqz v1, :cond_3b

    .line 1481
    .line 1482
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakw;->b:Ljava/lang/String;

    .line 1483
    .line 1484
    move-object/from16 v40, v1

    .line 1485
    .line 1486
    goto :goto_2b

    .line 1487
    :cond_3b
    move-object/from16 v40, v2

    .line 1488
    .line 1489
    :goto_2b
    move-object v1, v2

    .line 1490
    move-object v3, v1

    .line 1491
    const/4 v4, 0x0

    .line 1492
    :goto_2c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1493
    .line 1494
    .line 1495
    move-result v6

    .line 1496
    if-ge v4, v6, :cond_3e

    .line 1497
    .line 1498
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v6

    .line 1502
    check-cast v6, Lcom/google/android/gms/internal/ads/zzfv;

    .line 1503
    .line 1504
    iget-object v8, v6, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 1505
    .line 1506
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 1507
    .line 1508
    const v9, 0x73626770

    .line 1509
    .line 1510
    .line 1511
    const v10, 0x73656967

    .line 1512
    .line 1513
    .line 1514
    if-ne v6, v9, :cond_3c

    .line 1515
    .line 1516
    const/16 v9, 0xc

    .line 1517
    .line 1518
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1522
    .line 1523
    .line 1524
    move-result v6

    .line 1525
    if-ne v6, v10, :cond_3d

    .line 1526
    .line 1527
    move-object v1, v8

    .line 1528
    goto :goto_2d

    .line 1529
    :cond_3c
    const/16 v9, 0xc

    .line 1530
    .line 1531
    const v12, 0x73677064

    .line 1532
    .line 1533
    .line 1534
    if-ne v6, v12, :cond_3d

    .line 1535
    .line 1536
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1537
    .line 1538
    .line 1539
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1540
    .line 1541
    .line 1542
    move-result v6

    .line 1543
    if-ne v6, v10, :cond_3d

    .line 1544
    .line 1545
    move-object v3, v8

    .line 1546
    :cond_3d
    :goto_2d
    add-int/lit8 v4, v4, 0x1

    .line 1547
    .line 1548
    goto :goto_2c

    .line 1549
    :cond_3e
    const/16 v9, 0xc

    .line 1550
    .line 1551
    if-eqz v1, :cond_3f

    .line 1552
    .line 1553
    if-nez v3, :cond_40

    .line 1554
    .line 1555
    :cond_3f
    const/4 v4, 0x2

    .line 1556
    const/4 v8, 0x1

    .line 1557
    goto/16 :goto_30

    .line 1558
    .line 1559
    :cond_40
    const/16 v15, 0x8

    .line 1560
    .line 1561
    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1565
    .line 1566
    .line 1567
    move-result v4

    .line 1568
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    const/4 v6, 0x4

    .line 1573
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1574
    .line 1575
    .line 1576
    const/4 v8, 0x1

    .line 1577
    if-ne v4, v8, :cond_41

    .line 1578
    .line 1579
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1580
    .line 1581
    .line 1582
    :cond_41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-ne v1, v8, :cond_47

    .line 1587
    .line 1588
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1600
    .line 1601
    .line 1602
    if-ne v1, v8, :cond_43

    .line 1603
    .line 1604
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v12

    .line 1608
    cmp-long v1, v12, v25

    .line 1609
    .line 1610
    if-eqz v1, :cond_42

    .line 1611
    .line 1612
    const/4 v4, 0x2

    .line 1613
    goto :goto_2e

    .line 1614
    :cond_42
    const-string v1, "Variable length description in sgpd found (unsupported)"

    .line 1615
    .line 1616
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v1

    .line 1620
    throw v1

    .line 1621
    :cond_43
    const/4 v4, 0x2

    .line 1622
    if-lt v1, v4, :cond_44

    .line 1623
    .line 1624
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1625
    .line 1626
    .line 1627
    :cond_44
    :goto_2e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1628
    .line 1629
    .line 1630
    move-result-wide v12

    .line 1631
    const-wide/16 v14, 0x1

    .line 1632
    .line 1633
    cmp-long v1, v12, v14

    .line 1634
    .line 1635
    if-nez v1, :cond_46

    .line 1636
    .line 1637
    const/4 v8, 0x1

    .line 1638
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    and-int/lit16 v10, v1, 0xf0

    .line 1646
    .line 1647
    shr-int/lit8 v43, v10, 0x4

    .line 1648
    .line 1649
    and-int/lit8 v44, v1, 0xf

    .line 1650
    .line 1651
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    if-ne v1, v8, :cond_48

    .line 1656
    .line 1657
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 1658
    .line 1659
    .line 1660
    move-result v41

    .line 1661
    move/from16 v1, v27

    .line 1662
    .line 1663
    new-array v6, v1, [B

    .line 1664
    .line 1665
    const/4 v10, 0x0

    .line 1666
    invoke-virtual {v3, v6, v10, v1}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 1667
    .line 1668
    .line 1669
    if-nez v41, :cond_45

    .line 1670
    .line 1671
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    new-array v12, v1, [B

    .line 1676
    .line 1677
    invoke-virtual {v3, v12, v10, v1}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 1678
    .line 1679
    .line 1680
    move-object/from16 v45, v12

    .line 1681
    .line 1682
    goto :goto_2f

    .line 1683
    :cond_45
    move-object/from16 v45, v2

    .line 1684
    .line 1685
    :goto_2f
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzakx;->k:Z

    .line 1686
    .line 1687
    new-instance v38, Lcom/google/android/gms/internal/ads/zzakw;

    .line 1688
    .line 1689
    const/16 v39, 0x1

    .line 1690
    .line 1691
    move-object/from16 v42, v6

    .line 1692
    .line 1693
    invoke-direct/range {v38 .. v45}, Lcom/google/android/gms/internal/ads/zzakw;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 1694
    .line 1695
    .line 1696
    move-object/from16 v1, v38

    .line 1697
    .line 1698
    iput-object v1, v5, Lcom/google/android/gms/internal/ads/zzakx;->m:Lcom/google/android/gms/internal/ads/zzakw;

    .line 1699
    .line 1700
    goto :goto_30

    .line 1701
    :cond_46
    const-string v1, "Entry count in sgpd != 1 (unsupported)."

    .line 1702
    .line 1703
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v1

    .line 1707
    throw v1

    .line 1708
    :cond_47
    const-string v1, "Entry count in sbgp != 1 (unsupported)."

    .line 1709
    .line 1710
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    throw v1

    .line 1715
    :cond_48
    :goto_30
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1716
    .line 1717
    .line 1718
    move-result v1

    .line 1719
    const/4 v6, 0x0

    .line 1720
    :goto_31
    if-ge v6, v1, :cond_4b

    .line 1721
    .line 1722
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v3

    .line 1726
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfv;

    .line 1727
    .line 1728
    iget v10, v3, Lcom/google/android/gms/internal/ads/zzfw;->a:I

    .line 1729
    .line 1730
    const v12, 0x75756964

    .line 1731
    .line 1732
    .line 1733
    if-ne v10, v12, :cond_49

    .line 1734
    .line 1735
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfv;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 1736
    .line 1737
    const/16 v15, 0x8

    .line 1738
    .line 1739
    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzakh;->h:[B

    .line 1743
    .line 1744
    const/4 v12, 0x0

    .line 1745
    const/16 v13, 0x10

    .line 1746
    .line 1747
    invoke-virtual {v3, v10, v12, v13}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 1748
    .line 1749
    .line 1750
    sget-object v14, Lcom/google/android/gms/internal/ads/zzakh;->L:[B

    .line 1751
    .line 1752
    invoke-static {v10, v14}, Ljava/util/Arrays;->equals([B[B)Z

    .line 1753
    .line 1754
    .line 1755
    move-result v10

    .line 1756
    if-eqz v10, :cond_4a

    .line 1757
    .line 1758
    invoke-static {v3, v13, v5}, Lcom/google/android/gms/internal/ads/zzakh;->h(Lcom/google/android/gms/internal/ads/zzer;ILcom/google/android/gms/internal/ads/zzakx;)V

    .line 1759
    .line 1760
    .line 1761
    goto :goto_32

    .line 1762
    :cond_49
    const/4 v12, 0x0

    .line 1763
    const/16 v13, 0x10

    .line 1764
    .line 1765
    const/16 v15, 0x8

    .line 1766
    .line 1767
    :cond_4a
    :goto_32
    add-int/lit8 v6, v6, 0x1

    .line 1768
    .line 1769
    goto :goto_31

    .line 1770
    :cond_4b
    const/4 v12, 0x0

    .line 1771
    const/16 v15, 0x8

    .line 1772
    .line 1773
    goto :goto_33

    .line 1774
    :cond_4c
    move-object/from16 v23, v1

    .line 1775
    .line 1776
    move/from16 v29, v2

    .line 1777
    .line 1778
    move-object/from16 v30, v4

    .line 1779
    .line 1780
    move/from16 v37, v6

    .line 1781
    .line 1782
    move v15, v10

    .line 1783
    const/4 v2, 0x0

    .line 1784
    const/4 v4, 0x2

    .line 1785
    const/4 v8, 0x1

    .line 1786
    const/16 v9, 0xc

    .line 1787
    .line 1788
    const/4 v12, 0x0

    .line 1789
    const/16 v21, -0x1

    .line 1790
    .line 1791
    :goto_33
    add-int/lit8 v6, v37, 0x1

    .line 1792
    .line 1793
    move v10, v15

    .line 1794
    move-object/from16 v1, v23

    .line 1795
    .line 1796
    move/from16 v2, v29

    .line 1797
    .line 1798
    move-object/from16 v4, v30

    .line 1799
    .line 1800
    goto/16 :goto_d

    .line 1801
    .line 1802
    :cond_4d
    move-object/from16 v30, v4

    .line 1803
    .line 1804
    const/4 v2, 0x0

    .line 1805
    const/4 v12, 0x0

    .line 1806
    invoke-static/range {v30 .. v30}, Lcom/google/android/gms/internal/ads/zzakh;->j(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    if-eqz v1, :cond_4f

    .line 1811
    .line 1812
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1813
    .line 1814
    .line 1815
    move-result v3

    .line 1816
    move v6, v12

    .line 1817
    :goto_34
    if-ge v6, v3, :cond_4f

    .line 1818
    .line 1819
    invoke-virtual {v11, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v4

    .line 1823
    check-cast v4, Lcom/google/android/gms/internal/ads/zzakg;

    .line 1824
    .line 1825
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 1826
    .line 1827
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 1828
    .line 1829
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 1830
    .line 1831
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzakx;->a:Lcom/google/android/gms/internal/ads/zzakb;

    .line 1832
    .line 1833
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 1834
    .line 1835
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzakb;->a:I

    .line 1836
    .line 1837
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzakv;->l:[Lcom/google/android/gms/internal/ads/zzakw;

    .line 1838
    .line 1839
    aget-object v5, v5, v7

    .line 1840
    .line 1841
    if-eqz v5, :cond_4e

    .line 1842
    .line 1843
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzakw;->b:Ljava/lang/String;

    .line 1844
    .line 1845
    goto :goto_35

    .line 1846
    :cond_4e
    move-object v5, v2

    .line 1847
    :goto_35
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzq;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzq;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzakg;->j:Lcom/google/android/gms/internal/ads/zzv;

    .line 1852
    .line 1853
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 1854
    .line 1855
    invoke-direct {v8, v7}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1856
    .line 1857
    .line 1858
    iput-object v5, v8, Lcom/google/android/gms/internal/ads/zzt;->p:Lcom/google/android/gms/internal/ads/zzq;

    .line 1859
    .line 1860
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 1861
    .line 1862
    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 1863
    .line 1864
    .line 1865
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzakg;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 1866
    .line 1867
    invoke-interface {v4, v5}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 1868
    .line 1869
    .line 1870
    add-int/lit8 v6, v6, 0x1

    .line 1871
    .line 1872
    goto :goto_34

    .line 1873
    :cond_4f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzakh;->x:J

    .line 1874
    .line 1875
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    cmp-long v1, v1, v3

    .line 1881
    .line 1882
    if-eqz v1, :cond_0

    .line 1883
    .line 1884
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 1885
    .line 1886
    .line 1887
    move-result v1

    .line 1888
    move v15, v12

    .line 1889
    :goto_36
    if-ge v15, v1, :cond_52

    .line 1890
    .line 1891
    invoke-virtual {v11, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    check-cast v2, Lcom/google/android/gms/internal/ads/zzakg;

    .line 1896
    .line 1897
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzakh;->x:J

    .line 1898
    .line 1899
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 1900
    .line 1901
    :goto_37
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 1902
    .line 1903
    iget v9, v8, Lcom/google/android/gms/internal/ads/zzakx;->e:I

    .line 1904
    .line 1905
    if-ge v7, v9, :cond_51

    .line 1906
    .line 1907
    iget-object v9, v8, Lcom/google/android/gms/internal/ads/zzakx;->i:[J

    .line 1908
    .line 1909
    aget-wide v12, v9, v7

    .line 1910
    .line 1911
    cmp-long v9, v12, v5

    .line 1912
    .line 1913
    if-gtz v9, :cond_51

    .line 1914
    .line 1915
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzakx;->j:[Z

    .line 1916
    .line 1917
    aget-boolean v8, v8, v7

    .line 1918
    .line 1919
    if-eqz v8, :cond_50

    .line 1920
    .line 1921
    iput v7, v2, Lcom/google/android/gms/internal/ads/zzakg;->i:I

    .line 1922
    .line 1923
    :cond_50
    add-int/lit8 v7, v7, 0x1

    .line 1924
    .line 1925
    goto :goto_37

    .line 1926
    :cond_51
    add-int/lit8 v15, v15, 0x1

    .line 1927
    .line 1928
    goto :goto_36

    .line 1929
    :cond_52
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzakh;->x:J

    .line 1930
    .line 1931
    goto/16 :goto_0

    .line 1932
    .line 1933
    :cond_53
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    if-nez v2, :cond_0

    .line 1938
    .line 1939
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v1

    .line 1943
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfu;

    .line 1944
    .line 1945
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfu;->d:Ljava/util/ArrayList;

    .line 1946
    .line 1947
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1948
    .line 1949
    .line 1950
    goto/16 :goto_0

    .line 1951
    .line 1952
    :cond_54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakh;->a()V

    .line 1953
    .line 1954
    .line 1955
    return-void
.end method

.method public final c(JJ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/google/android/gms/internal/ads/zzakg;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzakg;->a()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->m:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 26
    .line 27
    .line 28
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 29
    .line 30
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->n:Lcom/google/android/gms/internal/ads/zzgq;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgq;->d:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/PriorityQueue;->clear()V

    .line 35
    .line 36
    .line 37
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzakh;->x:J

    .line 38
    .line 39
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->l:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzakh;->a()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzaep;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaku;->a(Lcom/google/android/gms/internal/ads/zzaep;ZZ)Lcom/google/android/gms/internal/ads/zzafv;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 15
    .line 16
    sget-object v2, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 17
    .line 18
    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzakh;->p:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return v0

    .line 23
    :cond_1
    return v1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzafo;)I
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :goto_0
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 6
    .line 7
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->i:Lcom/google/android/gms/internal/ads/zzer;

    .line 8
    .line 9
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->o:Lcom/google/android/gms/internal/ads/zzaed;

    .line 10
    .line 11
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzakh;->l:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzakh;->d:Landroid/util/SparseArray;

    .line 14
    .line 15
    const/4 v10, 0x2

    .line 16
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzakh;->n:Lcom/google/android/gms/internal/ads/zzgq;

    .line 17
    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eqz v2, :cond_3b

    .line 21
    .line 22
    const-string v3, "FragmentedMp4Extractor"

    .line 23
    .line 24
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->m:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    if-eq v2, v14, :cond_30

    .line 27
    .line 28
    const-wide v16, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    if-eq v2, v10, :cond_2b

    .line 34
    .line 35
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->A:Lcom/google/android/gms/internal/ads/zzakg;

    .line 36
    .line 37
    if-nez v2, :cond_9

    .line 38
    .line 39
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    move/from16 v18, v10

    .line 44
    .line 45
    move v10, v15

    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-ge v10, v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v19

    .line 53
    move-object/from16 v4, v19

    .line 54
    .line 55
    check-cast v4, Lcom/google/android/gms/internal/ads/zzakg;

    .line 56
    .line 57
    iget-boolean v13, v4, Lcom/google/android/gms/internal/ads/zzakg;->m:Z

    .line 58
    .line 59
    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 60
    .line 61
    if-nez v13, :cond_0

    .line 62
    .line 63
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 64
    .line 65
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 66
    .line 67
    iget v12, v12, Lcom/google/android/gms/internal/ads/zzaky;->b:I

    .line 68
    .line 69
    if-eq v6, v12, :cond_3

    .line 70
    .line 71
    :cond_0
    if-eqz v13, :cond_1

    .line 72
    .line 73
    iget v6, v4, Lcom/google/android/gms/internal/ads/zzakg;->h:I

    .line 74
    .line 75
    iget v12, v14, Lcom/google/android/gms/internal/ads/zzakx;->d:I

    .line 76
    .line 77
    if-ne v6, v12, :cond_1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_1
    if-nez v13, :cond_2

    .line 81
    .line 82
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 83
    .line 84
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaky;->c:[J

    .line 85
    .line 86
    iget v12, v4, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 87
    .line 88
    aget-wide v12, v6, v12

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    iget-object v6, v14, Lcom/google/android/gms/internal/ads/zzakx;->f:[J

    .line 92
    .line 93
    iget v12, v4, Lcom/google/android/gms/internal/ads/zzakg;->h:I

    .line 94
    .line 95
    aget-wide v12, v6, v12

    .line 96
    .line 97
    :goto_2
    cmp-long v6, v12, v16

    .line 98
    .line 99
    if-gez v6, :cond_3

    .line 100
    .line 101
    move-object v8, v4

    .line 102
    move-wide/from16 v16, v12

    .line 103
    .line 104
    :cond_3
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    if-nez v8, :cond_6

    .line 109
    .line 110
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->v:J

    .line 111
    .line 112
    move-object v4, v0

    .line 113
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaef;

    .line 114
    .line 115
    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 116
    .line 117
    sub-long/2addr v2, v4

    .line 118
    long-to-int v2, v2

    .line 119
    if-ltz v2, :cond_5

    .line 120
    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 123
    .line 124
    invoke-virtual {v3, v2, v15}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakh;->a()V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const-string v0, "Offset to end of mdat was negative."

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    throw v0

    .line 139
    :cond_6
    iget-boolean v2, v8, Lcom/google/android/gms/internal/ads/zzakg;->m:Z

    .line 140
    .line 141
    if-nez v2, :cond_7

    .line 142
    .line 143
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 144
    .line 145
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzaky;->c:[J

    .line 146
    .line 147
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 148
    .line 149
    aget-wide v9, v2, v4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzakx;->f:[J

    .line 155
    .line 156
    iget v4, v8, Lcom/google/android/gms/internal/ads/zzakg;->h:I

    .line 157
    .line 158
    aget-wide v9, v2, v4

    .line 159
    .line 160
    :goto_4
    move-object v2, v0

    .line 161
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 162
    .line 163
    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 164
    .line 165
    sub-long/2addr v9, v12

    .line 166
    long-to-int v2, v9

    .line 167
    if-gez v2, :cond_8

    .line 168
    .line 169
    const-string v2, "Ignoring negative offset to sample data."

    .line 170
    .line 171
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move v2, v15

    .line 175
    :cond_8
    move-object v3, v0

    .line 176
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 177
    .line 178
    invoke-virtual {v3, v2, v15}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 179
    .line 180
    .line 181
    iput-object v8, v1, Lcom/google/android/gms/internal/ads/zzakh;->A:Lcom/google/android/gms/internal/ads/zzakg;

    .line 182
    .line 183
    move-object v2, v8

    .line 184
    goto :goto_5

    .line 185
    :cond_9
    move/from16 v18, v10

    .line 186
    .line 187
    :goto_5
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 188
    .line 189
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 190
    .line 191
    const/4 v6, 0x6

    .line 192
    const-string v8, "video/hevc"

    .line 193
    .line 194
    const-string v9, "video/avc"

    .line 195
    .line 196
    const/4 v10, 0x4

    .line 197
    const/4 v12, 0x3

    .line 198
    if-ne v4, v12, :cond_13

    .line 199
    .line 200
    iget-boolean v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->m:Z

    .line 201
    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 205
    .line 206
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaky;->d:[I

    .line 207
    .line 208
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 209
    .line 210
    aget v4, v4, v12

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_a
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakx;->h:[I

    .line 214
    .line 215
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 216
    .line 217
    aget v4, v4, v12

    .line 218
    .line 219
    :goto_6
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 220
    .line 221
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 222
    .line 223
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 224
    .line 225
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzakv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 226
    .line 227
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v4, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-nez v12, :cond_b

    .line 234
    .line 235
    invoke-static {v4, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_b
    const/4 v4, 0x1

    .line 239
    iput-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->E:Z

    .line 240
    .line 241
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 242
    .line 243
    iget v12, v2, Lcom/google/android/gms/internal/ads/zzakg;->i:I

    .line 244
    .line 245
    if-ge v4, v12, :cond_10

    .line 246
    .line 247
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 248
    .line 249
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaef;

    .line 250
    .line 251
    invoke-virtual {v0, v4, v15}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzakg;->e()Lcom/google/android/gms/internal/ads/zzakw;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    goto :goto_7

    .line 261
    :cond_c
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzakx;->n:Lcom/google/android/gms/internal/ads/zzer;

    .line 262
    .line 263
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzakw;->d:I

    .line 264
    .line 265
    if-eqz v0, :cond_d

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 268
    .line 269
    .line 270
    :cond_d
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 271
    .line 272
    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/zzakx;->k:Z

    .line 273
    .line 274
    if-eqz v5, :cond_e

    .line 275
    .line 276
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakx;->l:[Z

    .line 277
    .line 278
    aget-boolean v0, v3, v0

    .line 279
    .line 280
    if-eqz v0, :cond_e

    .line 281
    .line 282
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    mul-int/2addr v0, v6

    .line 287
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 288
    .line 289
    .line 290
    :cond_e
    :goto_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzakg;->c()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-nez v0, :cond_f

    .line 295
    .line 296
    const/4 v2, 0x0

    .line 297
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->A:Lcom/google/android/gms/internal/ads/zzakg;

    .line 298
    .line 299
    :cond_f
    :goto_8
    const/4 v12, 0x3

    .line 300
    goto/16 :goto_19

    .line 301
    .line 302
    :cond_10
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 303
    .line 304
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 305
    .line 306
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzakv;->h:I

    .line 307
    .line 308
    const/4 v12, 0x1

    .line 309
    if-ne v4, v12, :cond_11

    .line 310
    .line 311
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 312
    .line 313
    add-int/lit8 v4, v4, -0x8

    .line 314
    .line 315
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 316
    .line 317
    move-object v4, v0

    .line 318
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaef;

    .line 319
    .line 320
    const/16 v12, 0x8

    .line 321
    .line 322
    invoke-virtual {v4, v12, v15}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 323
    .line 324
    .line 325
    :cond_11
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 326
    .line 327
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 328
    .line 329
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzakv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 330
    .line 331
    const-string v12, "audio/ac4"

    .line 332
    .line 333
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_12

    .line 340
    .line 341
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 342
    .line 343
    const/4 v12, 0x7

    .line 344
    invoke-virtual {v2, v4, v12}, Lcom/google/android/gms/internal/ads/zzakg;->d(II)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 349
    .line 350
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 351
    .line 352
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzads;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 353
    .line 354
    .line 355
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 356
    .line 357
    invoke-interface {v4, v12, v5}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 358
    .line 359
    .line 360
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 361
    .line 362
    add-int/2addr v4, v12

    .line 363
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_12
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 367
    .line 368
    invoke-virtual {v2, v4, v15}, Lcom/google/android/gms/internal/ads/zzakg;->d(II)I

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 373
    .line 374
    :goto_9
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 375
    .line 376
    add-int/2addr v5, v4

    .line 377
    iput v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 378
    .line 379
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 380
    .line 381
    iput v15, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 382
    .line 383
    :cond_13
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->d:Lcom/google/android/gms/internal/ads/zzaky;

    .line 384
    .line 385
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzaky;->a:Lcom/google/android/gms/internal/ads/zzakv;

    .line 386
    .line 387
    iget-object v12, v2, Lcom/google/android/gms/internal/ads/zzakg;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 388
    .line 389
    iget-boolean v13, v2, Lcom/google/android/gms/internal/ads/zzakg;->m:Z

    .line 390
    .line 391
    if-nez v13, :cond_14

    .line 392
    .line 393
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzaky;->f:[J

    .line 394
    .line 395
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 396
    .line 397
    aget-wide v13, v3, v4

    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_14
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzakg;->f:I

    .line 401
    .line 402
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzakx;->i:[J

    .line 403
    .line 404
    aget-wide v13, v3, v4

    .line 405
    .line 406
    :goto_a
    iget v3, v5, Lcom/google/android/gms/internal/ads/zzakv;->k:I

    .line 407
    .line 408
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzakv;->g:Lcom/google/android/gms/internal/ads/zzv;

    .line 409
    .line 410
    if-nez v3, :cond_17

    .line 411
    .line 412
    :goto_b
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 413
    .line 414
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 415
    .line 416
    if-ge v3, v4, :cond_15

    .line 417
    .line 418
    sub-int/2addr v4, v3

    .line 419
    invoke-interface {v12, v0, v4, v15}, Lcom/google/android/gms/internal/ads/zzaga;->f(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 424
    .line 425
    add-int/2addr v4, v3

    .line 426
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :cond_15
    move-object/from16 v17, v2

    .line 430
    .line 431
    :cond_16
    move-object/from16 v32, v7

    .line 432
    .line 433
    goto/16 :goto_16

    .line 434
    .line 435
    :cond_17
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->f:Lcom/google/android/gms/internal/ads/zzer;

    .line 436
    .line 437
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 438
    .line 439
    aput-byte v15, v6, v15

    .line 440
    .line 441
    const/16 v21, 0x1

    .line 442
    .line 443
    aput-byte v15, v6, v21

    .line 444
    .line 445
    aput-byte v15, v6, v18

    .line 446
    .line 447
    rsub-int/lit8 v10, v3, 0x4

    .line 448
    .line 449
    :goto_c
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 450
    .line 451
    move-object/from16 v17, v2

    .line 452
    .line 453
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 454
    .line 455
    if-ge v15, v2, :cond_16

    .line 456
    .line 457
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 458
    .line 459
    if-nez v2, :cond_21

    .line 460
    .line 461
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->I:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 462
    .line 463
    array-length v2, v2

    .line 464
    if-gtz v2, :cond_19

    .line 465
    .line 466
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->E:Z

    .line 467
    .line 468
    if-nez v2, :cond_18

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_18
    :goto_d
    const/4 v2, 0x0

    .line 472
    goto :goto_f

    .line 473
    :cond_19
    :goto_e
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgm;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    add-int v15, v3, v2

    .line 478
    .line 479
    move/from16 v18, v2

    .line 480
    .line 481
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 482
    .line 483
    move/from16 v19, v2

    .line 484
    .line 485
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 486
    .line 487
    sub-int v2, v19, v2

    .line 488
    .line 489
    if-le v15, v2, :cond_1a

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_1a
    move/from16 v2, v18

    .line 493
    .line 494
    :goto_f
    add-int v15, v3, v2

    .line 495
    .line 496
    move/from16 v19, v3

    .line 497
    .line 498
    move-object v3, v0

    .line 499
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 500
    .line 501
    move-object/from16 v32, v7

    .line 502
    .line 503
    const/4 v7, 0x0

    .line 504
    invoke-virtual {v3, v6, v10, v15, v7}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-ltz v3, :cond_20

    .line 515
    .line 516
    sub-int/2addr v3, v2

    .line 517
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 518
    .line 519
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->e:Lcom/google/android/gms/internal/ads/zzer;

    .line 520
    .line 521
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 522
    .line 523
    .line 524
    const/4 v7, 0x4

    .line 525
    invoke-interface {v12, v7, v3}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 526
    .line 527
    .line 528
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 529
    .line 530
    add-int/2addr v3, v7

    .line 531
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 532
    .line 533
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 534
    .line 535
    add-int/2addr v3, v10

    .line 536
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 537
    .line 538
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->I:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 539
    .line 540
    array-length v3, v3

    .line 541
    if-lez v3, :cond_1e

    .line 542
    .line 543
    if-lez v2, :cond_1e

    .line 544
    .line 545
    aget-byte v3, v6, v7

    .line 546
    .line 547
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgm;->l(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    invoke-static {v7, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v15

    .line 555
    if-eqz v15, :cond_1b

    .line 556
    .line 557
    and-int/lit8 v15, v3, 0x1f

    .line 558
    .line 559
    move/from16 v18, v3

    .line 560
    .line 561
    const/4 v3, 0x6

    .line 562
    if-eq v15, v3, :cond_1c

    .line 563
    .line 564
    goto :goto_10

    .line 565
    :cond_1b
    move/from16 v18, v3

    .line 566
    .line 567
    const/4 v3, 0x6

    .line 568
    :goto_10
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    if-eqz v7, :cond_1d

    .line 573
    .line 574
    and-int/lit8 v7, v18, 0x7e

    .line 575
    .line 576
    const/16 v21, 0x1

    .line 577
    .line 578
    shr-int/lit8 v7, v7, 0x1

    .line 579
    .line 580
    const/16 v15, 0x27

    .line 581
    .line 582
    if-ne v7, v15, :cond_1d

    .line 583
    .line 584
    :cond_1c
    const/4 v7, 0x1

    .line 585
    goto :goto_12

    .line 586
    :cond_1d
    :goto_11
    const/4 v7, 0x0

    .line 587
    goto :goto_12

    .line 588
    :cond_1e
    const/4 v3, 0x6

    .line 589
    goto :goto_11

    .line 590
    :goto_12
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->F:Z

    .line 591
    .line 592
    invoke-interface {v12, v2, v5}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 593
    .line 594
    .line 595
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 596
    .line 597
    add-int/2addr v7, v2

    .line 598
    iput v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 599
    .line 600
    if-lez v2, :cond_1f

    .line 601
    .line 602
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->E:Z

    .line 603
    .line 604
    if-nez v7, :cond_1f

    .line 605
    .line 606
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzgm;->c([BILcom/google/android/gms/internal/ads/zzv;)Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-eqz v2, :cond_1f

    .line 611
    .line 612
    const/4 v2, 0x1

    .line 613
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->E:Z

    .line 614
    .line 615
    :cond_1f
    move-object/from16 v2, v17

    .line 616
    .line 617
    move/from16 v3, v19

    .line 618
    .line 619
    :goto_13
    move-object/from16 v7, v32

    .line 620
    .line 621
    goto/16 :goto_c

    .line 622
    .line 623
    :cond_20
    const-string v0, "Invalid NAL length"

    .line 624
    .line 625
    const/4 v2, 0x0

    .line 626
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    throw v0

    .line 631
    :cond_21
    move/from16 v19, v3

    .line 632
    .line 633
    move-object/from16 v32, v7

    .line 634
    .line 635
    const/4 v3, 0x6

    .line 636
    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->F:Z

    .line 637
    .line 638
    if-eqz v7, :cond_24

    .line 639
    .line 640
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->g:Lcom/google/android/gms/internal/ads/zzer;

    .line 641
    .line 642
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 646
    .line 647
    iget v15, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 648
    .line 649
    move-object v3, v0

    .line 650
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 651
    .line 652
    move-object/from16 v24, v5

    .line 653
    .line 654
    const/4 v5, 0x0

    .line 655
    invoke-virtual {v3, v2, v5, v15, v5}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 656
    .line 657
    .line 658
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 659
    .line 660
    invoke-interface {v12, v2, v7}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 661
    .line 662
    .line 663
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 664
    .line 665
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 666
    .line 667
    iget v15, v7, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 668
    .line 669
    invoke-static {v3, v15}, Lcom/google/android/gms/internal/ads/zzgm;->a([BI)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzer;->C(I)V

    .line 677
    .line 678
    .line 679
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzv;->o:I

    .line 680
    .line 681
    const/4 v15, -0x1

    .line 682
    if-ne v3, v15, :cond_22

    .line 683
    .line 684
    iget v3, v11, Lcom/google/android/gms/internal/ads/zzgq;->e:I

    .line 685
    .line 686
    if-eqz v3, :cond_23

    .line 687
    .line 688
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzgq;->a(I)V

    .line 689
    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_22
    iget v5, v11, Lcom/google/android/gms/internal/ads/zzgq;->e:I

    .line 693
    .line 694
    if-eq v5, v3, :cond_23

    .line 695
    .line 696
    invoke-virtual {v11, v3}, Lcom/google/android/gms/internal/ads/zzgq;->a(I)V

    .line 697
    .line 698
    .line 699
    :cond_23
    :goto_14
    invoke-virtual {v11, v13, v14, v7}, Lcom/google/android/gms/internal/ads/zzgq;->b(JLcom/google/android/gms/internal/ads/zzer;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzakg;->b()I

    .line 703
    .line 704
    .line 705
    move-result v3

    .line 706
    const/16 v16, 0x4

    .line 707
    .line 708
    and-int/lit8 v3, v3, 0x4

    .line 709
    .line 710
    const/4 v5, 0x0

    .line 711
    if-eqz v3, :cond_25

    .line 712
    .line 713
    invoke-virtual {v11, v5}, Lcom/google/android/gms/internal/ads/zzgq;->c(I)V

    .line 714
    .line 715
    .line 716
    goto :goto_15

    .line 717
    :cond_24
    move-object/from16 v24, v5

    .line 718
    .line 719
    const/4 v5, 0x0

    .line 720
    const/16 v16, 0x4

    .line 721
    .line 722
    invoke-interface {v12, v0, v2, v5}, Lcom/google/android/gms/internal/ads/zzaga;->f(Lcom/google/android/gms/internal/ads/zzj;IZ)I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    :cond_25
    :goto_15
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 727
    .line 728
    add-int/2addr v3, v2

    .line 729
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->C:I

    .line 730
    .line 731
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 732
    .line 733
    sub-int/2addr v3, v2

    .line 734
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->D:I

    .line 735
    .line 736
    move-object/from16 v2, v17

    .line 737
    .line 738
    move/from16 v3, v19

    .line 739
    .line 740
    move-object/from16 v5, v24

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :goto_16
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzakg;->b()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->E:Z

    .line 748
    .line 749
    if-nez v2, :cond_26

    .line 750
    .line 751
    const/high16 v2, 0x4000000

    .line 752
    .line 753
    or-int/2addr v0, v2

    .line 754
    :cond_26
    move/from16 v27, v0

    .line 755
    .line 756
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzakg;->e()Lcom/google/android/gms/internal/ads/zzakw;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    if-eqz v0, :cond_27

    .line 761
    .line 762
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzakw;->c:Lcom/google/android/gms/internal/ads/zzafz;

    .line 763
    .line 764
    move-object/from16 v30, v0

    .line 765
    .line 766
    goto :goto_17

    .line 767
    :cond_27
    const/16 v30, 0x0

    .line 768
    .line 769
    :goto_17
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzakh;->B:I

    .line 770
    .line 771
    const/16 v29, 0x0

    .line 772
    .line 773
    move/from16 v28, v0

    .line 774
    .line 775
    move-object/from16 v24, v12

    .line 776
    .line 777
    move-wide/from16 v25, v13

    .line 778
    .line 779
    invoke-interface/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 780
    .line 781
    .line 782
    :cond_28
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-nez v0, :cond_2a

    .line 787
    .line 788
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    check-cast v0, Lcom/google/android/gms/internal/ads/zzakf;

    .line 793
    .line 794
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 795
    .line 796
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzakf;->c:I

    .line 797
    .line 798
    sub-int/2addr v2, v7

    .line 799
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 800
    .line 801
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzakf;->a:J

    .line 802
    .line 803
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzakf;->b:Z

    .line 804
    .line 805
    if-eqz v0, :cond_29

    .line 806
    .line 807
    add-long v2, v2, v25

    .line 808
    .line 809
    :cond_29
    move-wide v4, v2

    .line 810
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzakh;->H:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 811
    .line 812
    array-length v2, v0

    .line 813
    const/4 v10, 0x0

    .line 814
    :goto_18
    if-ge v10, v2, :cond_28

    .line 815
    .line 816
    aget-object v3, v0, v10

    .line 817
    .line 818
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 819
    .line 820
    const/4 v9, 0x0

    .line 821
    const/4 v6, 0x1

    .line 822
    invoke-interface/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 823
    .line 824
    .line 825
    add-int/lit8 v10, v10, 0x1

    .line 826
    .line 827
    goto :goto_18

    .line 828
    :cond_2a
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/internal/ads/zzakg;->c()Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-nez v0, :cond_f

    .line 833
    .line 834
    const/4 v2, 0x0

    .line 835
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->A:Lcom/google/android/gms/internal/ads/zzakg;

    .line 836
    .line 837
    goto/16 :goto_8

    .line 838
    .line 839
    :goto_19
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 840
    .line 841
    const/16 v31, 0x0

    .line 842
    .line 843
    return v31

    .line 844
    :cond_2b
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    const/4 v3, 0x0

    .line 849
    const/4 v4, 0x0

    .line 850
    :goto_1a
    if-ge v4, v2, :cond_2d

    .line 851
    .line 852
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    check-cast v5, Lcom/google/android/gms/internal/ads/zzakg;

    .line 857
    .line 858
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 859
    .line 860
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzakx;->o:Z

    .line 861
    .line 862
    if-eqz v6, :cond_2c

    .line 863
    .line 864
    iget-wide v5, v5, Lcom/google/android/gms/internal/ads/zzakx;->c:J

    .line 865
    .line 866
    cmp-long v7, v5, v16

    .line 867
    .line 868
    if-gez v7, :cond_2c

    .line 869
    .line 870
    invoke-virtual {v9, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    check-cast v3, Lcom/google/android/gms/internal/ads/zzakg;

    .line 875
    .line 876
    move-wide/from16 v16, v5

    .line 877
    .line 878
    :cond_2c
    add-int/lit8 v4, v4, 0x1

    .line 879
    .line 880
    goto :goto_1a

    .line 881
    :cond_2d
    if-nez v3, :cond_2e

    .line 882
    .line 883
    const/4 v12, 0x3

    .line 884
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 885
    .line 886
    goto/16 :goto_0

    .line 887
    .line 888
    :cond_2e
    move-object v2, v0

    .line 889
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 890
    .line 891
    iget-wide v4, v2, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 892
    .line 893
    sub-long v4, v16, v4

    .line 894
    .line 895
    long-to-int v2, v4

    .line 896
    if-ltz v2, :cond_2f

    .line 897
    .line 898
    move-object v4, v0

    .line 899
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaef;

    .line 900
    .line 901
    const/4 v5, 0x0

    .line 902
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 903
    .line 904
    .line 905
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 906
    .line 907
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzakx;->n:Lcom/google/android/gms/internal/ads/zzer;

    .line 908
    .line 909
    iget-object v6, v3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 910
    .line 911
    iget v7, v3, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 912
    .line 913
    invoke-virtual {v4, v6, v5, v7, v5}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 914
    .line 915
    .line 916
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 917
    .line 918
    .line 919
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzakx;->o:Z

    .line 920
    .line 921
    goto/16 :goto_0

    .line 922
    .line 923
    :cond_2f
    const-string v0, "Offset to encryption data was negative."

    .line 924
    .line 925
    const/4 v2, 0x0

    .line 926
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    throw v0

    .line 931
    :cond_30
    move-object/from16 v32, v7

    .line 932
    .line 933
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 934
    .line 935
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 936
    .line 937
    int-to-long v9, v2

    .line 938
    sub-long/2addr v4, v9

    .line 939
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->u:Lcom/google/android/gms/internal/ads/zzer;

    .line 940
    .line 941
    long-to-int v4, v4

    .line 942
    if-eqz v2, :cond_39

    .line 943
    .line 944
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 945
    .line 946
    move-object v7, v0

    .line 947
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaef;

    .line 948
    .line 949
    const/4 v9, 0x0

    .line 950
    const/16 v12, 0x8

    .line 951
    .line 952
    invoke-virtual {v7, v5, v12, v4, v9}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 953
    .line 954
    .line 955
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfv;

    .line 956
    .line 957
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 958
    .line 959
    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzfv;-><init>(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 963
    .line 964
    .line 965
    move-result v7

    .line 966
    if-nez v7, :cond_31

    .line 967
    .line 968
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfu;

    .line 973
    .line 974
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfu;->c:Ljava/util/ArrayList;

    .line 975
    .line 976
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    goto/16 :goto_1f

    .line 980
    .line 981
    :cond_31
    const v4, 0x73696478

    .line 982
    .line 983
    .line 984
    if-ne v5, v4, :cond_32

    .line 985
    .line 986
    move-object v3, v0

    .line 987
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 988
    .line 989
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 990
    .line 991
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/ads/zzakh;->i(JLcom/google/android/gms/internal/ads/zzer;)Landroid/util/Pair;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaec;

    .line 998
    .line 999
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzaed;->a(Lcom/google/android/gms/internal/ads/zzaec;)V

    .line 1000
    .line 1001
    .line 1002
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->J:Z

    .line 1003
    .line 1004
    if-nez v3, :cond_3a

    .line 1005
    .line 1006
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v3, Ljava/lang/Long;

    .line 1009
    .line 1010
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1011
    .line 1012
    .line 1013
    move-result-wide v3

    .line 1014
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->z:J

    .line 1015
    .line 1016
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 1017
    .line 1018
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Lcom/google/android/gms/internal/ads/zzafr;

    .line 1021
    .line 1022
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 1023
    .line 1024
    .line 1025
    const/4 v2, 0x1

    .line 1026
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->J:Z

    .line 1027
    .line 1028
    goto/16 :goto_1f

    .line 1029
    .line 1030
    :cond_32
    const v4, 0x656d7367

    .line 1031
    .line 1032
    .line 1033
    if-ne v5, v4, :cond_3a

    .line 1034
    .line 1035
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->H:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 1036
    .line 1037
    array-length v4, v4

    .line 1038
    if-eqz v4, :cond_3a

    .line 1039
    .line 1040
    const/16 v12, 0x8

    .line 1041
    .line 1042
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1046
    .line 1047
    .line 1048
    move-result v4

    .line 1049
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaka;->a(I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    if-eqz v4, :cond_34

    .line 1059
    .line 1060
    const/4 v12, 0x1

    .line 1061
    if-eq v4, v12, :cond_33

    .line 1062
    .line 1063
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    add-int/lit8 v2, v2, 0x23

    .line 1074
    .line 1075
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1076
    .line 1077
    .line 1078
    const-string v2, "Skipping unsupported emsg version: "

    .line 1079
    .line 1080
    invoke-static {v5, v2, v4, v3}, Lcom/google/android/gms/internal/ads/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    goto/16 :goto_1f

    .line 1084
    .line 1085
    :cond_33
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v11

    .line 1089
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v7

    .line 1093
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1094
    .line 1095
    const-wide/32 v9, 0xf4240

    .line 1096
    .line 1097
    .line 1098
    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v3

    .line 1102
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v7

    .line 1106
    const-wide/16 v9, 0x3e8

    .line 1107
    .line 1108
    invoke-static/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v7

    .line 1112
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v9

    .line 1116
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->m()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v11

    .line 1120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->m()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    move-wide v13, v9

    .line 1131
    move-wide v9, v7

    .line 1132
    move-wide v7, v5

    .line 1133
    goto :goto_1c

    .line 1134
    :cond_34
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->m()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v11

    .line 1138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->m()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v17

    .line 1152
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1153
    .line 1154
    .line 1155
    move-result-wide v13

    .line 1156
    sget-object v19, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 1157
    .line 1158
    const-wide/32 v15, 0xf4240

    .line 1159
    .line 1160
    .line 1161
    invoke-static/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 1162
    .line 1163
    .line 1164
    move-result-wide v3

    .line 1165
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->z:J

    .line 1166
    .line 1167
    cmp-long v9, v7, v5

    .line 1168
    .line 1169
    if-eqz v9, :cond_35

    .line 1170
    .line 1171
    add-long/2addr v7, v3

    .line 1172
    goto :goto_1b

    .line 1173
    :cond_35
    move-wide v7, v5

    .line 1174
    :goto_1b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1175
    .line 1176
    .line 1177
    move-result-wide v13

    .line 1178
    const-wide/16 v15, 0x3e8

    .line 1179
    .line 1180
    invoke-static/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzfj;->u(JJJLjava/math/RoundingMode;)J

    .line 1181
    .line 1182
    .line 1183
    move-result-wide v9

    .line 1184
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1185
    .line 1186
    .line 1187
    move-result-wide v13

    .line 1188
    move-wide/from16 v33, v7

    .line 1189
    .line 1190
    move-wide v7, v3

    .line 1191
    move-wide/from16 v3, v33

    .line 1192
    .line 1193
    :goto_1c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 1194
    .line 1195
    .line 1196
    move-result v15

    .line 1197
    new-array v15, v15, [B

    .line 1198
    .line 1199
    move-wide/from16 v16, v5

    .line 1200
    .line 1201
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 1202
    .line 1203
    .line 1204
    move-result v5

    .line 1205
    const/4 v6, 0x0

    .line 1206
    invoke-virtual {v2, v15, v6, v5}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v2, Lcom/google/android/gms/internal/ads/zzahr;

    .line 1210
    .line 1211
    new-instance v2, Lcom/google/android/gms/internal/ads/zzer;

    .line 1212
    .line 1213
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->j:Lcom/google/android/gms/internal/ads/zzahs;

    .line 1214
    .line 1215
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzahs;->a:Ljava/io/ByteArrayOutputStream;

    .line 1216
    .line 1217
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 1218
    .line 1219
    .line 1220
    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzahs;->b:Ljava/io/DataOutputStream;

    .line 1221
    .line 1222
    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v11, 0x0

    .line 1226
    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v5, v12}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual {v5, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v5, v9, v10}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v5, v13, v14}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1248
    .line 1249
    .line 1250
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1251
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 1255
    .line 1256
    .line 1257
    move-result v5

    .line 1258
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->H:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 1259
    .line 1260
    array-length v9, v6

    .line 1261
    const/4 v10, 0x0

    .line 1262
    :goto_1d
    if-ge v10, v9, :cond_36

    .line 1263
    .line 1264
    aget-object v11, v6, v10

    .line 1265
    .line 1266
    const/4 v12, 0x0

    .line 1267
    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-interface {v11, v5, v2}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 1271
    .line 1272
    .line 1273
    add-int/lit8 v10, v10, 0x1

    .line 1274
    .line 1275
    goto :goto_1d

    .line 1276
    :cond_36
    cmp-long v2, v3, v16

    .line 1277
    .line 1278
    if-nez v2, :cond_37

    .line 1279
    .line 1280
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakf;

    .line 1281
    .line 1282
    const/4 v12, 0x1

    .line 1283
    invoke-direct {v2, v5, v7, v8, v12}, Lcom/google/android/gms/internal/ads/zzakf;-><init>(IJZ)V

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v6, v32

    .line 1287
    .line 1288
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 1292
    .line 1293
    add-int/2addr v2, v5

    .line 1294
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 1295
    .line 1296
    goto :goto_1f

    .line 1297
    :cond_37
    move-object/from16 v6, v32

    .line 1298
    .line 1299
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    if-nez v2, :cond_38

    .line 1304
    .line 1305
    new-instance v2, Lcom/google/android/gms/internal/ads/zzakf;

    .line 1306
    .line 1307
    const/4 v7, 0x0

    .line 1308
    invoke-direct {v2, v5, v3, v4, v7}, Lcom/google/android/gms/internal/ads/zzakf;-><init>(IJZ)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v6, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 1315
    .line 1316
    add-int/2addr v2, v5

    .line 1317
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->w:I

    .line 1318
    .line 1319
    goto :goto_1f

    .line 1320
    :cond_38
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->H:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 1321
    .line 1322
    array-length v6, v2

    .line 1323
    const/4 v15, 0x0

    .line 1324
    :goto_1e
    if-ge v15, v6, :cond_3a

    .line 1325
    .line 1326
    aget-object v22, v2, v15

    .line 1327
    .line 1328
    const/16 v27, 0x0

    .line 1329
    .line 1330
    const/16 v28, 0x0

    .line 1331
    .line 1332
    const/16 v25, 0x1

    .line 1333
    .line 1334
    move-wide/from16 v23, v3

    .line 1335
    .line 1336
    move/from16 v26, v5

    .line 1337
    .line 1338
    invoke-interface/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 1339
    .line 1340
    .line 1341
    add-int/lit8 v15, v15, 0x1

    .line 1342
    .line 1343
    goto :goto_1e

    .line 1344
    :catch_0
    move-exception v0

    .line 1345
    new-instance v2, Ljava/lang/RuntimeException;

    .line 1346
    .line 1347
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 1348
    .line 1349
    .line 1350
    throw v2

    .line 1351
    :cond_39
    move-object v2, v0

    .line 1352
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1353
    .line 1354
    const/4 v5, 0x0

    .line 1355
    invoke-virtual {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 1356
    .line 1357
    .line 1358
    :cond_3a
    :goto_1f
    move-object v2, v0

    .line 1359
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1360
    .line 1361
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 1362
    .line 1363
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzakh;->b(J)V

    .line 1364
    .line 1365
    .line 1366
    goto/16 :goto_0

    .line 1367
    .line 1368
    :cond_3b
    move/from16 v18, v10

    .line 1369
    .line 1370
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 1371
    .line 1372
    const-wide/16 v3, 0x0

    .line 1373
    .line 1374
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->k:Lcom/google/android/gms/internal/ads/zzer;

    .line 1375
    .line 1376
    if-nez v2, :cond_42

    .line 1377
    .line 1378
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1379
    .line 1380
    move-object v10, v0

    .line 1381
    check-cast v10, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1382
    .line 1383
    const/4 v12, 0x0

    .line 1384
    const/16 v14, 0x8

    .line 1385
    .line 1386
    const/4 v15, 0x1

    .line 1387
    const-wide/16 v24, -0x1

    .line 1388
    .line 1389
    invoke-virtual {v10, v2, v12, v14, v15}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v2

    .line 1393
    if-nez v2, :cond_41

    .line 1394
    .line 1395
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->K:J

    .line 1396
    .line 1397
    cmp-long v0, v7, v24

    .line 1398
    .line 1399
    if-eqz v0, :cond_40

    .line 1400
    .line 1401
    move-object/from16 v2, p2

    .line 1402
    .line 1403
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 1404
    .line 1405
    move-wide/from16 v7, v24

    .line 1406
    .line 1407
    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->K:J

    .line 1408
    .line 1409
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 1410
    .line 1411
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1412
    .line 1413
    .line 1414
    new-instance v2, Ljava/util/ArrayList;

    .line 1415
    .line 1416
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    new-instance v5, Ljava/util/ArrayList;

    .line 1420
    .line 1421
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1422
    .line 1423
    .line 1424
    new-instance v7, Ljava/util/ArrayList;

    .line 1425
    .line 1426
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    new-instance v8, Ljava/util/ArrayList;

    .line 1430
    .line 1431
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1432
    .line 1433
    .line 1434
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzaed;->a:Ljava/util/LinkedHashMap;

    .line 1435
    .line 1436
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v6

    .line 1440
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1445
    .line 1446
    .line 1447
    move-result v9

    .line 1448
    if-eqz v9, :cond_3c

    .line 1449
    .line 1450
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v9

    .line 1454
    check-cast v9, Lcom/google/android/gms/internal/ads/zzaec;

    .line 1455
    .line 1456
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzaec;->b:[I

    .line 1457
    .line 1458
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzaec;->c:[J

    .line 1462
    .line 1463
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzaec;->d:[J

    .line 1467
    .line 1468
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzaec;->e:[J

    .line 1472
    .line 1473
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    goto :goto_20

    .line 1477
    :cond_3c
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaec;

    .line 1478
    .line 1479
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1480
    .line 1481
    .line 1482
    move-result v9

    .line 1483
    new-array v9, v9, [[I

    .line 1484
    .line 1485
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    check-cast v2, [[I

    .line 1490
    .line 1491
    array-length v9, v2

    .line 1492
    const/4 v10, 0x0

    .line 1493
    :goto_21
    if-ge v10, v9, :cond_3d

    .line 1494
    .line 1495
    aget-object v11, v2, v10

    .line 1496
    .line 1497
    array-length v11, v11

    .line 1498
    int-to-long v11, v11

    .line 1499
    add-long/2addr v3, v11

    .line 1500
    add-int/lit8 v10, v10, 0x1

    .line 1501
    .line 1502
    goto :goto_21

    .line 1503
    :cond_3d
    long-to-int v9, v3

    .line 1504
    int-to-long v10, v9

    .line 1505
    cmp-long v10, v3, v10

    .line 1506
    .line 1507
    if-nez v10, :cond_3e

    .line 1508
    .line 1509
    const/4 v10, 0x1

    .line 1510
    goto :goto_22

    .line 1511
    :cond_3e
    const/4 v10, 0x0

    .line 1512
    :goto_22
    const-string v11, "the total number of elements (%s) in the arrays must fit in an int"

    .line 1513
    .line 1514
    invoke-static {v11, v3, v4, v10}, Lcom/google/android/gms/internal/ads/zzgqa;->d(Ljava/lang/String;JZ)V

    .line 1515
    .line 1516
    .line 1517
    new-array v3, v9, [I

    .line 1518
    .line 1519
    array-length v4, v2

    .line 1520
    const/4 v9, 0x0

    .line 1521
    const/4 v10, 0x0

    .line 1522
    :goto_23
    if-ge v9, v4, :cond_3f

    .line 1523
    .line 1524
    aget-object v11, v2, v9

    .line 1525
    .line 1526
    array-length v12, v11

    .line 1527
    const/4 v13, 0x0

    .line 1528
    invoke-static {v11, v13, v3, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1529
    .line 1530
    .line 1531
    add-int/2addr v10, v12

    .line 1532
    add-int/lit8 v9, v9, 0x1

    .line 1533
    .line 1534
    goto :goto_23

    .line 1535
    :cond_3f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1536
    .line 1537
    .line 1538
    move-result v2

    .line 1539
    new-array v2, v2, [[J

    .line 1540
    .line 1541
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    check-cast v2, [[J

    .line 1546
    .line 1547
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgxa;->a([[J)[J

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1552
    .line 1553
    .line 1554
    move-result v4

    .line 1555
    new-array v4, v4, [[J

    .line 1556
    .line 1557
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v4

    .line 1561
    check-cast v4, [[J

    .line 1562
    .line 1563
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgxa;->a([[J)[J

    .line 1564
    .line 1565
    .line 1566
    move-result-object v4

    .line 1567
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1568
    .line 1569
    .line 1570
    move-result v5

    .line 1571
    new-array v5, v5, [[J

    .line 1572
    .line 1573
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, [[J

    .line 1578
    .line 1579
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzgxa;->a([[J)[J

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    invoke-direct {v6, v3, v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzaec;-><init>([I[J[J[J)V

    .line 1584
    .line 1585
    .line 1586
    invoke-interface {v0, v6}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 1587
    .line 1588
    .line 1589
    const/16 v21, 0x1

    .line 1590
    .line 1591
    return v21

    .line 1592
    :cond_40
    const/4 v12, 0x0

    .line 1593
    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/zzgq;->c(I)V

    .line 1594
    .line 1595
    .line 1596
    const/16 v20, -0x1

    .line 1597
    .line 1598
    return v20

    .line 1599
    :cond_41
    move-object/from16 v2, p2

    .line 1600
    .line 1601
    const/4 v12, 0x0

    .line 1602
    const/16 v14, 0x8

    .line 1603
    .line 1604
    iput v14, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 1605
    .line 1606
    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->P()J

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v10

    .line 1613
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1614
    .line 1615
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1616
    .line 1617
    .line 1618
    move-result v10

    .line 1619
    iput v10, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 1620
    .line 1621
    goto :goto_24

    .line 1622
    :cond_42
    move-object/from16 v2, p2

    .line 1623
    .line 1624
    :goto_24
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1625
    .line 1626
    const-wide/16 v12, 0x1

    .line 1627
    .line 1628
    cmp-long v12, v10, v12

    .line 1629
    .line 1630
    if-nez v12, :cond_43

    .line 1631
    .line 1632
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1633
    .line 1634
    move-object v4, v0

    .line 1635
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1636
    .line 1637
    const/16 v12, 0x8

    .line 1638
    .line 1639
    const/4 v13, 0x0

    .line 1640
    invoke-virtual {v4, v3, v12, v12, v13}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 1641
    .line 1642
    .line 1643
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 1644
    .line 1645
    add-int/2addr v3, v12

    .line 1646
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 1647
    .line 1648
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzer;->j()J

    .line 1649
    .line 1650
    .line 1651
    move-result-wide v3

    .line 1652
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1653
    .line 1654
    goto :goto_26

    .line 1655
    :cond_43
    cmp-long v3, v10, v3

    .line 1656
    .line 1657
    if-nez v3, :cond_46

    .line 1658
    .line 1659
    move-object v3, v0

    .line 1660
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1661
    .line 1662
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzaef;->c:J

    .line 1663
    .line 1664
    const-wide/16 v24, -0x1

    .line 1665
    .line 1666
    cmp-long v10, v3, v24

    .line 1667
    .line 1668
    if-nez v10, :cond_45

    .line 1669
    .line 1670
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v3

    .line 1674
    if-nez v3, :cond_44

    .line 1675
    .line 1676
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfu;

    .line 1681
    .line 1682
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzfu;->b:J

    .line 1683
    .line 1684
    goto :goto_25

    .line 1685
    :cond_44
    move-wide/from16 v3, v24

    .line 1686
    .line 1687
    :cond_45
    :goto_25
    cmp-long v10, v3, v24

    .line 1688
    .line 1689
    if-eqz v10, :cond_46

    .line 1690
    .line 1691
    move-object v10, v0

    .line 1692
    check-cast v10, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1693
    .line 1694
    iget-wide v10, v10, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 1695
    .line 1696
    sub-long/2addr v3, v10

    .line 1697
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 1698
    .line 1699
    int-to-long v10, v10

    .line 1700
    add-long/2addr v3, v10

    .line 1701
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1702
    .line 1703
    :cond_46
    :goto_26
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1704
    .line 1705
    iget v10, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 1706
    .line 1707
    int-to-long v11, v10

    .line 1708
    cmp-long v13, v3, v11

    .line 1709
    .line 1710
    if-gez v13, :cond_48

    .line 1711
    .line 1712
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 1713
    .line 1714
    const v4, 0x66726565

    .line 1715
    .line 1716
    .line 1717
    if-ne v3, v4, :cond_47

    .line 1718
    .line 1719
    const/16 v14, 0x8

    .line 1720
    .line 1721
    if-ne v10, v14, :cond_47

    .line 1722
    .line 1723
    iput-wide v11, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1724
    .line 1725
    move-wide v3, v11

    .line 1726
    goto :goto_27

    .line 1727
    :cond_47
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1728
    .line 1729
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v0

    .line 1733
    throw v0

    .line 1734
    :cond_48
    :goto_27
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzakh;->K:J

    .line 1735
    .line 1736
    const-wide/16 v24, -0x1

    .line 1737
    .line 1738
    cmp-long v10, v13, v24

    .line 1739
    .line 1740
    if-eqz v10, :cond_4a

    .line 1741
    .line 1742
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 1743
    .line 1744
    const v9, 0x73696478

    .line 1745
    .line 1746
    .line 1747
    if-ne v8, v9, :cond_49

    .line 1748
    .line 1749
    long-to-int v3, v3

    .line 1750
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 1751
    .line 1752
    .line 1753
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1754
    .line 1755
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1756
    .line 1757
    const/16 v12, 0x8

    .line 1758
    .line 1759
    const/4 v13, 0x0

    .line 1760
    invoke-static {v3, v13, v4, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1761
    .line 1762
    .line 1763
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1764
    .line 1765
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1766
    .line 1767
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 1768
    .line 1769
    int-to-long v9, v4

    .line 1770
    sub-long/2addr v7, v9

    .line 1771
    long-to-int v4, v7

    .line 1772
    move-object v7, v0

    .line 1773
    check-cast v7, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1774
    .line 1775
    invoke-virtual {v7, v3, v12, v4, v13}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 1776
    .line 1777
    .line 1778
    move-object v3, v0

    .line 1779
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1780
    .line 1781
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaef;->zzm()J

    .line 1782
    .line 1783
    .line 1784
    move-result-wide v3

    .line 1785
    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzakh;->i(JLcom/google/android/gms/internal/ads/zzer;)Landroid/util/Pair;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v3

    .line 1789
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaec;

    .line 1792
    .line 1793
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzaed;->a(Lcom/google/android/gms/internal/ads/zzaec;)V

    .line 1794
    .line 1795
    .line 1796
    goto :goto_28

    .line 1797
    :cond_49
    sub-long/2addr v3, v11

    .line 1798
    long-to-int v3, v3

    .line 1799
    move-object v4, v0

    .line 1800
    check-cast v4, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1801
    .line 1802
    const/4 v12, 0x1

    .line 1803
    invoke-virtual {v4, v3, v12}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 1804
    .line 1805
    .line 1806
    :goto_28
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakh;->a()V

    .line 1807
    .line 1808
    .line 1809
    goto/16 :goto_0

    .line 1810
    .line 1811
    :cond_4a
    move-object v3, v0

    .line 1812
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1813
    .line 1814
    iget-wide v3, v3, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 1815
    .line 1816
    sub-long/2addr v3, v11

    .line 1817
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 1818
    .line 1819
    const v10, 0x6d646174

    .line 1820
    .line 1821
    .line 1822
    const v11, 0x6d6f6f66

    .line 1823
    .line 1824
    .line 1825
    if-eq v6, v11, :cond_4b

    .line 1826
    .line 1827
    if-ne v6, v10, :cond_4c

    .line 1828
    .line 1829
    :cond_4b
    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->J:Z

    .line 1830
    .line 1831
    if-nez v6, :cond_4c

    .line 1832
    .line 1833
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 1834
    .line 1835
    new-instance v12, Lcom/google/android/gms/internal/ads/zzafq;

    .line 1836
    .line 1837
    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/zzakh;->y:J

    .line 1838
    .line 1839
    invoke-direct {v12, v13, v14, v3, v4}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(JJ)V

    .line 1840
    .line 1841
    .line 1842
    invoke-interface {v6, v12}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 1843
    .line 1844
    .line 1845
    const/4 v12, 0x1

    .line 1846
    iput-boolean v12, v1, Lcom/google/android/gms/internal/ads/zzakh;->J:Z

    .line 1847
    .line 1848
    :cond_4c
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 1849
    .line 1850
    if-ne v6, v11, :cond_4d

    .line 1851
    .line 1852
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v6

    .line 1856
    const/4 v12, 0x0

    .line 1857
    :goto_29
    if-ge v12, v6, :cond_4d

    .line 1858
    .line 1859
    invoke-virtual {v9, v12}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v13

    .line 1863
    check-cast v13, Lcom/google/android/gms/internal/ads/zzakg;

    .line 1864
    .line 1865
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzakg;->b:Lcom/google/android/gms/internal/ads/zzakx;

    .line 1866
    .line 1867
    iput-wide v3, v13, Lcom/google/android/gms/internal/ads/zzakx;->c:J

    .line 1868
    .line 1869
    iput-wide v3, v13, Lcom/google/android/gms/internal/ads/zzakx;->b:J

    .line 1870
    .line 1871
    add-int/lit8 v12, v12, 0x1

    .line 1872
    .line 1873
    goto :goto_29

    .line 1874
    :cond_4d
    iget v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 1875
    .line 1876
    if-ne v6, v10, :cond_4e

    .line 1877
    .line 1878
    const/4 v9, 0x0

    .line 1879
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzakh;->A:Lcom/google/android/gms/internal/ads/zzakg;

    .line 1880
    .line 1881
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 1882
    .line 1883
    add-long/2addr v3, v5

    .line 1884
    iput-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->v:J

    .line 1885
    .line 1886
    move/from16 v3, v18

    .line 1887
    .line 1888
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 1889
    .line 1890
    goto/16 :goto_0

    .line 1891
    .line 1892
    :cond_4e
    const v3, 0x6d6f6f76

    .line 1893
    .line 1894
    .line 1895
    const v4, 0x6d657461

    .line 1896
    .line 1897
    .line 1898
    if-eq v6, v3, :cond_55

    .line 1899
    .line 1900
    const v3, 0x7472616b

    .line 1901
    .line 1902
    .line 1903
    if-eq v6, v3, :cond_55

    .line 1904
    .line 1905
    const v3, 0x6d646961

    .line 1906
    .line 1907
    .line 1908
    if-eq v6, v3, :cond_55

    .line 1909
    .line 1910
    const v3, 0x6d696e66

    .line 1911
    .line 1912
    .line 1913
    if-eq v6, v3, :cond_55

    .line 1914
    .line 1915
    const v3, 0x7374626c

    .line 1916
    .line 1917
    .line 1918
    if-eq v6, v3, :cond_55

    .line 1919
    .line 1920
    if-eq v6, v11, :cond_55

    .line 1921
    .line 1922
    const v3, 0x74726166

    .line 1923
    .line 1924
    .line 1925
    if-eq v6, v3, :cond_55

    .line 1926
    .line 1927
    const v3, 0x6d766578

    .line 1928
    .line 1929
    .line 1930
    if-eq v6, v3, :cond_55

    .line 1931
    .line 1932
    const v3, 0x65647473

    .line 1933
    .line 1934
    .line 1935
    if-eq v6, v3, :cond_55

    .line 1936
    .line 1937
    if-ne v6, v4, :cond_4f

    .line 1938
    .line 1939
    goto/16 :goto_2b

    .line 1940
    .line 1941
    :cond_4f
    const v3, 0x68646c72    # 4.3148E24f

    .line 1942
    .line 1943
    .line 1944
    const-wide/32 v4, 0x7fffffff

    .line 1945
    .line 1946
    .line 1947
    if-eq v6, v3, :cond_52

    .line 1948
    .line 1949
    const v3, 0x6d646864

    .line 1950
    .line 1951
    .line 1952
    if-eq v6, v3, :cond_52

    .line 1953
    .line 1954
    const v3, 0x6d766864

    .line 1955
    .line 1956
    .line 1957
    if-eq v6, v3, :cond_52

    .line 1958
    .line 1959
    const v9, 0x73696478

    .line 1960
    .line 1961
    .line 1962
    if-eq v6, v9, :cond_52

    .line 1963
    .line 1964
    const v3, 0x73747364

    .line 1965
    .line 1966
    .line 1967
    if-eq v6, v3, :cond_52

    .line 1968
    .line 1969
    const v3, 0x73747473

    .line 1970
    .line 1971
    .line 1972
    if-eq v6, v3, :cond_52

    .line 1973
    .line 1974
    const v3, 0x63747473

    .line 1975
    .line 1976
    .line 1977
    if-eq v6, v3, :cond_52

    .line 1978
    .line 1979
    const v3, 0x73747363

    .line 1980
    .line 1981
    .line 1982
    if-eq v6, v3, :cond_52

    .line 1983
    .line 1984
    const v3, 0x7374737a

    .line 1985
    .line 1986
    .line 1987
    if-eq v6, v3, :cond_52

    .line 1988
    .line 1989
    const v3, 0x73747a32

    .line 1990
    .line 1991
    .line 1992
    if-eq v6, v3, :cond_52

    .line 1993
    .line 1994
    const v3, 0x7374636f

    .line 1995
    .line 1996
    .line 1997
    if-eq v6, v3, :cond_52

    .line 1998
    .line 1999
    const v3, 0x636f3634

    .line 2000
    .line 2001
    .line 2002
    if-eq v6, v3, :cond_52

    .line 2003
    .line 2004
    const v3, 0x73747373

    .line 2005
    .line 2006
    .line 2007
    if-eq v6, v3, :cond_52

    .line 2008
    .line 2009
    const v3, 0x74666474

    .line 2010
    .line 2011
    .line 2012
    if-eq v6, v3, :cond_52

    .line 2013
    .line 2014
    const v3, 0x74666864

    .line 2015
    .line 2016
    .line 2017
    if-eq v6, v3, :cond_52

    .line 2018
    .line 2019
    const v3, 0x746b6864

    .line 2020
    .line 2021
    .line 2022
    if-eq v6, v3, :cond_52

    .line 2023
    .line 2024
    const v3, 0x74726578

    .line 2025
    .line 2026
    .line 2027
    if-eq v6, v3, :cond_52

    .line 2028
    .line 2029
    const v3, 0x7472756e

    .line 2030
    .line 2031
    .line 2032
    if-eq v6, v3, :cond_52

    .line 2033
    .line 2034
    const v3, 0x70737368    # 3.013775E29f

    .line 2035
    .line 2036
    .line 2037
    if-eq v6, v3, :cond_52

    .line 2038
    .line 2039
    const v3, 0x7361697a

    .line 2040
    .line 2041
    .line 2042
    if-eq v6, v3, :cond_52

    .line 2043
    .line 2044
    const v3, 0x7361696f

    .line 2045
    .line 2046
    .line 2047
    if-eq v6, v3, :cond_52

    .line 2048
    .line 2049
    const v3, 0x73656e63

    .line 2050
    .line 2051
    .line 2052
    if-eq v6, v3, :cond_52

    .line 2053
    .line 2054
    const v3, 0x75756964

    .line 2055
    .line 2056
    .line 2057
    if-eq v6, v3, :cond_52

    .line 2058
    .line 2059
    const v3, 0x73626770

    .line 2060
    .line 2061
    .line 2062
    if-eq v6, v3, :cond_52

    .line 2063
    .line 2064
    const v3, 0x73677064

    .line 2065
    .line 2066
    .line 2067
    if-eq v6, v3, :cond_52

    .line 2068
    .line 2069
    const v3, 0x656c7374

    .line 2070
    .line 2071
    .line 2072
    if-eq v6, v3, :cond_52

    .line 2073
    .line 2074
    const v3, 0x6d656864

    .line 2075
    .line 2076
    .line 2077
    if-eq v6, v3, :cond_52

    .line 2078
    .line 2079
    const v3, 0x656d7367

    .line 2080
    .line 2081
    .line 2082
    if-eq v6, v3, :cond_52

    .line 2083
    .line 2084
    const v3, 0x75647461

    .line 2085
    .line 2086
    .line 2087
    if-eq v6, v3, :cond_52

    .line 2088
    .line 2089
    const v3, 0x6b657973

    .line 2090
    .line 2091
    .line 2092
    if-eq v6, v3, :cond_52

    .line 2093
    .line 2094
    const v3, 0x696c7374

    .line 2095
    .line 2096
    .line 2097
    if-ne v6, v3, :cond_50

    .line 2098
    .line 2099
    goto :goto_2a

    .line 2100
    :cond_50
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 2101
    .line 2102
    cmp-long v3, v6, v4

    .line 2103
    .line 2104
    if-gtz v3, :cond_51

    .line 2105
    .line 2106
    const/4 v9, 0x0

    .line 2107
    iput-object v9, v1, Lcom/google/android/gms/internal/ads/zzakh;->u:Lcom/google/android/gms/internal/ads/zzer;

    .line 2108
    .line 2109
    const/4 v12, 0x1

    .line 2110
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 2111
    .line 2112
    goto/16 :goto_0

    .line 2113
    .line 2114
    :cond_51
    const-string v0, "Skipping atom with length > 2147483647 (unsupported)."

    .line 2115
    .line 2116
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v0

    .line 2120
    throw v0

    .line 2121
    :cond_52
    :goto_2a
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 2122
    .line 2123
    const/16 v12, 0x8

    .line 2124
    .line 2125
    if-ne v3, v12, :cond_54

    .line 2126
    .line 2127
    iget-wide v8, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 2128
    .line 2129
    cmp-long v3, v8, v4

    .line 2130
    .line 2131
    if-gtz v3, :cond_53

    .line 2132
    .line 2133
    new-instance v3, Lcom/google/android/gms/internal/ads/zzer;

    .line 2134
    .line 2135
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 2136
    .line 2137
    long-to-int v4, v4

    .line 2138
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 2139
    .line 2140
    .line 2141
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 2142
    .line 2143
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 2144
    .line 2145
    const/4 v13, 0x0

    .line 2146
    invoke-static {v4, v13, v5, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2147
    .line 2148
    .line 2149
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->u:Lcom/google/android/gms/internal/ads/zzer;

    .line 2150
    .line 2151
    const/4 v12, 0x1

    .line 2152
    iput v12, v1, Lcom/google/android/gms/internal/ads/zzakh;->q:I

    .line 2153
    .line 2154
    goto/16 :goto_0

    .line 2155
    .line 2156
    :cond_53
    const-string v0, "Leaf atom with length > 2147483647 (unsupported)."

    .line 2157
    .line 2158
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    throw v0

    .line 2163
    :cond_54
    const-string v0, "Leaf atom defines extended atom size (unsupported)."

    .line 2164
    .line 2165
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzat;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    throw v0

    .line 2170
    :cond_55
    :goto_2b
    move-object v3, v0

    .line 2171
    check-cast v3, Lcom/google/android/gms/internal/ads/zzaef;

    .line 2172
    .line 2173
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zzaef;->d:J

    .line 2174
    .line 2175
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 2176
    .line 2177
    add-long/2addr v9, v11

    .line 2178
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 2179
    .line 2180
    int-to-long v13, v7

    .line 2181
    cmp-long v7, v11, v13

    .line 2182
    .line 2183
    if-eqz v7, :cond_56

    .line 2184
    .line 2185
    if-ne v6, v4, :cond_56

    .line 2186
    .line 2187
    const/16 v12, 0x8

    .line 2188
    .line 2189
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzer;->y(I)V

    .line 2190
    .line 2191
    .line 2192
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 2193
    .line 2194
    const/4 v13, 0x0

    .line 2195
    invoke-virtual {v3, v4, v13, v12, v13}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzaka;->f(Lcom/google/android/gms/internal/ads/zzer;)V

    .line 2199
    .line 2200
    .line 2201
    iget v4, v5, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 2202
    .line 2203
    invoke-virtual {v3, v4, v13}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 2204
    .line 2205
    .line 2206
    iput v13, v3, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 2207
    .line 2208
    :cond_56
    const-wide/16 v3, -0x8

    .line 2209
    .line 2210
    add-long/2addr v9, v3

    .line 2211
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfu;

    .line 2212
    .line 2213
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzakh;->r:I

    .line 2214
    .line 2215
    invoke-direct {v3, v4, v9, v10}, Lcom/google/android/gms/internal/ads/zzfu;-><init>(IJ)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v8, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 2219
    .line 2220
    .line 2221
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzakh;->s:J

    .line 2222
    .line 2223
    iget v5, v1, Lcom/google/android/gms/internal/ads/zzakh;->t:I

    .line 2224
    .line 2225
    int-to-long v5, v5

    .line 2226
    cmp-long v3, v3, v5

    .line 2227
    .line 2228
    if-nez v3, :cond_57

    .line 2229
    .line 2230
    invoke-virtual {v1, v9, v10}, Lcom/google/android/gms/internal/ads/zzakh;->b(J)V

    .line 2231
    .line 2232
    .line 2233
    goto/16 :goto_0

    .line 2234
    .line 2235
    :cond_57
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzakh;->a()V

    .line 2236
    .line 2237
    .line 2238
    goto/16 :goto_0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaer;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzalz;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzakh;->a:Lcom/google/android/gms/internal/ads/zzalw;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzalz;-><init>(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzalw;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzakh;->a()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzaga;

    .line 22
    .line 23
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->H:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzfj;->m(I[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzaga;

    .line 31
    .line 32
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->H:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    move v2, v0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_1

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    sget-object v4, Lcom/google/android/gms/internal/ads/zzakh;->M:Lcom/google/android/gms/internal/ads/zzv;

    .line 41
    .line 42
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzakh;->c:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    new-array v1, v1, [Lcom/google/android/gms/internal/ads/zzaga;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzakh;->I:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 57
    .line 58
    const/16 v1, 0x64

    .line 59
    .line 60
    :goto_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakh;->I:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    if-ge v0, v2, :cond_2

    .line 64
    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakh;->G:Lcom/google/android/gms/internal/ads/zzaer;

    .line 66
    .line 67
    add-int/lit8 v3, v1, 0x1

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 79
    .line 80
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzakh;->I:[Lcom/google/android/gms/internal/ads/zzaga;

    .line 84
    .line 85
    aput-object v1, v2, v0

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    move v1, v3

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-void
.end method

.method public final synthetic zzb()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzakh;->p:Lcom/google/android/gms/internal/ads/zzgtd;

    return-object v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
