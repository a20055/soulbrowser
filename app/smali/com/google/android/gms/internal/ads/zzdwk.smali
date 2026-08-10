.class public final Lcom/google/android/gms/internal/ads/zzdwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzddq;
.implements Lcom/google/android/gms/internal/ads/zzdby;
.implements Lcom/google/android/gms/internal/ads/zzdan;
.implements Lcom/google/android/gms/internal/ads/zzdjd;


# instance fields
.field public final c:Lcom/google/android/gms/internal/ads/zzdwy;

.field public final f:Lcom/google/android/gms/internal/ads/zzdxj;

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdwy;Lcom/google/android/gms/internal/ads/zzdxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzdwk;->f:Lcom/google/android/gms/internal/ads/zzdxj;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzdwk;->g:I

    return-void
.end method


# virtual methods
.method public final N(Lcom/google/android/gms/internal/ads/zzfic;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfic;->b:Lcom/google/android/gms/internal/ads/zzfib;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzfib;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfhr;

    .line 22
    .line 23
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzfhr;->b:I

    .line 24
    .line 25
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfhr;->a(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "ad_format"

    .line 30
    .line 31
    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x6

    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzdwy;->b:Lcom/google/android/gms/internal/ads/zzcdf;

    .line 40
    .line 41
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzcdf;->k:Z

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eq v4, v3, :cond_0

    .line 45
    .line 46
    const-string v3, "0"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string v3, "1"

    .line 50
    .line 51
    :goto_0
    const-string v4, "as"

    .line 52
    .line 53
    invoke-virtual {v2, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->K2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "mwl"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfib;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 88
    .line 89
    const-string v1, "gqi"

    .line 90
    .line 91
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfhu;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final S(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    const-string v2, "action"

    .line 6
    .line 7
    const-string v3, "ftl"

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "ed"

    .line 22
    .line 23
    iget-object v2, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->b8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzb:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "emsg"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwy;->c()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdwk;->f:Lcom/google/android/gms/internal/ads/zzdxj;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzdxn;->a(Ljava/util/Map;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final a(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgtd;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->I2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 6
    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_9

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    const-string v2, "public-api-callback"

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->Ge:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const-string v4, "1"

    .line 54
    .line 55
    const-string v5, "0"

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzdwy;->c:Lcom/google/android/gms/internal/ads/zzfik;

    .line 61
    .line 62
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzfik;->q:Z

    .line 63
    .line 64
    if-eq v6, v3, :cond_1

    .line 65
    .line 66
    move-object v3, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v4

    .line 69
    :goto_0
    const-string v7, "brr"

    .line 70
    .line 71
    invoke-virtual {v2, v7, v3}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-string v3, "ls"

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eq v6, v7, :cond_3

    .line 87
    .line 88
    move-object v7, v5

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v7, v4

    .line 91
    :goto_1
    invoke-virtual {v2, v3, v7}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v7, 0x0

    .line 99
    :goto_2
    if-ge v7, v3, :cond_6

    .line 100
    .line 101
    move-object/from16 v8, p2

    .line 102
    .line 103
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, Lcom/google/android/gms/internal/ads/zzdwn;

    .line 108
    .line 109
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzdwn;->b:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 110
    .line 111
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzdwm;->c:Ljava/lang/String;

    .line 112
    .line 113
    const-wide/16 v11, -0x1

    .line 114
    .line 115
    invoke-virtual {v1, v10, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v13

    .line 119
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzdwn;->c:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 120
    .line 121
    iget-object v10, v10, Lcom/google/android/gms/internal/ads/zzdwm;->c:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v10, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    const-wide/16 v15, 0x0

    .line 128
    .line 129
    cmp-long v12, v13, v15

    .line 130
    .line 131
    if-lez v12, :cond_5

    .line 132
    .line 133
    cmp-long v12, v10, v15

    .line 134
    .line 135
    if-lez v12, :cond_5

    .line 136
    .line 137
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzdwn;->a:Ljava/lang/String;

    .line 138
    .line 139
    sub-long/2addr v10, v13

    .line 140
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    const-string v3, "client_sig_latency_key"

    .line 151
    .line 152
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzdwk;->b(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    const-string v3, "gms_sig_latency_key"

    .line 160
    .line 161
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzdwk;->b(Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->t8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 169
    .line 170
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_9

    .line 185
    .line 186
    const-string v3, "sod_h"

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_8

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eq v6, v7, :cond_7

    .line 199
    .line 200
    move-object v4, v5

    .line 201
    :cond_7
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :cond_8
    const-string v3, "cmr"

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_9
    :goto_3
    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-ltz v4, :cond_1

    .line 33
    .line 34
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final f(Lcom/google/android/gms/internal/ads/zzbza;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbza;->c:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdwy;->a(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbj;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->M7:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->t8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    const-string v2, "sgw"

    .line 43
    .line 44
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzdwk;->g:I

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    const-string v0, "sgs"

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzdwk;->f:Lcom/google/android/gms/internal/ads/zzdxj;

    .line 57
    .line 58
    const-string v4, "action"

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 63
    .line 64
    invoke-virtual {p1, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v0, "request_id"

    .line 68
    .line 69
    const-string v1, "-1"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1, v2}, Lcom/google/android/gms/internal/ads/zzdxn;->a(Ljava/util/Map;Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbj;->zzd:Lcom/google/android/gms/internal/ads/zzbza;

    .line 79
    .line 80
    iget-object v6, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbj;->zze:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzbza;->q:Landroid/os/Bundle;

    .line 85
    .line 86
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdwn;->d:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 87
    .line 88
    invoke-virtual {p0, v5, v6}, Lcom/google/android/gms/internal/ads/zzdwk;->a(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgtd;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    if-eqz v6, :cond_4

    .line 93
    .line 94
    invoke-virtual {v6}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-nez v5, :cond_4

    .line 99
    .line 100
    sget-object v5, Lcom/google/android/gms/internal/ads/zzdwn;->d:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 101
    .line 102
    invoke-virtual {p0, v6, v5}, Lcom/google/android/gms/internal/ads/zzdwk;->a(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgtd;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    :try_start_0
    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbj;->zzc:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbj;->zzb:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbj;->zzc:Ljava/lang/String;

    .line 117
    .line 118
    :goto_1
    new-instance v6, Lorg/json/JSONObject;

    .line 119
    .line 120
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 121
    .line 122
    .line 123
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-virtual {v5, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->Za:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 131
    .line 132
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    :try_start_1
    const-string v0, "extras"

    .line 149
    .line 150
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v4, "accept_3p_cookie"

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 161
    .line 162
    const-string v0, "1"

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v0

    .line 166
    goto :goto_2

    .line 167
    :cond_6
    const-string v0, "0"
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_2
    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 171
    .line 172
    const-string v4, "Error retrieving JSONObject from the requestJson, "

    .line 173
    .line 174
    invoke-static {v4, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    const-string v0, "na"

    .line 178
    .line 179
    :goto_3
    const-string v4, "tpc"

    .line 180
    .line 181
    invoke-virtual {v7, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzbj;->zzd:Lcom/google/android/gms/internal/ads/zzbza;

    .line 185
    .line 186
    if-eqz p1, :cond_8

    .line 187
    .line 188
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzbza;->c:Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzdwy;->a(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdwy;->c()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v7, v2}, Lcom/google/android/gms/internal/ads/zzdxn;->a(Ljava/util/Map;Z)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catch_1
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 201
    .line 202
    const-string v0, "sgf"

    .line 203
    .line 204
    invoke-virtual {p1, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string v0, "sgf_reason"

    .line 208
    .line 209
    const-string v1, "request_invalid"

    .line 210
    .line 211
    invoke-virtual {p1, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, p1, v2}, Lcom/google/android/gms/internal/ads/zzdxn;->a(Ljava/util/Map;Z)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public final zze(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->M7:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->t8:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 21
    .line 22
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 41
    .line 42
    const-string v2, "sgw"

    .line 43
    .line 44
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzdwk;->g:I

    .line 45
    .line 46
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    const-string v2, "action"

    .line 56
    .line 57
    const-string v3, "sgf"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v0, "sgf_reason"

    .line 63
    .line 64
    invoke-virtual {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzdwy;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdwy;->c()V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzdwk;->f:Lcom/google/android/gms/internal/ads/zzdxj;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzdxn;->a(Ljava/util/Map;Z)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final zzg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwk;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzdwy;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    const-string v3, "action"

    .line 8
    .line 9
    const-string v4, "loaded"

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 15
    .line 16
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdwn;->e:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 17
    .line 18
    invoke-virtual {p0, v1, v3}, Lcom/google/android/gms/internal/ads/zzdwk;->a(Landroid/os/Bundle;Lcom/google/android/gms/internal/ads/zzgtd;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbgk;->Xd:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 22
    .line 23
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    const-string v1, "MUTE_AUDIO"

    .line 40
    .line 41
    invoke-static {v1}, Landroidx/webkit/WebViewFeature;->a(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v3, v1, :cond_0

    .line 47
    .line 48
    const-string v1, "0"

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v1, "1"

    .line 52
    .line 53
    :goto_0
    const-string v3, "mafe"

    .line 54
    .line 55
    invoke-virtual {v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdwy;->c()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdwk;->f:Lcom/google/android/gms/internal/ads/zzdxj;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzdxn;->a(Ljava/util/Map;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
