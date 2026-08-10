.class final Lcom/google/android/gms/internal/ads/zzzk;
.super Lcom/google/android/gms/internal/ads/zzzm;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Z


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzzf;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzzm;-><init>(ILcom/google/android/gms/internal/ads/zzbg;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lcom/google/android/gms/internal/ads/a;->n(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzzk;->j:Z

    .line 10
    .line 11
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzzm;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 12
    .line 13
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->e:I

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p3, p4, Lcom/google/android/gms/internal/ads/zzbl;->r:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzk;->k:Z

    .line 29
    .line 30
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    move p2, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p2, p1

    .line 37
    :goto_1
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzzk;->l:Z

    .line 38
    .line 39
    if-eqz p7, :cond_2

    .line 40
    .line 41
    invoke-static {p7}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    const-string p2, ""

    .line 53
    .line 54
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    goto :goto_2

    .line 59
    :cond_3
    move-object p2, p3

    .line 60
    :goto_2
    move v0, p1

    .line 61
    :goto_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const v3, 0x7fffffff

    .line 66
    .line 67
    .line 68
    if-ge v0, v2, :cond_5

    .line 69
    .line 70
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzzm;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 71
    .line 72
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v2, v4, p1}, Lcom/google/android/gms/internal/ads/zzzu;->j(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/String;Z)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-lez v2, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move v2, p1

    .line 89
    move v0, v3

    .line 90
    :goto_4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzzk;->m:I

    .line 91
    .line 92
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzzk;->n:I

    .line 93
    .line 94
    const/16 p2, 0x440

    .line 95
    .line 96
    if-eqz p7, :cond_6

    .line 97
    .line 98
    move p7, p2

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    move p7, p1

    .line 101
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 102
    .line 103
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzv;->f:I

    .line 104
    .line 105
    sget-object v4, Lcom/google/android/gms/internal/ads/zzzu;->k:Lcom/google/android/gms/internal/ads/zzgux;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, p7, :cond_7

    .line 110
    .line 111
    move p7, v3

    .line 112
    goto :goto_6

    .line 113
    :cond_7
    and-int/2addr p7, v0

    .line 114
    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    .line 115
    .line 116
    .line 117
    move-result p7

    .line 118
    :goto_6
    iput p7, p0, Lcom/google/android/gms/internal/ads/zzzk;->o:I

    .line 119
    .line 120
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzzm;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 121
    .line 122
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzv;->f:I

    .line 123
    .line 124
    and-int/2addr p2, v4

    .line 125
    if-eqz p2, :cond_8

    .line 126
    .line 127
    move p2, v1

    .line 128
    goto :goto_7

    .line 129
    :cond_8
    move p2, p1

    .line 130
    :goto_7
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzzk;->r:Z

    .line 131
    .line 132
    iget-object p2, p4, Lcom/google/android/gms/internal/ads/zzbl;->s:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 133
    .line 134
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/zzzu;->k(Lcom/google/android/gms/internal/ads/zzv;Lcom/google/android/gms/internal/ads/zzgtd;)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzzk;->p:I

    .line 139
    .line 140
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/zzzu;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    move v0, v1

    .line 147
    goto :goto_8

    .line 148
    :cond_9
    move v0, p1

    .line 149
    :goto_8
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzzm;->h:Lcom/google/android/gms/internal/ads/zzv;

    .line 150
    .line 151
    invoke-static {v4, p6, v0}, Lcom/google/android/gms/internal/ads/zzzu;->j(Lcom/google/android/gms/internal/ads/zzv;Ljava/lang/String;Z)I

    .line 152
    .line 153
    .line 154
    move-result p6

    .line 155
    iput p6, p0, Lcom/google/android/gms/internal/ads/zzzk;->q:I

    .line 156
    .line 157
    if-gtz v2, :cond_a

    .line 158
    .line 159
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    if-gtz p7, :cond_a

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_a
    move p2, v1

    .line 169
    goto :goto_a

    .line 170
    :cond_b
    :goto_9
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-eqz p3, :cond_c

    .line 175
    .line 176
    if-ne p2, v3, :cond_a

    .line 177
    .line 178
    :cond_c
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzzk;->k:Z

    .line 179
    .line 180
    if-nez p2, :cond_a

    .line 181
    .line 182
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzzk;->l:Z

    .line 183
    .line 184
    if-eqz p2, :cond_d

    .line 185
    .line 186
    if-gtz p6, :cond_a

    .line 187
    .line 188
    :cond_d
    move p2, p1

    .line 189
    :goto_a
    iget-boolean p3, p4, Lcom/google/android/gms/internal/ads/zzzf;->B:Z

    .line 190
    .line 191
    invoke-static {p5, p3}, Lcom/google/android/gms/internal/ads/a;->n(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result p3

    .line 195
    if-eqz p3, :cond_e

    .line 196
    .line 197
    if-eqz p2, :cond_e

    .line 198
    .line 199
    move p1, v1

    .line 200
    :cond_e
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzzk;->i:I

    .line 201
    .line 202
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzzm;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzzk;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzzk;)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzzk;->j:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/zzzk;->j:Z

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzgsq;->a:Lcom/google/android/gms/internal/ads/zzgsq;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzgsq;->d(ZZ)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzk;->m:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzzk;->m:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgvf;->c:Lcom/google/android/gms/internal/ads/zzgvf;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgsq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzzk;->n:I

    .line 30
    .line 31
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzzk;->n:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzgsq;->b(II)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzzk;->o:I

    .line 38
    .line 39
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzzk;->o:I

    .line 40
    .line 41
    invoke-virtual {v0, v4, v1}, Lcom/google/android/gms/internal/ads/zzgsq;->b(II)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzk;->p:I

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget v5, p1, Lcom/google/android/gms/internal/ads/zzzk;->p:I

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0, v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzgsq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzzk;->k:Z

    .line 62
    .line 63
    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzzk;->k:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/zzgsq;->d(ZZ)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzzk;->l:Z

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-boolean v5, p1, Lcom/google/android/gms/internal/ads/zzzk;->l:Z

    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v2, :cond_0

    .line 82
    .line 83
    sget-object v3, Lcom/google/android/gms/internal/ads/zzguv;->c:Lcom/google/android/gms/internal/ads/zzguv;

    .line 84
    .line 85
    :cond_0
    invoke-virtual {v0, v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzgsq;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzzk;->q:I

    .line 90
    .line 91
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzzk;->q:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgsq;->b(II)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v4, :cond_1

    .line 98
    .line 99
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzzk;->r:Z

    .line 100
    .line 101
    iget-boolean p1, p1, Lcom/google/android/gms/internal/ads/zzzk;->r:Z

    .line 102
    .line 103
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzgsq;->c(ZZ)Lcom/google/android/gms/internal/ads/zzgsq;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsq;->e()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    return p1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzzk;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzzk;->b(Lcom/google/android/gms/internal/ads/zzzk;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/zzzk;->i:I

    return v0
.end method
