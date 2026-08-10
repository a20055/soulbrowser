.class final synthetic Lcom/google/android/gms/internal/ads/zzhvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhic;


# static fields
.field public static final synthetic a:Lcom/google/android/gms/internal/ads/zzhvc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhvc;->a:Lcom/google/android/gms/internal/ads/zzhvc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzhjz;)Lcom/google/android/gms/internal/ads/zzgzx;
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhve;->a:Lcom/google/android/gms/internal/ads/zzhjl;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhjz;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhjz;->c:Lcom/google/android/gms/internal/ads/zzhzl;

    .line 14
    .line 15
    sget-object v1, Lcom/google/android/gms/internal/ads/zziab;->b:Lcom/google/android/gms/internal/ads/zziab;

    .line 16
    .line 17
    sget v1, Lcom/google/android/gms/internal/ads/zzhyy;->a:I

    .line 18
    .line 19
    sget-object v1, Lcom/google/android/gms/internal/ads/zziab;->c:Lcom/google/android/gms/internal/ads/zziab;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhqm;->L(Lcom/google/android/gms/internal/ads/zzhzl;Lcom/google/android/gms/internal/ads/zziab;)Lcom/google/android/gms/internal/ads/zzhqm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->D()I

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzibg; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-string v2, "Only version 0 keys are accepted"

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->E()Lcom/google/android/gms/internal/ads/zzhqo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhqo;->D()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhqo;->F()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhzl;->E()[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/math/BigInteger;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-direct {v3, v4, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhqo;->G()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzhzl;->E()[B

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    new-instance v6, Ljava/math/BigInteger;

    .line 70
    .line 71
    invoke-direct {v6, v4, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhti;->g:Ljava/math/BigInteger;

    .line 75
    .line 76
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhtf;

    .line 77
    .line 78
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzhtf;-><init>()V

    .line 79
    .line 80
    .line 81
    sget-object v5, Lcom/google/android/gms/internal/ads/zzhve;->h:Lcom/google/android/gms/internal/ads/zzhhs;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhqo;->E()Lcom/google/android/gms/internal/ads/zzhqk;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhqk;->D()Lcom/google/android/gms/internal/ads/zzhor;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhhs;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/google/android/gms/internal/ads/zzhtg;

    .line 96
    .line 97
    iput-object v7, v4, Lcom/google/android/gms/internal/ads/zzhtf;->c:Lcom/google/android/gms/internal/ads/zzhtg;

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhqo;->E()Lcom/google/android/gms/internal/ads/zzhqk;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhqk;->E()Lcom/google/android/gms/internal/ads/zzhor;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzhhs;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lcom/google/android/gms/internal/ads/zzhtg;

    .line 112
    .line 113
    iput-object v5, v4, Lcom/google/android/gms/internal/ads/zzhtf;->d:Lcom/google/android/gms/internal/ads/zzhtg;

    .line 114
    .line 115
    iput-object v6, v4, Lcom/google/android/gms/internal/ads/zzhtf;->b:Ljava/math/BigInteger;

    .line 116
    .line 117
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzhtf;->a(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhqo;->E()Lcom/google/android/gms/internal/ads/zzhqk;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhqk;->F()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzhtf;->b(I)V

    .line 129
    .line 130
    .line 131
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhve;->g:Lcom/google/android/gms/internal/ads/zzhhs;

    .line 132
    .line 133
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzhjz;->e:Lcom/google/android/gms/internal/ads/zzhpw;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzhhs;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lcom/google/android/gms/internal/ads/zzhth;

    .line 140
    .line 141
    iput-object v1, v4, Lcom/google/android/gms/internal/ads/zzhtf;->f:Lcom/google/android/gms/internal/ads/zzhth;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzhtf;->c()Lcom/google/android/gms/internal/ads/zzhti;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhtl;

    .line 148
    .line 149
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzhtl;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzhtl;->a:Lcom/google/android/gms/internal/ads/zzhti;

    .line 153
    .line 154
    iput-object v3, v2, Lcom/google/android/gms/internal/ads/zzhtl;->b:Ljava/math/BigInteger;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhjz;->f:Ljava/lang/Integer;

    .line 157
    .line 158
    iput-object p1, v2, Lcom/google/android/gms/internal/ads/zzhtl;->c:Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhtl;->a()Lcom/google/android/gms/internal/ads/zzhtm;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhtj;

    .line 165
    .line 166
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzhtj;-><init>()V

    .line 167
    .line 168
    .line 169
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzhtj;->a:Lcom/google/android/gms/internal/ads/zzhtm;

    .line 170
    .line 171
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->G()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhve;->c(Lcom/google/android/gms/internal/ads/zzhzl;)Lcom/google/android/gms/internal/ads/zzhxd;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->H()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhve;->c(Lcom/google/android/gms/internal/ads/zzhzl;)Lcom/google/android/gms/internal/ads/zzhxd;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzhtj;->c:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 188
    .line 189
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzhtj;->d:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->F()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhve;->c(Lcom/google/android/gms/internal/ads/zzhzl;)Lcom/google/android/gms/internal/ads/zzhxd;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzhtj;->b:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->I()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhve;->c(Lcom/google/android/gms/internal/ads/zzhzl;)Lcom/google/android/gms/internal/ads/zzhxd;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->J()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhve;->c(Lcom/google/android/gms/internal/ads/zzhzl;)Lcom/google/android/gms/internal/ads/zzhxd;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzhtj;->e:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 218
    .line 219
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzhtj;->f:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhqm;->K()Lcom/google/android/gms/internal/ads/zzhzl;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhve;->c(Lcom/google/android/gms/internal/ads/zzhzl;)Lcom/google/android/gms/internal/ads/zzhxd;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, v1, Lcom/google/android/gms/internal/ads/zzhtj;->g:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzhtj;->a()Lcom/google/android/gms/internal/ads/zzhtk;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    return-object p1

    .line 236
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 237
    .line 238
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    throw p1

    .line 242
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 243
    .line 244
    invoke-direct {p1, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzibg; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 249
    .line 250
    const-string v0, "Parsing RsaSsaPssPrivateKey failed"

    .line 251
    .line 252
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p1

    .line 256
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parsePrivateKey: "

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1
.end method
