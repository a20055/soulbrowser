.class final Lcom/google/android/gms/internal/ads/zzemp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgyj;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zzfhu;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/zzfhr;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/internal/ads/zzfpe;

.field public final synthetic f:Lcom/google/android/gms/internal/ads/zzfic;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzemr;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzemr;JLcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfpe;Lcom/google/android/gms/internal/ads/zzfic;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzemp;->a:J

    .line 5
    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzemp;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 7
    .line 8
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzemp;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 9
    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzemp;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzemp;->e:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzemp;->f:Lcom/google/android/gms/internal/ads/zzfic;

    .line 15
    .line 16
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzemp;->g:Lcom/google/android/gms/internal/ads/zzemr;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzemp;->g:Lcom/google/android/gms/internal/ads/zzemr;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzemr;->a:Lcom/google/android/gms/common/util/Clock;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzemp;->a:J

    .line 10
    .line 11
    sub-long v6, v0, v2

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzemr;->e:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzemr;->b:Lcom/google/android/gms/internal/ads/zzemt;

    .line 19
    .line 20
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzemp;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 21
    .line 22
    move-wide v8, v6

    .line 23
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzemp;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move-wide v9, v8

    .line 27
    const/4 v8, 0x0

    .line 28
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzemt;->a(Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhr;ILcom/google/android/gms/internal/ads/zzejk;J)V

    .line 29
    .line 30
    .line 31
    move-wide v8, v9

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    move-wide v8, v6

    .line 36
    :goto_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/zzemr;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    monitor-exit p1

    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzemp;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzemr;->h(Lcom/google/android/gms/internal/ads/zzfhr;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzemr;->d:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/google/android/gms/internal/ads/zzemq;

    .line 57
    .line 58
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzemq;->d:J

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzemr;->d:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    new-instance v4, Lcom/google/android/gms/internal/ads/zzemq;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzemp;->d:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfhr;->f0:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzemq;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :goto_1
    iget-object v4, p1, Lcom/google/android/gms/internal/ads/zzemr;->f:Lcom/google/android/gms/internal/ads/zzejl;

    .line 78
    .line 79
    move-wide v9, v8

    .line 80
    const/4 v8, 0x0

    .line 81
    move-wide v6, v9

    .line 82
    const/4 v9, 0x1

    .line 83
    move-object v5, v0

    .line 84
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzejl;->c(Lcom/google/android/gms/internal/ads/zzfhr;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    .line 85
    .line 86
    .line 87
    monitor-exit p1

    .line 88
    return-void

    .line 89
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw v0
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 13

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzemp;->g:Lcom/google/android/gms/internal/ads/zzemr;

    .line 2
    .line 3
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzemr;->a:Lcom/google/android/gms/common/util/Clock;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzemp;->a:J

    .line 10
    .line 11
    sub-long v8, v2, v4

    .line 12
    .line 13
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    :cond_0
    :goto_0
    move-object v4, v3

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzelz;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzfir;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    goto :goto_0

    .line 40
    :cond_4
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/zzebr;

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfjm;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 50
    .line 51
    if-ne v0, v2, :cond_5

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_5
    move v0, v4

    .line 56
    :goto_1
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->g2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 57
    .line 58
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    instance-of v4, p1, Lcom/google/android/gms/internal/ads/zzejk;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    move-object v4, p1

    .line 79
    check-cast v4, Lcom/google/android/gms/internal/ads/zzejk;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzejk;->f:Lcom/google/android/gms/ads/internal/client/zze;

    .line 82
    .line 83
    if-eqz v4, :cond_0

    .line 84
    .line 85
    iget v4, v4, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    goto :goto_2

    .line 92
    :cond_6
    move v0, v4

    .line 93
    goto :goto_0

    .line 94
    :goto_2
    monitor-enter v1

    .line 95
    :try_start_0
    iget-boolean v5, v1, Lcom/google/android/gms/internal/ads/zzemr;->e:Z

    .line 96
    .line 97
    if-eqz v5, :cond_8

    .line 98
    .line 99
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzemr;->b:Lcom/google/android/gms/internal/ads/zzemt;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzemp;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 102
    .line 103
    move-wide v10, v8

    .line 104
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzemp;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 105
    .line 106
    instance-of v5, p1, Lcom/google/android/gms/internal/ads/zzejk;

    .line 107
    .line 108
    if-eqz v5, :cond_7

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    check-cast v3, Lcom/google/android/gms/internal/ads/zzejk;

    .line 112
    .line 113
    :cond_7
    move v9, v0

    .line 114
    move-wide v11, v10

    .line 115
    move-object v10, v3

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :goto_3
    invoke-virtual/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzemt;->a(Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/internal/ads/zzfhr;ILcom/google/android/gms/internal/ads/zzejk;J)V

    .line 122
    .line 123
    .line 124
    move-wide v10, v11

    .line 125
    goto :goto_4

    .line 126
    :cond_8
    move-wide v10, v8

    .line 127
    move v9, v0

    .line 128
    :goto_4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->B9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 129
    .line 130
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzemr;->c:Lcom/google/android/gms/internal/ads/zzfpi;

    .line 147
    .line 148
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzemp;->e:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 149
    .line 150
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzemp;->f:Lcom/google/android/gms/internal/ads/zzfic;

    .line 151
    .line 152
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzemp;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 153
    .line 154
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/zzfhr;->n:Ljava/util/List;

    .line 155
    .line 156
    invoke-virtual {v3, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzfpe;->a(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Ljava/util/List;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/zzfhr;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    .line 161
    .line 162
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/zzfpi;->a(Ljava/util/List;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    iget-boolean v0, v1, Lcom/google/android/gms/internal/ads/zzemr;->g:Z

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_a
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzemr;->d:Ljava/util/LinkedHashMap;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzemp;->c:Lcom/google/android/gms/internal/ads/zzfhr;

    .line 174
    .line 175
    new-instance v6, Lcom/google/android/gms/internal/ads/zzemq;

    .line 176
    .line 177
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzemp;->d:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v8, v3, Lcom/google/android/gms/internal/ads/zzfhr;->f0:Ljava/lang/String;

    .line 180
    .line 181
    move-object v12, v4

    .line 182
    invoke-direct/range {v6 .. v12}, Lcom/google/android/gms/internal/ads/zzemq;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Integer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfjm;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    .line 193
    .line 194
    if-eq v0, v2, :cond_b

    .line 195
    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    :cond_b
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    .line 199
    .line 200
    if-eqz v0, :cond_c

    .line 201
    .line 202
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->zzc:Ljava/lang/String;

    .line 203
    .line 204
    const-string v2, "com.google.android.gms.ads"

    .line 205
    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_c

    .line 211
    .line 212
    new-instance v0, Lcom/google/android/gms/internal/ads/zzejk;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zzd:Lcom/google/android/gms/ads/internal/client/zze;

    .line 215
    .line 216
    const/16 v2, 0xd

    .line 217
    .line 218
    invoke-direct {v0, v2, p1}, Lcom/google/android/gms/internal/ads/zzejk;-><init>(ILcom/google/android/gms/ads/internal/client/zze;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfjm;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :cond_c
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzemr;->f:Lcom/google/android/gms/internal/ads/zzejl;

    .line 226
    .line 227
    move-wide v8, v10

    .line 228
    const/4 v11, 0x0

    .line 229
    move-object v10, p1

    .line 230
    move-object v7, v3

    .line 231
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzejl;->c(Lcom/google/android/gms/internal/ads/zzfhr;JLcom/google/android/gms/ads/internal/client/zze;Z)V

    .line 232
    .line 233
    .line 234
    monitor-exit v1

    .line 235
    return-void

    .line 236
    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    throw p1
.end method
