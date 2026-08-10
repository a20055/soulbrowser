.class final Lcom/google/android/gms/internal/measurement/zzlr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/zzlr;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/zzlb;

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlr;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzlr;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/zzlr;->c:Lcom/google/android/gms/internal/measurement/zzlr;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlr;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlb;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzlb;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlr;->a:Lcom/google/android/gms/internal/measurement/zzlb;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzlu;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/zzkk;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzlr;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzlu;

    .line 12
    .line 13
    if-nez v1, :cond_a

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzlr;->a:Lcom/google/android/gms/internal/measurement/zzlb;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzlw;->a:Ljava/lang/Class;

    .line 21
    .line 22
    const-class v2, Lcom/google/android/gms/internal/measurement/zzkc;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzlw;->a:Ljava/lang/Class;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/zzlb;->a:Lcom/google/android/gms/internal/measurement/zzla;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/zzla;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/zzlg;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzlg;->zzb()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const-string v4, "Protobuf runtime is not correctly loaded."

    .line 60
    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzlw;->c:Lcom/google/android/gms/internal/measurement/zzmn;

    .line 70
    .line 71
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzjr;->a:Lcom/google/android/gms/internal/measurement/zzjq;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzlg;->zza()Lcom/google/android/gms/internal/measurement/zzlj;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzln;

    .line 78
    .line 79
    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzln;-><init>(Lcom/google/android/gms/internal/measurement/zzml;Lcom/google/android/gms/internal/measurement/zzjp;Lcom/google/android/gms/internal/measurement/zzlj;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzlw;->b:Lcom/google/android/gms/internal/measurement/zzml;

    .line 84
    .line 85
    sget-object v3, Lcom/google/android/gms/internal/measurement/zzjr;->b:Lcom/google/android/gms/internal/measurement/zzjp;

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzlg;->zza()Lcom/google/android/gms/internal/measurement/zzlj;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v4, Lcom/google/android/gms/internal/measurement/zzln;

    .line 94
    .line 95
    invoke-direct {v4, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/zzln;-><init>(Lcom/google/android/gms/internal/measurement/zzml;Lcom/google/android/gms/internal/measurement/zzjp;Lcom/google/android/gms/internal/measurement/zzlj;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    invoke-virtual {v0, p1, v4}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzlu;

    .line 103
    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    return-object v4

    .line 107
    :cond_3
    return-object p1

    .line 108
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_5
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    const/4 v0, 0x0

    .line 119
    const/4 v2, 0x1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzlg;->zzc()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ne p1, v2, :cond_6

    .line 127
    .line 128
    sget p1, Lcom/google/android/gms/internal/measurement/zzlp;->a:I

    .line 129
    .line 130
    sget p1, Lcom/google/android/gms/internal/measurement/zzkx;->a:I

    .line 131
    .line 132
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzjr;->a:Lcom/google/android/gms/internal/measurement/zzjq;

    .line 133
    .line 134
    sget p1, Lcom/google/android/gms/internal/measurement/zzlf;->a:I

    .line 135
    .line 136
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzlm;->d(Lcom/google/android/gms/internal/measurement/zzlg;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_6
    sget p1, Lcom/google/android/gms/internal/measurement/zzlp;->a:I

    .line 141
    .line 142
    sget p1, Lcom/google/android/gms/internal/measurement/zzkx;->a:I

    .line 143
    .line 144
    sget p1, Lcom/google/android/gms/internal/measurement/zzlf;->a:I

    .line 145
    .line 146
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzlm;->d(Lcom/google/android/gms/internal/measurement/zzlg;)V

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_7
    invoke-interface {v1}, Lcom/google/android/gms/internal/measurement/zzlg;->zzc()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ne p1, v2, :cond_9

    .line 155
    .line 156
    sget p1, Lcom/google/android/gms/internal/measurement/zzlp;->a:I

    .line 157
    .line 158
    sget p1, Lcom/google/android/gms/internal/measurement/zzkx;->a:I

    .line 159
    .line 160
    sget-object p1, Lcom/google/android/gms/internal/measurement/zzjr;->b:Lcom/google/android/gms/internal/measurement/zzjp;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    sget p1, Lcom/google/android/gms/internal/measurement/zzlf;->a:I

    .line 165
    .line 166
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzlm;->d(Lcom/google/android/gms/internal/measurement/zzlg;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 171
    .line 172
    invoke-direct {p1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p1

    .line 176
    :cond_9
    sget p1, Lcom/google/android/gms/internal/measurement/zzlp;->a:I

    .line 177
    .line 178
    sget p1, Lcom/google/android/gms/internal/measurement/zzkx;->a:I

    .line 179
    .line 180
    sget p1, Lcom/google/android/gms/internal/measurement/zzlf;->a:I

    .line 181
    .line 182
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/zzlm;->d(Lcom/google/android/gms/internal/measurement/zzlg;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_a
    return-object v1

    .line 187
    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    .line 188
    .line 189
    const-string v0, "messageType"

    .line 190
    .line 191
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1
.end method
