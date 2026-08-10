.class public final Lcom/google/android/gms/internal/ads/zzfew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzffj;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzfjz;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzgyj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfjz;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfew;->c:Lcom/google/android/gms/internal/ads/zzgyj;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfew;->a:Lcom/google/android/gms/internal/ads/zzfjz;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfew;->b:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/gms/internal/ads/zzffk;Lcom/google/android/gms/internal/ads/zzffi;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzfew;->b(Lcom/google/android/gms/internal/ads/zzczr;)Lcom/google/android/gms/internal/ads/zzgye;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzczr;)Lcom/google/android/gms/internal/ads/zzgye;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfff;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfew;->a:Lcom/google/android/gms/internal/ads/zzfjz;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfew;->b:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/zzfff;-><init>(Lcom/google/android/gms/internal/ads/zzfjz;Lcom/google/android/gms/internal/ads/zzczr;Ljava/util/concurrent/Executor;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfff;->d:Lcom/google/android/gms/internal/ads/zzffd;

    .line 11
    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbir;->a:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    new-instance v3, Lcom/google/android/gms/internal/ads/zzffd;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzczr;->zzb()Lcom/google/android/gms/internal/ads/zzfik;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/zzfik;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 35
    .line 36
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/zzfik;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/zzfik;->k:Lcom/google/android/gms/ads/internal/client/zzx;

    .line 39
    .line 40
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfka;

    .line 41
    .line 42
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbzd;

    .line 43
    .line 44
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfka;->b:Lcom/google/android/gms/internal/ads/zzfkg;

    .line 45
    .line 46
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfkg;->c:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/zzbzd;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzbzd;->a()Lcom/google/android/gms/internal/ads/zzbze;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v8, v4, Lcom/google/android/gms/internal/ads/zzbze;->j:I

    .line 56
    .line 57
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfkk;

    .line 58
    .line 59
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzfkg;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzfkk;-><init>(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zzx;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-direct {v3, v1, v5}, Lcom/google/android/gms/internal/ads/zzffd;-><init>(Lcom/google/android/gms/internal/ads/zzbza;Lcom/google/android/gms/internal/ads/zzfkj;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzfff;->d:Lcom/google/android/gms/internal/ads/zzffd;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgym;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzczr;->zza()Lcom/google/android/gms/internal/ads/zzcwo;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfka;

    .line 80
    .line 81
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzfka;->b:Lcom/google/android/gms/internal/ads/zzfkg;

    .line 82
    .line 83
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzcwo;->i:Lcom/google/android/gms/internal/ads/zzczo;

    .line 84
    .line 85
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzcwo;->c:Lcom/google/android/gms/internal/ads/zzfmu;

    .line 86
    .line 87
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfmo;->y:Lcom/google/android/gms/internal/ads/zzfmo;

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzczo;->b()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v5, v4, v6}, Lcom/google/android/gms/internal/ads/zzfmm;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfml;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v5, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 98
    .line 99
    invoke-direct {v5, v3, v1}, Lcom/google/android/gms/internal/ads/zzcwl;-><init>(Lcom/google/android/gms/internal/ads/zzcwo;Lcom/google/android/gms/internal/ads/zzfkg;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfml;->b(Lcom/google/android/gms/internal/ads/zzgxu;)Lcom/google/android/gms/internal/ads/zzfml;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfml;->d()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v4, Lcom/google/android/gms/internal/ads/zzcwj;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzcwj;-><init>(Lcom/google/android/gms/internal/ads/zzcwo;)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzcwo;->j:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgyk;

    .line 118
    .line 119
    invoke-direct {v5, v1, v4}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5, v3}, Lcom/google/android/gms/internal/ads/zzfmb;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgye;->r(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzgye;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    new-instance v3, Lcom/google/android/gms/internal/ads/zzffc;

    .line 130
    .line 131
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzffc;-><init>(Lcom/google/android/gms/internal/ads/zzfff;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/google/android/gms/internal/ads/zzgye;

    .line 139
    .line 140
    new-instance v3, Lcom/google/android/gms/internal/ads/zzffb;

    .line 141
    .line 142
    invoke-direct {v3, v0}, Lcom/google/android/gms/internal/ads/zzffb;-><init>(Lcom/google/android/gms/internal/ads/zzfff;)V

    .line 143
    .line 144
    .line 145
    const-class v0, Lcom/google/android/gms/internal/ads/zzeef;

    .line 146
    .line 147
    invoke-static {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgym;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgye;

    .line 152
    .line 153
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzffe;->a:Lcom/google/android/gms/internal/ads/zzffe;

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgym;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgye;->r(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzgye;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfeu;

    .line 169
    .line 170
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzfeu;-><init>(Lcom/google/android/gms/internal/ads/zzfew;Lcom/google/android/gms/internal/ads/zzczr;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgye;

    .line 178
    .line 179
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfes;

    .line 180
    .line 181
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    const-class v1, Ljava/lang/Exception;

    .line 185
    .line 186
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzgym;->e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/google/android/gms/internal/ads/zzgye;

    .line 191
    .line 192
    return-object p1
.end method

.method public final bridge synthetic zzd()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
