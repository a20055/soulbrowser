.class public final Lcom/google/android/gms/internal/ads/zzhvx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzgzq;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/zzhvi;

.field public final b:Lcom/google/android/gms/internal/ads/zzhws;

.field public final c:I

.field public final d:[B


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhvi;Lcom/google/android/gms/internal/ads/zzhws;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhvx;->a:Lcom/google/android/gms/internal/ads/zzhvi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhvx;->b:Lcom/google/android/gms/internal/ads/zzhws;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzhvx;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzhvx;->d:[B

    .line 11
    .line 12
    return-void
.end method

.method public static b(Lcom/google/android/gms/internal/ads/zzhbl;)Lcom/google/android/gms/internal/ads/zzhvx;
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhvx;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhvi;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhbl;->b:Lcom/google/android/gms/internal/ads/zzhxe;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzhxe;->a:Lcom/google/android/gms/internal/ads/zzhxc;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzhxc;->b()[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzhbl;->a:Lcom/google/android/gms/internal/ads/zzhbt;

    .line 14
    .line 15
    iget v4, v3, Lcom/google/android/gms/internal/ads/zzhbt;->c:I

    .line 16
    .line 17
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzhvi;-><init>([BI)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzhws;

    .line 21
    .line 22
    new-instance v4, Lcom/google/android/gms/internal/ads/zzhwr;

    .line 23
    .line 24
    iget-object v5, v3, Lcom/google/android/gms/internal/ads/zzhbt;->f:Lcom/google/android/gms/internal/ads/zzhbr;

    .line 25
    .line 26
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzhbl;->c:Lcom/google/android/gms/internal/ads/zzhxe;

    .line 33
    .line 34
    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zzhxe;->a:Lcom/google/android/gms/internal/ads/zzhxc;

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzhxc;->b()[B

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v8, "HMAC"

    .line 41
    .line 42
    invoke-direct {v6, v7, v8}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzhwr;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 50
    .line 51
    .line 52
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzhbt;->d:I

    .line 53
    .line 54
    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzhws;-><init>(Lcom/google/android/gms/internal/ads/zzhwr;I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzhbl;->d:Lcom/google/android/gms/internal/ads/zzhxc;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhxc;->b()[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/zzhvx;-><init>(Lcom/google/android/gms/internal/ads/zzhvi;Lcom/google/android/gms/internal/ads/zzhws;I[B)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method


# virtual methods
.method public final a([B[B)[B
    .locals 9

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhvx;->d:[B

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzhvx;->c:I

    .line 6
    .line 7
    add-int v4, v3, v2

    .line 8
    .line 9
    if-lt v0, v4, :cond_6

    .line 10
    .line 11
    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/zzhkl;->c([B[B)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    sub-int v1, v0, v3

    .line 18
    .line 19
    invoke-static {p1, v2, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {p1, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    new-array p2, v0, [B

    .line 31
    .line 32
    :cond_0
    const/16 v1, 0x8

    .line 33
    .line 34
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    array-length v3, p2

    .line 39
    int-to-long v5, v3

    .line 40
    const-wide/16 v7, 0x8

    .line 41
    .line 42
    mul-long/2addr v5, v7

    .line 43
    invoke-virtual {v2, v5, v6}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x3

    .line 56
    new-array v2, v2, [[B

    .line 57
    .line 58
    aput-object p2, v2, v0

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    aput-object v4, v2, p2

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    aput-object v1, v2, v3

    .line 65
    .line 66
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhvp;->a([[B)[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzhvx;->b:Lcom/google/android/gms/internal/ads/zzhws;

    .line 71
    .line 72
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzhws;->b:I

    .line 73
    .line 74
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/zzhws;->a:Lcom/google/android/gms/internal/ads/zzhmn;

    .line 75
    .line 76
    iget-object v7, v2, Lcom/google/android/gms/internal/ads/zzhws;->c:[B

    .line 77
    .line 78
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzhws;->d:[B

    .line 79
    .line 80
    array-length v8, v2

    .line 81
    if-lez v8, :cond_1

    .line 82
    .line 83
    new-array v8, v3, [[B

    .line 84
    .line 85
    aput-object v1, v8, v0

    .line 86
    .line 87
    aput-object v2, v8, p2

    .line 88
    .line 89
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzhvp;->a([[B)[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-interface {v6, v1, v5}, Lcom/google/android/gms/internal/ads/zzhmn;->a([BI)[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-array v2, v3, [[B

    .line 98
    .line 99
    aput-object v7, v2, v0

    .line 100
    .line 101
    aput-object v1, v2, p2

    .line 102
    .line 103
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhvp;->a([[B)[B

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-interface {v6, v1, v5}, Lcom/google/android/gms/internal/ads/zzhmn;->a([BI)[B

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    new-array v2, v3, [[B

    .line 113
    .line 114
    aput-object v7, v2, v0

    .line 115
    .line 116
    aput-object v1, v2, p2

    .line 117
    .line 118
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhvp;->a([[B)[B

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    :goto_0
    invoke-static {p2, p1}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    array-length p1, v4

    .line 129
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzhvx;->a:Lcom/google/android/gms/internal/ads/zzhvi;

    .line 130
    .line 131
    iget v5, p2, Lcom/google/android/gms/internal/ads/zzhvi;->b:I

    .line 132
    .line 133
    if-lt p1, v5, :cond_3

    .line 134
    .line 135
    new-array v1, v5, [B

    .line 136
    .line 137
    invoke-static {v4, v0, v1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    sub-int v6, p1, v5

    .line 141
    .line 142
    new-array v7, v6, [B

    .line 143
    .line 144
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhvi;->d:Ljava/lang/ThreadLocal;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljavax/crypto/Cipher;

    .line 151
    .line 152
    iget v2, p2, Lcom/google/android/gms/internal/ads/zzhvi;->c:I

    .line 153
    .line 154
    new-array v2, v2, [B

    .line 155
    .line 156
    invoke-static {v1, v0, v2, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 160
    .line 161
    invoke-direct {v0, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 162
    .line 163
    .line 164
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/zzhvi;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 165
    .line 166
    invoke-virtual {p1, v3, p2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    move-object v3, p1

    .line 171
    invoke-virtual/range {v3 .. v8}, Ljavax/crypto/Cipher;->doFinal([BII[BI)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-ne p1, v6, :cond_2

    .line 176
    .line 177
    return-object v7

    .line 178
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 179
    .line 180
    const-string p2, "stored output\'s length does not match input\'s length"

    .line 181
    .line 182
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 187
    .line 188
    const-string p2, "ciphertext too short"

    .line 189
    .line 190
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p1

    .line 194
    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 195
    .line 196
    const-string p2, "invalid MAC"

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 203
    .line 204
    const-string p2, "Decryption failed (OutputPrefix mismatch)."

    .line 205
    .line 206
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1

    .line 210
    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 211
    .line 212
    const-string p2, "Decryption failed (ciphertext too short)."

    .line 213
    .line 214
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1
.end method
