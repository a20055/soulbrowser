.class final synthetic Lcom/google/android/gms/internal/ads/zzchu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzmn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/zzchz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzchz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzchu;->a:Lcom/google/android/gms/internal/ads/zzchz;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzadg;Lcom/google/android/gms/internal/ads/zzqy;)[Lcom/google/android/gms/internal/ads/zzmi;
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzsw;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzus;->a:Lcom/google/android/gms/internal/ads/zzus;

    .line 4
    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzsl;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzchu;->a:Lcom/google/android/gms/internal/ads/zzchz;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzchz;->g:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzsl;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->c:Z

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    xor-int/2addr v3, v6

    .line 18
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 19
    .line 20
    .line 21
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/zzsl;->c:Z

    .line 22
    .line 23
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->f:Lcom/google/android/gms/internal/ads/zzsn;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lcom/google/android/gms/internal/ads/zzsn;

    .line 29
    .line 30
    new-array v4, v7, [Lcom/google/android/gms/internal/ads/zzco;

    .line 31
    .line 32
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzsn;-><init>([Lcom/google/android/gms/internal/ads/zzco;)V

    .line 33
    .line 34
    .line 35
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->f:Lcom/google/android/gms/internal/ads/zzsn;

    .line 36
    .line 37
    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->e:Lcom/google/android/gms/internal/ads/zzse;

    .line 38
    .line 39
    if-nez v3, :cond_6

    .line 40
    .line 41
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->g:Lcom/google/android/gms/internal/ads/zzsi;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    new-instance v3, Lcom/google/android/gms/internal/ads/zzsi;

    .line 46
    .line 47
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzsi;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->g:Lcom/google/android/gms/internal/ads/zzsi;

    .line 51
    .line 52
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->d:Lcom/google/android/gms/internal/ads/zzsu;

    .line 53
    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    sget-object v3, Lcom/google/android/gms/internal/ads/zzsk;->a:Lcom/google/android/gms/internal/ads/zzsu;

    .line 57
    .line 58
    iput-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->d:Lcom/google/android/gms/internal/ads/zzsu;

    .line 59
    .line 60
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzsc;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzsc;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsl;->b:Lcom/google/android/gms/internal/ads/zzpp;

    .line 70
    .line 71
    :goto_0
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzsc;->a:Landroid/content/Context;

    .line 72
    .line 73
    if-nez v5, :cond_4

    .line 74
    .line 75
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzsc;->b:Lcom/google/android/gms/internal/ads/zzpp;

    .line 76
    .line 77
    :cond_4
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zzsl;->g:Lcom/google/android/gms/internal/ads/zzsi;

    .line 78
    .line 79
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzsc;->c:Lcom/google/android/gms/internal/ads/zzsi;

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    new-instance v4, Lcom/google/android/gms/internal/ads/zzsi;

    .line 84
    .line 85
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzsi;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zzsc;->c:Lcom/google/android/gms/internal/ads/zzsi;

    .line 89
    .line 90
    :cond_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzse;

    .line 91
    .line 92
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzse;-><init>(Lcom/google/android/gms/internal/ads/zzsc;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, v1, Lcom/google/android/gms/internal/ads/zzsl;->e:Lcom/google/android/gms/internal/ads/zzse;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->g:Lcom/google/android/gms/internal/ads/zzsi;

    .line 99
    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    move v3, v6

    .line 103
    goto :goto_1

    .line 104
    :cond_7
    move v3, v7

    .line 105
    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzsl;->d:Lcom/google/android/gms/internal/ads/zzsu;

    .line 109
    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    move v3, v6

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    move v3, v7

    .line 115
    :goto_2
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 116
    .line 117
    .line 118
    :goto_3
    new-instance v5, Lcom/google/android/gms/internal/ads/zzss;

    .line 119
    .line 120
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/ads/zzss;-><init>(Lcom/google/android/gms/internal/ads/zzsl;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v2

    .line 124
    new-instance v2, Lcom/google/android/gms/internal/ads/zzty;

    .line 125
    .line 126
    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/zzty;-><init>(Landroid/content/Context;)V

    .line 127
    .line 128
    .line 129
    move-object v3, p1

    .line 130
    move-object v4, p3

    .line 131
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzsw;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzty;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/zzqy;Lcom/google/android/gms/internal/ads/zzss;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lcom/google/android/gms/internal/ads/zzabu;

    .line 135
    .line 136
    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/zzabu;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    sget-object p3, Lcom/google/android/gms/internal/ads/zzur;->b:Lcom/google/android/gms/internal/ads/zzur;

    .line 140
    .line 141
    iput-object p3, p1, Lcom/google/android/gms/internal/ads/zzabu;->c:Lcom/google/android/gms/internal/ads/zzus;

    .line 142
    .line 143
    iput-object v3, p1, Lcom/google/android/gms/internal/ads/zzabu;->e:Landroid/os/Handler;

    .line 144
    .line 145
    iput-object p2, p1, Lcom/google/android/gms/internal/ads/zzabu;->f:Lcom/google/android/gms/internal/ads/zzadg;

    .line 146
    .line 147
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzabu;->b:Z

    .line 148
    .line 149
    xor-int/2addr p2, v6

    .line 150
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzabu;->e:Landroid/os/Handler;

    .line 154
    .line 155
    if-nez p2, :cond_a

    .line 156
    .line 157
    iget-object p3, p1, Lcom/google/android/gms/internal/ads/zzabu;->f:Lcom/google/android/gms/internal/ads/zzadg;

    .line 158
    .line 159
    if-eqz p3, :cond_9

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_9
    :goto_4
    move p2, v6

    .line 163
    goto :goto_6

    .line 164
    :cond_a
    :goto_5
    if-eqz p2, :cond_b

    .line 165
    .line 166
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzabu;->f:Lcom/google/android/gms/internal/ads/zzadg;

    .line 167
    .line 168
    if-eqz p2, :cond_b

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_b
    move p2, v7

    .line 172
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzgqa;->f(Z)V

    .line 173
    .line 174
    .line 175
    iput-boolean v6, p1, Lcom/google/android/gms/internal/ads/zzabu;->b:Z

    .line 176
    .line 177
    new-instance p2, Lcom/google/android/gms/internal/ads/zzabw;

    .line 178
    .line 179
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzabw;-><init>(Lcom/google/android/gms/internal/ads/zzabu;)V

    .line 180
    .line 181
    .line 182
    const/4 p1, 0x2

    .line 183
    new-array p1, p1, [Lcom/google/android/gms/internal/ads/zzmi;

    .line 184
    .line 185
    aput-object v0, p1, v7

    .line 186
    .line 187
    aput-object p2, p1, v6

    .line 188
    .line 189
    return-object p1
.end method
