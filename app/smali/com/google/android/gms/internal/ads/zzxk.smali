.class final Lcom/google/android/gms/internal/ads/zzxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzwe;
.implements Lcom/google/android/gms/internal/ads/zzaer;
.implements Lcom/google/android/gms/internal/ads/zzaar;
.implements Lcom/google/android/gms/internal/ads/zzaaw;
.implements Lcom/google/android/gms/internal/ads/zzxu;


# static fields
.field public static final R:Ljava/util/Map;

.field public static final S:Lcom/google/android/gms/internal/ads/zzv;


# instance fields
.field public A:Z

.field public B:Lcom/google/android/gms/internal/ads/zzxj;

.field public C:Lcom/google/android/gms/internal/ads/zzafr;

.field public D:J

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:I

.field public K:Z

.field public L:J

.field public M:J

.field public N:Z

.field public O:I

.field public P:Z

.field public Q:Z

.field public final c:Landroid/net/Uri;

.field public final f:Lcom/google/android/gms/internal/ads/zzhb;

.field public final g:Lcom/google/android/gms/internal/ads/zztk;

.field public final h:Lcom/google/android/gms/internal/ads/zzwq;

.field public final i:Lcom/google/android/gms/internal/ads/zztf;

.field public final j:Lcom/google/android/gms/internal/ads/zzxo;

.field public final k:Lcom/google/android/gms/internal/ads/zzaah;

.field public final l:J

.field public final m:J

.field public final n:Lcom/google/android/gms/internal/ads/zzaaz;

.field public final o:Lcom/google/android/gms/internal/ads/zzwz;

.field public final p:Lcom/google/android/gms/internal/ads/zzdq;

.field public final q:Ljava/lang/Runnable;

.field public final r:Ljava/lang/Runnable;

.field public final s:Landroid/os/Handler;

.field public t:Lcom/google/android/gms/internal/ads/zzwd;

.field public u:Lcom/google/android/gms/internal/ads/zzahv;

.field public v:[Lcom/google/android/gms/internal/ads/zzxv;

.field public w:[Lcom/google/android/gms/internal/ads/zzxi;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/ads/zzxk;->R:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "icy"

    .line 25
    .line 26
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "application/x-icy"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lcom/google/android/gms/internal/ads/zzxk;->S:Lcom/google/android/gms/internal/ads/zzv;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhb;Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/zztk;Lcom/google/android/gms/internal/ads/zztf;Lcom/google/android/gms/internal/ads/zzwq;Lcom/google/android/gms/internal/ads/zzxo;Lcom/google/android/gms/internal/ads/zzaah;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->c:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzxk;->f:Lcom/google/android/gms/internal/ads/zzhb;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzxk;->g:Lcom/google/android/gms/internal/ads/zztk;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzxk;->i:Lcom/google/android/gms/internal/ads/zztf;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzxk;->h:Lcom/google/android/gms/internal/ads/zzwq;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzxk;->j:Lcom/google/android/gms/internal/ads/zzxo;

    .line 15
    .line 16
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzxk;->k:Lcom/google/android/gms/internal/ads/zzaah;

    .line 17
    .line 18
    int-to-long p1, p9

    .line 19
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->l:J

    .line 20
    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaaz;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzaaz;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzxk;->o:Lcom/google/android/gms/internal/ads/zzwz;

    .line 29
    .line 30
    iput-wide p10, p0, Lcom/google/android/gms/internal/ads/zzxk;->m:J

    .line 31
    .line 32
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdq;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->p:Lcom/google/android/gms/internal/ads/zzdq;

    .line 38
    .line 39
    new-instance p1, Lcom/google/android/gms/internal/ads/zzxg;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzxg;-><init>(Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->q:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance p1, Lcom/google/android/gms/internal/ads/zzxd;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzxd;-><init>(Lcom/google/android/gms/internal/ads/zzxk;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->r:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzfj;->n()Landroid/os/Handler;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->s:Landroid/os/Handler;

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    new-array p2, p1, [Lcom/google/android/gms/internal/ads/zzxi;

    .line 61
    .line 62
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzxk;->w:[Lcom/google/android/gms/internal/ads/zzxi;

    .line 63
    .line 64
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzxv;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 67
    .line 68
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->F:I

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzli;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 2
    .line 3
    if-nez p1, :cond_4

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzaaz;->c:Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->N:Z

    .line 13
    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->y:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->p:Lcom/google/android/gms/internal/ads/zzdq;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdq;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    return v0

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->q()V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final b(J)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxj;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafr;->zzb()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v2, v1, :cond_0

    .line 16
    .line 17
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->H:Z

    .line 21
    .line 22
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->L:J

    .line 23
    .line 24
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->L:J

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->t()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_1
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzxk;->F:I

    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    if-eq v5, v6, :cond_8

    .line 39
    .line 40
    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 41
    .line 42
    if-nez v5, :cond_2

    .line 43
    .line 44
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 45
    .line 46
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 47
    .line 48
    if-eqz v5, :cond_8

    .line 49
    .line 50
    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 51
    .line 52
    array-length v5, v5

    .line 53
    move v6, v1

    .line 54
    :goto_0
    if-ge v6, v5, :cond_c

    .line 55
    .line 56
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 57
    .line 58
    aget-object v7, v7, v6

    .line 59
    .line 60
    iget v8, v7, Lcom/google/android/gms/internal/ads/zzxv;->p:I

    .line 61
    .line 62
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzxv;->r:I

    .line 63
    .line 64
    add-int/2addr v9, v8

    .line 65
    if-nez v9, :cond_3

    .line 66
    .line 67
    cmp-long v9, v3, p1

    .line 68
    .line 69
    if-nez v9, :cond_3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzxk;->A:Z

    .line 73
    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    monitor-enter v7

    .line 77
    :try_start_0
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzxv;->g()V

    .line 78
    .line 79
    .line 80
    iget v9, v7, Lcom/google/android/gms/internal/ads/zzxv;->p:I

    .line 81
    .line 82
    if-lt v8, v9, :cond_5

    .line 83
    .line 84
    iget v10, v7, Lcom/google/android/gms/internal/ads/zzxv;->o:I

    .line 85
    .line 86
    add-int/2addr v10, v9

    .line 87
    if-le v8, v10, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-wide/high16 v10, -0x8000000000000000L

    .line 91
    .line 92
    iput-wide v10, v7, Lcom/google/android/gms/internal/ads/zzxv;->s:J

    .line 93
    .line 94
    sub-int/2addr v8, v9

    .line 95
    iput v8, v7, Lcom/google/android/gms/internal/ads/zzxv;->r:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    monitor-exit v7

    .line 98
    move v7, v2

    .line 99
    goto :goto_3

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    monitor-exit v7

    .line 103
    move v7, v1

    .line 104
    goto :goto_3

    .line 105
    :goto_2
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 106
    throw p1

    .line 107
    :cond_6
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 108
    .line 109
    invoke-virtual {v7, p1, p2, v8}, Lcom/google/android/gms/internal/ads/zzxv;->p(JZ)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    :goto_3
    if-nez v7, :cond_7

    .line 114
    .line 115
    aget-boolean v7, v0, v6

    .line 116
    .line 117
    if-nez v7, :cond_8

    .line 118
    .line 119
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->z:Z

    .line 120
    .line 121
    if-nez v7, :cond_7

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    :goto_5
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->N:Z

    .line 128
    .line 129
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 130
    .line 131
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 132
    .line 133
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 134
    .line 135
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 136
    .line 137
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 138
    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move v2, v1

    .line 143
    :goto_6
    if-eqz v2, :cond_b

    .line 144
    .line 145
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 146
    .line 147
    array-length v3, v2

    .line 148
    move v4, v1

    .line 149
    :goto_7
    if-ge v4, v3, :cond_a

    .line 150
    .line 151
    aget-object v5, v2, v4

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzxv;->r()V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    goto :goto_7

    .line 159
    :cond_a
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzaau;->a(Z)V

    .line 165
    .line 166
    .line 167
    return-wide p1

    .line 168
    :cond_b
    const/4 v2, 0x0

    .line 169
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaaz;->c:Ljava/io/IOException;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 172
    .line 173
    array-length v2, v0

    .line 174
    move v3, v1

    .line 175
    :goto_8
    if-ge v3, v2, :cond_c

    .line 176
    .line 177
    aget-object v4, v0, v3

    .line 178
    .line 179
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzxv;->l(Z)V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_c
    return-wide p1
.end method

.method public final c(JLcom/google/android/gms/internal/ads/zzmq;)J
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 11
    .line 12
    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/zzafr;->zzb()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    return-wide v5

    .line 21
    :cond_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 22
    .line 23
    invoke-interface {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzafr;->b(J)Lcom/google/android/gms/internal/ads/zzafp;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzafp;->a:Lcom/google/android/gms/internal/ads/zzafs;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzafp;->b:Lcom/google/android/gms/internal/ads/zzafs;

    .line 30
    .line 31
    iget-wide v8, v3, Lcom/google/android/gms/internal/ads/zzmq;->a:J

    .line 32
    .line 33
    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/zzmq;->b:J

    .line 34
    .line 35
    cmp-long v3, v8, v5

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    cmp-long v3, v10, v5

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    return-wide v1

    .line 44
    :cond_1
    move-wide v8, v5

    .line 45
    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 46
    .line 47
    sub-long v12, v1, v8

    .line 48
    .line 49
    xor-long/2addr v8, v1

    .line 50
    xor-long v14, v1, v12

    .line 51
    .line 52
    cmp-long v3, v14, v5

    .line 53
    .line 54
    const/4 v14, 0x1

    .line 55
    const/4 v15, 0x0

    .line 56
    if-ltz v3, :cond_3

    .line 57
    .line 58
    move v3, v14

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move v3, v15

    .line 61
    :goto_0
    cmp-long v8, v8, v5

    .line 62
    .line 63
    if-ltz v8, :cond_4

    .line 64
    .line 65
    move v8, v14

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v8, v15

    .line 68
    :goto_1
    or-int/2addr v3, v8

    .line 69
    const-wide/16 v8, 0x1

    .line 70
    .line 71
    const/16 v16, 0x3f

    .line 72
    .line 73
    const-wide v17, 0x7fffffffffffffffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    move-wide/from16 v19, v12

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    ushr-long v19, v12, v16

    .line 84
    .line 85
    xor-long v19, v19, v8

    .line 86
    .line 87
    add-long v19, v19, v17

    .line 88
    .line 89
    :goto_2
    const-wide/high16 v21, -0x8000000000000000L

    .line 90
    .line 91
    cmp-long v3, v19, v21

    .line 92
    .line 93
    if-nez v3, :cond_7

    .line 94
    .line 95
    cmp-long v3, v12, v21

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    move-wide/from16 v12, v21

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_3
    move-wide/from16 v19, v21

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    :goto_4
    cmp-long v3, v19, v17

    .line 106
    .line 107
    if-nez v3, :cond_9

    .line 108
    .line 109
    cmp-long v3, v12, v17

    .line 110
    .line 111
    if-eqz v3, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_8
    move-wide/from16 v19, v17

    .line 115
    .line 116
    :cond_9
    :goto_5
    add-long v12, v1, v10

    .line 117
    .line 118
    xor-long/2addr v10, v1

    .line 119
    xor-long v23, v1, v12

    .line 120
    .line 121
    cmp-long v3, v23, v5

    .line 122
    .line 123
    if-ltz v3, :cond_a

    .line 124
    .line 125
    move v3, v14

    .line 126
    goto :goto_6

    .line 127
    :cond_a
    move v3, v15

    .line 128
    :goto_6
    cmp-long v5, v10, v5

    .line 129
    .line 130
    if-gez v5, :cond_b

    .line 131
    .line 132
    move v5, v14

    .line 133
    goto :goto_7

    .line 134
    :cond_b
    move v5, v15

    .line 135
    :goto_7
    or-int/2addr v3, v5

    .line 136
    if-eqz v3, :cond_c

    .line 137
    .line 138
    move-wide v5, v12

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    ushr-long v5, v12, v16

    .line 141
    .line 142
    xor-long/2addr v5, v8

    .line 143
    add-long v5, v5, v17

    .line 144
    .line 145
    :goto_8
    cmp-long v3, v5, v21

    .line 146
    .line 147
    if-nez v3, :cond_d

    .line 148
    .line 149
    cmp-long v3, v12, v21

    .line 150
    .line 151
    if-nez v3, :cond_f

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_d
    move-wide/from16 v21, v12

    .line 155
    .line 156
    :goto_9
    cmp-long v3, v5, v17

    .line 157
    .line 158
    if-nez v3, :cond_e

    .line 159
    .line 160
    cmp-long v3, v21, v17

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_e
    move-wide/from16 v17, v5

    .line 164
    .line 165
    :cond_f
    :goto_a
    iget-wide v5, v7, Lcom/google/android/gms/internal/ads/zzafs;->a:J

    .line 166
    .line 167
    cmp-long v3, v19, v5

    .line 168
    .line 169
    if-gtz v3, :cond_10

    .line 170
    .line 171
    cmp-long v3, v5, v17

    .line 172
    .line 173
    if-gtz v3, :cond_10

    .line 174
    .line 175
    move v3, v14

    .line 176
    goto :goto_b

    .line 177
    :cond_10
    move v3, v15

    .line 178
    :goto_b
    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/zzafs;->a:J

    .line 179
    .line 180
    cmp-long v4, v19, v7

    .line 181
    .line 182
    if-gtz v4, :cond_11

    .line 183
    .line 184
    cmp-long v4, v7, v17

    .line 185
    .line 186
    if-gtz v4, :cond_11

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_11
    move v14, v15

    .line 190
    :goto_c
    if-eqz v3, :cond_12

    .line 191
    .line 192
    if-eqz v14, :cond_12

    .line 193
    .line 194
    sub-long v3, v5, v1

    .line 195
    .line 196
    sub-long v1, v7, v1

    .line 197
    .line 198
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 199
    .line 200
    .line 201
    move-result-wide v3

    .line 202
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    cmp-long v1, v3, v1

    .line 207
    .line 208
    if-gtz v1, :cond_14

    .line 209
    .line 210
    goto :goto_d

    .line 211
    :cond_12
    if-eqz v3, :cond_13

    .line 212
    .line 213
    :goto_d
    return-wide v5

    .line 214
    :cond_13
    if-eqz v14, :cond_15

    .line 215
    .line 216
    :cond_14
    return-wide v7

    .line 217
    :cond_15
    return-wide v19
.end method

.method public final d(J)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_5

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->t()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxj;->c:[Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 20
    .line 21
    array-length v1, v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_5

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 26
    .line 27
    aget-object v4, v3, v2

    .line 28
    .line 29
    aget-boolean v3, v0, v2

    .line 30
    .line 31
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzxv;->a:Lcom/google/android/gms/internal/ads/zzxq;

    .line 32
    .line 33
    monitor-enter v4

    .line 34
    :try_start_0
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzxv;->o:I

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzxv;->m:[J

    .line 39
    .line 40
    move v7, v5

    .line 41
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzxv;->q:I

    .line 42
    .line 43
    aget-wide v8, v6, v5

    .line 44
    .line 45
    cmp-long v6, p1, v8

    .line 46
    .line 47
    if-gez v6, :cond_2

    .line 48
    .line 49
    :cond_1
    move-wide v7, p1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    if-eqz v3, :cond_3

    .line 52
    .line 53
    iget v3, v4, Lcom/google/android/gms/internal/ads/zzxv;->r:I

    .line 54
    .line 55
    if-eq v3, v7, :cond_3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    move v6, v3

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move v6, v7

    .line 65
    :goto_1
    const/4 v9, 0x0

    .line 66
    move-wide v7, p1

    .line 67
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzxv;->i(IIJZ)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/4 p2, -0x1

    .line 72
    if-eq p1, p2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/ads/zzxv;->j(I)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit v4

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    monitor-exit v4

    .line 81
    const-wide/16 p1, -0x1

    .line 82
    .line 83
    :goto_3
    invoke-virtual {v10, p1, p2}, Lcom/google/android/gms/internal/ads/zzxq;->a(J)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    move-wide p1, v7

    .line 89
    goto :goto_0

    .line 90
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_5
    :goto_5
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzafr;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzxe;-><init>(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->s:Landroid/os/Handler;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(II)Lcom/google/android/gms/internal/ads/zzaga;
    .locals 1

    .line 1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzxi;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzxi;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzxk;->o(Lcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzaga;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final g([Lcom/google/android/gms/internal/ads/zzzw;[Z[Lcom/google/android/gms/internal/ads/zzxw;[ZJ)J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzxj;->a:Lcom/google/android/gms/internal/ads/zzyh;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxj;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, -0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Lcom/google/android/gms/internal/ads/zzxh;

    .line 31
    .line 32
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzxh;->a:I

    .line 33
    .line 34
    aget-boolean v7, v0, v5

    .line 35
    .line 36
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 37
    .line 38
    .line 39
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 40
    .line 41
    add-int/2addr v7, v6

    .line 42
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 43
    .line 44
    aput-boolean v3, v0, v5

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object v5, p3, v4

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzxk;->G:Z

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    :goto_1
    move p2, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move p2, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-wide/16 v7, 0x0

    .line 64
    .line 65
    cmp-long p2, p5, v7

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzxk;->A:Z

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    move v2, v3

    .line 75
    :goto_3
    array-length v5, p1

    .line 76
    if-ge v2, v5, :cond_a

    .line 77
    .line 78
    aget-object v5, p3, v2

    .line 79
    .line 80
    if-nez v5, :cond_9

    .line 81
    .line 82
    aget-object v5, p1, v2

    .line 83
    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzaab;->zze()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ne v7, v4, :cond_5

    .line 91
    .line 92
    move v7, v4

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v7, v3

    .line 95
    :goto_4
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v3}, Lcom/google/android/gms/internal/ads/zzaab;->zzf(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-nez v7, :cond_6

    .line 103
    .line 104
    move v7, v4

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move v7, v3

    .line 107
    :goto_5
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzaab;->zza()Lcom/google/android/gms/internal/ads/zzbg;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzyh;->b:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 115
    .line 116
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzgtd;->indexOf(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-ltz v7, :cond_7

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    move v7, v6

    .line 124
    :goto_6
    aget-boolean v8, v0, v7

    .line 125
    .line 126
    xor-int/2addr v8, v4

    .line 127
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 128
    .line 129
    .line 130
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 131
    .line 132
    add-int/2addr v8, v4

    .line 133
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 134
    .line 135
    aput-boolean v4, v0, v7

    .line 136
    .line 137
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 138
    .line 139
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzzw;->zzc()Lcom/google/android/gms/internal/ads/zzv;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-boolean v5, v5, Lcom/google/android/gms/internal/ads/zzv;->s:Z

    .line 144
    .line 145
    or-int/2addr v5, v8

    .line 146
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 147
    .line 148
    new-instance v5, Lcom/google/android/gms/internal/ads/zzxh;

    .line 149
    .line 150
    invoke-direct {v5, p0, v7}, Lcom/google/android/gms/internal/ads/zzxh;-><init>(Lcom/google/android/gms/internal/ads/zzxk;I)V

    .line 151
    .line 152
    .line 153
    aput-object v5, p3, v2

    .line 154
    .line 155
    aput-boolean v4, p4, v2

    .line 156
    .line 157
    if-nez p2, :cond_9

    .line 158
    .line 159
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 160
    .line 161
    aget-object p2, p2, v7

    .line 162
    .line 163
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzxv;->p:I

    .line 164
    .line 165
    iget v7, p2, Lcom/google/android/gms/internal/ads/zzxv;->r:I

    .line 166
    .line 167
    add-int/2addr v5, v7

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    invoke-virtual {p2, p5, p6, v4}, Lcom/google/android/gms/internal/ads/zzxv;->p(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_8

    .line 175
    .line 176
    move p2, v4

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move p2, v3

    .line 179
    :cond_9
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 183
    .line 184
    if-nez p1, :cond_d

    .line 185
    .line 186
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->N:Z

    .line 187
    .line 188
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->H:Z

    .line 189
    .line 190
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 191
    .line 192
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 193
    .line 194
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 195
    .line 196
    if-eqz p2, :cond_c

    .line 197
    .line 198
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 199
    .line 200
    array-length p3, p2

    .line 201
    move p4, v3

    .line 202
    :goto_8
    if-ge p4, p3, :cond_b

    .line 203
    .line 204
    aget-object v0, p2, p4

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzxv;->r()V

    .line 207
    .line 208
    .line 209
    add-int/lit8 p4, p4, 0x1

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_b
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzaau;->a(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_c
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 222
    .line 223
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 224
    .line 225
    array-length p2, p1

    .line 226
    move p3, v3

    .line 227
    :goto_9
    if-ge p3, p2, :cond_f

    .line 228
    .line 229
    aget-object p4, p1, p3

    .line 230
    .line 231
    invoke-virtual {p4, v3}, Lcom/google/android/gms/internal/ads/zzxv;->l(Z)V

    .line 232
    .line 233
    .line 234
    add-int/lit8 p3, p3, 0x1

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_d
    if-eqz p2, :cond_f

    .line 238
    .line 239
    invoke-virtual {p0, p5, p6}, Lcom/google/android/gms/internal/ads/zzxk;->b(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide p5

    .line 243
    :goto_a
    array-length p1, p3

    .line 244
    if-ge v3, p1, :cond_f

    .line 245
    .line 246
    aget-object p1, p3, v3

    .line 247
    .line 248
    if-eqz p1, :cond_e

    .line 249
    .line 250
    aput-boolean v4, p4, v3

    .line 251
    .line 252
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_f
    :goto_b
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzxk;->G:Z

    .line 256
    .line 257
    return-wide p5
.end method

.method public final h(Lcom/google/android/gms/internal/ads/zzwd;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->t:Lcom/google/android/gms/internal/ads/zzwd;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->p:Lcom/google/android/gms/internal/ads/zzdq;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdq;->a()Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->q()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Lcom/google/android/gms/internal/ads/zzaav;Z)V
    .locals 13

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzxb;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzxb;->b:Lcom/google/android/gms/internal/ads/zzhy;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzvx;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhy;->b:Landroid/net/Uri;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-wide v2, p1, Lcom/google/android/gms/internal/ads/zzxb;->i:J

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 15
    .line 16
    new-instance v6, Lcom/google/android/gms/internal/ads/zzwc;

    .line 17
    .line 18
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfj;->r(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzfj;->r(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide v11

    .line 26
    const/4 v7, -0x1

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzwc;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzwl;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->h:Lcom/google/android/gms/internal/ads/zzwq;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1, v6}, Lcom/google/android/gms/internal/ads/zzwl;-><init>(Lcom/google/android/gms/internal/ads/zzwq;Lcom/google/android/gms/internal/ads/zzvx;Lcom/google/android/gms/internal/ads/zzwc;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzwq;->a(Lcom/google/android/gms/internal/ads/zzdr;)V

    .line 39
    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 44
    .line 45
    array-length p2, p1

    .line 46
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :goto_0
    if-ge v1, p2, :cond_0

    .line 49
    .line 50
    aget-object v2, p1, v1

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzxv;->l(Z)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->t:Lcom/google/android/gms/internal/ads/zzwd;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzxx;->f(Lcom/google/android/gms/internal/ads/zzxy;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/zzaav;)V
    .locals 14

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzxb;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzxk;->s(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/high16 v4, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v0, v2, v4

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v4, 0x2710

    .line 33
    .line 34
    add-long/2addr v2, v4

    .line 35
    :goto_0
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 38
    .line 39
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzxk;->E:Z

    .line 40
    .line 41
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzxk;->j:Lcom/google/android/gms/internal/ads/zzxo;

    .line 42
    .line 43
    invoke-virtual {v5, v2, v3, v0, v4}, Lcom/google/android/gms/internal/ads/zzxo;->q(JLcom/google/android/gms/internal/ads/zzafr;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzxb;->b:Lcom/google/android/gms/internal/ads/zzhy;

    .line 47
    .line 48
    new-instance v2, Lcom/google/android/gms/internal/ads/zzvx;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhy;->b:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzxb;->i:J

    .line 56
    .line 57
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 58
    .line 59
    new-instance v7, Lcom/google/android/gms/internal/ads/zzwc;

    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzfj;->r(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzfj;->r(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    const/4 v8, -0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzwc;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/google/android/gms/internal/ads/zzwk;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->h:Lcom/google/android/gms/internal/ads/zzwq;

    .line 77
    .line 78
    invoke-direct {p1, v0, v2, v7}, Lcom/google/android/gms/internal/ads/zzwk;-><init>(Lcom/google/android/gms/internal/ads/zzwq;Lcom/google/android/gms/internal/ads/zzvx;Lcom/google/android/gms/internal/ads/zzwc;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzwq;->a(Lcom/google/android/gms/internal/ads/zzdr;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 85
    .line 86
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->t:Lcom/google/android/gms/internal/ads/zzwd;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzxx;->f(Lcom/google/android/gms/internal/ads/zzxy;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final l(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzxj;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxj;->a:Lcom/google/android/gms/internal/ads/zzyh;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzyh;->a(I)Lcom/google/android/gms/internal/ads/zzbg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 20
    .line 21
    aget-object v5, v0, v2

    .line 22
    .line 23
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzas;->f(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->L:J

    .line 30
    .line 31
    move-wide v6, v2

    .line 32
    new-instance v3, Lcom/google/android/gms/internal/ads/zzwc;

    .line 33
    .line 34
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/zzfj;->r(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/zzwc;-><init>(ILcom/google/android/gms/internal/ads/zzv;JJ)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/google/android/gms/internal/ads/zzwn;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->h:Lcom/google/android/gms/internal/ads/zzwq;

    .line 49
    .line 50
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzwn;-><init>(Lcom/google/android/gms/internal/ads/zzwq;Lcom/google/android/gms/internal/ads/zzwc;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzwq;->a(Lcom/google/android/gms/internal/ads/zzdr;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput-boolean v0, v1, p1

    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->N:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxj;->b:[Z

    .line 15
    .line 16
    aget-boolean v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzxv;->o(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->N:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->H:Z

    .line 40
    .line 41
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->L:J

    .line 42
    .line 43
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->O:I

    .line 44
    .line 45
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    move v2, v0

    .line 49
    :goto_0
    if-ge v2, v1, :cond_2

    .line 50
    .line 51
    aget-object v3, p1, v2

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzxv;->l(Z)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->t:Lcom/google/android/gms/internal/ads/zzwd;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zzxx;->f(Lcom/google/android/gms/internal/ads/zzxy;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->H:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zzxi;)Lcom/google/android/gms/internal/ads/zzaga;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->w:[Lcom/google/android/gms/internal/ads/zzxi;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzxi;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->x:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzxi;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x37

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v0, "Extractor added new track (id="

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ") after finishing tracks."

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "ProgressiveMediaPeriod"

    .line 64
    .line 65
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzee;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/google/android/gms/internal/ads/zzael;

    .line 69
    .line 70
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzael;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/zzxv;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->k:Lcom/google/android/gms/internal/ads/zzaah;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->g:Lcom/google/android/gms/internal/ads/zztk;

    .line 79
    .line 80
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzxk;->i:Lcom/google/android/gms/internal/ads/zztf;

    .line 81
    .line 82
    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzxv;-><init>(Lcom/google/android/gms/internal/ads/zzaah;Lcom/google/android/gms/internal/ads/zztk;Lcom/google/android/gms/internal/ads/zztf;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/zzxv;->e:Lcom/google/android/gms/internal/ads/zzxu;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->w:[Lcom/google/android/gms/internal/ads/zzxi;

    .line 88
    .line 89
    add-int/lit8 v3, v0, 0x1

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, [Lcom/google/android/gms/internal/ads/zzxi;

    .line 96
    .line 97
    aput-object p1, v2, v0

    .line 98
    .line 99
    sget-object p1, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->w:[Lcom/google/android/gms/internal/ads/zzxi;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 104
    .line 105
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, [Lcom/google/android/gms/internal/ads/zzxv;

    .line 110
    .line 111
    aput-object v1, p1, v0

    .line 112
    .line 113
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 114
    .line 115
    return-object v1
.end method

.method public final p()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->m:J

    .line 2
    .line 3
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->Q:Z

    .line 4
    .line 5
    if-nez v2, :cond_c

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->y:Z

    .line 8
    .line 9
    if-nez v2, :cond_c

    .line 10
    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->x:Z

    .line 12
    .line 13
    if-eqz v2, :cond_c

    .line 14
    .line 15
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_6

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :goto_0
    if-ge v5, v3, :cond_2

    .line 27
    .line 28
    aget-object v6, v2, v5

    .line 29
    .line 30
    monitor-enter v6

    .line 31
    :try_start_0
    iget-boolean v7, v6, Lcom/google/android/gms/internal/ads/zzxv;->x:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    monitor-exit v6

    .line 36
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :try_start_1
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzxv;->y:Lcom/google/android/gms/internal/ads/zzv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    monitor-exit v6

    .line 41
    move-object v6, v7

    .line 42
    :goto_1
    if-eqz v6, :cond_c

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->p:Lcom/google/android/gms/internal/ads/zzdq;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzdq;->b()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 56
    .line 57
    array-length v2, v2

    .line 58
    new-array v3, v2, [Lcom/google/android/gms/internal/ads/zzbg;

    .line 59
    .line 60
    new-array v5, v2, [Z

    .line 61
    .line 62
    move v6, v4

    .line 63
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/4 v9, 0x1

    .line 69
    if-ge v6, v2, :cond_a

    .line 70
    .line 71
    iget-object v10, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 72
    .line 73
    aget-object v10, v10, v6

    .line 74
    .line 75
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzxv;->m()Lcom/google/android/gms/internal/ads/zzv;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzas;->a(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_3

    .line 89
    .line 90
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzas;->b(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    :cond_3
    move v13, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move v13, v4

    .line 99
    :goto_3
    aput-boolean v13, v5, v6

    .line 100
    .line 101
    iget-boolean v14, p0, Lcom/google/android/gms/internal/ads/zzxk;->z:Z

    .line 102
    .line 103
    or-int/2addr v13, v14

    .line 104
    iput-boolean v13, p0, Lcom/google/android/gms/internal/ads/zzxk;->z:Z

    .line 105
    .line 106
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzas;->c(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    cmp-long v7, v0, v7

    .line 111
    .line 112
    if-eqz v7, :cond_5

    .line 113
    .line 114
    if-ne v2, v9, :cond_5

    .line 115
    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    move v7, v9

    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move v7, v4

    .line 121
    :goto_4
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->A:Z

    .line 122
    .line 123
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->u:Lcom/google/android/gms/internal/ads/zzahv;

    .line 124
    .line 125
    if-eqz v7, :cond_9

    .line 126
    .line 127
    if-nez v12, :cond_6

    .line 128
    .line 129
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzxk;->w:[Lcom/google/android/gms/internal/ads/zzxi;

    .line 130
    .line 131
    aget-object v8, v8, v6

    .line 132
    .line 133
    iget-boolean v8, v8, Lcom/google/android/gms/internal/ads/zzxi;->b:Z

    .line 134
    .line 135
    if-eqz v8, :cond_8

    .line 136
    .line 137
    :cond_6
    iget-object v8, v10, Lcom/google/android/gms/internal/ads/zzv;->k:Lcom/google/android/gms/internal/ads/zzap;

    .line 138
    .line 139
    if-nez v8, :cond_7

    .line 140
    .line 141
    new-instance v8, Lcom/google/android/gms/internal/ads/zzap;

    .line 142
    .line 143
    new-array v11, v9, [Lcom/google/android/gms/internal/ads/zzao;

    .line 144
    .line 145
    aput-object v7, v11, v4

    .line 146
    .line 147
    invoke-direct {v8, v11}, Lcom/google/android/gms/internal/ads/zzap;-><init>([Lcom/google/android/gms/internal/ads/zzao;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    new-array v11, v9, [Lcom/google/android/gms/internal/ads/zzao;

    .line 152
    .line 153
    aput-object v7, v11, v4

    .line 154
    .line 155
    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/zzap;->c([Lcom/google/android/gms/internal/ads/zzao;)Lcom/google/android/gms/internal/ads/zzap;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    :goto_5
    new-instance v11, Lcom/google/android/gms/internal/ads/zzt;

    .line 160
    .line 161
    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 162
    .line 163
    .line 164
    iput-object v8, v11, Lcom/google/android/gms/internal/ads/zzt;->j:Lcom/google/android/gms/internal/ads/zzap;

    .line 165
    .line 166
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 167
    .line 168
    invoke-direct {v10, v11}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    if-eqz v12, :cond_9

    .line 172
    .line 173
    iget v8, v10, Lcom/google/android/gms/internal/ads/zzv;->g:I

    .line 174
    .line 175
    const/4 v11, -0x1

    .line 176
    if-ne v8, v11, :cond_9

    .line 177
    .line 178
    iget v8, v10, Lcom/google/android/gms/internal/ads/zzv;->h:I

    .line 179
    .line 180
    if-ne v8, v11, :cond_9

    .line 181
    .line 182
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzahv;->a:I

    .line 183
    .line 184
    if-eq v7, v11, :cond_9

    .line 185
    .line 186
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 187
    .line 188
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 189
    .line 190
    .line 191
    iput v7, v8, Lcom/google/android/gms/internal/ads/zzt;->g:I

    .line 192
    .line 193
    new-instance v10, Lcom/google/android/gms/internal/ads/zzv;

    .line 194
    .line 195
    invoke-direct {v10, v8}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->g:Lcom/google/android/gms/internal/ads/zztk;

    .line 199
    .line 200
    invoke-interface {v7, v10}, Lcom/google/android/gms/internal/ads/zztk;->b(Lcom/google/android/gms/internal/ads/zzv;)I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    new-instance v8, Lcom/google/android/gms/internal/ads/zzt;

    .line 205
    .line 206
    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/zzt;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 207
    .line 208
    .line 209
    iput v7, v8, Lcom/google/android/gms/internal/ads/zzt;->K:I

    .line 210
    .line 211
    new-instance v7, Lcom/google/android/gms/internal/ads/zzv;

    .line 212
    .line 213
    invoke-direct {v7, v8}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Lcom/google/android/gms/internal/ads/zzbg;

    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    new-array v9, v9, [Lcom/google/android/gms/internal/ads/zzv;

    .line 223
    .line 224
    aput-object v7, v9, v4

    .line 225
    .line 226
    invoke-direct {v8, v10, v9}, Lcom/google/android/gms/internal/ads/zzbg;-><init>(Ljava/lang/String;[Lcom/google/android/gms/internal/ads/zzv;)V

    .line 227
    .line 228
    .line 229
    aput-object v8, v3, v6

    .line 230
    .line 231
    iget-boolean v8, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 232
    .line 233
    iget-boolean v7, v7, Lcom/google/android/gms/internal/ads/zzv;->s:Z

    .line 234
    .line 235
    or-int/2addr v7, v8

    .line 236
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 237
    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_a
    new-instance v2, Lcom/google/android/gms/internal/ads/zzxj;

    .line 243
    .line 244
    new-instance v4, Lcom/google/android/gms/internal/ads/zzyh;

    .line 245
    .line 246
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzyh;-><init>([Lcom/google/android/gms/internal/ads/zzbg;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v4, v5}, Lcom/google/android/gms/internal/ads/zzxj;-><init>(Lcom/google/android/gms/internal/ads/zzyh;[Z)V

    .line 250
    .line 251
    .line 252
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 253
    .line 254
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->A:Z

    .line 255
    .line 256
    if-eqz v2, :cond_b

    .line 257
    .line 258
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 259
    .line 260
    cmp-long v2, v2, v7

    .line 261
    .line 262
    if-nez v2, :cond_b

    .line 263
    .line 264
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 265
    .line 266
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxa;

    .line 267
    .line 268
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 269
    .line 270
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzxa;-><init>(Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 274
    .line 275
    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->j:Lcom/google/android/gms/internal/ads/zzxo;

    .line 276
    .line 277
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 278
    .line 279
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 280
    .line 281
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzxk;->E:Z

    .line 282
    .line 283
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzxo;->q(JLcom/google/android/gms/internal/ads/zzafr;Z)V

    .line 284
    .line 285
    .line 286
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzxk;->y:Z

    .line 287
    .line 288
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->t:Lcom/google/android/gms/internal/ads/zzwd;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzwd;->e(Lcom/google/android/gms/internal/ads/zzwe;)V

    .line 294
    .line 295
    .line 296
    :cond_c
    :goto_6
    return-void
.end method

.method public final q()V
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxb;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzxk;->o:Lcom/google/android/gms/internal/ads/zzwz;

    .line 4
    .line 5
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzxk;->p:Lcom/google/android/gms/internal/ads/zzdq;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->c:Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->f:Lcom/google/android/gms/internal/ads/zzhb;

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzxb;-><init>(Lcom/google/android/gms/internal/ads/zzxk;Landroid/net/Uri;Lcom/google/android/gms/internal/ads/zzhb;Lcom/google/android/gms/internal/ads/zzwz;Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzdq;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzxk;->y:Z

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x1

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->t()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzxk;->D:J

    .line 30
    .line 31
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long v6, v2, v4

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 41
    .line 42
    cmp-long v2, v9, v2

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 48
    .line 49
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 58
    .line 59
    invoke-interface {v2, v9, v10}, Lcom/google/android/gms/internal/ads/zzafr;->b(J)Lcom/google/android/gms/internal/ads/zzafp;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzafp;->a:Lcom/google/android/gms/internal/ads/zzafs;

    .line 64
    .line 65
    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 66
    .line 67
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzafs;->b:J

    .line 68
    .line 69
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzxb;->f:Lcom/google/android/gms/internal/ads/zzafo;

    .line 70
    .line 71
    iput-wide v2, v6, Lcom/google/android/gms/internal/ads/zzafo;->a:J

    .line 72
    .line 73
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzxb;->i:J

    .line 74
    .line 75
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzxb;->h:Z

    .line 76
    .line 77
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzxb;->l:Z

    .line 78
    .line 79
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 80
    .line 81
    array-length v3, v2

    .line 82
    move v6, v7

    .line 83
    :goto_1
    if-ge v6, v3, :cond_2

    .line 84
    .line 85
    aget-object v9, v2, v6

    .line 86
    .line 87
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 88
    .line 89
    iput-wide v10, v9, Lcom/google/android/gms/internal/ads/zzxv;->s:J

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->r()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iput v2, v1, Lcom/google/android/gms/internal/ads/zzxk;->O:I

    .line 101
    .line 102
    move-object v4, v1

    .line 103
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzaaz;->c:Ljava/io/IOException;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v5

    .line 122
    move-object v3, v0

    .line 123
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaau;

    .line 124
    .line 125
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaau;-><init>(Lcom/google/android/gms/internal/ads/zzaaz;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/zzaav;Lcom/google/android/gms/internal/ads/zzaar;J)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaau;->l:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 129
    .line 130
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 131
    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    move v7, v8

    .line 135
    :cond_4
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 136
    .line 137
    .line 138
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaau;->b()V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final r()I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    iget v5, v4, Lcom/google/android/gms/internal/ads/zzxv;->p:I

    .line 11
    .line 12
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzxv;->o:I

    .line 13
    .line 14
    add-int/2addr v5, v4

    .line 15
    add-int/2addr v3, v5

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return v3
.end method

.method public final s(Z)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/high16 v1, -0x8000000000000000L

    .line 3
    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v0, v4, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzxj;->c:[Z

    .line 17
    .line 18
    aget-boolean v4, v4, v0

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    :cond_0
    aget-object v3, v3, v0

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzxv;->n()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return-wide v1
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final u()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->y:Z

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->C:Lcom/google/android/gms/internal/ads/zzafr;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->F:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaaz;->c:Ljava/io/IOException;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzaau;->g:Ljava/io/IOException;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaau;->h:I

    .line 24
    .line 25
    if-gt v1, v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    throw v2

    .line 29
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->y:Z

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const-string v0, "Loading finished before preparation is complete."

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Lcom/google/android/gms/internal/ads/zzat;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    throw v0

    .line 46
    :cond_4
    :goto_2
    return-void

    .line 47
    :cond_5
    throw v2
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzyh;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzxj;->a:Lcom/google/android/gms/internal/ads/zzyh;

    .line 7
    .line 8
    return-object v0
.end method

.method public final zzh()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->I:Z

    .line 7
    .line 8
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->L:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->H:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->r()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzxk;->O:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->H:Z

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final zzi()J
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->u()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->P:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->J:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->t()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->M:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->z:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move v6, v3

    .line 38
    move-wide v7, v4

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzxk;->B:Lcom/google/android/gms/internal/ads/zzxj;

    .line 42
    .line 43
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzxj;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzxj;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    monitor-enter v9

    .line 60
    :try_start_0
    iget-boolean v10, v9, Lcom/google/android/gms/internal/ads/zzxv;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    monitor-exit v9

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzxv;->n()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    goto :goto_1

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_2
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-wide v7, v4

    .line 85
    :cond_4
    cmp-long v0, v7, v4

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzxk;->s(Z)J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    :cond_5
    cmp-long v0, v7, v1

    .line 94
    .line 95
    if-nez v0, :cond_6

    .line 96
    .line 97
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->L:J

    .line 98
    .line 99
    return-wide v0

    .line 100
    :cond_6
    return-wide v7

    .line 101
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public final zzl()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzxk;->zzi()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final zzn()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->n:Lcom/google/android/gms/internal/ads/zzaaz;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzaaz;->b:Lcom/google/android/gms/internal/ads/zzaau;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->p:Lcom/google/android/gms/internal/ads/zzdq;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzdq;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final zzo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->v:[Lcom/google/android/gms/internal/ads/zzxv;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzxv;->l(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzxv;->g:Lcom/google/android/gms/internal/ads/zztd;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzxv;->g:Lcom/google/android/gms/internal/ads/zztd;

    .line 19
    .line 20
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzxv;->f:Lcom/google/android/gms/internal/ads/zzv;

    .line 21
    .line 22
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->o:Lcom/google/android/gms/internal/ads/zzwz;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzwz;->zzb()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final zzv()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->x:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzxk;->s:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzxk;->q:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
