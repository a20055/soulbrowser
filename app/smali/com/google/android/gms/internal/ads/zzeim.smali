.class final synthetic Lcom/google/android/gms/internal/ads/zzeim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzeiu;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/zzeix;

.field public final synthetic e:Landroid/webkit/WebView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/google/android/gms/internal/ads/zzeiy;


# direct methods
.method public synthetic constructor <init>(Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/zzeix;Lcom/google/android/gms/internal/ads/zzeiy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeim;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeim;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeim;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeim;->d:Lcom/google/android/gms/internal/ads/zzeix;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeim;->e:Landroid/webkit/WebView;

    .line 13
    .line 14
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzeim;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeim;->g:Lcom/google/android/gms/internal/ads/zzeiy;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeim;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeim;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_4

    .line 16
    .line 17
    new-instance v4, Lcom/google/android/gms/internal/ads/zzfrv;

    .line 18
    .line 19
    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzfrv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "javascript"

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzeiv;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfru;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeim;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeiv;->j(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfru;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeim;->d:Lcom/google/android/gms/internal/ads/zzeix;

    .line 35
    .line 36
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzeix;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzeiv;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrm;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    const/4 v5, 0x0

    .line 43
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfru;->h:Lcom/google/android/gms/internal/ads/zzfru;

    .line 44
    .line 45
    if-ne v0, v6, :cond_0

    .line 46
    .line 47
    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 48
    .line 49
    const-string v0, "Omid js session error; Unable to parse impression owner: javascript"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_0
    if-nez v9, :cond_1

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 62
    .line 63
    const-string v1, "Omid js session error; Unable to parse creative type: "

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfrm;->i:Lcom/google/android/gms/internal/ads/zzfrm;

    .line 74
    .line 75
    if-ne v9, v3, :cond_2

    .line 76
    .line 77
    if-ne v2, v6, :cond_2

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 84
    .line 85
    const-string v1, "Omid js session error; Video events owner unknown for video creative: "

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v5

    .line 95
    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 96
    .line 97
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfrk;->g:Lcom/google/android/gms/internal/ads/zzfrk;

    .line 98
    .line 99
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzeim;->e:Landroid/webkit/WebView;

    .line 100
    .line 101
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzeim;->f:Ljava/lang/String;

    .line 102
    .line 103
    const-string v7, ""

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfrj;-><init>(Lcom/google/android/gms/internal/ads/zzfrv;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfrk;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeim;->g:Lcom/google/android/gms/internal/ads/zzeiy;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzeiy;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzeiv;->k(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzfrp;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-static {v9, v1, v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzfri;->a(Lcom/google/android/gms/internal/ads/zzfrm;Lcom/google/android/gms/internal/ads/zzfrp;Lcom/google/android/gms/internal/ads/zzfru;Lcom/google/android/gms/internal/ads/zzfru;Z)Lcom/google/android/gms/internal/ads/zzfri;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfrf;->a:Lcom/google/android/gms/internal/ads/zzfrg;

    .line 122
    .line 123
    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/zzfrg;->a:Z

    .line 124
    .line 125
    if-eqz v1, :cond_3

    .line 126
    .line 127
    new-instance v1, Lcom/google/android/gms/internal/ads/zzfrl;

    .line 128
    .line 129
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzfrl;-><init>(Lcom/google/android/gms/internal/ads/zzfri;Lcom/google/android/gms/internal/ads/zzfrj;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lcom/google/android/gms/internal/ads/zzejb;

    .line 141
    .line 142
    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzejb;-><init>(Lcom/google/android/gms/internal/ads/zzfrl;Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v1, "Method called before OM SDK activation"

    .line 149
    .line 150
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 155
    .line 156
    const-string v1, "Version is null or empty"

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string v1, "Name is null or empty"

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method
