.class public final Lcom/google/android/gms/internal/ads/zzbbe;
.super Lcom/google/android/gms/internal/ads/zzbbh;
.source "SourceFile"


# instance fields
.field public final h:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzazt;Lcom/google/android/gms/internal/ads/zzavs;ILandroid/view/View;)V
    .locals 7

    .line 1
    const-string v3, "sEqRe1gPhw/PwjhUj/qVAEUjKSVJDrXHsmrE44pcjTE="

    .line 2
    .line 3
    const/16 v6, 0x39

    .line 4
    .line 5
    const-string v2, "UGogIgDf9q+IGA3QKHqW/91b9ZzRTVJqtfmUoLBkD310fwrDg1hJZvDQk8/WK1MH"

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzbbh;-><init>(Lcom/google/android/gms/internal/ads/zzazt;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzavs;II)V

    .line 12
    .line 13
    .line 14
    iput-object p4, v0, Lcom/google/android/gms/internal/ads/zzbbe;->h:Landroid/view/View;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbbe;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->j4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->pc:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 18
    .line 19
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Boolean;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbbh;->a:Lcom/google/android/gms/internal/ads/zzazt;

    .line 30
    .line 31
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzazt;->a:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzbbh;->e:Ljava/lang/reflect/Method;

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    new-array v6, v5, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aput-object v0, v6, v7

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    aput-object v3, v6, v0

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    aput-object v1, v6, v3

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    aput-object v2, v6, v8

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v4, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v6, Lcom/google/android/gms/internal/ads/zzazx;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzaxi;->b(Ljava/lang/String;)Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/lang/Long;

    .line 85
    .line 86
    iput-object v7, v6, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/Long;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Long;

    .line 97
    .line 98
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzazx;->b:Ljava/lang/Long;

    .line 99
    .line 100
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Long;

    .line 109
    .line 110
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzazx;->c:Ljava/lang/Long;

    .line 111
    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Long;

    .line 121
    .line 122
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzazx;->d:Ljava/lang/Long;

    .line 123
    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Ljava/lang/Long;

    .line 133
    .line 134
    iput-object v0, v6, Lcom/google/android/gms/internal/ads/zzazx;->e:Ljava/lang/Long;

    .line 135
    .line 136
    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawo;->D()Lcom/google/android/gms/internal/ads/zzawn;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzazx;->a:Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 147
    .line 148
    .line 149
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 150
    .line 151
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawo;

    .line 152
    .line 153
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzawo;->F(J)V

    .line 154
    .line 155
    .line 156
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzazx;->b:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 163
    .line 164
    .line 165
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 166
    .line 167
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawo;

    .line 168
    .line 169
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzawo;->G(J)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v6, Lcom/google/android/gms/internal/ads/zzazx;->c:Ljava/lang/Long;

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v3

    .line 178
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 179
    .line 180
    .line 181
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 182
    .line 183
    check-cast v5, Lcom/google/android/gms/internal/ads/zzawo;

    .line 184
    .line 185
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzawo;->H(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_1

    .line 193
    .line 194
    iget-object v2, v6, Lcom/google/android/gms/internal/ads/zzazx;->e:Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 201
    .line 202
    .line 203
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 204
    .line 205
    check-cast v4, Lcom/google/android/gms/internal/ads/zzawo;

    .line 206
    .line 207
    invoke-virtual {v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzawo;->E(J)V

    .line 208
    .line 209
    .line 210
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_2

    .line 215
    .line 216
    iget-object v1, v6, Lcom/google/android/gms/internal/ads/zzazx;->d:Ljava/lang/Long;

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v1

    .line 222
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 223
    .line 224
    .line 225
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 226
    .line 227
    check-cast v3, Lcom/google/android/gms/internal/ads/zzawo;

    .line 228
    .line 229
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzawo;->I(J)V

    .line 230
    .line 231
    .line 232
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/google/android/gms/internal/ads/zzawo;

    .line 237
    .line 238
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbbh;->d:Lcom/google/android/gms/internal/ads/zzavs;

    .line 239
    .line 240
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 244
    .line 245
    check-cast v1, Lcom/google/android/gms/internal/ads/zzawp;

    .line 246
    .line 247
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzawp;->Z(Lcom/google/android/gms/internal/ads/zzawo;)V

    .line 248
    .line 249
    .line 250
    :cond_3
    return-void
.end method
