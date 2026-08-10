.class public final Lcom/google/android/gms/internal/ads/zzels;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzelm;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzdlv;

.field public final b:Lcom/google/android/gms/internal/ads/zzgyw;

.field public final c:Lcom/google/android/gms/internal/ads/zzdqf;

.field public final d:Lcom/google/android/gms/internal/ads/zzfjj;

.field public final e:Lcom/google/android/gms/internal/ads/zzdsv;

.field public final f:Lcom/google/android/gms/internal/ads/zzdwy;

.field public final g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdlv;Lcom/google/android/gms/internal/ads/zzgyw;Lcom/google/android/gms/internal/ads/zzdqf;Lcom/google/android/gms/internal/ads/zzfjj;Lcom/google/android/gms/internal/ads/zzdsv;Lcom/google/android/gms/internal/ads/zzdwy;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzels;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzels;->h:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzels;->a:Lcom/google/android/gms/internal/ads/zzdlv;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzels;->b:Lcom/google/android/gms/internal/ads/zzgyw;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzels;->c:Lcom/google/android/gms/internal/ads/zzdqf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzels;->d:Lcom/google/android/gms/internal/ads/zzfjj;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzels;->e:Lcom/google/android/gms/internal/ads/zzdsv;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzels;->f:Lcom/google/android/gms/internal/ads/zzdwy;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbgk;->K2:Lcom/google/android/gms/internal/ads/zzbgb;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzels;->f:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "rendering-native-ads-native-js-webview-start"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzels;->d:Lcom/google/android/gms/internal/ads/zzfjj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfjj;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/google/android/gms/internal/ads/zzelr;

    .line 35
    .line 36
    invoke-direct {v1, p0, p2}, Lcom/google/android/gms/internal/ads/zzelr;-><init>(Lcom/google/android/gms/internal/ads/zzels;Lcom/google/android/gms/internal/ads/zzfhr;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzels;->b:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeln;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzeln;-><init>(Lcom/google/android/gms/internal/ads/zzels;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;)Z
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/zzfhr;->s:Lcom/google/android/gms/internal/ads/zzfhw;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfhw;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    if-eqz p1, :cond_0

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

.method public final c(Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lorg/json/JSONObject;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->L2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 10
    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzels;->f:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string v3, "rendering-webview-creation-start"

    .line 32
    .line 33
    invoke-static {v3, v2}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzels;->d:Lcom/google/android/gms/internal/ads/zzfjj;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfjj;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbgk;->af:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 43
    .line 44
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzels;->h:Landroid/content/Context;

    .line 59
    .line 60
    const/4 v14, 0x0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, v7, Lcom/google/android/gms/internal/ads/zzfhr;->A:Lcom/google/android/gms/internal/ads/zzcbh;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    iget-object v6, v7, Lcom/google/android/gms/internal/ads/zzfhr;->s:Lcom/google/android/gms/internal/ads/zzfhw;

    .line 68
    .line 69
    if-nez v6, :cond_1

    .line 70
    .line 71
    move-object v6, v14

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzfhw;->b:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    new-instance v8, Lcom/google/android/gms/internal/ads/zzcbf;

    .line 76
    .line 77
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzels;->g:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 78
    .line 79
    invoke-direct {v8, v5, v9, v2, v6}, Lcom/google/android/gms/internal/ads/zzcbf;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzcbh;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move-object v8, v14

    .line 84
    :goto_1
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    .line 85
    .line 86
    invoke-direct {v2, v5, v8, v14}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbk;Lcom/google/android/gms/internal/ads/zzbyh;)V

    .line 87
    .line 88
    .line 89
    move-object v10, v8

    .line 90
    :goto_2
    move-object v9, v2

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    new-instance v2, Lcom/google/android/gms/ads/internal/zzb;

    .line 93
    .line 94
    invoke-direct {v2, v5, v14, v14}, Lcom/google/android/gms/ads/internal/zzb;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzcbk;Lcom/google/android/gms/internal/ads/zzbyh;)V

    .line 95
    .line 96
    .line 97
    move-object v10, v14

    .line 98
    goto :goto_2

    .line 99
    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzels;->c:Lcom/google/android/gms/internal/ads/zzdqf;

    .line 100
    .line 101
    iget-object v15, v2, Lcom/google/android/gms/internal/ads/zzdqf;->a:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 102
    .line 103
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzdqf;->b:Lcom/google/android/gms/internal/ads/zzdqu;

    .line 104
    .line 105
    iget-object v6, v5, Lcom/google/android/gms/internal/ads/zzdqu;->h:Lcom/google/android/gms/internal/ads/zzbjn;

    .line 106
    .line 107
    sget-object v8, Lcom/google/android/gms/internal/ads/zzbgk;->K2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 108
    .line 109
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v11, v8}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_4

    .line 124
    .line 125
    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zzdqf;->d:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 126
    .line 127
    iget-object v8, v8, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 128
    .line 129
    const-string v11, "rendering-native-assets-loading-start"

    .line 130
    .line 131
    invoke-static {v11, v8}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdqe;

    .line 135
    .line 136
    invoke-direct {v8, v2, v4, v7, v0}, Lcom/google/android/gms/internal/ads/zzdqe;-><init>(Lcom/google/android/gms/internal/ads/zzdqf;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lorg/json/JSONObject;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v15, v8}, Lcom/google/android/gms/internal/ads/zzgyw;->v0(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v11, Lcom/google/android/gms/internal/ads/zzdwm;->Y:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 144
    .line 145
    invoke-virtual {v2, v8, v11}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 146
    .line 147
    .line 148
    iget-object v11, v5, Lcom/google/android/gms/internal/ads/zzdqu;->r:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 149
    .line 150
    const-string v12, "images"

    .line 151
    .line 152
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    iget-boolean v14, v6, Lcom/google/android/gms/internal/ads/zzbjn;->f:Z

    .line 157
    .line 158
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/zzbjn;->h:Z

    .line 159
    .line 160
    move-object/from16 v18, v3

    .line 161
    .line 162
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdwm;->Z:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 163
    .line 164
    invoke-virtual {v5, v13, v14, v1, v3}, Lcom/google/android/gms/internal/ads/zzdqu;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzdwm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    sget-object v3, Lcom/google/android/gms/internal/ads/zzdwm;->a0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 169
    .line 170
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/zzfic;->b:Lcom/google/android/gms/internal/ads/zzfib;

    .line 174
    .line 175
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zzfib;->b:Lcom/google/android/gms/internal/ads/zzfhu;

    .line 176
    .line 177
    sget-object v13, Lcom/google/android/gms/internal/ads/zzbgk;->sb:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 178
    .line 179
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v14, v13}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    check-cast v13, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v13

    .line 193
    const-string v14, "html"

    .line 194
    .line 195
    if-nez v13, :cond_5

    .line 196
    .line 197
    sget-object v13, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 198
    .line 199
    move-object/from16 v20, v1

    .line 200
    .line 201
    move-object/from16 v21, v8

    .line 202
    .line 203
    move-object v1, v11

    .line 204
    move-object/from16 v19, v15

    .line 205
    .line 206
    move-object v8, v3

    .line 207
    move-object v3, v6

    .line 208
    :goto_4
    move-object v15, v12

    .line 209
    goto/16 :goto_a

    .line 210
    .line 211
    :cond_5
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-eqz v13, :cond_6

    .line 216
    .line 217
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    if-gtz v19, :cond_7

    .line 222
    .line 223
    :cond_6
    move-object/from16 v20, v1

    .line 224
    .line 225
    move-object/from16 v21, v8

    .line 226
    .line 227
    move-object v1, v11

    .line 228
    move-object/from16 v19, v15

    .line 229
    .line 230
    move-object v8, v3

    .line 231
    move-object v3, v6

    .line 232
    move-object v15, v12

    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :cond_7
    move-object/from16 v19, v3

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v13, :cond_8

    .line 243
    .line 244
    sget-object v13, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 245
    .line 246
    :goto_5
    move-object/from16 v20, v1

    .line 247
    .line 248
    move-object v3, v6

    .line 249
    move-object/from16 v21, v8

    .line 250
    .line 251
    move-object v1, v11

    .line 252
    move-object/from16 v8, v19

    .line 253
    .line 254
    move-object/from16 v19, v15

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_8
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->M4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 258
    .line 259
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_a

    .line 274
    .line 275
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->N4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 276
    .line 277
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    check-cast v3, Ljava/lang/String;

    .line 286
    .line 287
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-nez v3, :cond_9

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_9
    sget-object v13, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_a
    :goto_6
    const-string v3, "base_url"

    .line 298
    .line 299
    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object/from16 v20, v3

    .line 308
    .line 309
    const-string v3, "width"

    .line 310
    .line 311
    move-object/from16 v21, v4

    .line 312
    .line 313
    const/4 v4, 0x0

    .line 314
    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    move/from16 v22, v3

    .line 319
    .line 320
    const-string v3, "height"

    .line 321
    .line 322
    invoke-virtual {v13, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-nez v22, :cond_c

    .line 327
    .line 328
    if-eqz v3, :cond_b

    .line 329
    .line 330
    const/4 v4, 0x0

    .line 331
    goto :goto_7

    .line 332
    :cond_b
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzr;->zzb()Lcom/google/android/gms/ads/internal/client/zzr;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object/from16 v22, v5

    .line 337
    .line 338
    move-object/from16 v23, v6

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_c
    move/from16 v4, v22

    .line 342
    .line 343
    :goto_7
    iget-object v13, v5, Lcom/google/android/gms/internal/ads/zzdqu;->a:Landroid/content/Context;

    .line 344
    .line 345
    move-object/from16 v22, v5

    .line 346
    .line 347
    new-instance v5, Lcom/google/android/gms/ads/internal/client/zzr;

    .line 348
    .line 349
    move-object/from16 v23, v6

    .line 350
    .line 351
    new-instance v6, Lcom/google/android/gms/ads/AdSize;

    .line 352
    .line 353
    invoke-direct {v6, v4, v3}, Lcom/google/android/gms/ads/AdSize;-><init>(II)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v5, v13, v6}, Lcom/google/android/gms/ads/internal/client/zzr;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/AdSize;)V

    .line 357
    .line 358
    .line 359
    move-object v3, v5

    .line 360
    :goto_8
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_e

    .line 365
    .line 366
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbgk;->P2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 367
    .line 368
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    check-cast v4, Ljava/lang/Boolean;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    iget-object v4, v11, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 385
    .line 386
    const-string v5, "native-assets-loading-image-composition-start"

    .line 387
    .line 388
    invoke-static {v5, v4}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 392
    .line 393
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdqk;

    .line 394
    .line 395
    move-object/from16 v6, v20

    .line 396
    .line 397
    move-object/from16 v20, v1

    .line 398
    .line 399
    move-object v1, v11

    .line 400
    move-object v11, v10

    .line 401
    move-object v10, v9

    .line 402
    move-object/from16 v9, v19

    .line 403
    .line 404
    move-object/from16 v19, v15

    .line 405
    .line 406
    move-object v15, v12

    .line 407
    move-object v12, v6

    .line 408
    move-object/from16 v13, v21

    .line 409
    .line 410
    move-object/from16 v6, v22

    .line 411
    .line 412
    move-object/from16 v21, v8

    .line 413
    .line 414
    move-object v8, v7

    .line 415
    move-object v7, v3

    .line 416
    move-object/from16 v3, v23

    .line 417
    .line 418
    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/ads/zzdqk;-><init>(Lcom/google/android/gms/internal/ads/zzdqu;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcbf;Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    move-object v8, v6

    .line 422
    move-object v6, v5

    .line 423
    move-object v5, v8

    .line 424
    move-object v8, v9

    .line 425
    move-object v9, v10

    .line 426
    move-object v10, v11

    .line 427
    sget-object v7, Lcom/google/android/gms/internal/ads/zzcdo;->f:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 428
    .line 429
    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdql;

    .line 434
    .line 435
    invoke-direct {v6, v4}, Lcom/google/android/gms/internal/ads/zzdql;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 436
    .line 437
    .line 438
    sget-object v7, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 439
    .line 440
    invoke-static {v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    goto :goto_a

    .line 445
    :cond_e
    move-object/from16 v20, v1

    .line 446
    .line 447
    move-object/from16 v21, v8

    .line 448
    .line 449
    move-object v1, v11

    .line 450
    move-object/from16 v8, v19

    .line 451
    .line 452
    move-object/from16 v5, v22

    .line 453
    .line 454
    move-object/from16 v3, v23

    .line 455
    .line 456
    move-object/from16 v19, v15

    .line 457
    .line 458
    move-object v15, v12

    .line 459
    sget-object v13, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :goto_9
    sget-object v13, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 463
    .line 464
    :goto_a
    sget-object v4, Lcom/google/android/gms/internal/ads/zzdwm;->c0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 465
    .line 466
    invoke-virtual {v2, v13, v4}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 467
    .line 468
    .line 469
    const-string v4, "secondary_image"

    .line 470
    .line 471
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/zzbjn;->f:Z

    .line 476
    .line 477
    sget-object v7, Lcom/google/android/gms/internal/ads/zzdwm;->d0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 478
    .line 479
    invoke-virtual {v5, v4, v6, v7}, Lcom/google/android/gms/internal/ads/zzdqu;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdwm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdwm;->e0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 484
    .line 485
    invoke-virtual {v2, v4, v6}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 486
    .line 487
    .line 488
    const-string v6, "app_icon"

    .line 489
    .line 490
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbjn;->f:Z

    .line 495
    .line 496
    sget-object v7, Lcom/google/android/gms/internal/ads/zzdwm;->f0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 497
    .line 498
    invoke-virtual {v5, v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzdqu;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdwm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdwm;->g0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 503
    .line 504
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 505
    .line 506
    .line 507
    const-string v6, "attribution"

    .line 508
    .line 509
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    const-class v11, Ljava/lang/Exception;

    .line 514
    .line 515
    const-string v7, "image"

    .line 516
    .line 517
    if-nez v6, :cond_f

    .line 518
    .line 519
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 520
    .line 521
    move-object/from16 v23, v3

    .line 522
    .line 523
    move-object/from16 v22, v7

    .line 524
    .line 525
    const/4 v3, 0x1

    .line 526
    :goto_b
    move-object v12, v6

    .line 527
    goto :goto_c

    .line 528
    :cond_f
    invoke-virtual {v6, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    if-nez v15, :cond_10

    .line 537
    .line 538
    if-eqz v12, :cond_10

    .line 539
    .line 540
    new-instance v15, Lorg/json/JSONArray;

    .line 541
    .line 542
    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v15, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 546
    .line 547
    .line 548
    :cond_10
    sget-object v12, Lcom/google/android/gms/internal/ads/zzdwm;->h0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 549
    .line 550
    move-object/from16 v23, v3

    .line 551
    .line 552
    move-object/from16 v22, v7

    .line 553
    .line 554
    const/4 v3, 0x1

    .line 555
    const/4 v7, 0x0

    .line 556
    invoke-virtual {v5, v15, v7, v3, v12}, Lcom/google/android/gms/internal/ads/zzdqu;->a(Lorg/json/JSONArray;ZZLcom/google/android/gms/internal/ads/zzdwm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    new-instance v7, Lcom/google/android/gms/internal/ads/zzdqm;

    .line 561
    .line 562
    invoke-direct {v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzdqm;-><init>(Lcom/google/android/gms/internal/ads/zzdqu;Lorg/json/JSONObject;)V

    .line 563
    .line 564
    .line 565
    iget-object v15, v5, Lcom/google/android/gms/internal/ads/zzdqu;->g:Ljava/util/concurrent/Executor;

    .line 566
    .line 567
    invoke-static {v12, v7, v15}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    const-string v12, "require"

    .line 572
    .line 573
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_11

    .line 578
    .line 579
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdqq;

    .line 580
    .line 581
    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/zzdqq;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 582
    .line 583
    .line 584
    sget-object v12, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 585
    .line 586
    invoke-static {v7, v6, v12}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    goto :goto_b

    .line 591
    :cond_11
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdqp;

    .line 592
    .line 593
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 594
    .line 595
    .line 596
    sget-object v12, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 597
    .line 598
    invoke-static {v7, v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzgym;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    goto :goto_b

    .line 603
    :goto_c
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdwm;->i0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 604
    .line 605
    invoke-virtual {v2, v12, v6}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 606
    .line 607
    .line 608
    const-string v6, "html_containers"

    .line 609
    .line 610
    const-string v7, "instream"

    .line 611
    .line 612
    filled-new-array {v6, v7}, [Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-static {v0, v6}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzi(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    const-string v15, "video"

    .line 621
    .line 622
    if-nez v6, :cond_17

    .line 623
    .line 624
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-nez v6, :cond_12

    .line 629
    .line 630
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 631
    .line 632
    :goto_d
    move-object v8, v5

    .line 633
    move-object v5, v9

    .line 634
    move-object v7, v10

    .line 635
    move-object/from16 v3, v22

    .line 636
    .line 637
    goto/16 :goto_11

    .line 638
    .line 639
    :cond_12
    const-string v7, "vast_xml"

    .line 640
    .line 641
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbgk;->rb:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 646
    .line 647
    move-object/from16 v24, v7

    .line 648
    .line 649
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    check-cast v3, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v3

    .line 663
    if-eqz v3, :cond_13

    .line 664
    .line 665
    invoke-virtual {v6, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    if-eqz v3, :cond_13

    .line 670
    .line 671
    const/4 v3, 0x1

    .line 672
    goto :goto_e

    .line 673
    :cond_13
    const/4 v3, 0x0

    .line 674
    :goto_e
    invoke-static/range {v24 .. v24}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 675
    .line 676
    .line 677
    move-result v7

    .line 678
    if-eqz v7, :cond_15

    .line 679
    .line 680
    if-nez v3, :cond_14

    .line 681
    .line 682
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 683
    .line 684
    const-string v3, "Required field \'vast_xml\' or \'html\' is missing"

    .line 685
    .line 686
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 690
    .line 691
    goto :goto_d

    .line 692
    :cond_14
    move-object/from16 v7, p2

    .line 693
    .line 694
    move-object/from16 v3, v22

    .line 695
    .line 696
    goto :goto_f

    .line 697
    :cond_15
    if-nez v3, :cond_14

    .line 698
    .line 699
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzdqu;->i:Lcom/google/android/gms/internal/ads/zzdrm;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    .line 703
    .line 704
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->P2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 705
    .line 706
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v7

    .line 714
    check-cast v7, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v7

    .line 720
    if-eqz v7, :cond_16

    .line 721
    .line 722
    iget-object v7, v3, Lcom/google/android/gms/internal/ads/zzdrm;->i:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 723
    .line 724
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 725
    .line 726
    const-string v8, "native-assets-loading-video-start"

    .line 727
    .line 728
    invoke-static {v8, v7}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 729
    .line 730
    .line 731
    :cond_16
    sget-object v7, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 732
    .line 733
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdrh;

    .line 734
    .line 735
    invoke-direct {v8, v3, v9, v10}, Lcom/google/android/gms/internal/ads/zzdrh;-><init>(Lcom/google/android/gms/internal/ads/zzdrm;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcbf;)V

    .line 736
    .line 737
    .line 738
    iget-object v14, v3, Lcom/google/android/gms/internal/ads/zzdrm;->b:Ljava/util/concurrent/Executor;

    .line 739
    .line 740
    invoke-static {v7, v8, v14}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    new-instance v8, Lcom/google/android/gms/internal/ads/zzdrl;

    .line 745
    .line 746
    invoke-direct {v8, v3, v6}, Lcom/google/android/gms/internal/ads/zzdrl;-><init>(Lcom/google/android/gms/internal/ads/zzdrm;Lorg/json/JSONObject;)V

    .line 747
    .line 748
    .line 749
    invoke-static {v7, v8, v14}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    move-object v6, v3

    .line 754
    move-object/from16 v3, v22

    .line 755
    .line 756
    goto :goto_10

    .line 757
    :goto_f
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzdqu;->d(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcbf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    :goto_10
    sget-object v7, Lcom/google/android/gms/internal/ads/zzbgk;->E4:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 762
    .line 763
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v7

    .line 777
    int-to-long v7, v7

    .line 778
    iget-object v14, v5, Lcom/google/android/gms/internal/ads/zzdqu;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 779
    .line 780
    move-object/from16 v22, v5

    .line 781
    .line 782
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 783
    .line 784
    invoke-static {v6, v7, v8, v5, v14}, Lcom/google/android/gms/internal/ads/zzgym;->g(Lcom/google/common/util/concurrent/ListenableFuture;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    new-instance v6, Lcom/google/android/gms/internal/ads/zzdqp;

    .line 789
    .line 790
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 791
    .line 792
    .line 793
    sget-object v7, Lcom/google/android/gms/internal/ads/zzcdo;->g:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 794
    .line 795
    invoke-static {v5, v11, v6, v7}, Lcom/google/android/gms/internal/ads/zzgym;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    move-object v5, v9

    .line 800
    move-object v7, v10

    .line 801
    move-object/from16 v8, v22

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_17
    move-object/from16 v7, p2

    .line 805
    .line 806
    move-object/from16 v3, v22

    .line 807
    .line 808
    invoke-virtual/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzdqu;->d(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzfhr;Lcom/google/android/gms/internal/ads/zzfhu;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcbf;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    move-object v8, v5

    .line 813
    move-object v5, v9

    .line 814
    move-object v7, v10

    .line 815
    :goto_11
    sget-object v9, Lcom/google/android/gms/internal/ads/zzdwm;->k0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 816
    .line 817
    invoke-virtual {v2, v6, v9}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 818
    .line 819
    .line 820
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbgk;->re:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 821
    .line 822
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    check-cast v9, Ljava/lang/Boolean;

    .line 831
    .line 832
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 833
    .line 834
    .line 835
    move-result v9

    .line 836
    if-eqz v9, :cond_1b

    .line 837
    .line 838
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v9

    .line 842
    if-eqz v9, :cond_1b

    .line 843
    .line 844
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    const-string v11, "flags"

    .line 849
    .line 850
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 851
    .line 852
    .line 853
    move-result v14

    .line 854
    if-eqz v14, :cond_1b

    .line 855
    .line 856
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 857
    .line 858
    .line 859
    move-result-object v9

    .line 860
    if-nez v9, :cond_18

    .line 861
    .line 862
    goto :goto_14

    .line 863
    :cond_18
    const/4 v11, 0x0

    .line 864
    :goto_12
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 865
    .line 866
    .line 867
    move-result v14

    .line 868
    if-ge v11, v14, :cond_1b

    .line 869
    .line 870
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 871
    .line 872
    .line 873
    move-result-object v14

    .line 874
    if-eqz v14, :cond_1a

    .line 875
    .line 876
    const-string v15, "key"

    .line 877
    .line 878
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v15

    .line 882
    const-string v10, "afma_video_player_type"

    .line 883
    .line 884
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v10

    .line 888
    if-eqz v10, :cond_1a

    .line 889
    .line 890
    :try_start_0
    const-string v9, "value"

    .line 891
    .line 892
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v9

    .line 896
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v9
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 900
    const/4 v10, 0x3

    .line 901
    if-ne v9, v10, :cond_1b

    .line 902
    .line 903
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbgk;->P2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 904
    .line 905
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 906
    .line 907
    .line 908
    move-result-object v10

    .line 909
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v9

    .line 913
    check-cast v9, Ljava/lang/Boolean;

    .line 914
    .line 915
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    if-eqz v9, :cond_19

    .line 920
    .line 921
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 922
    .line 923
    const-string v10, "native-assets-loading-media-start"

    .line 924
    .line 925
    invoke-static {v10, v9}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 926
    .line 927
    .line 928
    :cond_19
    new-instance v9, Lcom/google/android/gms/internal/ads/zzcdt;

    .line 929
    .line 930
    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/zzcdt;-><init>()V

    .line 931
    .line 932
    .line 933
    new-instance v10, Lcom/google/android/gms/internal/ads/zzdqi;

    .line 934
    .line 935
    invoke-direct {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzdqi;-><init>(Lcom/google/android/gms/internal/ads/zzdqu;Lcom/google/android/gms/internal/ads/zzcdt;)V

    .line 936
    .line 937
    .line 938
    sget-object v11, Lcom/google/android/gms/internal/ads/zzcdo;->f:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 939
    .line 940
    new-instance v14, Lcom/google/android/gms/internal/ads/zzgyk;

    .line 941
    .line 942
    invoke-direct {v14, v6, v10}, Lcom/google/android/gms/internal/ads/zzgyk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgyj;)V

    .line 943
    .line 944
    .line 945
    invoke-interface {v6, v14, v11}, Lcom/google/common/util/concurrent/ListenableFuture;->k(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 946
    .line 947
    .line 948
    sget-object v10, Lcom/google/android/gms/internal/ads/zzdwm;->n0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 949
    .line 950
    invoke-virtual {v2, v9, v10}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 951
    .line 952
    .line 953
    :goto_13
    move-object v14, v9

    .line 954
    goto :goto_15

    .line 955
    :cond_1a
    add-int/lit8 v11, v11, 0x1

    .line 956
    .line 957
    goto :goto_12

    .line 958
    :catch_0
    :cond_1b
    :goto_14
    new-instance v9, Landroid/os/Bundle;

    .line 959
    .line 960
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 961
    .line 962
    .line 963
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzgym;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    goto :goto_13

    .line 968
    :goto_15
    iget-object v9, v2, Lcom/google/android/gms/internal/ads/zzdqf;->c:Lcom/google/android/gms/internal/ads/zzdqz;

    .line 969
    .line 970
    iget-object v10, v9, Lcom/google/android/gms/internal/ads/zzdqz;->a:Ljava/util/concurrent/Executor;

    .line 971
    .line 972
    const-string v11, "custom_assets"

    .line 973
    .line 974
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 975
    .line 976
    .line 977
    move-result-object v11

    .line 978
    if-nez v11, :cond_1c

    .line 979
    .line 980
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 981
    .line 982
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgym;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    move-object/from16 v25, v6

    .line 987
    .line 988
    move-object/from16 v29, v12

    .line 989
    .line 990
    move-object/from16 v24, v14

    .line 991
    .line 992
    goto/16 :goto_1a

    .line 993
    .line 994
    :cond_1c
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbgk;->P2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 995
    .line 996
    move-object/from16 v24, v14

    .line 997
    .line 998
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 999
    .line 1000
    .line 1001
    move-result-object v14

    .line 1002
    invoke-virtual {v14, v15}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v14

    .line 1006
    check-cast v14, Ljava/lang/Boolean;

    .line 1007
    .line 1008
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v14

    .line 1012
    if-eqz v14, :cond_1d

    .line 1013
    .line 1014
    iget-object v14, v9, Lcom/google/android/gms/internal/ads/zzdqz;->c:Lcom/google/android/gms/internal/ads/zzdwy;

    .line 1015
    .line 1016
    iget-object v14, v14, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 1017
    .line 1018
    const-string v15, "native-assets-loading-custom-start"

    .line 1019
    .line 1020
    invoke-static {v15, v14}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1021
    .line 1022
    .line 1023
    :cond_1d
    new-instance v14, Ljava/util/ArrayList;

    .line 1024
    .line 1025
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 1029
    .line 1030
    .line 1031
    move-result v15

    .line 1032
    move-object/from16 v25, v6

    .line 1033
    .line 1034
    const/4 v6, 0x0

    .line 1035
    :goto_16
    if-ge v6, v15, :cond_22

    .line 1036
    .line 1037
    move/from16 v26, v15

    .line 1038
    .line 1039
    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v15

    .line 1043
    if-nez v15, :cond_1e

    .line 1044
    .line 1045
    sget-object v15, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1046
    .line 1047
    move-object/from16 v30, v3

    .line 1048
    .line 1049
    move/from16 v27, v6

    .line 1050
    .line 1051
    :goto_17
    move-object/from16 v28, v11

    .line 1052
    .line 1053
    move-object/from16 v29, v12

    .line 1054
    .line 1055
    :goto_18
    move-object v3, v15

    .line 1056
    const/4 v15, 0x0

    .line 1057
    goto :goto_19

    .line 1058
    :cond_1e
    move/from16 v27, v6

    .line 1059
    .line 1060
    const-string v6, "name"

    .line 1061
    .line 1062
    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-nez v6, :cond_1f

    .line 1067
    .line 1068
    sget-object v15, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1069
    .line 1070
    move-object/from16 v30, v3

    .line 1071
    .line 1072
    goto :goto_17

    .line 1073
    :cond_1f
    move-object/from16 v28, v11

    .line 1074
    .line 1075
    const-string v11, "type"

    .line 1076
    .line 1077
    invoke-virtual {v15, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v11

    .line 1081
    move-object/from16 v29, v12

    .line 1082
    .line 1083
    const-string v12, "string"

    .line 1084
    .line 1085
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v12

    .line 1089
    if-eqz v12, :cond_20

    .line 1090
    .line 1091
    new-instance v11, Lcom/google/android/gms/internal/ads/zzdqw;

    .line 1092
    .line 1093
    const-string v12, "string_value"

    .line 1094
    .line 1095
    invoke-virtual {v15, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v12

    .line 1099
    invoke-direct {v11, v6, v12}, Lcom/google/android/gms/internal/ads/zzdqw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgym;->a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v15

    .line 1106
    move-object/from16 v30, v3

    .line 1107
    .line 1108
    goto :goto_18

    .line 1109
    :cond_20
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v11

    .line 1113
    if-eqz v11, :cond_21

    .line 1114
    .line 1115
    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zzdqz;->b:Lcom/google/android/gms/internal/ads/zzdqu;

    .line 1116
    .line 1117
    iget-object v12, v11, Lcom/google/android/gms/internal/ads/zzdqu;->h:Lcom/google/android/gms/internal/ads/zzbjn;

    .line 1118
    .line 1119
    move-object/from16 v30, v3

    .line 1120
    .line 1121
    const-string v3, "image_value"

    .line 1122
    .line 1123
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    iget-boolean v12, v12, Lcom/google/android/gms/internal/ads/zzbjn;->f:Z

    .line 1128
    .line 1129
    const/4 v15, 0x0

    .line 1130
    invoke-virtual {v11, v3, v12, v15}, Lcom/google/android/gms/internal/ads/zzdqu;->b(Lorg/json/JSONObject;ZLcom/google/android/gms/internal/ads/zzdwm;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    new-instance v11, Lcom/google/android/gms/internal/ads/zzdqx;

    .line 1135
    .line 1136
    invoke-direct {v11, v6}, Lcom/google/android/gms/internal/ads/zzdqx;-><init>(Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    invoke-static {v3, v11, v10}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v3

    .line 1143
    goto :goto_19

    .line 1144
    :cond_21
    move-object/from16 v30, v3

    .line 1145
    .line 1146
    const/4 v15, 0x0

    .line 1147
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1148
    .line 1149
    :goto_19
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    add-int/lit8 v6, v27, 0x1

    .line 1153
    .line 1154
    move/from16 v15, v26

    .line 1155
    .line 1156
    move-object/from16 v11, v28

    .line 1157
    .line 1158
    move-object/from16 v12, v29

    .line 1159
    .line 1160
    move-object/from16 v3, v30

    .line 1161
    .line 1162
    goto :goto_16

    .line 1163
    :cond_22
    move-object/from16 v29, v12

    .line 1164
    .line 1165
    invoke-static {v14}, Lcom/google/android/gms/internal/ads/zzgym;->j(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdqy;->a:Lcom/google/android/gms/internal/ads/zzdqy;

    .line 1170
    .line 1171
    invoke-static {v3, v6, v10}, Lcom/google/android/gms/internal/ads/zzgym;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgpr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    :goto_1a
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdwm;->p0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 1176
    .line 1177
    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 1178
    .line 1179
    .line 1180
    const-string v6, "enable_omid"

    .line 1181
    .line 1182
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v6

    .line 1186
    if-nez v6, :cond_23

    .line 1187
    .line 1188
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1189
    .line 1190
    goto :goto_1b

    .line 1191
    :cond_23
    const-string v6, "omid_settings"

    .line 1192
    .line 1193
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    if-nez v6, :cond_24

    .line 1198
    .line 1199
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1200
    .line 1201
    goto :goto_1b

    .line 1202
    :cond_24
    const-string v9, "omid_html"

    .line 1203
    .line 1204
    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v6

    .line 1208
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v9

    .line 1212
    if-eqz v9, :cond_25

    .line 1213
    .line 1214
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_25
    sget-object v9, Lcom/google/android/gms/internal/ads/zzbgk;->P2:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 1218
    .line 1219
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v10

    .line 1223
    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v9

    .line 1227
    check-cast v9, Ljava/lang/Boolean;

    .line 1228
    .line 1229
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    if-eqz v9, :cond_26

    .line 1234
    .line 1235
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzdwy;->e:Landroid/os/Bundle;

    .line 1236
    .line 1237
    const-string v9, "native-assets-loading-omid-start"

    .line 1238
    .line 1239
    invoke-static {v9, v1}, Landroidx/work/impl/workers/a;->z(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1240
    .line 1241
    .line 1242
    :cond_26
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgyq;->f:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1243
    .line 1244
    new-instance v9, Lcom/google/android/gms/internal/ads/zzdqn;

    .line 1245
    .line 1246
    invoke-direct {v9, v8, v6, v7, v5}, Lcom/google/android/gms/internal/ads/zzdqn;-><init>(Lcom/google/android/gms/internal/ads/zzdqu;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcbf;Lcom/google/android/gms/ads/internal/zzb;)V

    .line 1247
    .line 1248
    .line 1249
    sget-object v6, Lcom/google/android/gms/internal/ads/zzcdo;->f:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 1250
    .line 1251
    invoke-static {v1, v9, v6}, Lcom/google/android/gms/internal/ads/zzgym;->h(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzgxu;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v1

    .line 1255
    :goto_1b
    sget-object v6, Lcom/google/android/gms/internal/ads/zzdwm;->r0:Lcom/google/android/gms/internal/ads/zzdwm;

    .line 1256
    .line 1257
    invoke-virtual {v2, v1, v6}, Lcom/google/android/gms/internal/ads/zzdqf;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzdwm;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v6, Ljava/util/ArrayList;

    .line 1261
    .line 1262
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v8, v21

    .line 1266
    .line 1267
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-object/from16 v9, v20

    .line 1271
    .line 1272
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v10, v23

    .line 1282
    .line 1283
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-object/from16 v11, v29

    .line 1287
    .line 1288
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-object/from16 v12, v25

    .line 1292
    .line 1293
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-object/from16 v14, v24

    .line 1297
    .line 1298
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    sget-object v15, Lcom/google/android/gms/internal/ads/zzbgk;->l6:Lcom/google/android/gms/internal/ads/zzbgb;

    .line 1305
    .line 1306
    move-object/from16 v16, v2

    .line 1307
    .line 1308
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzbd;->zzc()Lcom/google/android/gms/internal/ads/zzbgi;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v2

    .line 1312
    invoke-virtual {v2, v15}, Lcom/google/android/gms/internal/ads/zzbgi;->a(Lcom/google/android/gms/internal/ads/zzbgb;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    check-cast v2, Ljava/lang/Boolean;

    .line 1317
    .line 1318
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1319
    .line 1320
    .line 1321
    move-result v2

    .line 1322
    if-eqz v2, :cond_27

    .line 1323
    .line 1324
    const-string v2, "template_id"

    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v2

    .line 1330
    const/4 v15, 0x3

    .line 1331
    if-ne v2, v15, :cond_28

    .line 1332
    .line 1333
    :cond_27
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    :cond_28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgyl;

    .line 1337
    .line 1338
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgtd;->v(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    const/4 v15, 0x0

    .line 1343
    invoke-direct {v2, v6, v15}, Lcom/google/android/gms/internal/ads/zzgyl;-><init>(Lcom/google/android/gms/internal/ads/zzgtd;Z)V

    .line 1344
    .line 1345
    .line 1346
    move-object v6, v5

    .line 1347
    new-instance v5, Lcom/google/android/gms/internal/ads/zzdqd;

    .line 1348
    .line 1349
    move-object/from16 v17, v3

    .line 1350
    .line 1351
    move-object/from16 v3, v19

    .line 1352
    .line 1353
    move/from16 v19, v15

    .line 1354
    .line 1355
    move-object v15, v13

    .line 1356
    move-object v13, v12

    .line 1357
    move-object v12, v0

    .line 1358
    move-object v0, v6

    .line 1359
    move-object/from16 v6, v16

    .line 1360
    .line 1361
    move-object/from16 v16, v1

    .line 1362
    .line 1363
    move-object v1, v7

    .line 1364
    move-object v7, v8

    .line 1365
    move-object v8, v9

    .line 1366
    move-object v9, v10

    .line 1367
    move-object v10, v4

    .line 1368
    const/4 v4, 0x1

    .line 1369
    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/internal/ads/zzdqd;-><init>(Lcom/google/android/gms/internal/ads/zzdqf;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lorg/json/JSONObject;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v5, v3}, Lcom/google/android/gms/internal/ads/zzgyl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v2

    .line 1376
    const/4 v3, 0x2

    .line 1377
    new-array v3, v3, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1378
    .line 1379
    aput-object v18, v3, v19

    .line 1380
    .line 1381
    aput-object v2, v3, v4

    .line 1382
    .line 1383
    new-instance v9, Lcom/google/android/gms/internal/ads/zzgyl;

    .line 1384
    .line 1385
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgtd;->w([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v3

    .line 1389
    invoke-direct {v9, v3, v4}, Lcom/google/android/gms/internal/ads/zzgyl;-><init>(Lcom/google/android/gms/internal/ads/zzgtd;Z)V

    .line 1390
    .line 1391
    .line 1392
    move-object v5, v0

    .line 1393
    new-instance v0, Lcom/google/android/gms/internal/ads/zzelq;

    .line 1394
    .line 1395
    move-object/from16 v4, p1

    .line 1396
    .line 1397
    move-object/from16 v6, p3

    .line 1398
    .line 1399
    move-object v8, v1

    .line 1400
    move-object v7, v5

    .line 1401
    move-object/from16 v3, v18

    .line 1402
    .line 1403
    move-object/from16 v1, p0

    .line 1404
    .line 1405
    move-object/from16 v5, p2

    .line 1406
    .line 1407
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/zzelq;-><init>(Lcom/google/android/gms/internal/ads/zzels;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/android/gms/internal/ads/zzfic;Lcom/google/android/gms/internal/ads/zzfhr;Lorg/json/JSONObject;Lcom/google/android/gms/ads/internal/zzb;Lcom/google/android/gms/internal/ads/zzcbf;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzels;->b:Lcom/google/android/gms/internal/ads/zzgyw;

    .line 1411
    .line 1412
    invoke-virtual {v9, v0, v2}, Lcom/google/android/gms/internal/ads/zzgyl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    return-object v0
.end method
