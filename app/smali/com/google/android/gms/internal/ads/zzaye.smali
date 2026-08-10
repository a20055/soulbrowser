.class public final Lcom/google/android/gms/internal/ads/zzaye;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "0.460000000"

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzawz;->D()Lcom/google/android/gms/internal/ads/zzawy;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 11
    .line 12
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawz;

    .line 13
    .line 14
    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/zzawz;->F(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 18
    .line 19
    .line 20
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 21
    .line 22
    check-cast p3, Lcom/google/android/gms/internal/ads/zzawz;

    .line 23
    .line 24
    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/zzawz;->E(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 35
    .line 36
    check-cast v0, Lcom/google/android/gms/internal/ads/zzawz;

    .line 37
    .line 38
    invoke-virtual {v0, p3}, Lcom/google/android/gms/internal/ads/zzawz;->H(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    sub-long/2addr v2, p0

    .line 46
    const-wide/16 p0, 0x3e8

    .line 47
    .line 48
    div-long/2addr v2, p0

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 50
    .line 51
    .line 52
    iget-object p3, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 53
    .line 54
    check-cast p3, Lcom/google/android/gms/internal/ads/zzawz;

    .line 55
    .line 56
    invoke-virtual {p3, v2, v3}, Lcom/google/android/gms/internal/ads/zzawz;->J(J)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    .line 61
    .line 62
    move-result-wide v2

    .line 63
    div-long/2addr v2, p0

    .line 64
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 65
    .line 66
    .line 67
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 68
    .line 69
    check-cast p0, Lcom/google/android/gms/internal/ads/zzawz;

    .line 70
    .line 71
    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/zzawz;->G(J)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x0

    .line 83
    invoke-virtual {p0, p1, p2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 88
    .line 89
    int-to-long p0, p0

    .line 90
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 91
    .line 92
    .line 93
    iget-object p2, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 94
    .line 95
    check-cast p2, Lcom/google/android/gms/internal/ads/zzawz;

    .line 96
    .line 97
    invoke-virtual {p2, p0, p1}, Lcom/google/android/gms/internal/ads/zzawz;->I(J)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 102
    .line 103
    .line 104
    iget-object p0, v1, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 105
    .line 106
    check-cast p0, Lcom/google/android/gms/internal/ads/zzawz;

    .line 107
    .line 108
    const-wide/16 p1, -0x1

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzawz;->I(J)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/google/android/gms/internal/ads/zzawz;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhyu;->h()[B

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/4 p1, 0x0

    .line 124
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzaxp;->b(Ljava/lang/String;[B)Lcom/google/android/gms/internal/ads/zzaxf;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 132
    .line 133
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaxg;

    .line 134
    .line 135
    const/4 p2, 0x5

    .line 136
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaxg;->G(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzial;->k()V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzial;->f:Lcom/google/android/gms/internal/ads/zziar;

    .line 143
    .line 144
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaxg;

    .line 145
    .line 146
    const/4 p2, 0x2

    .line 147
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzaxg;->H(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzial;->m()Lcom/google/android/gms/internal/ads/zziar;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Lcom/google/android/gms/internal/ads/zzaxg;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhyu;->h()[B

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/16 p1, 0xb

    .line 161
    .line 162
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 166
    return-object p0

    .line 167
    :catch_1
    const/4 p0, 0x7

    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method
