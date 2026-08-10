.class public final Lcom/google/android/gms/internal/ads/zzaop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzaog;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzapj;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/zzaga;

.field public d:Lcom/google/android/gms/internal/ads/zzaoo;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/zzaox;

.field public final h:Lcom/google/android/gms/internal/ads/zzaox;

.field public final i:Lcom/google/android/gms/internal/ads/zzaox;

.field public final j:Lcom/google/android/gms/internal/ads/zzaox;

.field public final k:Lcom/google/android/gms/internal/ads/zzaox;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/zzer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzapj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    new-array p1, p1, [Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->f:[Z

    .line 10
    .line 11
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->g:Lcom/google/android/gms/internal/ads/zzaox;

    .line 19
    .line 20
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 21
    .line 22
    const/16 v0, 0x21

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->h:Lcom/google/android/gms/internal/ads/zzaox;

    .line 28
    .line 29
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->i:Lcom/google/android/gms/internal/ads/zzaox;

    .line 37
    .line 38
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 39
    .line 40
    const/16 v0, 0x27

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->j:Lcom/google/android/gms/internal/ads/zzaox;

    .line 46
    .line 47
    new-instance p1, Lcom/google/android/gms/internal/ads/zzaox;

    .line 48
    .line 49
    const/16 v0, 0x28

    .line 50
    .line 51
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzaox;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->k:Lcom/google/android/gms/internal/ads/zzaox;

    .line 55
    .line 56
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->m:J

    .line 62
    .line 63
    new-instance p1, Lcom/google/android/gms/internal/ads/zzer;

    .line 64
    .line 65
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzer;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->n:Lcom/google/android/gms/internal/ads/zzer;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->d:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaop;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaoo;->g:Z

    .line 7
    .line 8
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaoo;->h:Z

    .line 9
    .line 10
    iput-wide p5, v0, Lcom/google/android/gms/internal/ads/zzaoo;->e:J

    .line 11
    .line 12
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaoo;->d:I

    .line 13
    .line 14
    iput-wide p3, v0, Lcom/google/android/gms/internal/ads/zzaoo;->b:J

    .line 15
    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    if-lt p2, p3, :cond_4

    .line 20
    .line 21
    const/16 p3, 0x28

    .line 22
    .line 23
    if-ne p2, p3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean p3, v0, Lcom/google/android/gms/internal/ads/zzaoo;->i:Z

    .line 27
    .line 28
    if-eqz p3, :cond_2

    .line 29
    .line 30
    iget-boolean p3, v0, Lcom/google/android/gms/internal/ads/zzaoo;->j:Z

    .line 31
    .line 32
    if-nez p3, :cond_2

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaoo;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaoo;->i:Z

    .line 40
    .line 41
    :cond_2
    const/16 p1, 0x23

    .line 42
    .line 43
    if-le p2, p1, :cond_3

    .line 44
    .line 45
    const/16 p1, 0x27

    .line 46
    .line 47
    if-ne p2, p1, :cond_4

    .line 48
    .line 49
    :cond_3
    iget-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->j:Z

    .line 50
    .line 51
    xor-int/2addr p1, p4

    .line 52
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->h:Z

    .line 53
    .line 54
    iput-boolean p4, v0, Lcom/google/android/gms/internal/ads/zzaoo;->j:Z

    .line 55
    .line 56
    :cond_4
    :goto_0
    const/16 p1, 0x10

    .line 57
    .line 58
    if-lt p2, p1, :cond_5

    .line 59
    .line 60
    const/16 p1, 0x15

    .line 61
    .line 62
    if-gt p2, p1, :cond_5

    .line 63
    .line 64
    move p1, p4

    .line 65
    goto :goto_1

    .line 66
    :cond_5
    move p1, v2

    .line 67
    :goto_1
    iput-boolean p1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->c:Z

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    const/16 p1, 0x9

    .line 72
    .line 73
    if-gt p2, p1, :cond_7

    .line 74
    .line 75
    :cond_6
    move v2, p4

    .line 76
    :cond_7
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaoo;->f:Z

    .line 77
    .line 78
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->e:Z

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->g:Lcom/google/android/gms/internal/ads/zzaox;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->h:Lcom/google/android/gms/internal/ads/zzaox;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->i:Lcom/google/android/gms/internal/ads/zzaox;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 95
    .line 96
    .line 97
    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->j:Lcom/google/android/gms/internal/ads/zzaox;

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaop;->k:Lcom/google/android/gms/internal/ads/zzaox;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaox;->b(I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final b([BII)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->d:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->f:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x2

    .line 8
    .line 9
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaoo;->d:I

    .line 10
    .line 11
    sub-int/2addr v1, v2

    .line 12
    if-ge v1, p3, :cond_1

    .line 13
    .line 14
    aget-byte v1, p1, v1

    .line 15
    .line 16
    and-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->g:Z

    .line 25
    .line 26
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaoo;->f:Z

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sub-int v1, p3, p2

    .line 30
    .line 31
    add-int/2addr v1, v2

    .line 32
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->d:I

    .line 33
    .line 34
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->e:Z

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->g:Lcom/google/android/gms/internal/ads/zzaox;

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->h:Lcom/google/android/gms/internal/ads/zzaox;

    .line 44
    .line 45
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->i:Lcom/google/android/gms/internal/ads/zzaox;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->j:Lcom/google/android/gms/internal/ads/zzaox;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->k:Lcom/google/android/gms/internal/ads/zzaox;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzaox;->c([BII)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final c(IIJJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-wide/from16 v2, p5

    .line 6
    .line 7
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaop;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 8
    .line 9
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzapj;->c:Lcom/google/android/gms/internal/ads/zzgq;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->d:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzaop;->e:Z

    .line 14
    .line 15
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/zzaoo;->j:Z

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v7, :cond_1

    .line 20
    .line 21
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/zzaoo;->g:Z

    .line 22
    .line 23
    if-nez v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->c:Z

    .line 27
    .line 28
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->m:Z

    .line 29
    .line 30
    iput-boolean v9, v5, Lcom/google/android/gms/internal/ads/zzaoo;->j:Z

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/zzaoo;->h:Z

    .line 34
    .line 35
    if-nez v7, :cond_2

    .line 36
    .line 37
    iget-boolean v7, v5, Lcom/google/android/gms/internal/ads/zzaoo;->g:Z

    .line 38
    .line 39
    if-eqz v7, :cond_4

    .line 40
    .line 41
    :cond_2
    if-eqz v6, :cond_3

    .line 42
    .line 43
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->i:Z

    .line 44
    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->b:J

    .line 48
    .line 49
    sub-long v6, p3, v6

    .line 50
    .line 51
    long-to-int v6, v6

    .line 52
    add-int v6, p1, v6

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzaoo;->a(I)V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->b:J

    .line 58
    .line 59
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->k:J

    .line 60
    .line 61
    iget-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->e:J

    .line 62
    .line 63
    iput-wide v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->l:J

    .line 64
    .line 65
    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->c:Z

    .line 66
    .line 67
    iput-boolean v6, v5, Lcom/google/android/gms/internal/ads/zzaoo;->m:Z

    .line 68
    .line 69
    iput-boolean v8, v5, Lcom/google/android/gms/internal/ads/zzaoo;->i:Z

    .line 70
    .line 71
    :cond_4
    :goto_1
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->e:Z

    .line 72
    .line 73
    if-nez v5, :cond_7

    .line 74
    .line 75
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->g:Lcom/google/android/gms/internal/ads/zzaox;

    .line 76
    .line 77
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaop;->h:Lcom/google/android/gms/internal/ads/zzaox;

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 83
    .line 84
    .line 85
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzaop;->i:Lcom/google/android/gms/internal/ads/zzaox;

    .line 86
    .line 87
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 88
    .line 89
    .line 90
    iget-boolean v10, v5, Lcom/google/android/gms/internal/ads/zzaox;->c:Z

    .line 91
    .line 92
    if-eqz v10, :cond_7

    .line 93
    .line 94
    iget-boolean v10, v6, Lcom/google/android/gms/internal/ads/zzaox;->c:Z

    .line 95
    .line 96
    if-eqz v10, :cond_7

    .line 97
    .line 98
    iget-boolean v10, v7, Lcom/google/android/gms/internal/ads/zzaox;->c:Z

    .line 99
    .line 100
    if-eqz v10, :cond_7

    .line 101
    .line 102
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/zzaop;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget v11, v5, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 105
    .line 106
    iget v12, v6, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 107
    .line 108
    add-int/2addr v12, v11

    .line 109
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 110
    .line 111
    add-int/2addr v12, v13

    .line 112
    new-array v12, v12, [B

    .line 113
    .line 114
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 115
    .line 116
    invoke-static {v13, v9, v12, v9, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 120
    .line 121
    iget v13, v5, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 122
    .line 123
    iget v14, v6, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 124
    .line 125
    invoke-static {v11, v9, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 126
    .line 127
    .line 128
    iget-object v11, v7, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 129
    .line 130
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 131
    .line 132
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 133
    .line 134
    add-int/2addr v5, v13

    .line 135
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 136
    .line 137
    invoke-static {v11, v9, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 141
    .line 142
    const/4 v7, 0x3

    .line 143
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 144
    .line 145
    const/4 v11, 0x0

    .line 146
    invoke-static {v5, v7, v6, v11}, Lcom/google/android/gms/internal/ads/zzgm;->f([BIILcom/google/android/gms/internal/ads/zzgj;)Lcom/google/android/gms/internal/ads/zzgg;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzgg;->b:Lcom/google/android/gms/internal/ads/zzgb;

    .line 151
    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgb;->f:I

    .line 155
    .line 156
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/zzgb;->e:[I

    .line 157
    .line 158
    iget v13, v6, Lcom/google/android/gms/internal/ads/zzgb;->d:I

    .line 159
    .line 160
    iget v15, v6, Lcom/google/android/gms/internal/ads/zzgb;->c:I

    .line 161
    .line 162
    iget-boolean v14, v6, Lcom/google/android/gms/internal/ads/zzgb;->b:Z

    .line 163
    .line 164
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzgb;->a:I

    .line 165
    .line 166
    move/from16 v18, v7

    .line 167
    .line 168
    move-object/from16 v17, v11

    .line 169
    .line 170
    move/from16 v16, v13

    .line 171
    .line 172
    move v13, v6

    .line 173
    invoke-static/range {v13 .. v18}, Lcom/google/android/gms/internal/ads/zzdo;->a(IZII[II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    :cond_5
    new-instance v6, Lcom/google/android/gms/internal/ads/zzt;

    .line 178
    .line 179
    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v10, v6, Lcom/google/android/gms/internal/ads/zzt;->a:Ljava/lang/String;

    .line 183
    .line 184
    const-string v7, "video/mp2t"

    .line 185
    .line 186
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzt;->d(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v7, "video/hevc"

    .line 190
    .line 191
    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zzt;->e(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iput-object v11, v6, Lcom/google/android/gms/internal/ads/zzt;->i:Ljava/lang/String;

    .line 195
    .line 196
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgg;->e:I

    .line 197
    .line 198
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->s:I

    .line 199
    .line 200
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgg;->f:I

    .line 201
    .line 202
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->t:I

    .line 203
    .line 204
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgg;->g:I

    .line 205
    .line 206
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->u:I

    .line 207
    .line 208
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgg;->h:I

    .line 209
    .line 210
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->v:I

    .line 211
    .line 212
    new-instance v7, Lcom/google/android/gms/internal/ads/zzh;

    .line 213
    .line 214
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzh;-><init>()V

    .line 215
    .line 216
    .line 217
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgg;->k:I

    .line 218
    .line 219
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->a:I

    .line 220
    .line 221
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgg;->l:I

    .line 222
    .line 223
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->b:I

    .line 224
    .line 225
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgg;->m:I

    .line 226
    .line 227
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->c:I

    .line 228
    .line 229
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgg;->c:I

    .line 230
    .line 231
    add-int/lit8 v10, v10, 0x8

    .line 232
    .line 233
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->e:I

    .line 234
    .line 235
    iget v10, v5, Lcom/google/android/gms/internal/ads/zzgg;->d:I

    .line 236
    .line 237
    add-int/lit8 v10, v10, 0x8

    .line 238
    .line 239
    iput v10, v7, Lcom/google/android/gms/internal/ads/zzh;->f:I

    .line 240
    .line 241
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzh;->a()Lcom/google/android/gms/internal/ads/zzi;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzt;->B:Lcom/google/android/gms/internal/ads/zzi;

    .line 246
    .line 247
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgg;->i:F

    .line 248
    .line 249
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->y:F

    .line 250
    .line 251
    iget v7, v5, Lcom/google/android/gms/internal/ads/zzgg;->j:I

    .line 252
    .line 253
    iput v7, v6, Lcom/google/android/gms/internal/ads/zzt;->n:I

    .line 254
    .line 255
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzgg;->a:I

    .line 256
    .line 257
    add-int/2addr v5, v8

    .line 258
    iput v5, v6, Lcom/google/android/gms/internal/ads/zzt;->C:I

    .line 259
    .line 260
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzt;->o:Ljava/util/List;

    .line 265
    .line 266
    new-instance v5, Lcom/google/android/gms/internal/ads/zzv;

    .line 267
    .line 268
    invoke-direct {v5, v6}, Lcom/google/android/gms/internal/ads/zzv;-><init>(Lcom/google/android/gms/internal/ads/zzt;)V

    .line 269
    .line 270
    .line 271
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzaop;->c:Lcom/google/android/gms/internal/ads/zzaga;

    .line 272
    .line 273
    invoke-interface {v6, v5}, Lcom/google/android/gms/internal/ads/zzaga;->e(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 274
    .line 275
    .line 276
    const/4 v6, -0x1

    .line 277
    iget v5, v5, Lcom/google/android/gms/internal/ads/zzv;->o:I

    .line 278
    .line 279
    if-eq v5, v6, :cond_6

    .line 280
    .line 281
    move v9, v8

    .line 282
    :cond_6
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzgq;->a(I)V

    .line 286
    .line 287
    .line 288
    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/zzaop;->e:Z

    .line 289
    .line 290
    :cond_7
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->j:Lcom/google/android/gms/internal/ads/zzaox;

    .line 291
    .line 292
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    const/4 v7, 0x5

    .line 297
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzaop;->n:Lcom/google/android/gms/internal/ads/zzer;

    .line 298
    .line 299
    if-eqz v6, :cond_8

    .line 300
    .line 301
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 302
    .line 303
    iget v9, v5, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 304
    .line 305
    invoke-static {v6, v9}, Lcom/google/android/gms/internal/ads/zzgm;->a([BI)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 310
    .line 311
    invoke-virtual {v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzgq;->b(JLcom/google/android/gms/internal/ads/zzer;)V

    .line 318
    .line 319
    .line 320
    :cond_8
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaop;->k:Lcom/google/android/gms/internal/ads/zzaox;

    .line 321
    .line 322
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzaox;->d(I)Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    if-eqz v1, :cond_9

    .line 327
    .line 328
    iget-object v1, v5, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 329
    .line 330
    iget v6, v5, Lcom/google/android/gms/internal/ads/zzaox;->e:I

    .line 331
    .line 332
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzgm;->a([BI)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzaox;->d:[B

    .line 337
    .line 338
    invoke-virtual {v8, v5, v1}, Lcom/google/android/gms/internal/ads/zzer;->z([BI)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzer;->G(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4, v2, v3, v8}, Lcom/google/android/gms/internal/ads/zzgq;->b(JLcom/google/android/gms/internal/ads/zzer;)V

    .line 345
    .line 346
    .line 347
    :cond_9
    return-void
.end method

.method public final v(Z)V
    .locals 7

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaop;->c:Lcom/google/android/gms/internal/ads/zzaga;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaop;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzapj;->c:Lcom/google/android/gms/internal/ads/zzgq;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgq;->c(I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaop;->l:J

    .line 19
    .line 20
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaop;->m:J

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move-object v0, p0

    .line 24
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaop;->c(IIJJ)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaop;->l:J

    .line 28
    .line 29
    const/16 v2, 0x30

    .line 30
    .line 31
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaop;->m:J

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzaop;->a(IIJJ)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final w(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaop;->m:J

    .line 2
    .line 3
    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/zzer;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->c:Lcom/google/android/gms/internal/ads/zzaga;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzer;->b:I

    .line 15
    .line 16
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzer;->c:I

    .line 17
    .line 18
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzer;->a:[B

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaop;->l:J

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    int-to-long v5, v5

    .line 27
    add-long/2addr v3, v5

    .line 28
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaop;->l:J

    .line 29
    .line 30
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaop;->c:Lcom/google/android/gms/internal/ads/zzaga;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzer;->B()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-interface {v3, v4, p1}, Lcom/google/android/gms/internal/ads/zzaga;->b(ILcom/google/android/gms/internal/ads/zzer;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    if-ge v0, v1, :cond_4

    .line 40
    .line 41
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaop;->f:[Z

    .line 42
    .line 43
    invoke-static {v2, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzgm;->g([BII[Z)I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eq v3, v1, :cond_3

    .line 48
    .line 49
    add-int/lit8 v4, v3, 0x3

    .line 50
    .line 51
    aget-byte v4, v2, v4

    .line 52
    .line 53
    and-int/lit8 v4, v4, 0x7e

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    if-lez v3, :cond_0

    .line 57
    .line 58
    add-int/lit8 v6, v3, -0x1

    .line 59
    .line 60
    aget-byte v7, v2, v6

    .line 61
    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    const/4 v5, 0x4

    .line 65
    move v3, v6

    .line 66
    :cond_0
    sub-int v6, v3, v0

    .line 67
    .line 68
    if-lez v6, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0, v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzaop;->b([BII)V

    .line 71
    .line 72
    .line 73
    :cond_1
    sub-int v8, v1, v3

    .line 74
    .line 75
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzaop;->l:J

    .line 76
    .line 77
    int-to-long v11, v8

    .line 78
    sub-long/2addr v9, v11

    .line 79
    if-gez v6, :cond_2

    .line 80
    .line 81
    neg-int v0, v6

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :goto_2
    shr-int/lit8 v4, v4, 0x1

    .line 85
    .line 86
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/zzaop;->m:J

    .line 87
    .line 88
    move-object v7, p0

    .line 89
    move-wide v10, v9

    .line 90
    move v9, v0

    .line 91
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaop;->c(IIJJ)V

    .line 92
    .line 93
    .line 94
    iget-wide v12, v7, Lcom/google/android/gms/internal/ads/zzaop;->m:J

    .line 95
    .line 96
    move v9, v4

    .line 97
    invoke-virtual/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zzaop;->a(IIJJ)V

    .line 98
    .line 99
    .line 100
    add-int v0, v3, v5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move-object v7, p0

    .line 104
    invoke-virtual {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzaop;->b([BII)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    move-object v7, p0

    .line 109
    goto :goto_0

    .line 110
    :cond_5
    move-object v7, p0

    .line 111
    return-void
.end method

.method public final y(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzapu;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzapu;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzapu;->b()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzapu;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzapu;->b()V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lcom/google/android/gms/internal/ads/zzapu;->d:I

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaer;->f(II)Lcom/google/android/gms/internal/ads/zzaga;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->c:Lcom/google/android/gms/internal/ads/zzaga;

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaoo;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzaoo;-><init>(Lcom/google/android/gms/internal/ads/zzaga;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaop;->d:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzapj;->a(Lcom/google/android/gms/internal/ads/zzaer;Lcom/google/android/gms/internal/ads/zzapu;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->l:J

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->m:J

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->f:[Z

    .line 13
    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgm;->h([Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->g:Lcom/google/android/gms/internal/ads/zzaox;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->h:Lcom/google/android/gms/internal/ads/zzaox;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->i:Lcom/google/android/gms/internal/ads/zzaox;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->j:Lcom/google/android/gms/internal/ads/zzaox;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->k:Lcom/google/android/gms/internal/ads/zzaox;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaox;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->a:Lcom/google/android/gms/internal/ads/zzapj;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzapj;->c:Lcom/google/android/gms/internal/ads/zzgq;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgq;->c(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaop;->d:Lcom/google/android/gms/internal/ads/zzaoo;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->f:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->g:Z

    .line 57
    .line 58
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->h:Z

    .line 59
    .line 60
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->i:Z

    .line 61
    .line 62
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzaoo;->j:Z

    .line 63
    .line 64
    :cond_0
    return-void
.end method
