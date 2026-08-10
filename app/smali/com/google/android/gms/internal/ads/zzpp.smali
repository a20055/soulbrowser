.class public final Lcom/google/android/gms/internal/ads/zzpp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/ads/zzpp;

.field public static final d:Lcom/google/android/gms/internal/ads/zzgtd;

.field public static final e:Lcom/google/android/gms/internal/ads/zzgtg;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzpp;

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzpo;->d:Lcom/google/android/gms/internal/ads/zzpo;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgtd;->r(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzpp;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/google/android/gms/internal/ads/zzpp;->c:Lcom/google/android/gms/internal/ads/zzpp;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x6

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x3

    .line 30
    new-array v5, v4, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    aput-object v1, v5, v6

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aput-object v2, v5, v1

    .line 37
    .line 38
    aput-object v3, v5, v0

    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzguw;->a(I[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/zzgtd;->x(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/ads/zzpp;->d:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 48
    .line 49
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgtf;

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/zzgtf;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/16 v2, 0x11

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/16 v2, 0x1e

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/16 v2, 0x12

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v2}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v3, 0xe

    .line 112
    .line 113
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzgtf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgtf;->d(Z)Lcom/google/android/gms/internal/ads/zzgtg;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lcom/google/android/gms/internal/ads/zzpp;->e:Lcom/google/android/gms/internal/ads/zzgtg;

    .line 125
    .line 126
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/google/android/gms/internal/ads/zzpo;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 26
    .line 27
    iget v4, v2, Lcom/google/android/gms/internal/ads/zzpo;->a:I

    .line 28
    .line 29
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, v0

    .line 36
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/zzpo;

    .line 51
    .line 52
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzpo;->b:I

    .line 53
    .line 54
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzpp;->b:I

    .line 62
    .line 63
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzpp;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzpp;->b(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzpp;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;Lcom/google/android/gms/internal/ads/zzd;Landroid/media/AudioDeviceInfo;)Lcom/google/android/gms/internal/ads/zzpp;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzcj;->a(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const/16 v4, 0x21

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    move-object/from16 v7, p3

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-lt v6, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v3, v6}, Landroid/media/AudioManager;->getAudioDevicesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Landroid/media/AudioDeviceInfo;

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    :cond_2
    :goto_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    sget-object v8, Lcom/google/android/gms/internal/ads/zzpp;->e:Lcom/google/android/gms/internal/ads/zzgtg;

    .line 50
    .line 51
    const/16 v9, 0xc

    .line 52
    .line 53
    const-string v10, "android.hardware.type.automotive"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    const/4 v12, 0x1

    .line 57
    if-lt v6, v4, :cond_a

    .line 58
    .line 59
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfj;->h(Landroid/content/Context;)Z

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    if-nez v13, :cond_3

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_a

    .line 74
    .line 75
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v3, v0}, Landroid/media/AudioManager;->getDirectProfilesForAttributes(Landroid/media/AudioAttributes;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lcom/google/android/gms/internal/ads/zzpp;

    .line 84
    .line 85
    new-instance v3, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v4, Ljava/util/HashSet;

    .line 91
    .line 92
    filled-new-array {v9}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzgwx;->e([I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {v4, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ge v5, v2, :cond_8

    .line 111
    .line 112
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/media/AudioProfile;

    .line 117
    .line 118
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getEncapsulationType()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne v4, v12, :cond_4

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getFormat()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfj;->a(I)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_5

    .line 134
    .line 135
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/zzgtg;->containsKey(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/util/Set;

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgwx;->e([I)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v4, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    new-instance v6, Ljava/util/HashSet;

    .line 177
    .line 178
    invoke-virtual {v2}, Landroid/media/AudioProfile;->getChannelMasks()[I

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgwx;->e([I)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_8
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 196
    .line 197
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgta;

    .line 198
    .line 199
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    check-cast v3, Ljava/util/Map$Entry;

    .line 221
    .line 222
    new-instance v4, Lcom/google/android/gms/internal/ads/zzpo;

    .line 223
    .line 224
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/util/Set;

    .line 239
    .line 240
    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzpo;-><init>(ILjava/util/Set;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgta;->f()Lcom/google/android/gms/internal/ads/zzgtd;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzpp;-><init>(Ljava/util/List;)V

    .line 252
    .line 253
    .line 254
    return-object v1

    .line 255
    :cond_a
    if-nez v7, :cond_b

    .line 256
    .line 257
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_4

    .line 262
    :cond_b
    new-array v3, v12, [Landroid/media/AudioDeviceInfo;

    .line 263
    .line 264
    aput-object v7, v3, v5

    .line 265
    .line 266
    :goto_4
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgtm;

    .line 267
    .line 268
    invoke-direct {v7, v11}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 269
    .line 270
    .line 271
    const/16 v13, 0x8

    .line 272
    .line 273
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    const/4 v14, 0x7

    .line 278
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    new-array v15, v1, [Ljava/lang/Integer;

    .line 283
    .line 284
    aput-object v13, v15, v5

    .line 285
    .line 286
    aput-object v14, v15, v12

    .line 287
    .line 288
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzgtm;->d:[Ljava/lang/Object;

    .line 289
    .line 290
    if-eqz v13, :cond_c

    .line 291
    .line 292
    move v13, v5

    .line 293
    :goto_5
    if-ge v13, v1, :cond_d

    .line 294
    .line 295
    aget-object v14, v15, v13

    .line 296
    .line 297
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzgtm;->f(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    add-int/lit8 v13, v13, 0x1

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_c
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzguw;->a(I[Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzgsx;->e(I)V

    .line 307
    .line 308
    .line 309
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzgsx;->a:[Ljava/lang/Object;

    .line 310
    .line 311
    iget v14, v7, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 312
    .line 313
    invoke-static {v15, v5, v13, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 317
    .line 318
    add-int/2addr v13, v1

    .line 319
    iput v13, v7, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 320
    .line 321
    :cond_d
    const/16 v13, 0x1f

    .line 322
    .line 323
    if-lt v6, v13, :cond_f

    .line 324
    .line 325
    const/16 v13, 0x1a

    .line 326
    .line 327
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    const/16 v14, 0x1b

    .line 332
    .line 333
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v14

    .line 337
    new-array v15, v1, [Ljava/lang/Integer;

    .line 338
    .line 339
    aput-object v13, v15, v5

    .line 340
    .line 341
    aput-object v14, v15, v12

    .line 342
    .line 343
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzgtm;->d:[Ljava/lang/Object;

    .line 344
    .line 345
    if-eqz v13, :cond_e

    .line 346
    .line 347
    move v13, v5

    .line 348
    :goto_6
    if-ge v13, v1, :cond_f

    .line 349
    .line 350
    aget-object v14, v15, v13

    .line 351
    .line 352
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzgtm;->f(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v13, v13, 0x1

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_e
    invoke-static {v1, v15}, Lcom/google/android/gms/internal/ads/zzguw;->a(I[Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzgsx;->e(I)V

    .line 362
    .line 363
    .line 364
    iget-object v13, v7, Lcom/google/android/gms/internal/ads/zzgsx;->a:[Ljava/lang/Object;

    .line 365
    .line 366
    iget v14, v7, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 367
    .line 368
    invoke-static {v15, v5, v13, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 369
    .line 370
    .line 371
    iget v13, v7, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 372
    .line 373
    add-int/2addr v13, v1

    .line 374
    iput v13, v7, Lcom/google/android/gms/internal/ads/zzgsx;->b:I

    .line 375
    .line 376
    :cond_f
    if-lt v6, v4, :cond_10

    .line 377
    .line 378
    const/16 v1, 0x1e

    .line 379
    .line 380
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/zzgtm;->f(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_10
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgtm;->h()Lcom/google/android/gms/internal/ads/zzgtn;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    array-length v4, v3

    .line 392
    move v6, v5

    .line 393
    :goto_7
    if-ge v6, v4, :cond_12

    .line 394
    .line 395
    aget-object v7, v3, v6

    .line 396
    .line 397
    invoke-virtual {v7}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zzgsz;->contains(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_11

    .line 410
    .line 411
    sget-object v0, Lcom/google/android/gms/internal/ads/zzpp;->c:Lcom/google/android/gms/internal/ads/zzpp;

    .line 412
    .line 413
    return-object v0

    .line 414
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_12
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgtm;

    .line 418
    .line 419
    invoke-direct {v1, v11}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgtm;->f(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    .line 427
    const/16 v4, 0x1d

    .line 428
    .line 429
    const/16 v6, 0xa

    .line 430
    .line 431
    if-lt v3, v4, :cond_17

    .line 432
    .line 433
    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzfj;->h(Landroid/content/Context;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    if-nez v3, :cond_13

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v3, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-eqz v3, :cond_17

    .line 448
    .line 449
    :cond_13
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 450
    .line 451
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgta;

    .line 452
    .line 453
    invoke-direct {v0, v11}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 454
    .line 455
    .line 456
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzgtg;->f:Lcom/google/android/gms/internal/ads/zzgtn;

    .line 457
    .line 458
    if-nez v3, :cond_14

    .line 459
    .line 460
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgtg;->c()Lcom/google/android/gms/internal/ads/zzgtn;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    iput-object v3, v8, Lcom/google/android/gms/internal/ads/zzgtg;->f:Lcom/google/android/gms/internal/ads/zzgtn;

    .line 465
    .line 466
    :cond_14
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgsz;->a()Lcom/google/android/gms/internal/ads/zzgvr;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    :cond_15
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_16

    .line 475
    .line 476
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    check-cast v4, Ljava/lang/Integer;

    .line 481
    .line 482
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzfj;->c(I)I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 491
    .line 492
    if-lt v8, v7, :cond_15

    .line 493
    .line 494
    new-instance v7, Landroid/media/AudioFormat$Builder;

    .line 495
    .line 496
    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v7, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    invoke-virtual {v7, v5}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    const v7, 0xbb80

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/zzd;->a()Landroid/media/AudioAttributes;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {v5, v7}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    if-eqz v5, :cond_15

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgta;->f()Lcom/google/android/gms/internal/ads/zzgtd;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzgtm;->g(Ljava/lang/Iterable;)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lcom/google/android/gms/internal/ads/zzpp;

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgtm;->h()Lcom/google/android/gms/internal/ads/zzgtn;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgwx;->d(Ljava/util/AbstractCollection;)[I

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzpp;->d(I[I)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzpp;-><init>(Ljava/util/List;)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :cond_17
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "use_external_surround_sound_flag"

    .line 565
    .line 566
    invoke-static {v2, v3, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-ne v3, v12, :cond_18

    .line 571
    .line 572
    move v3, v12

    .line 573
    goto :goto_9

    .line 574
    :cond_18
    move v3, v5

    .line 575
    :goto_9
    if-nez v3, :cond_19

    .line 576
    .line 577
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 578
    .line 579
    const-string v7, "Amazon"

    .line 580
    .line 581
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    if-nez v7, :cond_19

    .line 586
    .line 587
    const-string v7, "Xiaomi"

    .line 588
    .line 589
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v4

    .line 593
    if-eqz v4, :cond_1a

    .line 594
    .line 595
    :cond_19
    const-string v4, "external_surround_sound_enabled"

    .line 596
    .line 597
    invoke-static {v2, v4, v5}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-ne v2, v12, :cond_1a

    .line 602
    .line 603
    sget-object v2, Lcom/google/android/gms/internal/ads/zzpp;->d:Lcom/google/android/gms/internal/ads/zzgtd;

    .line 604
    .line 605
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgtm;->g(Ljava/lang/Iterable;)V

    .line 606
    .line 607
    .line 608
    :cond_1a
    if-eqz v0, :cond_1c

    .line 609
    .line 610
    if-nez v3, :cond_1c

    .line 611
    .line 612
    const-string v2, "android.media.extra.AUDIO_PLUG_STATE"

    .line 613
    .line 614
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    if-ne v2, v12, :cond_1c

    .line 619
    .line 620
    const-string v2, "android.media.extra.ENCODINGS"

    .line 621
    .line 622
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    if-eqz v2, :cond_1b

    .line 627
    .line 628
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgwx;->e([I)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzgtm;->g(Ljava/lang/Iterable;)V

    .line 633
    .line 634
    .line 635
    :cond_1b
    new-instance v2, Lcom/google/android/gms/internal/ads/zzpp;

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgtm;->h()Lcom/google/android/gms/internal/ads/zzgtn;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgwx;->d(Ljava/util/AbstractCollection;)[I

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const-string v3, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 646
    .line 647
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzpp;->d(I[I)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/zzpp;-><init>(Ljava/util/List;)V

    .line 656
    .line 657
    .line 658
    return-object v2

    .line 659
    :cond_1c
    new-instance v0, Lcom/google/android/gms/internal/ads/zzpp;

    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzgtm;->h()Lcom/google/android/gms/internal/ads/zzgtn;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgwx;->d(Ljava/util/AbstractCollection;)[I

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v6, v1}, Lcom/google/android/gms/internal/ads/zzpp;->d(I[I)Lcom/google/android/gms/internal/ads/zzgtd;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzpp;-><init>(Ljava/util/List;)V

    .line 674
    .line 675
    .line 676
    return-object v0
.end method

.method public static d(I[I)Lcom/google/android/gms/internal/ads/zzgtd;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgtd;->f:Lcom/google/android/gms/internal/ads/zzgvs;

    .line 2
    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgta;

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzgsx;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-array p1, v1, [I

    .line 13
    .line 14
    :cond_0
    :goto_0
    array-length v2, p1

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    aget v2, p1, v1

    .line 18
    .line 19
    new-instance v3, Lcom/google/android/gms/internal/ads/zzpo;

    .line 20
    .line 21
    invoke-direct {v3, v2, p0}, Lcom/google/android/gms/internal/ads/zzpo;-><init>(II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgsx;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgta;->f()Lcom/google/android/gms/internal/ads/zzgtd;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final c(Lcom/google/android/gms/internal/ads/zzd;Lcom/google/android/gms/internal/ads/zzv;)Landroid/util/Pair;
    .locals 10

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzv;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zzv;->j:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzas;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget-object v2, Lcom/google/android/gms/internal/ads/zzpp;->e:Lcom/google/android/gms/internal/ads/zzgtg;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzgtg;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_0
    const/4 v2, 0x7

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    const/4 v4, 0x6

    .line 30
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 31
    .line 32
    const/16 v6, 0x12

    .line 33
    .line 34
    if-ne v1, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_1

    .line 41
    .line 42
    move v1, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v1, v4

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ltz v1, :cond_3

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v1, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_1
    const/16 v7, 0x1e

    .line 59
    .line 60
    if-ne v1, v7, :cond_5

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ltz v7, :cond_3

    .line 67
    .line 68
    :cond_5
    :goto_2
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-ltz v7, :cond_12

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/google/android/gms/internal/ads/zzpo;

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v7, p2, Lcom/google/android/gms/internal/ads/zzv;->E:I

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    const/4 v9, -0x1

    .line 87
    if-eq v7, v9, :cond_b

    .line 88
    .line 89
    if-ne v1, v6, :cond_6

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 p2, 0x21

    .line 103
    .line 104
    if-ge p1, p2, :cond_7

    .line 105
    .line 106
    const/16 p1, 0xa

    .line 107
    .line 108
    if-le v7, p1, :cond_d

    .line 109
    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_7
    iget-object p1, v5, Lcom/google/android/gms/internal/ads/zzpo;->c:Lcom/google/android/gms/internal/ads/zzgtn;

    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    if-nez p1, :cond_8

    .line 116
    .line 117
    iget p1, v5, Lcom/google/android/gms/internal/ads/zzpo;->b:I

    .line 118
    .line 119
    if-gt v7, p1, :cond_a

    .line 120
    .line 121
    move p2, v8

    .line 122
    goto :goto_3

    .line 123
    :cond_8
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfj;->b(I)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_9

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzgsz;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    :cond_a
    :goto_3
    if-nez p2, :cond_d

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_b
    :goto_4
    iget p2, p2, Lcom/google/android/gms/internal/ads/zzv;->F:I

    .line 142
    .line 143
    if-ne p2, v9, :cond_c

    .line 144
    .line 145
    const p2, 0xbb80

    .line 146
    .line 147
    .line 148
    :cond_c
    invoke-virtual {v5, p2, p1}, Lcom/google/android/gms/internal/ads/zzpo;->a(ILcom/google/android/gms/internal/ads/zzd;)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    :cond_d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    const/16 p2, 0x1c

    .line 155
    .line 156
    if-gt p1, p2, :cond_10

    .line 157
    .line 158
    if-ne v7, v2, :cond_e

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_e
    const/4 p2, 0x3

    .line 162
    if-eq v7, p2, :cond_f

    .line 163
    .line 164
    const/4 p2, 0x4

    .line 165
    if-eq v7, p2, :cond_f

    .line 166
    .line 167
    const/4 p2, 0x5

    .line 168
    if-ne v7, p2, :cond_10

    .line 169
    .line 170
    :cond_f
    move v3, v4

    .line 171
    goto :goto_5

    .line 172
    :cond_10
    move v3, v7

    .line 173
    :goto_5
    const/16 p2, 0x1a

    .line 174
    .line 175
    if-gt p1, p2, :cond_11

    .line 176
    .line 177
    const-string p1, "fugu"

    .line 178
    .line 179
    sget-object p2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_11

    .line 186
    .line 187
    if-ne v3, v8, :cond_11

    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    :cond_11
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzfj;->b(I)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_12

    .line 195
    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {p2, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1

    .line 209
    :cond_12
    :goto_6
    const/4 p1, 0x0

    .line 210
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/zzpp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzpp;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 16
    .line 17
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v4, 0x1f

    .line 20
    .line 21
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 22
    .line 23
    if-lt v3, v4, :cond_2

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->contentEquals(Landroid/util/SparseArray;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ne v3, v4, :cond_4

    .line 41
    .line 42
    move v4, v2

    .line 43
    :goto_0
    if-ge v4, v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-static {v7, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpp;->b:I

    .line 67
    .line 68
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzpp;->b:I

    .line 69
    .line 70
    if-ne v1, p1, :cond_4

    .line 71
    .line 72
    return v0

    .line 73
    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfj;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/util/SparseArray;->contentHashCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-ge v0, v4, :cond_1

    .line 24
    .line 25
    mul-int/lit8 v3, v3, 0x1f

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    add-int/2addr v4, v3

    .line 32
    mul-int/2addr v4, v2

    .line 33
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v4

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpp;->b:I

    .line 47
    .line 48
    mul-int/2addr v0, v2

    .line 49
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpp;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzpp;->b:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    add-int/lit8 v2, v2, 0x32

    .line 22
    .line 23
    add-int/2addr v2, v3

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-string v2, "AudioCapabilities[maxChannelCount="

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", audioProfiles="

    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, "]"

    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
