.class public final Lcom/google/android/gms/internal/ads/zzfef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzerf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/zzclg;

.field public final d:Lcom/google/android/gms/internal/ads/zzeqp;

.field public final e:Lcom/google/android/gms/internal/ads/zzeqt;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/gms/internal/ads/zzbhf;

.field public final h:Lcom/google/android/gms/internal/ads/zzddl;

.field public final i:Lcom/google/android/gms/internal/ads/zzfnr;

.field public final j:Lcom/google/android/gms/internal/ads/zzdfq;

.field public final k:Lcom/google/android/gms/internal/ads/zzfij;

.field public l:Lcom/google/android/gms/internal/ads/zzfmb;

.field public m:Z

.field public n:Lcom/google/android/gms/ads/internal/client/zze;

.field public o:Lcom/google/android/gms/internal/ads/zzere;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzclg;Lcom/google/android/gms/internal/ads/zzeqp;Lcom/google/android/gms/internal/ads/zzeqt;Lcom/google/android/gms/internal/ads/zzfij;Lcom/google/android/gms/internal/ads/zzdfq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfef;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfef;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfef;->c:Lcom/google/android/gms/internal/ads/zzclg;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfef;->d:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfef;->e:Lcom/google/android/gms/internal/ads/zzeqt;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfef;->k:Lcom/google/android/gms/internal/ads/zzfij;

    .line 15
    .line 16
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzclg;->h()Lcom/google/android/gms/internal/ads/zzddl;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfef;->h:Lcom/google/android/gms/internal/ads/zzddl;

    .line 21
    .line 22
    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/zzclg;->z()Lcom/google/android/gms/internal/ads/zzfnr;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfef;->i:Lcom/google/android/gms/internal/ads/zzfnr;

    .line 27
    .line 28
    new-instance p2, Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfef;->f:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfef;->j:Lcom/google/android/gms/internal/ads/zzdfq;

    .line 36
    .line 37
    iput-object p3, p7, Lcom/google/android/gms/internal/ads/zzfij;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzfef;->m:Z

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfef;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 44
    .line 45
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfef;->o:Lcom/google/android/gms/internal/ads/zzere;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzm;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzerd;Lcom/google/android/gms/internal/ads/zzere;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzfef;->b:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 13
    .line 14
    const-string v1, "Ad unit ID should not be null for banner ad."

    .line 15
    .line 16
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfed;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzfed;-><init>(Lcom/google/android/gms/internal/ads/zzfef;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return v3

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfef;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfef;->k:Lcom/google/android/gms/internal/ads/zzfij;

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzfij;->p:Z

    .line 38
    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    iput-boolean v7, v0, Lcom/google/android/gms/internal/ads/zzfef;->m:Z

    .line 42
    .line 43
    return v3

    .line 44
    :cond_1
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->X2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 45
    .line 46
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbb;->zzc()V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbgk;->la:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 66
    .line 67
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzfef;->c:Lcom/google/android/gms/internal/ads/zzclg;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    iget-boolean v5, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzf:Z

    .line 86
    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzclg;->y()Lcom/google/android/gms/internal/ads/zzeak;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzeak;->b(Z)V

    .line 94
    .line 95
    .line 96
    :cond_3
    new-instance v5, Landroid/util/Pair;

    .line 97
    .line 98
    iget-wide v9, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzz:J

    .line 99
    .line 100
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    const-string v10, "api-call"

    .line 105
    .line 106
    invoke-direct {v5, v10, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v9, Landroid/util/Pair;

    .line 110
    .line 111
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v10}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v10

    .line 119
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const-string v11, "dynamite-enter"

    .line 124
    .line 125
    invoke-direct {v9, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v10, 0x2

    .line 129
    new-array v10, v10, [Landroid/util/Pair;

    .line 130
    .line 131
    aput-object v5, v10, v3

    .line 132
    .line 133
    aput-object v9, v10, v7

    .line 134
    .line 135
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/zzdwo;->a([Landroid/util/Pair;)Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/zzfij;->c:Ljava/lang/String;

    .line 140
    .line 141
    iput-object v1, v6, Lcom/google/android/gms/internal/ads/zzfij;->a:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 142
    .line 143
    iput-object v5, v6, Lcom/google/android/gms/internal/ads/zzfij;->t:Landroid/os/Bundle;

    .line 144
    .line 145
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzfij;->a()Lcom/google/android/gms/internal/ads/zzfik;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfnn;->b(Lcom/google/android/gms/internal/ads/zzfik;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzfef;->a:Landroid/content/Context;

    .line 154
    .line 155
    const/4 v10, 0x3

    .line 156
    invoke-static {v9, v5, v10, v1}, Lcom/google/android/gms/internal/ads/a;->p(Landroid/content/Context;IILcom/google/android/gms/ads/internal/client/zzm;)Lcom/google/android/gms/internal/ads/zzfne;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v11, Lcom/google/android/gms/internal/ads/zzbiq;->e:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 161
    .line 162
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzfef;->d:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 173
    .line 174
    const/4 v13, 0x0

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfij;->b:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 178
    .line 179
    iget-boolean v6, v6, Lcom/google/android/gms/ads/internal/client/zzr;->zzk:Z

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    if-eqz v12, :cond_4

    .line 184
    .line 185
    const/4 v1, 0x7

    .line 186
    invoke-static {v1, v13, v13}, Lcom/google/android/gms/internal/ads/zzfjm;->d(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/zzeqp;->S(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    return v3

    .line 194
    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->r9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 195
    .line 196
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzfef;->f:Landroid/widget/FrameLayout;

    .line 211
    .line 212
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzfef;->j:Lcom/google/android/gms/internal/ads/zzdfq;

    .line 213
    .line 214
    iget-object v14, v0, Lcom/google/android/gms/internal/ads/zzfef;->h:Lcom/google/android/gms/internal/ads/zzddl;

    .line 215
    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzclg;->k()Lcom/google/android/gms/internal/ads/zzcug;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    new-instance v8, Lcom/google/android/gms/internal/ads/zzczs;

    .line 223
    .line 224
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzczs;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/zzczs;->a:Landroid/content/Context;

    .line 228
    .line 229
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/zzczs;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 230
    .line 231
    new-instance v2, Lcom/google/android/gms/internal/ads/zzczt;

    .line 232
    .line 233
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 234
    .line 235
    .line 236
    move-object v8, v3

    .line 237
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcnc;

    .line 238
    .line 239
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/zzcnc;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 240
    .line 241
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdgj;

    .line 242
    .line 243
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzdgj;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v12, v4}, Lcom/google/android/gms/internal/ads/zzdgj;->d(Lcom/google/android/gms/internal/ads/zzddq;Ljava/util/concurrent/Executor;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v12, v4}, Lcom/google/android/gms/internal/ads/zzdgj;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 250
    .line 251
    .line 252
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdgk;

    .line 253
    .line 254
    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/zzdgk;-><init>(Lcom/google/android/gms/internal/ads/zzdgj;)V

    .line 255
    .line 256
    .line 257
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcnc;

    .line 258
    .line 259
    iput-object v8, v3, Lcom/google/android/gms/internal/ads/zzcnc;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 260
    .line 261
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeow;

    .line 262
    .line 263
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzfef;->g:Lcom/google/android/gms/internal/ads/zzbhf;

    .line 264
    .line 265
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzeow;-><init>(Lcom/google/android/gms/internal/ads/zzbhf;)V

    .line 266
    .line 267
    .line 268
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->f:Lcom/google/android/gms/internal/ads/zzeow;

    .line 269
    .line 270
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdlq;

    .line 271
    .line 272
    sget-object v8, Lcom/google/android/gms/internal/ads/zzdnw;->h:Lcom/google/android/gms/internal/ads/zzdnw;

    .line 273
    .line 274
    invoke-direct {v2, v8, v13}, Lcom/google/android/gms/internal/ads/zzdlq;-><init>(Lcom/google/android/gms/internal/ads/zzdnw;Lcom/google/android/gms/ads/internal/client/zzbk;)V

    .line 275
    .line 276
    .line 277
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->j:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 278
    .line 279
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcvc;

    .line 280
    .line 281
    invoke-direct {v2, v14, v11}, Lcom/google/android/gms/internal/ads/zzcvc;-><init>(Lcom/google/android/gms/internal/ads/zzddl;Lcom/google/android/gms/internal/ads/zzdfq;)V

    .line 282
    .line 283
    .line 284
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->g:Lcom/google/android/gms/internal/ads/zzcvc;

    .line 285
    .line 286
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcsz;

    .line 287
    .line 288
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzcsz;-><init>(Landroid/view/ViewGroup;)V

    .line 289
    .line 290
    .line 291
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->i:Lcom/google/android/gms/internal/ads/zzcsz;

    .line 292
    .line 293
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcnc;->c()Lcom/google/android/gms/internal/ads/zzcuh;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_6
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzclg;->k()Lcom/google/android/gms/internal/ads/zzcug;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    new-instance v8, Lcom/google/android/gms/internal/ads/zzczs;

    .line 304
    .line 305
    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/zzczs;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v9, v8, Lcom/google/android/gms/internal/ads/zzczs;->a:Landroid/content/Context;

    .line 309
    .line 310
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/zzczs;->b:Lcom/google/android/gms/internal/ads/zzfik;

    .line 311
    .line 312
    new-instance v2, Lcom/google/android/gms/internal/ads/zzczt;

    .line 313
    .line 314
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzczt;-><init>(Lcom/google/android/gms/internal/ads/zzczs;)V

    .line 315
    .line 316
    .line 317
    move-object v8, v3

    .line 318
    check-cast v8, Lcom/google/android/gms/internal/ads/zzcnc;

    .line 319
    .line 320
    iput-object v2, v8, Lcom/google/android/gms/internal/ads/zzcnc;->e:Lcom/google/android/gms/internal/ads/zzczt;

    .line 321
    .line 322
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdgj;

    .line 323
    .line 324
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzdgj;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v12, v4}, Lcom/google/android/gms/internal/ads/zzdgj;->d(Lcom/google/android/gms/internal/ads/zzddq;Ljava/util/concurrent/Executor;)V

    .line 328
    .line 329
    .line 330
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdij;

    .line 331
    .line 332
    invoke-direct {v8, v12, v4}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 333
    .line 334
    .line 335
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzdgj;->c:Ljava/util/HashSet;

    .line 336
    .line 337
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdij;

    .line 341
    .line 342
    iget-object v15, v0, Lcom/google/android/gms/internal/ads/zzfef;->e:Lcom/google/android/gms/internal/ads/zzeqt;

    .line 343
    .line 344
    invoke-direct {v8, v15, v4}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v12, v4}, Lcom/google/android/gms/internal/ads/zzdgj;->c(Lcom/google/android/gms/internal/ads/zzdir;Ljava/util/concurrent/Executor;)V

    .line 351
    .line 352
    .line 353
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdij;

    .line 354
    .line 355
    invoke-direct {v8, v12, v4}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 356
    .line 357
    .line 358
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzdgj;->f:Ljava/util/HashSet;

    .line 359
    .line 360
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdij;

    .line 364
    .line 365
    invoke-direct {v8, v12, v4}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 366
    .line 367
    .line 368
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzdgj;->e:Ljava/util/HashSet;

    .line 369
    .line 370
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdij;

    .line 374
    .line 375
    invoke-direct {v8, v12, v4}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 376
    .line 377
    .line 378
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzdgj;->h:Ljava/util/HashSet;

    .line 379
    .line 380
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v12, v4}, Lcom/google/android/gms/internal/ads/zzdgj;->a(Lcom/google/android/gms/internal/ads/zzdan;Ljava/util/concurrent/Executor;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v12, v4}, Lcom/google/android/gms/internal/ads/zzdgj;->b(Lcom/google/android/gms/ads/admanager/AppEventListener;Ljava/util/concurrent/Executor;)V

    .line 387
    .line 388
    .line 389
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdij;

    .line 390
    .line 391
    invoke-direct {v8, v12, v4}, Lcom/google/android/gms/internal/ads/zzdij;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 392
    .line 393
    .line 394
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzdgj;->m:Ljava/util/HashSet;

    .line 395
    .line 396
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdgk;

    .line 400
    .line 401
    invoke-direct {v8, v2}, Lcom/google/android/gms/internal/ads/zzdgk;-><init>(Lcom/google/android/gms/internal/ads/zzdgj;)V

    .line 402
    .line 403
    .line 404
    check-cast v3, Lcom/google/android/gms/internal/ads/zzcnc;

    .line 405
    .line 406
    iput-object v8, v3, Lcom/google/android/gms/internal/ads/zzcnc;->d:Lcom/google/android/gms/internal/ads/zzdgk;

    .line 407
    .line 408
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeow;

    .line 409
    .line 410
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzfef;->g:Lcom/google/android/gms/internal/ads/zzbhf;

    .line 411
    .line 412
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzeow;-><init>(Lcom/google/android/gms/internal/ads/zzbhf;)V

    .line 413
    .line 414
    .line 415
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->f:Lcom/google/android/gms/internal/ads/zzeow;

    .line 416
    .line 417
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdlq;

    .line 418
    .line 419
    sget-object v8, Lcom/google/android/gms/internal/ads/zzdnw;->h:Lcom/google/android/gms/internal/ads/zzdnw;

    .line 420
    .line 421
    invoke-direct {v2, v8, v13}, Lcom/google/android/gms/internal/ads/zzdlq;-><init>(Lcom/google/android/gms/internal/ads/zzdnw;Lcom/google/android/gms/ads/internal/client/zzbk;)V

    .line 422
    .line 423
    .line 424
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->j:Lcom/google/android/gms/internal/ads/zzdlq;

    .line 425
    .line 426
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcvc;

    .line 427
    .line 428
    invoke-direct {v2, v14, v11}, Lcom/google/android/gms/internal/ads/zzcvc;-><init>(Lcom/google/android/gms/internal/ads/zzddl;Lcom/google/android/gms/internal/ads/zzdfq;)V

    .line 429
    .line 430
    .line 431
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->g:Lcom/google/android/gms/internal/ads/zzcvc;

    .line 432
    .line 433
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcsz;

    .line 434
    .line 435
    invoke-direct {v2, v6}, Lcom/google/android/gms/internal/ads/zzcsz;-><init>(Landroid/view/ViewGroup;)V

    .line 436
    .line 437
    .line 438
    iput-object v2, v3, Lcom/google/android/gms/internal/ads/zzcnc;->i:Lcom/google/android/gms/internal/ads/zzcsz;

    .line 439
    .line 440
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzcnc;->c()Lcom/google/android/gms/internal/ads/zzcuh;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    :goto_0
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbid;->c:Lcom/google/android/gms/internal/ads/zzbhu;

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbhu;->c()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    check-cast v3, Ljava/lang/Boolean;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_7

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcuh;->c()Lcom/google/android/gms/internal/ads/zzfno;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzfno;->i(I)V

    .line 463
    .line 464
    .line 465
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzp:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzfno;->c(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 471
    .line 472
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzfno;->d(Landroid/os/Bundle;)V

    .line 473
    .line 474
    .line 475
    :cond_7
    move-object/from16 v1, p4

    .line 476
    .line 477
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfef;->o:Lcom/google/android/gms/internal/ads/zzere;

    .line 478
    .line 479
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcuh;->b()Lcom/google/android/gms/internal/ads/zzcwo;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzcwo;->b()Lcom/google/android/gms/internal/ads/zzfmb;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzcwo;->c(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/android/gms/internal/ads/zzfmb;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfef;->l:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 492
    .line 493
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfeb;

    .line 494
    .line 495
    invoke-direct {v3, v0, v13, v5, v2}, Lcom/google/android/gms/internal/ads/zzfeb;-><init>(Lcom/google/android/gms/internal/ads/zzfef;Lcom/google/android/gms/internal/ads/zzfno;Lcom/google/android/gms/internal/ads/zzfne;Lcom/google/android/gms/internal/ads/zzcuh;)V

    .line 496
    .line 497
    .line 498
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyk;

    .line 499
    .line 500
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzfmb;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 504
    .line 505
    .line 506
    return v7
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->l:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final c()V
    .locals 9

    .line 1
    const-string v0, " already has a parent view. Removing its old parent."

    .line 2
    .line 3
    const-string v1, "Banner view provided from "

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfef;->l:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    :try_start_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfef;->l:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzfmb;->g:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/ads/zzctc;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzfef;->l:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 31
    .line 32
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfef;->f:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzctc;->c()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzcvk;->f:Lcom/google/android/gms/internal/ads/zzdad;

    .line 53
    .line 54
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzdad;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    add-int/lit8 v7, v7, 0x4e

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 85
    .line 86
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast v5, Landroid/view/ViewGroup;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzctc;->c()Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :catch_0
    move-exception v0

    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->r9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzcvk;->g:Lcom/google/android/gms/internal/ads/zzdfb;

    .line 126
    .line 127
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdfb;->c:Lcom/google/android/gms/internal/ads/zzdea;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfef;->d:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 130
    .line 131
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdea;->a:Lcom/google/android/gms/internal/ads/zzdfb;

    .line 132
    .line 133
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzdfb;->f:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 134
    .line 135
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfef;->e:Lcom/google/android/gms/internal/ads/zzeqt;

    .line 136
    .line 137
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzdfb;->g:Lcom/google/android/gms/internal/ads/zzeqt;

    .line 138
    .line 139
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzctc;->c()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfef;->o:Lcom/google/android/gms/internal/ads/zzere;

    .line 147
    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/zzere;->a(Lcom/google/android/gms/internal/ads/zzcvk;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->b:Ljava/util/concurrent/Executor;

    .line 170
    .line 171
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfef;->d:Lcom/google/android/gms/internal/ads/zzeqp;

    .line 172
    .line 173
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfee;

    .line 177
    .line 178
    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/zzfee;-><init>(Lcom/google/android/gms/internal/ads/zzeqp;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzctc;->i()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ltz v0, :cond_4

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->m:Z

    .line 192
    .line 193
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->h:Lcom/google/android/gms/internal/ads/zzddl;

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzctc;->i()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzddl;->t0(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzctc;->h()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzddl;->u0(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_4
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfef;->m:Z

    .line 211
    .line 212
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->h:Lcom/google/android/gms/internal/ads/zzddl;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzctc;->h()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzddl;->t0(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfef;->e()V

    .line 223
    .line 224
    .line 225
    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    .line 226
    .line 227
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfef;->m:Z

    .line 231
    .line 232
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->h:Lcom/google/android/gms/internal/ads/zzddl;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddl;->zzc()V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->l:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 239
    .line 240
    if-eqz v0, :cond_6

    .line 241
    .line 242
    const-string v0, "Show timer went off but there is an ongoing ad request."

    .line 243
    .line 244
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfef;->m:Z

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    .line 251
    .line 252
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzfef;->m:Z

    .line 256
    .line 257
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->h:Lcom/google/android/gms/internal/ads/zzddl;

    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddl;->zzc()V

    .line 260
    .line 261
    .line 262
    :goto_2
    monitor-exit p0

    .line 263
    return-void

    .line 264
    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 265
    throw v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->j:Lcom/google/android/gms/internal/ads/zzdfq;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfef;->h:Lcom/google/android/gms/internal/ads/zzddl;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzdfq;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzddl;->u0(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->l:Lcom/google/android/gms/internal/ads/zzfmb;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfef;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->n:Lcom/google/android/gms/ads/internal/client/zze;

    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->r9:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 9
    .line 10
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfec;

    .line 29
    .line 30
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzfec;-><init>(Lcom/google/android/gms/internal/ads/zzfef;Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfef;->b:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfef;->o:Lcom/google/android/gms/internal/ads/zzere;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzere;->zza()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
