.class final synthetic Lcom/google/android/gms/internal/ads/zzzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzzl;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzzf;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[I

.field public final synthetic d:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzzf;Ljava/lang/String;[ILandroid/graphics/Point;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzzb;->a:Lcom/google/android/gms/internal/ads/zzzf;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzzb;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzzb;->c:[I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzzb;->d:Landroid/graphics/Point;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/gms/internal/ads/zzbg;[I)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzzu;->k:Lcom/google/android/gms/internal/ads/zzgux;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzzb;->c:[I

    .line 8
    .line 9
    aget v1, v1, p1

    .line 10
    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzzb;->d:Landroid/graphics/Point;

    .line 12
    .line 13
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzzb;->a:Lcom/google/android/gms/internal/ads/zzzf;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v2, v1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v2, v5, Lcom/google/android/gms/internal/ads/zzbl;->e:I

    .line 21
    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzbl;->f:I

    .line 28
    .line 29
    :goto_1
    iget-boolean v4, v5, Lcom/google/android/gms/internal/ads/zzbl;->h:Z

    .line 30
    .line 31
    const/4 v9, -0x1

    .line 32
    const v12, 0x7fffffff

    .line 33
    .line 34
    .line 35
    if-eq v2, v12, :cond_2

    .line 36
    .line 37
    if-ne v1, v12, :cond_3

    .line 38
    .line 39
    :cond_2
    move v10, v12

    .line 40
    goto/16 :goto_7

    .line 41
    .line 42
    :cond_3
    move v7, v12

    .line 43
    const/4 v6, 0x0

    .line 44
    :goto_2
    iget v8, v3, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 45
    .line 46
    if-ge v6, v8, :cond_9

    .line 47
    .line 48
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 49
    .line 50
    aget-object v8, v8, v6

    .line 51
    .line 52
    iget v13, v8, Lcom/google/android/gms/internal/ads/zzv;->t:I

    .line 53
    .line 54
    if-lez v13, :cond_8

    .line 55
    .line 56
    iget v8, v8, Lcom/google/android/gms/internal/ads/zzv;->u:I

    .line 57
    .line 58
    if-lez v8, :cond_8

    .line 59
    .line 60
    if-eqz v4, :cond_6

    .line 61
    .line 62
    if-gt v13, v8, :cond_4

    .line 63
    .line 64
    const/4 v14, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 v14, 0x1

    .line 67
    :goto_3
    if-gt v2, v1, :cond_5

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v15, 0x1

    .line 72
    :goto_4
    if-eq v14, v15, :cond_6

    .line 73
    .line 74
    move v15, v1

    .line 75
    move v14, v2

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move v14, v1

    .line 78
    move v15, v2

    .line 79
    :goto_5
    mul-int v10, v13, v14

    .line 80
    .line 81
    mul-int v11, v8, v15

    .line 82
    .line 83
    if-lt v10, v11, :cond_7

    .line 84
    .line 85
    new-instance v10, Landroid/graphics/Point;

    .line 86
    .line 87
    sget-object v14, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 88
    .line 89
    add-int/2addr v11, v13

    .line 90
    add-int/2addr v11, v9

    .line 91
    div-int/2addr v11, v13

    .line 92
    invoke-direct {v10, v15, v11}, Landroid/graphics/Point;-><init>(II)V

    .line 93
    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    new-instance v11, Landroid/graphics/Point;

    .line 97
    .line 98
    sget-object v15, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 99
    .line 100
    add-int/2addr v10, v8

    .line 101
    add-int/2addr v10, v9

    .line 102
    div-int/2addr v10, v8

    .line 103
    invoke-direct {v11, v10, v14}, Landroid/graphics/Point;-><init>(II)V

    .line 104
    .line 105
    .line 106
    move-object v10, v11

    .line 107
    :goto_6
    mul-int v11, v13, v8

    .line 108
    .line 109
    iget v14, v10, Landroid/graphics/Point;->x:I

    .line 110
    .line 111
    int-to-float v14, v14

    .line 112
    const v15, 0x3f7ae148    # 0.98f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v14, v15

    .line 116
    float-to-int v14, v14

    .line 117
    if-lt v13, v14, :cond_8

    .line 118
    .line 119
    iget v10, v10, Landroid/graphics/Point;->y:I

    .line 120
    .line 121
    int-to-float v10, v10

    .line 122
    mul-float/2addr v10, v15

    .line 123
    float-to-int v10, v10

    .line 124
    if-lt v8, v10, :cond_8

    .line 125
    .line 126
    if-ge v11, v7, :cond_8

    .line 127
    .line 128
    move v7, v11

    .line 129
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    move v10, v7

    .line 133
    :goto_7
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 134
    .line 135
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgta;

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-direct {v11, v1}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x0

    .line 142
    :goto_8
    iget v1, v3, Lcom/google/android/gms/internal/ads/zzbg;->a:I

    .line 143
    .line 144
    if-ge v4, v1, :cond_e

    .line 145
    .line 146
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/zzbg;->d:[Lcom/google/android/gms/internal/ads/zzv;

    .line 147
    .line 148
    aget-object v1, v1, v4

    .line 149
    .line 150
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzv;->t:I

    .line 151
    .line 152
    if-eq v2, v9, :cond_b

    .line 153
    .line 154
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzv;->u:I

    .line 155
    .line 156
    if-ne v1, v9, :cond_a

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_a
    mul-int/2addr v2, v1

    .line 160
    goto :goto_a

    .line 161
    :cond_b
    :goto_9
    move v2, v9

    .line 162
    :goto_a
    if-eq v10, v12, :cond_c

    .line 163
    .line 164
    if-eq v2, v9, :cond_d

    .line 165
    .line 166
    if-gt v2, v10, :cond_d

    .line 167
    .line 168
    :cond_c
    const/4 v8, 0x1

    .line 169
    goto :goto_b

    .line 170
    :cond_d
    const/4 v8, 0x0

    .line 171
    :goto_b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzzt;

    .line 172
    .line 173
    aget v6, p3, v4

    .line 174
    .line 175
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzzb;->b:Ljava/lang/String;

    .line 176
    .line 177
    move/from16 v2, p1

    .line 178
    .line 179
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzzt;-><init>(ILcom/google/android/gms/internal/ads/zzbg;ILcom/google/android/gms/internal/ads/zzzf;ILjava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v1}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v4, v4, 0x1

    .line 186
    .line 187
    move-object/from16 v3, p2

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_e
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgta;->f()Lcom/google/android/gms/internal/ads/zzgtd;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    return-object v1
.end method
