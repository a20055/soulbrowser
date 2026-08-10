.class public final Lcom/google/android/gms/internal/ads/zzeoi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzejg;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzeji;

.field public final b:Lcom/google/android/gms/internal/ads/zzejm;

.field public final c:Lcom/google/android/gms/internal/ads/zzfmu;

.field public final d:Lcom/google/android/gms/internal/ads/zzgyw;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfmu;Lcom/google/android/gms/internal/ads/zzgyw;Lcom/google/android/gms/internal/ads/zzeji;Lcom/google/android/gms/internal/ads/zzejm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeoi;->c:Lcom/google/android/gms/internal/ads/zzfmu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeoi;->d:Lcom/google/android/gms/internal/ads/zzgyw;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeoi;->b:Lcom/google/android/gms/internal/ads/zzejm;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeoi;->a:Lcom/google/android/gms/internal/ads/zzeji;

    return-void
.end method

.method public static final c(ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x14

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Error from: "

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, ", code: "

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzfhr;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :catch_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeoi;->a:Lcom/google/android/gms/internal/ads/zzeji;

    .line 20
    .line 21
    iget-object v3, p2, Lcom/google/android/gms/internal/ads/zzfhr;->v:Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzeji;->a(Lorg/json/JSONObject;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzejj;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzfir; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/google/android/gms/internal/ads/zzelz;

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    const-string v0, "Unable to instantiate mediation adapter class."

    .line 35
    .line 36
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzebr;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgym;->b(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcdt;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeof;

    .line 50
    .line 51
    invoke-direct {v2, p0, v0, v1}, Lcom/google/android/gms/internal/ads/zzeof;-><init>(Lcom/google/android/gms/internal/ads/zzeoi;Lcom/google/android/gms/internal/ads/zzejj;Lcom/google/android/gms/internal/ads/zzcdt;)V

    .line 52
    .line 53
    .line 54
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzejj;->c:Lcom/google/android/gms/internal/ads/zzbcc;

    .line 55
    .line 56
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzdbu;->r2(Lcom/google/android/gms/internal/ads/zzdbt;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v2, p2, Lcom/google/android/gms/internal/ads/zzfhr;->M:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzfic;->a:Lcom/google/android/gms/internal/ads/zzfhz;

    .line 64
    .line 65
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfhz;->a:Lcom/google/android/gms/internal/ads/zzfik;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfik;->d:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 68
    .line 69
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 70
    .line 71
    const-class v3, Lcom/google/ads/mediation/admob/AdMobAdapter;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    new-instance v4, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    const-string v2, "render_test_ad_label"

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {v4, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzeoi;->c:Lcom/google/android/gms/internal/ads/zzfmu;

    .line 102
    .line 103
    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeoh;

    .line 107
    .line 108
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzeoh;-><init>(Lcom/google/android/gms/internal/ads/zzeoi;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzejj;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfme;

    .line 112
    .line 113
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzfme;-><init>(Lcom/google/android/gms/internal/ads/zzfma;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Lcom/google/android/gms/internal/ads/zzfml;

    .line 117
    .line 118
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfmm;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 119
    .line 120
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 121
    .line 122
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeoi;->d:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 123
    .line 124
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/zzgyw;->v0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/4 v8, 0x0

    .line 129
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfmo;->r:Lcom/google/android/gms/internal/ads/zzfmo;

    .line 130
    .line 131
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzfml;-><init>(Lcom/google/android/gms/internal/ads/zzfmm;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v5, Lcom/google/android/gms/internal/ads/zzfml;->f:Lcom/google/android/gms/internal/ads/zzfmm;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzfml;->d()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfmo;->s:Lcom/google/android/gms/internal/ads/zzfmo;

    .line 141
    .line 142
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzfmm;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfml;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfmh;

    .line 147
    .line 148
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzfmh;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 152
    .line 153
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfml;

    .line 154
    .line 155
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfml;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 156
    .line 157
    move-object v6, v5

    .line 158
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzfml;->f:Lcom/google/android/gms/internal/ads/zzfmm;

    .line 159
    .line 160
    move-object v7, v6

    .line 161
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzfml;->a:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v8, v7

    .line 164
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzfml;->b:Ljava/lang/String;

    .line 165
    .line 166
    move-object v9, v8

    .line 167
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzfml;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 168
    .line 169
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfml;->d:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v9, v3, v1}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    move-object v9, v2

    .line 176
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzfml;-><init>(Lcom/google/android/gms/internal/ads/zzfmm;Ljava/lang/Object;Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/zzfml;->f:Lcom/google/android/gms/internal/ads/zzfmm;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfml;->d()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfmo;->t:Lcom/google/android/gms/internal/ads/zzfmo;

    .line 186
    .line 187
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfmm;->a(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfml;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeog;

    .line 192
    .line 193
    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzeog;-><init>(Lcom/google/android/gms/internal/ads/zzeoi;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzejj;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzfml;->a(Lcom/google/android/gms/internal/ads/zzflu;)Lcom/google/android/gms/internal/ads/zzfml;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfml;->d()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfhr;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method
