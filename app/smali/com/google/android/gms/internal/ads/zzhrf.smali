.class public final Lcom/google/android/gms/internal/ads/zzhrf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/android/gms/internal/ads/zzhri;

.field public b:Lcom/google/android/gms/internal/ads/zzhxd;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrf;->a:Lcom/google/android/gms/internal/ads/zzhri;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrf;->b:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/ads/zzhrg;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhrf;->a:Lcom/google/android/gms/internal/ads/zzhri;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhrf;->b:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 6
    .line 7
    if-eqz v1, :cond_9

    .line 8
    .line 9
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzhxd;->a:Ljava/math/BigInteger;

    .line 10
    .line 11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzhri;->b:Ljava/security/spec/ECPoint;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhri;->a:Lcom/google/android/gms/internal/ads/zzhre;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhre;->b:Lcom/google/android/gms/internal/ads/zzhra;

    .line 16
    .line 17
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzhra;->b:Ljava/security/spec/ECParameterSpec;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const-string v5, "Invalid private value"

    .line 28
    .line 29
    if-lez v4, :cond_8

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-gez v3, :cond_8

    .line 36
    .line 37
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhra;->b:Ljava/security/spec/ECParameterSpec;

    .line 38
    .line 39
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhhq;->a:Ljava/security/spec/ECParameterSpec;

    .line 40
    .line 41
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzhhq;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhhq;->b:Ljava/security/spec/ECParameterSpec;

    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzhhq;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhhq;->c:Ljava/security/spec/ECParameterSpec;

    .line 56
    .line 57
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzhhq;->b(Ljava/security/spec/ECParameterSpec;Ljava/security/spec/ECParameterSpec;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 65
    .line 66
    const-string v1, "spec must be NIST P256, P384 or P521"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/4 v4, 0x1

    .line 77
    if-ne v3, v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getOrder()Ljava/math/BigInteger;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-gez v3, :cond_6

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getGenerator()Ljava/security/spec/ECPoint;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzhhq;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/security/spec/ECParameterSpec;->getCurve()Ljava/security/spec/EllipticCurve;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/security/spec/EllipticCurve;->getA()Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhhq;->c(Ljava/security/spec/EllipticCurve;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 113
    .line 114
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/zzhhq;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhhp;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzhhq;->d(Ljava/security/spec/ECPoint;Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhhp;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v1}, Ljava/math/BigInteger;->bitLength()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    :goto_1
    if-ltz v8, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->testBit(I)Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_2

    .line 133
    .line 134
    invoke-static {v7, v4, v0, v6}, Lcom/google/android/gms/internal/ads/zzhhq;->f(Lcom/google/android/gms/internal/ads/zzhhp;Lcom/google/android/gms/internal/ads/zzhhp;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhhp;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-static {v4, v0, v6}, Lcom/google/android/gms/internal/ads/zzhhq;->e(Lcom/google/android/gms/internal/ads/zzhhp;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhhp;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_2

    .line 143
    :cond_2
    invoke-static {v7, v4, v0, v6}, Lcom/google/android/gms/internal/ads/zzhhq;->f(Lcom/google/android/gms/internal/ads/zzhhp;Lcom/google/android/gms/internal/ads/zzhhp;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhhp;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v7, v0, v6}, Lcom/google/android/gms/internal/ads/zzhhq;->e(Lcom/google/android/gms/internal/ads/zzhhp;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lcom/google/android/gms/internal/ads/zzhhp;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :goto_2
    add-int/lit8 v8, v8, -0x1

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_3
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzhhp;->c:Ljava/math/BigInteger;

    .line 155
    .line 156
    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    sget-object v0, Ljava/security/spec/ECPoint;->POINT_INFINITY:Ljava/security/spec/ECPoint;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    iget-object v0, v7, Lcom/google/android/gms/internal/ads/zzhhp;->c:Ljava/math/BigInteger;

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->modInverse(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzhhp;->a:Ljava/math/BigInteger;

    .line 182
    .line 183
    new-instance v8, Ljava/security/spec/ECPoint;

    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzhhp;->b:Ljava/math/BigInteger;

    .line 194
    .line 195
    invoke-virtual {v7, v1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0, v6}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-direct {v8, v4, v0}, Ljava/security/spec/ECPoint;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 212
    .line 213
    .line 214
    move-object v0, v8

    .line 215
    :goto_3
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzhhq;->a(Ljava/security/spec/ECPoint;Ljava/security/spec/EllipticCurve;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v2}, Ljava/security/spec/ECPoint;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_5

    .line 223
    .line 224
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhrg;

    .line 225
    .line 226
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhrf;->a:Lcom/google/android/gms/internal/ads/zzhri;

    .line 227
    .line 228
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhrf;->b:Lcom/google/android/gms/internal/ads/zzhxd;

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzhrg;-><init>(Lcom/google/android/gms/internal/ads/zzhri;Lcom/google/android/gms/internal/ads/zzhxd;)V

    .line 231
    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 235
    .line 236
    invoke-direct {v0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 241
    .line 242
    const-string v1, "k must be smaller than the order of the generator"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 249
    .line 250
    const-string v1, "k must be positive"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 257
    .line 258
    invoke-direct {v0, v5}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 263
    .line 264
    const-string v1, "Cannot build without a private value"

    .line 265
    .line 266
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_a
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 271
    .line 272
    const-string v1, "Cannot build without a ecdsa public key"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0
.end method
