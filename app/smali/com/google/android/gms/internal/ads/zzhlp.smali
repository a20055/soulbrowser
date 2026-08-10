.class public final Lcom/google/android/gms/internal/ads/zzhlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhjy;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/zzhlp;

.field public static final b:Lcom/google/android/gms/internal/ads/zzhjs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhlp;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlp;->a:Lcom/google/android/gms/internal/ads/zzhlp;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhjq;

    .line 9
    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/zzhim;

    .line 11
    .line 12
    const-class v2, Lcom/google/android/gms/internal/ads/zzham;

    .line 13
    .line 14
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhlm;->a:Lcom/google/android/gms/internal/ads/zzhlm;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzhjq;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhjr;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhlp;->b:Lcom/google/android/gms/internal/ads/zzhjs;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhih;Lcom/google/android/gms/internal/ads/zzhip;Lcom/google/android/gms/internal/ads/zzhjx;)Ljava/lang/Object;
    .locals 5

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
    move-object v3, p3

    .line 31
    check-cast v3, Lcom/google/android/gms/internal/ads/zzhjv;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzhjv;->a(Lcom/google/android/gms/internal/ads/zzhag;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/google/android/gms/internal/ads/zzham;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhag;->a()Lcom/google/android/gms/internal/ads/zzgzx;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzhlk;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhlk;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhlk;->c()Lcom/google/android/gms/internal/ads/zzhxc;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzhim;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    check-cast v2, Lcom/google/android/gms/internal/ads/zzhim;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhim;->c()Lcom/google/android/gms/internal/ads/zzhxc;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    :goto_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhln;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzhjn;->a(Lcom/google/android/gms/internal/ads/zzhxc;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgzx;->a()Lcom/google/android/gms/internal/ads/zzhan;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/lit8 v0, v0, 0x3b

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    add-int/2addr v0, v1

    .line 104
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    .line 106
    .line 107
    const-string v0, "Cannot get output prefix for key of class "

    .line 108
    .line 109
    const-string v1, " with parameters "

    .line 110
    .line 111
    invoke-static {v2, v0, p1, v1, p3}, Landroid/support/v4/media/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {p2, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p2

    .line 119
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzhip;->a:Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_4

    .line 129
    .line 130
    sget-object p2, Lcom/google/android/gms/internal/ads/zzhiz;->b:Lcom/google/android/gms/internal/ads/zzhiz;

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzhiz;->a()Lcom/google/android/gms/internal/ads/zzhir;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :cond_4
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhai;

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhai;->c()Lcom/google/android/gms/internal/ads/zzhag;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p3, Lcom/google/android/gms/internal/ads/zzhjv;

    .line 146
    .line 147
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzhjv;->a(Lcom/google/android/gms/internal/ads/zzhag;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/google/android/gms/internal/ads/zzham;

    .line 152
    .line 153
    new-instance p2, Lcom/google/android/gms/internal/ads/zzhlo;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhai;->c()Lcom/google/android/gms/internal/ads/zzhag;

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhjp;

    .line 159
    .line 160
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 161
    .line 162
    .line 163
    return-object p2
.end method

.method public final zza()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzham;

    return-object v0
.end method

.method public final zzb()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/google/android/gms/internal/ads/zzham;

    return-object v0
.end method
