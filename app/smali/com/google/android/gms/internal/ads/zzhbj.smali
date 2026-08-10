.class public final Lcom/google/android/gms/internal/ads/zzhbj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhjy;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhbj;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhjs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhbj;->a:Lcom/google/android/gms/internal/ads/zzhbj;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhjq;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/zzhim;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/zzgzq;

    .line 13
    .line 14
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhbh;->a:Lcom/google/android/gms/internal/ads/zzhbh;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhjq;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhjr;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhbj;->b:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhih;Lcom/google/android/gms/internal/ads/zzhip;Lcom/google/android/gms/internal/ads/zzhjx;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhjn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhjn;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzhih;->zzd()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_3

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhai;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzhai;->d(I)Lcom/google/android/gms/internal/ads/zzhag;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/zzhag;->b:Lcom/google/android/gms/internal/ads/zzgzz;

    .line 21
    .line 22
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgzz;->b:Lcom/google/android/gms/internal/ads/zzgzz;

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhag;->a()Lcom/google/android/gms/internal/ads/zzgzx;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzhbe;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhbe;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhbe;->c()Lcom/google/android/gms/internal/ads/zzhxc;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of v4, v3, Lcom/google/android/gms/internal/ads/zzhim;

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhim;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzhim;->c()Lcom/google/android/gms/internal/ads/zzhxc;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    :goto_1
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhbg;

    .line 56
    .line 57
    move-object v5, p3

    .line 58
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhjv;

    .line 59
    .line 60
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzhjv;->a(Lcom/google/android/gms/internal/ads/zzhag;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/google/android/gms/internal/ads/zzgzq;

    .line 65
    .line 66
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzhag;->c:I

    .line 67
    .line 68
    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzhbg;-><init>(Lcom/google/android/gms/internal/ads/zzgzq;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/internal/ads/zzhjn;->a(Lcom/google/android/gms/internal/ads/zzhxc;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzgzx;->a()Lcom/google/android/gms/internal/ads/zzhan;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/lit8 v0, v0, 0x3b

    .line 98
    .line 99
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    add-int/2addr v0, v1

    .line 106
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v0, "Cannot get output prefix for key of class "

    .line 110
    .line 111
    const-string v1, " with parameters "

    .line 112
    .line 113
    invoke-static {v2, v0, p1, v1, p3}, Landroid/support/v4/media/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p2

    .line 121
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzhip;->a:Ljava/util/Map;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-nez p2, :cond_4

    .line 131
    .line 132
    sget-object p2, Lcom/google/android/gms/internal/ads/zzhiz;->b:Lcom/google/android/gms/internal/ads/zzhiz;

    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhiz;->a()Lcom/google/android/gms/internal/ads/zzhir;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    :cond_4
    new-instance p2, Lcom/google/android/gms/internal/ads/zzhbi;

    .line 142
    .line 143
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhai;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhai;->c()Lcom/google/android/gms/internal/ads/zzhag;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast p3, Lcom/google/android/gms/internal/ads/zzhjv;

    .line 150
    .line 151
    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/zzhjv;->a(Lcom/google/android/gms/internal/ads/zzhag;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    check-cast p3, Lcom/google/android/gms/internal/ads/zzgzq;

    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhai;->c()Lcom/google/android/gms/internal/ads/zzhag;

    .line 158
    .line 159
    .line 160
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhjp;

    .line 161
    .line 162
    iget-object p3, v0, Lcom/google/android/gms/internal/ads/zzhjn;->a:Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzhjp;-><init>(Ljava/util/HashMap;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzhbi;-><init>(Lcom/google/android/gms/internal/ads/zzhjp;)V

    .line 168
    .line 169
    .line 170
    return-object p2
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzgzq;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzgzq;

    return-object v0
.end method
