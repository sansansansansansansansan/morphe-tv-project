.class public final Lauxz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauyd;


# instance fields
.field private final a:[B

.field private final b:Ljavax/crypto/spec/SecretKeySpec;

.field private final c:Ljavax/crypto/spec/SecretKeySpec;

.field private final d:Laweo;


# direct methods
.method public constructor <init>(Lauye;Laweo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lauye;->a:[B

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    and-int/2addr v0, v1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, Lawfq;->c(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lauye;->a:[B

    .line 19
    .line 20
    array-length v2, v0

    .line 21
    shr-int/2addr v2, v1

    .line 22
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p1, Lauye;->a:[B

    .line 27
    .line 28
    array-length v3, v2

    .line 29
    shr-int/lit8 v1, v3, 0x1

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object p1, p1, Lauye;->b:[B

    .line 38
    .line 39
    iput-object p1, p0, Lauxz;->a:[B

    .line 40
    .line 41
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 42
    .line 43
    const-string v2, "AES"

    .line 44
    .line 45
    invoke-direct {p1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lauxz;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 49
    .line 50
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 51
    .line 52
    const-string v0, "HmacSHA256"

    .line 53
    .line 54
    invoke-direct {p1, v1, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lauxz;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 58
    .line 59
    iput-object p2, p0, Lauxz;->d:Laweo;

    .line 60
    .line 61
    return-void
.end method

.method static b(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method private final e(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)V
    .locals 3

    .line 1
    const-string v0, "HmacSHA256"

    .line 2
    .line 3
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lauxz;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update(Ljava/nio/ByteBuffer;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p3}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length p1, p0

    .line 20
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->limit()I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-ne p1, p3, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    move p3, p1

    .line 28
    move v0, p3

    .line 29
    :goto_0
    array-length v1, p0

    .line 30
    if-ge p3, v1, :cond_1

    .line 31
    .line 32
    aget-byte v1, p0, p3

    .line 33
    .line 34
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v1, v2, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v1, p1

    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    add-int/lit8 p3, p3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-nez v0, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance p0, Lauyc;

    .line 51
    .line 52
    const-string p1, "HMAC value mismatch"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lauyc;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Lauyc;

    .line 59
    .line 60
    const-string p1, "HMAC length mismatch"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Lauyc;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method

.method private static f(Ljava/io/InputStream;I)Ljava/io/InputStream;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcoov;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcoov;-><init>(Ljava/io/InputStream;)V

    .line 7
    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/util/zip/GZIPInputStream;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method


# virtual methods
.method public final a([B)Lauyb;
    .locals 3

    .line 1
    sget-object v0, Lbnha;->d:Lbnha;

    .line 2
    .line 3
    new-instance v0, Lbngz;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    invoke-direct {v0, v1}, Lbngz;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbngz;->b()Lbnha;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    invoke-static {v0}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 33
    .line 34
    .line 35
    :try_start_2
    const-string v0, "AES/CTR/NoPadding"

    .line 36
    .line 37
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lauxz;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    invoke-virtual {v0, v2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "HmacSHA256"

    .line 48
    .line 49
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lauxz;->c:Ljavax/crypto/spec/SecretKeySpec;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v1, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lbnha;->w([B)Lbnha;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v2}, Lbnha;->w([B)Lbnha;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p0, p0, Lauxz;->a:[B

    .line 86
    .line 87
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v2, Lauxx;

    .line 92
    .line 93
    invoke-direct {v2, p1, v0, v1, p0}, Lauxx;-><init>(Lbnha;Lbnha;Lbnha;Lbnha;)V
    :try_end_2
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/BadPaddingException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Lauyc;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lauyc;-><init>(Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    move-object v1, v2

    .line 106
    goto :goto_2

    .line 107
    :catch_1
    move-exception p0

    .line 108
    goto :goto_0

    .line 109
    :catch_2
    move-exception p0

    .line 110
    :goto_0
    move-object v1, v2

    .line 111
    goto :goto_1

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto :goto_2

    .line 114
    :catch_3
    move-exception p0

    .line 115
    goto :goto_1

    .line 116
    :catch_4
    move-exception p0

    .line 117
    :goto_1
    :try_start_3
    new-instance p1, Lauyc;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Lauyc;-><init>(Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :goto_2
    invoke-static {v0}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public final c(Lbnha;Lbnha;Lbnha;I)Lbnhe;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lbnha;->j()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lbnha;->j()Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p3}, Lbnha;->H()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, p2, v1}, Lauxz;->e(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)V

    .line 14
    .line 15
    .line 16
    const-string p2, "AES/CTR/NoPadding"

    .line 17
    .line 18
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 23
    .line 24
    invoke-virtual {p3}, Lbnha;->H()[B

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-direct {v0, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 29
    .line 30
    .line 31
    iget-object p3, p0, Lauxz;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p2, v1, p3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Ljavax/crypto/CipherInputStream;

    .line 38
    .line 39
    invoke-virtual {p1}, Lbnha;->h()Ljava/io/InputStream;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p3, p1, p2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lauxz;->d:Laweo;

    .line 47
    .line 48
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 49
    .line 50
    const-wide/32 p1, 0x2b4646a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, p2}, Lapgl;->d(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    invoke-static {p0, p1}, Lbldk;->a(J)I

    .line 58
    .line 59
    .line 60
    move-result p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1

    .line 61
    :try_start_1
    invoke-static {p3, p4}, Lauxz;->f(Ljava/io/InputStream;I)Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-gtz p0, :cond_0

    .line 66
    .line 67
    const/16 p0, 0x1000

    .line 68
    .line 69
    invoke-static {p1, p0}, Lbnhe;->N(Ljava/io/InputStream;I)Lbnhe;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_0
    invoke-static {p1, p0}, Lbnhe;->N(Ljava/io/InputStream;I)Lbnhe;

    .line 75
    .line 76
    .line 77
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    return-object p0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    :try_start_2
    new-instance p1, Lauyc;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lauyc;-><init>(Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    throw p1
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1

    .line 86
    :catch_1
    move-exception p0

    .line 87
    new-instance p1, Lauyc;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lauyc;-><init>(Ljava/lang/Exception;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final d([B[B[BI)[B
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p0, v0, p2, p3}, Lauxz;->e(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;[B)V

    .line 10
    .line 11
    .line 12
    const-string p2, "AES/CTR/NoPadding"

    .line 13
    .line 14
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Ljavax/crypto/spec/IvParameterSpec;

    .line 19
    .line 20
    invoke-direct {v0, p3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lauxz;->b:Ljavax/crypto/spec/SecretKeySpec;

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-virtual {p2, p3, p0, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lbnha;->d:Lbnha;

    .line 34
    .line 35
    new-instance p1, Lbngz;

    .line 36
    .line 37
    const p2, 0x13880

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, p2}, Lbngz;-><init>(I)V
    :try_end_0
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4

    .line 41
    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    :try_start_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-static {v0, p4}, Lauxz;->f(Ljava/io/InputStream;I)Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    new-array p0, p2, [B

    .line 54
    .line 55
    :goto_0
    const/4 p4, 0x0

    .line 56
    invoke-virtual {p3, p0, p4, p2}, Ljava/io/InputStream;->read([BII)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, -0x1

    .line 61
    if-eq v1, v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {p1, p0, p4, v1}, Lbngz;->write([BII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p1}, Lbngz;->b()Lbnha;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 75
    :try_start_3
    invoke-static {p1}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p3}, Lauxz;->b(Ljava/io/Closeable;)V
    :try_end_3
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_3 .. :try_end_3} :catch_4

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    move-object p2, p3

    .line 87
    move-object p3, v0

    .line 88
    goto :goto_4

    .line 89
    :catch_0
    move-exception p0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception p0

    .line 92
    :goto_1
    move-object p2, p3

    .line 93
    move-object p3, v0

    .line 94
    goto :goto_3

    .line 95
    :catchall_1
    move-exception p0

    .line 96
    move-object p2, p3

    .line 97
    goto :goto_4

    .line 98
    :catch_2
    move-exception p0

    .line 99
    goto :goto_2

    .line 100
    :catch_3
    move-exception p0

    .line 101
    :goto_2
    move-object p2, p3

    .line 102
    :goto_3
    :try_start_4
    new-instance p4, Lauyc;

    .line 103
    .line 104
    invoke-direct {p4, p0}, Lauyc;-><init>(Ljava/lang/Exception;)V

    .line 105
    .line 106
    .line 107
    throw p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    :catchall_2
    move-exception p0

    .line 109
    :goto_4
    :try_start_5
    invoke-static {p1}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2}, Lauxz;->b(Ljava/io/Closeable;)V

    .line 116
    .line 117
    .line 118
    throw p0
    :try_end_5
    .catch Ljavax/crypto/IllegalBlockSizeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljavax/crypto/BadPaddingException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_4

    .line 119
    :catch_4
    move-exception p0

    .line 120
    new-instance p1, Lauyc;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Lauyc;-><init>(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    throw p1
.end method
