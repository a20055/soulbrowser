.class final synthetic Lcom/google/android/gms/internal/ads/zzgjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgpr;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzgjq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgjq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgjp;->a:Lcom/google/android/gms/internal/ads/zzgjq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgbb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgjp;->a:Lcom/google/android/gms/internal/ads/zzgjq;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgjq;->f:Lcom/google/android/gms/internal/ads/zzgnc;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgbb;->zza()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0xc8

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzatg;->a()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 22
    .line 23
    invoke-direct {p1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x4e23

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzgnc;->c(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x7

    .line 32
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgjq;->a(I)Lcom/google/android/gms/internal/ads/zzgcq;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzgbb;->zzb()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    const/16 v4, 0x4e24

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzgnc;->b(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgjq;->a(I)Lcom/google/android/gms/internal/ads/zzgcq;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_1
    const/4 v2, 0x1

    .line 63
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzgay;->a(Ljava/lang/String;Z)[B

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziab;->a()Lcom/google/android/gms/internal/ads/zziab;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/zzbbo;->E([BLcom/google/android/gms/internal/ads/zziab;)Lcom/google/android/gms/internal/ads/zzbbo;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbbo;->D()Lcom/google/android/gms/internal/ads/zzbbu;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbbu;->F()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbbo;->D()Lcom/google/android/gms/internal/ads/zzbbu;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbbu;->D()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgjq;->g:Lcom/google/android/gms/internal/ads/zzgjs;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzgjs;->a(Lcom/google/android/gms/internal/ads/zzbbo;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_3

    .line 103
    .line 104
    const/16 p1, 0x4e26

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzgnc;->b(I)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0xc

    .line 110
    .line 111
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgjq;->a(I)Lcom/google/android/gms/internal/ads/zzgcq;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgcq;->G()Lcom/google/android/gms/internal/ads/zzgcp;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzgcs;->H()Lcom/google/android/gms/internal/ads/zzgcr;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbbo;->D()Lcom/google/android/gms/internal/ads/zzbbu;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbbu;->E()Lcom/google/android/gms/internal/ads/zzbbw;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 136
    .line 137
    check-cast v4, Lcom/google/android/gms/internal/ads/zzgcs;

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzgcs;->K(Lcom/google/android/gms/internal/ads/zzbbw;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 146
    .line 147
    check-cast v3, Lcom/google/android/gms/internal/ads/zzgcq;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgcs;

    .line 154
    .line 155
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzgcq;->H(Lcom/google/android/gms/internal/ads/zzgcs;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbbo;->D()Lcom/google/android/gms/internal/ads/zzbbu;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbbu;->G()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 167
    .line 168
    .line 169
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 170
    .line 171
    check-cast v2, Lcom/google/android/gms/internal/ads/zzgcq;

    .line 172
    .line 173
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzgcq;->I(Lcom/google/android/gms/internal/ads/zzhzl;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 177
    .line 178
    .line 179
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 180
    .line 181
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgcq;

    .line 182
    .line 183
    const/4 v2, 0x2

    .line 184
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzgcq;->L(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgcq;

    .line 192
    .line 193
    return-object p1

    .line 194
    :cond_4
    :goto_0
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzgnc;->b(I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgjq;->a(I)Lcom/google/android/gms/internal/ads/zzgcq;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    return-object p1

    .line 202
    :goto_1
    const/16 v0, 0x4e25

    .line 203
    .line 204
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzgnc;->d(ILjava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    const/4 p1, 0x6

    .line 208
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgjq;->a(I)Lcom/google/android/gms/internal/ads/zzgcq;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    return-object p1
.end method
