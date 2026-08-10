.class public abstract Lcom/google/android/gms/internal/ads/zzbqa;
.super Lcom/google/android/gms/internal/ads/zzbcc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbqb;


# virtual methods
.method public final b5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    const-string v0, "getVideoController: Instream ad should not be used after destroyed"

    .line 2
    .line 3
    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    .line 4
    .line 5
    const-string v2, "#008 Must be called on the main UI thread."

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eq p1, v3, :cond_9

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-eq p1, v3, :cond_7

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    if-eq p1, v3, :cond_4

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    if-eq p1, v3, :cond_3

    .line 20
    .line 21
    const/4 p2, 0x7

    .line 22
    if-eq p1, p2, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_0
    move-object p1, p0

    .line 27
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdrr;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzdrr;->h:Z

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 37
    .line 38
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdrr;->g:Lcom/google/android/gms/internal/ads/zzdnh;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzdnh;->F:Lcom/google/android/gms/internal/ads/zzdnj;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    monitor-enter p1

    .line 51
    :try_start_0
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzdnj;->a:Lcom/google/android/gms/internal/ads/zzbjv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    monitor-exit p1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p2

    .line 58
    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v5}, Lcom/google/android/gms/internal/ads/zzbcd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_3
    invoke-static {p2, p2}, Lcom/google/android/gms/internal/ads/a;->g(Landroid/os/Parcel;Landroid/os/Parcel;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    move-object p2, p0

    .line 71
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdrr;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdrp;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzbcc;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/zzdrr;->c5(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbqe;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Lcom/google/android/gms/dynamic/IObjectWrapper$Stub;->I1(Landroid/os/IBinder;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzbqe;

    .line 108
    .line 109
    if-eqz v3, :cond_6

    .line 110
    .line 111
    move-object v5, v2

    .line 112
    check-cast v5, Lcom/google/android/gms/internal/ads/zzbqe;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_6
    new-instance v5, Lcom/google/android/gms/internal/ads/zzbqc;

    .line 116
    .line 117
    invoke-direct {v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzbcb;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzbcd;->f(Landroid/os/Parcel;)V

    .line 121
    .line 122
    .line 123
    move-object p2, p0

    .line 124
    check-cast p2, Lcom/google/android/gms/internal/ads/zzdrr;

    .line 125
    .line 126
    invoke-virtual {p2, p1, v5}, Lcom/google/android/gms/internal/ads/zzdrr;->c5(Lcom/google/android/gms/dynamic/IObjectWrapper;Lcom/google/android/gms/internal/ads/zzbqe;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-object p1, p0

    .line 134
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdrr;

    .line 135
    .line 136
    const-string p2, "#008 Must be called on the main UI thread."

    .line 137
    .line 138
    invoke-static {p2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzdrr;->d5()V

    .line 142
    .line 143
    .line 144
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/zzdrr;->g:Lcom/google/android/gms/internal/ads/zzdnh;

    .line 145
    .line 146
    if-eqz p2, :cond_8

    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzdnh;->q()V

    .line 149
    .line 150
    .line 151
    :cond_8
    iput-object v5, p1, Lcom/google/android/gms/internal/ads/zzdrr;->g:Lcom/google/android/gms/internal/ads/zzdnh;

    .line 152
    .line 153
    iput-object v5, p1, Lcom/google/android/gms/internal/ads/zzdrr;->c:Landroid/view/View;

    .line 154
    .line 155
    iput-object v5, p1, Lcom/google/android/gms/internal/ads/zzdrr;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    .line 156
    .line 157
    iput-boolean v4, p1, Lcom/google/android/gms/internal/ads/zzdrr;->h:Z

    .line 158
    .line 159
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_9
    move-object p1, p0

    .line 164
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdrr;

    .line 165
    .line 166
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->checkMainThread(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-boolean p2, p1, Lcom/google/android/gms/internal/ads/zzdrr;->h:Z

    .line 170
    .line 171
    if-eqz p2, :cond_a

    .line 172
    .line 173
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 174
    .line 175
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzdrr;->f:Lcom/google/android/gms/ads/internal/client/zzed;

    .line 180
    .line 181
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 182
    .line 183
    .line 184
    invoke-static {p3, v5}, Lcom/google/android/gms/internal/ads/zzbcd;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    return v4
.end method
