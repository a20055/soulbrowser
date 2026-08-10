.class public final Lcom/google/android/gms/internal/ads/zzahc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaeo;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzer;

.field public final b:Lcom/google/android/gms/internal/ads/zzer;

.field public final c:Lcom/google/android/gms/internal/ads/zzer;

.field public final d:Lcom/google/android/gms/internal/ads/zzer;

.field public final e:Lcom/google/android/gms/internal/ads/zzahd;

.field public f:Lcom/google/android/gms/internal/ads/zzaer;

.field public g:I

.field public h:Z

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lcom/google/android/gms/internal/ads/zzaha;

.field public p:Lcom/google/android/gms/internal/ads/zzahg;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 20
    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 22
    .line 23
    const/16 v1, 0xb

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzer;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->c:Lcom/google/android/gms/internal/ads/zzer;

    .line 29
    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzer;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->d:Lcom/google/android/gms/internal/ads/zzer;

    .line 36
    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/zzahd;

    .line 38
    .line 39
    new-instance v1, Lcom/google/android/gms/internal/ads/zzael;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzael;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzahf;-><init>(Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 45
    .line 46
    .line 47
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzahd;->b:J

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    new-array v2, v1, [J

    .line 56
    .line 57
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzahd;->c:[J

    .line 58
    .line 59
    new-array v1, v1, [J

    .line 60
    .line 61
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzahd;->d:[J

    .line 62
    .line 63
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->e:Lcom/google/android/gms/internal/ads/zzahd;

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzaep;)Lcom/google/android/gms/internal/ads/zzer;
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzahc;->d:Lcom/google/android/gms/internal/ads/zzer;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    add-int/2addr v2, v2

    .line 13
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    invoke-virtual {v1, v0, v4}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->l:I

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzer;->C(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 32
    .line 33
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzahc;->l:I

    .line 34
    .line 35
    invoke-interface {p1, v0, v4, v2}, Lcom/google/android/gms/internal/ads/zzaep;->i([BII)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public final c(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzahc;->h:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzahc;->j:I

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/zzaep;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahc;->a:Lcom/google/android/gms/internal/ads/zzer;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaef;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->O()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const v2, 0x464c56

    .line 20
    .line 21
    .line 22
    if-eq v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->L()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v3, p1, Lcom/google/android/gms/internal/ads/zzaef;->f:I

    .line 57
    .line 58
    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzaef;->e(IZ)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 62
    .line 63
    invoke-virtual {p1, v1, v3, v2, v3}, Lcom/google/android/gms/internal/ads/zzaef;->m([BIIZ)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v3
.end method

.method public final e(Lcom/google/android/gms/internal/ads/zzaep;Lcom/google/android/gms/internal/ads/zzafo;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :cond_0
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    .line 9
    .line 10
    const/16 v2, 0x9

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eq v1, v7, :cond_28

    .line 19
    .line 20
    const/4 v8, 0x3

    .line 21
    if-eq v1, v4, :cond_27

    .line 22
    .line 23
    if-eq v1, v8, :cond_25

    .line 24
    .line 25
    if-ne v1, v5, :cond_24

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->h:Z

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzahc;->e:Lcom/google/android/gms/internal/ads/zzahd;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzahc;->i:J

    .line 41
    .line 42
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahc;->m:J

    .line 43
    .line 44
    add-long/2addr v13, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-wide v4, v12, Lcom/google/android/gms/internal/ads/zzahd;->b:J

    .line 47
    .line 48
    cmp-long v4, v4, v10

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    move-wide v13, v8

    .line 53
    :goto_1
    move-wide/from16 v16, v13

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/zzahc;->m:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzahc;->k:I

    .line 60
    .line 61
    if-ne v4, v3, :cond_f

    .line 62
    .line 63
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzahc;->o:Lcom/google/android/gms/internal/ads/zzaha;

    .line 64
    .line 65
    if-eqz v4, :cond_10

    .line 66
    .line 67
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->n:Z

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 72
    .line 73
    new-instance v3, Lcom/google/android/gms/internal/ads/zzafq;

    .line 74
    .line 75
    invoke-direct {v3, v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(JJ)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzahc;->n:Z

    .line 82
    .line 83
    :cond_3
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->o:Lcom/google/android/gms/internal/ads/zzaha;

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahc;->a(Lcom/google/android/gms/internal/ads/zzaep;)Lcom/google/android/gms/internal/ads/zzer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzahf;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 90
    .line 91
    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzaha;->b:Z

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    if-nez v5, :cond_9

    .line 95
    .line 96
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    shr-int/lit8 v14, v5, 0x4

    .line 101
    .line 102
    iput v14, v2, Lcom/google/android/gms/internal/ads/zzaha;->d:I

    .line 103
    .line 104
    const-string v15, "video/x-flv"

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    if-ne v14, v1, :cond_4

    .line 108
    .line 109
    shr-int/lit8 v1, v5, 0x2

    .line 110
    .line 111
    and-int/lit8 v1, v1, 0x3

    .line 112
    .line 113
    sget-object v5, Lcom/google/android/gms/internal/ads/zzaha;->e:[I

    .line 114
    .line 115
    aget v1, v5, v1

    .line 116
    .line 117
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 118
    .line 119
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v14, "audio/mpeg"

    .line 126
    .line 127
    invoke-virtual {v5, v14}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput v13, v5, Lcom/google/android/gms/internal/ads/zzt;->D:I

    .line 131
    .line 132
    iput v1, v5, Lcom/google/android/gms/internal/ads/zzt;->E:I

    .line 133
    .line 134
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 135
    .line 136
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 140
    .line 141
    .line 142
    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/zzaha;->c:Z

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_4
    const/4 v1, 0x7

    .line 146
    if-eq v14, v1, :cond_7

    .line 147
    .line 148
    const/16 v5, 0x8

    .line 149
    .line 150
    if-ne v14, v5, :cond_5

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    const/16 v1, 0xa

    .line 154
    .line 155
    if-ne v14, v1, :cond_6

    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahe;

    .line 159
    .line 160
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    add-int/lit8 v2, v2, 0x1c

    .line 171
    .line 172
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 173
    .line 174
    .line 175
    const-string v2, "Audio format not supported: "

    .line 176
    .line 177
    invoke-static {v14, v2, v3}, Landroidx/work/impl/workers/a;->r(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzahe;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :cond_7
    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 186
    .line 187
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v15}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    if-ne v14, v1, :cond_8

    .line 194
    .line 195
    const-string v1, "audio/g711-alaw"

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    const-string v1, "audio/g711-mlaw"

    .line 199
    .line 200
    :goto_4
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput v13, v5, Lcom/google/android/gms/internal/ads/zzt;->D:I

    .line 204
    .line 205
    const/16 v1, 0x1f40

    .line 206
    .line 207
    iput v1, v5, Lcom/google/android/gms/internal/ads/zzt;->E:I

    .line 208
    .line 209
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 210
    .line 211
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/zzaha;->c:Z

    .line 218
    .line 219
    :goto_5
    iput-boolean v13, v2, Lcom/google/android/gms/internal/ads/zzaha;->b:Z

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 223
    .line 224
    .line 225
    :goto_6
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzahf;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 226
    .line 227
    iget v1, v2, Lcom/google/android/gms/internal/ads/zzaha;->d:I

    .line 228
    .line 229
    const/4 v4, 0x2

    .line 230
    const/4 v5, 0x1

    .line 231
    if-ne v1, v4, :cond_a

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v15, v1, v3}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 238
    .line 239
    .line 240
    const/16 v20, 0x0

    .line 241
    .line 242
    const/16 v21, 0x0

    .line 243
    .line 244
    const/16 v18, 0x1

    .line 245
    .line 246
    move/from16 v19, v1

    .line 247
    .line 248
    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/4 v4, 0x0

    .line 257
    if-nez v1, :cond_d

    .line 258
    .line 259
    iget-boolean v13, v2, Lcom/google/android/gms/internal/ads/zzaha;->c:Z

    .line 260
    .line 261
    if-eqz v13, :cond_b

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    new-array v13, v1, [B

    .line 269
    .line 270
    invoke-virtual {v3, v13, v4, v1}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 271
    .line 272
    .line 273
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeq;

    .line 274
    .line 275
    invoke-direct {v3, v13, v1}, Lcom/google/android/gms/internal/ads/zzeq;-><init>([BI)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/zzadn;->a(Lcom/google/android/gms/internal/ads/zzeq;Z)Lcom/google/android/gms/internal/ads/zzadm;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 283
    .line 284
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v14, "video/x-flv"

    .line 288
    .line 289
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v14, "audio/mp4a-latm"

    .line 293
    .line 294
    invoke-virtual {v3, v14}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zzadm;->c:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v14, v3, Lcom/google/android/gms/internal/ads/zzt;->i:Ljava/lang/String;

    .line 300
    .line 301
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzadm;->b:I

    .line 302
    .line 303
    iput v14, v3, Lcom/google/android/gms/internal/ads/zzt;->D:I

    .line 304
    .line 305
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzadm;->a:I

    .line 306
    .line 307
    iput v1, v3, Lcom/google/android/gms/internal/ads/zzt;->E:I

    .line 308
    .line 309
    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v3, Lcom/google/android/gms/internal/ads/zzt;->o:Ljava/util/List;

    .line 314
    .line 315
    new-instance v1, Lcom/google/android/gms/internal/ads/zzv;

    .line 316
    .line 317
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v15, v1}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 321
    .line 322
    .line 323
    iput-boolean v5, v2, Lcom/google/android/gms/internal/ads/zzaha;->c:Z

    .line 324
    .line 325
    :cond_c
    move v5, v4

    .line 326
    goto :goto_8

    .line 327
    :cond_d
    :goto_7
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzaha;->d:I

    .line 328
    .line 329
    const/16 v13, 0xa

    .line 330
    .line 331
    if-ne v2, v13, :cond_e

    .line 332
    .line 333
    if-ne v1, v5, :cond_c

    .line 334
    .line 335
    :cond_e
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-interface {v15, v1, v3}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 340
    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v18, 0x1

    .line 347
    .line 348
    move/from16 v19, v1

    .line 349
    .line 350
    invoke-interface/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 351
    .line 352
    .line 353
    :goto_8
    move v1, v7

    .line 354
    move-wide/from16 v29, v10

    .line 355
    .line 356
    goto/16 :goto_13

    .line 357
    .line 358
    :cond_f
    move v3, v4

    .line 359
    :cond_10
    if-ne v3, v2, :cond_1b

    .line 360
    .line 361
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->p:Lcom/google/android/gms/internal/ads/zzahg;

    .line 362
    .line 363
    if-eqz v1, :cond_1a

    .line 364
    .line 365
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->n:Z

    .line 366
    .line 367
    if-nez v1, :cond_11

    .line 368
    .line 369
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 370
    .line 371
    new-instance v2, Lcom/google/android/gms/internal/ads/zzafq;

    .line 372
    .line 373
    invoke-direct {v2, v10, v11, v8, v9}, Lcom/google/android/gms/internal/ads/zzafq;-><init>(JJ)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 377
    .line 378
    .line 379
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzahc;->n:Z

    .line 380
    .line 381
    :cond_11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->p:Lcom/google/android/gms/internal/ads/zzahg;

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahc;->a(Lcom/google/android/gms/internal/ads/zzaep;)Lcom/google/android/gms/internal/ads/zzer;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    shr-int/lit8 v4, v3, 0x4

    .line 395
    .line 396
    and-int/lit8 v3, v3, 0xf

    .line 397
    .line 398
    const/4 v5, 0x7

    .line 399
    if-ne v3, v5, :cond_19

    .line 400
    .line 401
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzahg;->g:I

    .line 402
    .line 403
    const/4 v3, 0x5

    .line 404
    if-eq v4, v3, :cond_12

    .line 405
    .line 406
    const/4 v3, 0x1

    .line 407
    goto :goto_9

    .line 408
    :cond_12
    const/4 v3, 0x0

    .line 409
    :goto_9
    if-eqz v3, :cond_18

    .line 410
    .line 411
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    const/4 v5, 0x3

    .line 418
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzer;->v(I)V

    .line 419
    .line 420
    .line 421
    iget-object v13, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 422
    .line 423
    iget v14, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 424
    .line 425
    add-int/lit8 v15, v14, 0x1

    .line 426
    .line 427
    iput v15, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 428
    .line 429
    move/from16 v18, v5

    .line 430
    .line 431
    aget-byte v5, v13, v14

    .line 432
    .line 433
    and-int/lit16 v5, v5, 0xff

    .line 434
    .line 435
    add-int/lit8 v8, v14, 0x2

    .line 436
    .line 437
    iput v8, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 438
    .line 439
    aget-byte v9, v13, v15

    .line 440
    .line 441
    and-int/lit16 v9, v9, 0xff

    .line 442
    .line 443
    add-int/lit8 v14, v14, 0x3

    .line 444
    .line 445
    iput v14, v2, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 446
    .line 447
    aget-byte v8, v13, v8

    .line 448
    .line 449
    and-int/lit16 v8, v8, 0xff

    .line 450
    .line 451
    shl-int/lit8 v5, v5, 0x18

    .line 452
    .line 453
    shr-int/lit8 v5, v5, 0x8

    .line 454
    .line 455
    shl-int/lit8 v9, v9, 0x8

    .line 456
    .line 457
    or-int/2addr v5, v9

    .line 458
    or-int/2addr v5, v8

    .line 459
    int-to-long v8, v5

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v13, 0x1

    .line 462
    if-nez v4, :cond_14

    .line 463
    .line 464
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzahg;->e:Z

    .line 465
    .line 466
    if-nez v4, :cond_13

    .line 467
    .line 468
    new-instance v4, Lcom/google/android/gms/internal/ads/zzer;

    .line 469
    .line 470
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    new-array v8, v8, [B

    .line 475
    .line 476
    invoke-direct {v4, v8}, Lcom/google/android/gms/internal/ads/zzer;-><init>([B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-virtual {v2, v8, v5, v9}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 484
    .line 485
    .line 486
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzadt;->a(Lcom/google/android/gms/internal/ads/zzer;)Lcom/google/android/gms/internal/ads/zzadt;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzadt;->b:I

    .line 491
    .line 492
    iput v4, v1, Lcom/google/android/gms/internal/ads/zzahg;->d:I

    .line 493
    .line 494
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 495
    .line 496
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v8, "video/x-flv"

    .line 500
    .line 501
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    const-string v8, "video/avc"

    .line 505
    .line 506
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzadt;->l:Ljava/lang/String;

    .line 510
    .line 511
    iput-object v8, v4, Lcom/google/android/gms/internal/ads/zzt;->i:Ljava/lang/String;

    .line 512
    .line 513
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzadt;->c:I

    .line 514
    .line 515
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzt;->s:I

    .line 516
    .line 517
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzadt;->d:I

    .line 518
    .line 519
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzt;->t:I

    .line 520
    .line 521
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzadt;->k:F

    .line 522
    .line 523
    iput v8, v4, Lcom/google/android/gms/internal/ads/zzt;->y:F

    .line 524
    .line 525
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzadt;->a:Ljava/util/ArrayList;

    .line 526
    .line 527
    iput-object v2, v4, Lcom/google/android/gms/internal/ads/zzt;->o:Ljava/util/List;

    .line 528
    .line 529
    new-instance v2, Lcom/google/android/gms/internal/ads/zzv;

    .line 530
    .line 531
    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 535
    .line 536
    .line 537
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzahg;->e:Z

    .line 538
    .line 539
    :cond_13
    move-wide/from16 v29, v10

    .line 540
    .line 541
    goto/16 :goto_d

    .line 542
    .line 543
    :cond_14
    if-ne v4, v13, :cond_13

    .line 544
    .line 545
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/zzahg;->e:Z

    .line 546
    .line 547
    if-eqz v4, :cond_13

    .line 548
    .line 549
    iget v4, v1, Lcom/google/android/gms/internal/ads/zzahg;->g:I

    .line 550
    .line 551
    if-ne v4, v13, :cond_15

    .line 552
    .line 553
    move v4, v13

    .line 554
    goto :goto_a

    .line 555
    :cond_15
    move v4, v5

    .line 556
    :goto_a
    iget-boolean v14, v1, Lcom/google/android/gms/internal/ads/zzahg;->f:Z

    .line 557
    .line 558
    if-nez v14, :cond_16

    .line 559
    .line 560
    if-eqz v4, :cond_13

    .line 561
    .line 562
    move/from16 v25, v13

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_16
    move/from16 v25, v4

    .line 566
    .line 567
    :goto_b
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzahg;->c:Lcom/google/android/gms/internal/ads/zzer;

    .line 568
    .line 569
    iget-object v14, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 570
    .line 571
    aput-byte v5, v14, v5

    .line 572
    .line 573
    aput-byte v5, v14, v13

    .line 574
    .line 575
    const/4 v15, 0x2

    .line 576
    aput-byte v5, v14, v15

    .line 577
    .line 578
    iget v14, v1, Lcom/google/android/gms/internal/ads/zzahg;->d:I

    .line 579
    .line 580
    const/4 v15, 0x4

    .line 581
    rsub-int/lit8 v14, v14, 0x4

    .line 582
    .line 583
    move/from16 v26, v5

    .line 584
    .line 585
    :goto_c
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 586
    .line 587
    .line 588
    move-result v18

    .line 589
    if-lez v18, :cond_17

    .line 590
    .line 591
    move-wide/from16 v29, v10

    .line 592
    .line 593
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 594
    .line 595
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzahg;->d:I

    .line 596
    .line 597
    invoke-virtual {v2, v10, v14, v11}, Lcom/google/android/gms/internal/ads/zzer;->H([BII)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 601
    .line 602
    .line 603
    iget-object v10, v1, Lcom/google/android/gms/internal/ads/zzahg;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 604
    .line 605
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->h()I

    .line 606
    .line 607
    .line 608
    move-result v11

    .line 609
    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v3, v15, v10}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 613
    .line 614
    .line 615
    add-int/lit8 v26, v26, 0x4

    .line 616
    .line 617
    invoke-interface {v3, v11, v2}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 618
    .line 619
    .line 620
    add-int v26, v26, v11

    .line 621
    .line 622
    move-wide/from16 v10, v29

    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_17
    move-wide/from16 v29, v10

    .line 626
    .line 627
    const-wide/16 v2, 0x3e8

    .line 628
    .line 629
    mul-long/2addr v8, v2

    .line 630
    add-long v23, v8, v16

    .line 631
    .line 632
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzahf;->a:Lcom/google/android/gms/internal/ads/zzaga;

    .line 633
    .line 634
    const/16 v27, 0x0

    .line 635
    .line 636
    const/16 v28, 0x0

    .line 637
    .line 638
    move-object/from16 v22, v2

    .line 639
    .line 640
    invoke-interface/range {v22 .. v28}, Lcom/google/android/gms/internal/ads/zzaga;->d(JIIILcom/google/android/gms/internal/ads/zzafz;)V

    .line 641
    .line 642
    .line 643
    iput-boolean v13, v1, Lcom/google/android/gms/internal/ads/zzahg;->f:Z

    .line 644
    .line 645
    move v5, v13

    .line 646
    :goto_d
    if-eqz v5, :cond_20

    .line 647
    .line 648
    move v5, v7

    .line 649
    goto :goto_e

    .line 650
    :cond_18
    move-wide/from16 v29, v10

    .line 651
    .line 652
    goto/16 :goto_11

    .line 653
    .line 654
    :goto_e
    move v1, v7

    .line 655
    goto/16 :goto_13

    .line 656
    .line 657
    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahe;

    .line 658
    .line 659
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    new-instance v4, Ljava/lang/StringBuilder;

    .line 668
    .line 669
    add-int/lit8 v2, v2, 0x1c

    .line 670
    .line 671
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 672
    .line 673
    .line 674
    const-string v2, "Video format not supported: "

    .line 675
    .line 676
    invoke-static {v3, v2, v4}, Landroidx/work/impl/workers/a;->r(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzahe;-><init>(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    throw v1

    .line 684
    :cond_1a
    move-wide/from16 v29, v10

    .line 685
    .line 686
    goto/16 :goto_12

    .line 687
    .line 688
    :cond_1b
    move-wide/from16 v29, v10

    .line 689
    .line 690
    const/16 v1, 0x12

    .line 691
    .line 692
    if-ne v3, v1, :cond_21

    .line 693
    .line 694
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->n:Z

    .line 695
    .line 696
    if-nez v1, :cond_21

    .line 697
    .line 698
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzahc;->a(Lcom/google/android/gms/internal/ads/zzaep;)Lcom/google/android/gms/internal/ads/zzer;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    const/4 v3, 0x2

    .line 713
    if-eq v2, v3, :cond_1c

    .line 714
    .line 715
    goto/16 :goto_10

    .line 716
    .line 717
    :cond_1c
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->a(Lcom/google/android/gms/internal/ads/zzer;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    const-string v3, "onMetaData"

    .line 722
    .line 723
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_1f

    .line 728
    .line 729
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_1f

    .line 734
    .line 735
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    const/16 v3, 0x8

    .line 740
    .line 741
    if-ne v2, v3, :cond_1f

    .line 742
    .line 743
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzahd;->b(Lcom/google/android/gms/internal/ads/zzer;)Ljava/util/HashMap;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    const-string v2, "duration"

    .line 748
    .line 749
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    instance-of v3, v2, Ljava/lang/Double;

    .line 754
    .line 755
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    if-eqz v3, :cond_1d

    .line 761
    .line 762
    check-cast v2, Ljava/lang/Double;

    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 765
    .line 766
    .line 767
    move-result-wide v2

    .line 768
    const-wide/16 v8, 0x0

    .line 769
    .line 770
    cmpl-double v8, v2, v8

    .line 771
    .line 772
    if-lez v8, :cond_1d

    .line 773
    .line 774
    mul-double/2addr v2, v4

    .line 775
    double-to-long v2, v2

    .line 776
    iput-wide v2, v12, Lcom/google/android/gms/internal/ads/zzahd;->b:J

    .line 777
    .line 778
    :cond_1d
    const-string v2, "keyframes"

    .line 779
    .line 780
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    instance-of v2, v1, Ljava/util/Map;

    .line 785
    .line 786
    if-eqz v2, :cond_1f

    .line 787
    .line 788
    check-cast v1, Ljava/util/Map;

    .line 789
    .line 790
    const-string v2, "filepositions"

    .line 791
    .line 792
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    const-string v3, "times"

    .line 797
    .line 798
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    instance-of v3, v2, Ljava/util/List;

    .line 803
    .line 804
    if-eqz v3, :cond_1f

    .line 805
    .line 806
    instance-of v3, v1, Ljava/util/List;

    .line 807
    .line 808
    if-eqz v3, :cond_1f

    .line 809
    .line 810
    check-cast v2, Ljava/util/List;

    .line 811
    .line 812
    check-cast v1, Ljava/util/List;

    .line 813
    .line 814
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 815
    .line 816
    .line 817
    move-result v3

    .line 818
    new-array v8, v3, [J

    .line 819
    .line 820
    iput-object v8, v12, Lcom/google/android/gms/internal/ads/zzahd;->c:[J

    .line 821
    .line 822
    new-array v8, v3, [J

    .line 823
    .line 824
    iput-object v8, v12, Lcom/google/android/gms/internal/ads/zzahd;->d:[J

    .line 825
    .line 826
    const/4 v8, 0x0

    .line 827
    move v9, v8

    .line 828
    :goto_f
    if-ge v9, v3, :cond_1f

    .line 829
    .line 830
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v11

    .line 838
    instance-of v13, v11, Ljava/lang/Double;

    .line 839
    .line 840
    if-eqz v13, :cond_1e

    .line 841
    .line 842
    instance-of v13, v10, Ljava/lang/Double;

    .line 843
    .line 844
    if-eqz v13, :cond_1e

    .line 845
    .line 846
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzahd;->c:[J

    .line 847
    .line 848
    check-cast v11, Ljava/lang/Double;

    .line 849
    .line 850
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 851
    .line 852
    .line 853
    move-result-wide v14

    .line 854
    mul-double/2addr v14, v4

    .line 855
    double-to-long v14, v14

    .line 856
    aput-wide v14, v13, v9

    .line 857
    .line 858
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/zzahd;->d:[J

    .line 859
    .line 860
    check-cast v10, Ljava/lang/Double;

    .line 861
    .line 862
    invoke-virtual {v10}, Ljava/lang/Double;->longValue()J

    .line 863
    .line 864
    .line 865
    move-result-wide v13

    .line 866
    aput-wide v13, v11, v9

    .line 867
    .line 868
    add-int/lit8 v9, v9, 0x1

    .line 869
    .line 870
    goto :goto_f

    .line 871
    :cond_1e
    new-array v1, v8, [J

    .line 872
    .line 873
    iput-object v1, v12, Lcom/google/android/gms/internal/ads/zzahd;->c:[J

    .line 874
    .line 875
    new-array v1, v8, [J

    .line 876
    .line 877
    iput-object v1, v12, Lcom/google/android/gms/internal/ads/zzahd;->d:[J

    .line 878
    .line 879
    :cond_1f
    :goto_10
    iget-wide v1, v12, Lcom/google/android/gms/internal/ads/zzahd;->b:J

    .line 880
    .line 881
    cmp-long v3, v1, v29

    .line 882
    .line 883
    if-eqz v3, :cond_20

    .line 884
    .line 885
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 886
    .line 887
    new-instance v4, Lcom/google/android/gms/internal/ads/zzafj;

    .line 888
    .line 889
    iget-object v5, v12, Lcom/google/android/gms/internal/ads/zzahd;->d:[J

    .line 890
    .line 891
    iget-object v8, v12, Lcom/google/android/gms/internal/ads/zzahd;->c:[J

    .line 892
    .line 893
    invoke-direct {v4, v1, v2, v5, v8}, Lcom/google/android/gms/internal/ads/zzafj;-><init>(J[J[J)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaer;->e(Lcom/google/android/gms/internal/ads/zzafr;)V

    .line 897
    .line 898
    .line 899
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzahc;->n:Z

    .line 900
    .line 901
    :cond_20
    :goto_11
    move v5, v6

    .line 902
    goto/16 :goto_e

    .line 903
    .line 904
    :cond_21
    :goto_12
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->l:I

    .line 905
    .line 906
    move-object/from16 v2, p1

    .line 907
    .line 908
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 909
    .line 910
    invoke-virtual {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 911
    .line 912
    .line 913
    move v1, v6

    .line 914
    move v5, v1

    .line 915
    :goto_13
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->h:Z

    .line 916
    .line 917
    if-nez v2, :cond_23

    .line 918
    .line 919
    if-eqz v5, :cond_23

    .line 920
    .line 921
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzahc;->h:Z

    .line 922
    .line 923
    iget-wide v2, v12, Lcom/google/android/gms/internal/ads/zzahd;->b:J

    .line 924
    .line 925
    cmp-long v2, v2, v29

    .line 926
    .line 927
    if-nez v2, :cond_22

    .line 928
    .line 929
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->m:J

    .line 930
    .line 931
    neg-long v8, v2

    .line 932
    goto :goto_14

    .line 933
    :cond_22
    const-wide/16 v8, 0x0

    .line 934
    .line 935
    :goto_14
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzahc;->i:J

    .line 936
    .line 937
    :cond_23
    const/4 v2, 0x4

    .line 938
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->j:I

    .line 939
    .line 940
    const/4 v2, 0x2

    .line 941
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    .line 942
    .line 943
    if-eqz v1, :cond_0

    .line 944
    .line 945
    return v6

    .line 946
    :cond_24
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 947
    .line 948
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 949
    .line 950
    .line 951
    throw v1

    .line 952
    :cond_25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->c:Lcom/google/android/gms/internal/ads/zzer;

    .line 953
    .line 954
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 955
    .line 956
    const/16 v4, 0xb

    .line 957
    .line 958
    move-object/from16 v5, p1

    .line 959
    .line 960
    check-cast v5, Lcom/google/android/gms/internal/ads/zzaef;

    .line 961
    .line 962
    invoke-virtual {v5, v3, v6, v4, v7}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 963
    .line 964
    .line 965
    move-result v3

    .line 966
    if-nez v3, :cond_26

    .line 967
    .line 968
    goto :goto_15

    .line 969
    :cond_26
    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzahc;->k:I

    .line 977
    .line 978
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->O()I

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzahc;->l:I

    .line 983
    .line 984
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->O()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    int-to-long v3, v3

    .line 989
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzahc;->m:J

    .line 990
    .line 991
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    shl-int/lit8 v3, v3, 0x18

    .line 996
    .line 997
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahc;->m:J

    .line 998
    .line 999
    int-to-long v6, v3

    .line 1000
    or-long/2addr v4, v6

    .line 1001
    const-wide/16 v6, 0x3e8

    .line 1002
    .line 1003
    mul-long/2addr v4, v6

    .line 1004
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzahc;->m:J

    .line 1005
    .line 1006
    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v1, 0x4

    .line 1010
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    .line 1011
    .line 1012
    goto/16 :goto_0

    .line 1013
    .line 1014
    :cond_27
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->j:I

    .line 1015
    .line 1016
    move-object/from16 v2, p1

    .line 1017
    .line 1018
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1019
    .line 1020
    invoke-virtual {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzaef;->d(IZ)Z

    .line 1021
    .line 1022
    .line 1023
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzahc;->j:I

    .line 1024
    .line 1025
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    .line 1026
    .line 1027
    goto/16 :goto_0

    .line 1028
    .line 1029
    :cond_28
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzahc;->b:Lcom/google/android/gms/internal/ads/zzer;

    .line 1030
    .line 1031
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 1032
    .line 1033
    move-object/from16 v8, p1

    .line 1034
    .line 1035
    check-cast v8, Lcom/google/android/gms/internal/ads/zzaef;

    .line 1036
    .line 1037
    invoke-virtual {v8, v5, v6, v2, v7}, Lcom/google/android/gms/internal/ads/zzaef;->k([BIIZ)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v5

    .line 1041
    if-nez v5, :cond_29

    .line 1042
    .line 1043
    :goto_15
    const/4 v1, -0x1

    .line 1044
    return v1

    .line 1045
    :cond_29
    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/zzer;->E(I)V

    .line 1046
    .line 1047
    .line 1048
    const/4 v1, 0x4

    .line 1049
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->K()I

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    and-int/lit8 v5, v1, 0x4

    .line 1057
    .line 1058
    and-int/2addr v1, v7

    .line 1059
    if-eqz v5, :cond_2a

    .line 1060
    .line 1061
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzahc;->o:Lcom/google/android/gms/internal/ads/zzaha;

    .line 1062
    .line 1063
    if-nez v5, :cond_2a

    .line 1064
    .line 1065
    new-instance v5, Lcom/google/android/gms/internal/ads/zzaha;

    .line 1066
    .line 1067
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 1068
    .line 1069
    invoke-interface {v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/zzahf;-><init>(Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 1074
    .line 1075
    .line 1076
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzahc;->o:Lcom/google/android/gms/internal/ads/zzaha;

    .line 1077
    .line 1078
    :cond_2a
    if-eqz v1, :cond_2b

    .line 1079
    .line 1080
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->p:Lcom/google/android/gms/internal/ads/zzahg;

    .line 1081
    .line 1082
    if-nez v1, :cond_2b

    .line 1083
    .line 1084
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahg;

    .line 1085
    .line 1086
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 1087
    .line 1088
    const/4 v5, 0x2

    .line 1089
    invoke-interface {v3, v2, v5}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzahg;-><init>(Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 1094
    .line 1095
    .line 1096
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->p:Lcom/google/android/gms/internal/ads/zzahg;

    .line 1097
    .line 1098
    :cond_2b
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    .line 1099
    .line 1100
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzaer;->zzv()V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzer;->b()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    add-int/lit8 v1, v1, -0x5

    .line 1108
    .line 1109
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzahc;->j:I

    .line 1110
    .line 1111
    const/4 v2, 0x2

    .line 1112
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzahc;->g:I

    .line 1113
    .line 1114
    goto/16 :goto_0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzaer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahc;->f:Lcom/google/android/gms/internal/ads/zzaer;

    return-void
.end method

.method public final zzb()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzguy;->i:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 4
    .line 5
    return-object v0
.end method

.method public final zzf()V
    .locals 0

    return-void
.end method
