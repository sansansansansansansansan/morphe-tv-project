.class public final Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;
.super Ljava/lang/Object;
.source "LyricsCrypto.java"


# static fields
.field private static final QRC_SBOX:[[I


# direct methods
.method public static synthetic $r8$lambda$6MAKLJcNXaq8KgTX3iULHGknHxw()Ljava/lang/String;
    .locals 1

    .line 252
    const-string v0, "Could not inflate zlib data"

    return-object v0
.end method

.method public static synthetic $r8$lambda$jGwS-UDAGz9_7f_73LmeNPRyWEA()Ljava/lang/String;
    .locals 1

    .line 93
    const-string v0, "Could not decrypt Base64 AES ECB"

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 9

    const/16 v0, 0x40

    .line 35
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    new-array v3, v0, [I

    fill-array-data v3, :array_2

    new-array v4, v0, [I

    fill-array-data v4, :array_3

    new-array v5, v0, [I

    fill-array-data v5, :array_4

    new-array v6, v0, [I

    fill-array-data v6, :array_5

    new-array v7, v0, [I

    fill-array-data v7, :array_6

    new-array v8, v0, [I

    fill-array-data v8, :array_7

    filled-new-array/range {v1 .. v8}, [[I

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->QRC_SBOX:[[I

    return-void

    nop

    :array_0
    .array-data 4
        0xe
        0x4
        0xd
        0x1
        0x2
        0xf
        0xb
        0x8
        0x3
        0xa
        0x6
        0xc
        0x5
        0x9
        0x0
        0x7
        0x0
        0xf
        0x7
        0x4
        0xe
        0x2
        0xd
        0x1
        0xa
        0x6
        0xc
        0xb
        0x9
        0x5
        0x3
        0x8
        0x4
        0x1
        0xe
        0x8
        0xd
        0x6
        0x2
        0xb
        0xf
        0xc
        0x9
        0x7
        0x3
        0xa
        0x5
        0x0
        0xf
        0xc
        0x8
        0x2
        0x4
        0x9
        0x1
        0x7
        0x5
        0xb
        0x3
        0xe
        0xa
        0x0
        0x6
        0xd
    .end array-data

    :array_1
    .array-data 4
        0xf
        0x1
        0x8
        0xe
        0x6
        0xb
        0x3
        0x4
        0x9
        0x7
        0x2
        0xd
        0xc
        0x0
        0x5
        0xa
        0x3
        0xd
        0x4
        0x7
        0xf
        0x2
        0x8
        0xf
        0xc
        0x0
        0x1
        0xa
        0x6
        0x9
        0xb
        0x5
        0x0
        0xe
        0x7
        0xb
        0xa
        0x4
        0xd
        0x1
        0x5
        0x8
        0xc
        0x6
        0x9
        0x3
        0x2
        0xf
        0xd
        0x8
        0xa
        0x1
        0x3
        0xf
        0x4
        0x2
        0xb
        0x6
        0x7
        0xc
        0x0
        0x5
        0xe
        0x9
    .end array-data

    :array_2
    .array-data 4
        0xa
        0x0
        0x9
        0xe
        0x6
        0x3
        0xf
        0x5
        0x1
        0xd
        0xc
        0x7
        0xb
        0x4
        0x2
        0x8
        0xd
        0x7
        0x0
        0x9
        0x3
        0x4
        0x6
        0xa
        0x2
        0x8
        0x5
        0xe
        0xc
        0xb
        0xf
        0x1
        0xd
        0x6
        0x4
        0x9
        0x8
        0xf
        0x3
        0x0
        0xb
        0x1
        0x2
        0xc
        0x5
        0xa
        0xe
        0x7
        0x1
        0xa
        0xd
        0x0
        0x6
        0x9
        0x8
        0x7
        0x4
        0xf
        0xe
        0x3
        0xb
        0x5
        0x2
        0xc
    .end array-data

    :array_3
    .array-data 4
        0x7
        0xd
        0xe
        0x3
        0x0
        0x6
        0x9
        0xa
        0x1
        0x2
        0x8
        0x5
        0xb
        0xc
        0x4
        0xf
        0xd
        0x8
        0xb
        0x5
        0x6
        0xf
        0x0
        0x3
        0x4
        0x7
        0x2
        0xc
        0x1
        0xa
        0xe
        0x9
        0xa
        0x6
        0x9
        0x0
        0xc
        0xb
        0x7
        0xd
        0xf
        0x1
        0x3
        0xe
        0x5
        0x2
        0x8
        0x4
        0x3
        0xf
        0x0
        0x6
        0xa
        0xa
        0xd
        0x8
        0x9
        0x4
        0x5
        0xb
        0xc
        0x7
        0x2
        0xe
    .end array-data

    :array_4
    .array-data 4
        0x2
        0xc
        0x4
        0x1
        0x7
        0xa
        0xb
        0x6
        0x8
        0x5
        0x3
        0xf
        0xd
        0x0
        0xe
        0x9
        0xe
        0xb
        0x2
        0xc
        0x4
        0x7
        0xd
        0x1
        0x5
        0x0
        0xf
        0xa
        0x3
        0x9
        0x8
        0x6
        0x4
        0x2
        0x1
        0xb
        0xa
        0xd
        0x7
        0x8
        0xf
        0x9
        0xc
        0x5
        0x6
        0x3
        0x0
        0xe
        0xb
        0x8
        0xc
        0x7
        0x1
        0xe
        0x2
        0xd
        0x6
        0xf
        0x0
        0x9
        0xa
        0x4
        0x5
        0x3
    .end array-data

    :array_5
    .array-data 4
        0xc
        0x1
        0xa
        0xf
        0x9
        0x2
        0x6
        0x8
        0x0
        0xd
        0x3
        0x4
        0xe
        0x7
        0x5
        0xb
        0xa
        0xf
        0x4
        0x2
        0x7
        0xc
        0x9
        0x5
        0x6
        0x1
        0xd
        0xe
        0x0
        0xb
        0x3
        0x8
        0x9
        0xe
        0xf
        0x5
        0x2
        0x8
        0xc
        0x3
        0x7
        0x0
        0x4
        0xa
        0x1
        0xd
        0xb
        0x6
        0x4
        0x3
        0x2
        0xc
        0x9
        0x5
        0xf
        0xa
        0xb
        0xe
        0x1
        0x7
        0x6
        0x0
        0x8
        0xd
    .end array-data

    :array_6
    .array-data 4
        0x4
        0xb
        0x2
        0xe
        0xf
        0x0
        0x8
        0xd
        0x3
        0xc
        0x9
        0x7
        0x5
        0xa
        0x6
        0x1
        0xd
        0x0
        0xb
        0x7
        0x4
        0x9
        0x1
        0xa
        0xe
        0x3
        0x5
        0xc
        0x2
        0xf
        0x8
        0x6
        0x1
        0x4
        0xb
        0xd
        0xc
        0x3
        0x7
        0xe
        0xa
        0xf
        0x6
        0x8
        0x0
        0x5
        0x9
        0x2
        0x6
        0xb
        0xd
        0x8
        0x1
        0x4
        0xa
        0x7
        0x9
        0x5
        0x0
        0xf
        0xe
        0x2
        0x3
        0xc
    .end array-data

    :array_7
    .array-data 4
        0xd
        0x2
        0x8
        0x4
        0x6
        0xf
        0xb
        0x1
        0xa
        0x9
        0x3
        0xe
        0x5
        0x0
        0xc
        0x7
        0x1
        0xf
        0xd
        0x8
        0xa
        0x3
        0x7
        0x4
        0xc
        0x5
        0x6
        0xb
        0x0
        0xe
        0x9
        0x2
        0x7
        0xb
        0x4
        0x1
        0x9
        0xc
        0xe
        0x2
        0x0
        0x6
        0xa
        0xd
        0xf
        0x3
        0x5
        0x8
        0x2
        0x1
        0xe
        0x7
        0x4
        0xa
        0x8
        0xd
        0xf
        0xc
        0x9
        0x0
        0x3
        0x5
        0x6
        0xb
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static aesEcbPkcs5DecryptBase64ToString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "GetInstance"
        }
    .end annotation

    const/4 v0, 0x0

    .line 88
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 89
    const-string v0, "AES/ECB/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 90
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "AES"

    invoke-direct {v1, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 91
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-direct {p1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    .line 93
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 94
    const-string p0, ""

    return-object p0
.end method

.method public static aesEcbPkcs5EncryptHex(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "GetInstance"
        }
    .end annotation

    .line 77
    :try_start_0
    const-string v0, "AES/ECB/PKCS5Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 78
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v3, "AES"

    invoke-direct {v1, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->toHex([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 81
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static hexToBytes(Ljava/lang/String;)[B
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 259
    new-array p0, v0, [B

    return-object p0

    .line 261
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    .line 263
    new-array p0, v0, [B

    return-object p0

    .line 265
    :cond_1
    div-int/lit8 v1, v1, 0x2

    new-array v2, v1, [B

    move v3, v0

    :goto_0
    if-ge v3, v1, :cond_4

    mul-int/lit8 v4, v3, 0x2

    .line 267
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    add-int/lit8 v4, v4, 0x1

    .line 268
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4, v6}, Ljava/lang/Character;->digit(CI)I

    move-result v4

    if-ltz v5, :cond_3

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    shl-int/lit8 v5, v5, 0x4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    .line 272
    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 270
    :cond_3
    :goto_1
    new-array p0, v0, [B

    return-object p0

    :cond_4
    return-object v2
.end method

.method public static inflate([B)Ljava/lang/String;
    .locals 5

    .line 239
    const-string v0, ""

    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_6

    .line 242
    :cond_0
    :try_start_0
    new-instance v1, Ljava/util/zip/InflaterInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    :try_start_1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v2, 0x1000

    .line 244
    :try_start_2
    new-array v2, v2, [B

    .line 246
    :goto_0
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x0

    .line 247
    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    .line 250
    :cond_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 251
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_3

    .line 242
    :goto_1
    :try_start_5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_6
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 252
    :goto_5
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    :cond_2
    :goto_6
    return-object v0
.end method

.method public static md5Bytes([B)[B
    .locals 1

    .line 55
    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 57
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static md5Hex(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 50
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->md5Bytes([B)[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->toHex([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static qrcBitnum([BII)I
    .locals 2

    .line 125
    div-int/lit8 v0, p1, 0x20

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x3

    rem-int/lit8 v1, p1, 0x20

    div-int/lit8 v1, v1, 0x8

    sub-int/2addr v0, v1

    .line 126
    array-length v1, p0

    if-lt v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 129
    :cond_0
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    rem-int/lit8 p1, p1, 0x8

    rsub-int/lit8 p1, p1, 0x7

    ushr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1

    shl-int/2addr p0, p2

    return p0
.end method

.method private static qrcBitnumIntl(III)I
    .locals 0

    .line 0
    shl-int/2addr p0, p1

    const/high16 p1, -0x80000000

    and-int/2addr p0, p1

    ushr-int/2addr p0, p2

    return p0
.end method

.method private static qrcBitnumIntr(III)I
    .locals 0

    .line 0
    rsub-int/lit8 p1, p1, 0x1f

    ushr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1

    shl-int/2addr p0, p2

    return p0
.end method

.method private static qrcCryptBlock([B[[I)[B
    .locals 5

    .line 221
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcInitialPermutation([B)[I

    move-result-object p0

    const/4 v0, 0x0

    .line 222
    aget v1, p0, v0

    const/4 v2, 0x1

    aget p0, p0, v2

    move v2, v1

    move v1, p0

    move p0, v2

    move v2, v0

    :goto_0
    const/16 v3, 0xf

    if-ge v2, v3, :cond_0

    .line 225
    aget-object v3, p1, v2

    invoke-static {v1, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcDesF(I[I)I

    move-result v3

    xor-int/2addr p0, v3

    add-int/lit8 v2, v2, 0x1

    move v4, v1

    move v1, p0

    move p0, v4

    goto :goto_0

    .line 228
    :cond_0
    aget-object p1, p1, v3

    invoke-static {v1, p1}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcDesF(I[I)I

    move-result p1

    xor-int/2addr p0, p1

    .line 229
    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcInversePermutation(II)[I

    move-result-object p0

    const/16 p1, 0x8

    .line 230
    new-array v1, p1, [B

    :goto_1
    if-ge v0, p1, :cond_1

    .line 232
    aget v2, p0, v0

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v1
.end method

.method private static qrcDesF(I[I)I
    .locals 31

    move/from16 v0, p0

    const/16 v1, 0x1f

    const/4 v2, 0x0

    .line 175
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    const/high16 v4, -0x10000000

    and-int/2addr v4, v0

    const/4 v5, 0x1

    ushr-int/2addr v4, v5

    or-int/2addr v3, v4

    const/4 v4, 0x4

    const/4 v6, 0x5

    invoke-static {v0, v4, v6}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v7

    or-int/2addr v3, v7

    const/4 v7, 0x3

    const/4 v8, 0x6

    invoke-static {v0, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v9

    or-int/2addr v3, v9

    const/high16 v9, 0xf000000

    and-int/2addr v9, v0

    ushr-int/2addr v9, v7

    or-int/2addr v3, v9

    const/16 v9, 0x8

    const/16 v10, 0xb

    invoke-static {v0, v9, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v11

    or-int/2addr v3, v11

    const/4 v11, 0x7

    const/16 v12, 0xc

    invoke-static {v0, v11, v12}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v13

    or-int/2addr v3, v13

    const/high16 v13, 0xf00000

    and-int/2addr v13, v0

    ushr-int/2addr v13, v6

    or-int/2addr v3, v13

    const/16 v13, 0x11

    invoke-static {v0, v12, v13}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v14

    or-int/2addr v3, v14

    const/16 v14, 0x12

    invoke-static {v0, v10, v14}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v15

    or-int/2addr v3, v15

    const/high16 v15, 0xf0000

    and-int/2addr v15, v0

    ushr-int/2addr v15, v11

    or-int/2addr v3, v15

    const/16 v15, 0x10

    const/16 v1, 0x17

    invoke-static {v0, v15, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v16

    or-int v3, v3, v16

    move/from16 v16, v9

    const/16 v9, 0xf

    .line 176
    invoke-static {v0, v9, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v17

    const v18, 0xf000

    and-int v18, v0, v18

    shl-int/lit8 v18, v18, 0xf

    or-int v17, v17, v18

    move/from16 v18, v11

    const/16 v11, 0x14

    invoke-static {v0, v11, v6}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v19

    or-int v17, v17, v19

    move/from16 v19, v15

    const/16 v15, 0x13

    invoke-static {v0, v15, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v20

    or-int v17, v17, v20

    move/from16 v20, v6

    and-int/lit16 v6, v0, 0xf00

    move/from16 v21, v4

    const/16 v4, 0xd

    shl-int/2addr v6, v4

    or-int v6, v17, v6

    const/16 v4, 0x18

    invoke-static {v0, v4, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v22

    or-int v6, v6, v22

    invoke-static {v0, v1, v12}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v22

    or-int v6, v6, v22

    move/from16 v22, v4

    and-int/lit16 v4, v0, 0xf0

    shl-int/2addr v4, v10

    or-int/2addr v4, v6

    const/16 v6, 0x1c

    invoke-static {v0, v6, v13}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v23

    or-int v4, v4, v23

    const/16 v13, 0x1b

    invoke-static {v0, v13, v14}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v24

    or-int v4, v4, v24

    and-int/lit8 v24, v0, 0xf

    const/16 v14, 0x9

    shl-int/lit8 v24, v24, 0x9

    or-int v4, v4, v24

    invoke-static {v0, v2, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v0

    or-int/2addr v0, v4

    ushr-int/lit8 v4, v3, 0x18

    and-int/lit16 v4, v4, 0xff

    .line 178
    aget v24, p1, v2

    xor-int v25, v4, v24

    ushr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    .line 179
    aget v24, p1, v5

    xor-int v26, v4, v24

    ushr-int/lit8 v3, v3, 0x8

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x2

    .line 180
    aget v24, p1, v4

    xor-int v27, v3, v24

    ushr-int/lit8 v3, v0, 0x18

    and-int/lit16 v3, v3, 0xff

    .line 181
    aget v24, p1, v7

    xor-int v28, v3, v24

    ushr-int/lit8 v3, v0, 0x10

    and-int/lit16 v3, v3, 0xff

    .line 182
    aget v24, p1, v21

    xor-int v29, v3, v24

    ushr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    .line 183
    aget v3, p1, v20

    xor-int v30, v0, v3

    filled-new-array/range {v25 .. v30}, [I

    move-result-object v0

    .line 184
    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->QRC_SBOX:[[I

    aget-object v24, v3, v2

    aget v25, v0, v2

    ushr-int/lit8 v25, v25, 0x2

    invoke-static/range {v25 .. v25}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v25

    aget v24, v24, v25

    shl-int/lit8 v24, v24, 0x1c

    aget-object v25, v3, v5

    aget v26, v0, v2

    and-int/lit8 v26, v26, 0x3

    shl-int/lit8 v26, v26, 0x4

    aget v27, v0, v5

    ushr-int/lit8 v27, v27, 0x4

    or-int v26, v26, v27

    .line 185
    invoke-static/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v26

    aget v25, v25, v26

    shl-int/lit8 v25, v25, 0x18

    or-int v24, v24, v25

    aget-object v25, v3, v4

    aget v26, v0, v5

    and-int/lit8 v26, v26, 0xf

    shl-int/lit8 v26, v26, 0x2

    aget v27, v0, v4

    ushr-int/lit8 v27, v27, 0x6

    or-int v26, v26, v27

    .line 186
    invoke-static/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v26

    aget v25, v25, v26

    shl-int/lit8 v25, v25, 0x14

    or-int v24, v24, v25

    aget-object v25, v3, v7

    aget v26, v0, v4

    and-int/lit8 v26, v26, 0x3f

    .line 187
    invoke-static/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v26

    aget v25, v25, v26

    shl-int/lit8 v25, v25, 0x10

    or-int v24, v24, v25

    aget-object v25, v3, v21

    aget v26, v0, v7

    ushr-int/lit8 v26, v26, 0x2

    .line 188
    invoke-static/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v26

    aget v25, v25, v26

    shl-int/lit8 v25, v25, 0xc

    or-int v24, v24, v25

    aget-object v25, v3, v20

    aget v26, v0, v7

    and-int/lit8 v26, v26, 0x3

    shl-int/lit8 v26, v26, 0x4

    aget v27, v0, v21

    ushr-int/lit8 v27, v27, 0x4

    or-int v26, v26, v27

    .line 189
    invoke-static/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v26

    aget v25, v25, v26

    shl-int/lit8 v25, v25, 0x8

    or-int v24, v24, v25

    aget-object v25, v3, v8

    aget v26, v0, v21

    and-int/lit8 v26, v26, 0xf

    shl-int/lit8 v26, v26, 0x2

    aget v27, v0, v20

    ushr-int/lit8 v27, v27, 0x6

    or-int v26, v26, v27

    .line 190
    invoke-static/range {v26 .. v26}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v26

    aget v25, v25, v26

    shl-int/lit8 v25, v25, 0x4

    or-int v24, v24, v25

    aget-object v3, v3, v18

    aget v0, v0, v20

    and-int/lit8 v0, v0, 0x3f

    .line 191
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcSboxBit(I)I

    move-result v0

    aget v0, v3, v0

    or-int v0, v24, v0

    .line 192
    invoke-static {v0, v9, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    invoke-static {v0, v8, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v24

    or-int v3, v3, v24

    invoke-static {v0, v15, v4}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v24

    or-int v3, v3, v24

    invoke-static {v0, v11, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v24

    or-int v3, v3, v24

    move/from16 v7, v21

    invoke-static {v0, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v25

    or-int v3, v3, v25

    move/from16 v7, v20

    invoke-static {v0, v10, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v25

    or-int v3, v3, v25

    invoke-static {v0, v13, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v7

    or-int/2addr v3, v7

    move/from16 v7, v18

    move/from16 v8, v19

    invoke-static {v0, v8, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v25

    or-int v3, v3, v25

    move/from16 v7, v16

    invoke-static {v0, v2, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v2

    or-int/2addr v2, v3

    const/16 v3, 0xe

    invoke-static {v0, v3, v14}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v7

    or-int/2addr v2, v7

    const/16 v7, 0x16

    const/16 v8, 0xa

    invoke-static {v0, v7, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v25

    or-int v2, v2, v25

    const/16 v8, 0x19

    invoke-static {v0, v8, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v10

    or-int/2addr v2, v10

    const/4 v10, 0x4

    invoke-static {v0, v10, v12}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v10

    or-int/2addr v2, v10

    const/16 v6, 0xd

    const/16 v10, 0x11

    invoke-static {v0, v10, v6}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v23

    or-int v2, v2, v23

    const/16 v6, 0x1e

    invoke-static {v0, v6, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v2, v3

    invoke-static {v0, v14, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x10

    invoke-static {v0, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x7

    invoke-static {v0, v3, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x12

    invoke-static {v0, v1, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v3, 0xd

    invoke-static {v0, v3, v15}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x1f

    invoke-static {v0, v3, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v3, 0x1a

    const/16 v5, 0x15

    invoke-static {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v9

    or-int/2addr v2, v9

    invoke-static {v0, v4, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v4

    or-int/2addr v2, v4

    const/16 v7, 0x8

    invoke-static {v0, v7, v1}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v1

    or-int/2addr v1, v2

    move/from16 v4, v22

    const/16 v2, 0x12

    invoke-static {v0, v2, v4}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v2

    or-int/2addr v1, v2

    invoke-static {v0, v12, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x1d

    invoke-static {v0, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v1, v3

    const/4 v7, 0x5

    invoke-static {v0, v7, v13}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v1, v3

    const/16 v3, 0x1c

    invoke-static {v0, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v3

    or-int/2addr v1, v3

    const/16 v3, 0xa

    invoke-static {v0, v3, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v2

    or-int/2addr v1, v2

    const/4 v2, 0x3

    invoke-static {v0, v2, v6}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v2

    or-int/2addr v1, v2

    const/16 v3, 0x1f

    const/16 v4, 0x18

    invoke-static {v0, v4, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntl(III)I

    move-result v0

    or-int/2addr v0, v1

    return v0
.end method

.method private static qrcInitialPermutation([B)[I
    .locals 20

    move-object/from16 v0, p0

    const/16 v1, 0x39

    const/16 v2, 0x1f

    .line 146
    invoke-static {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v1

    const/16 v3, 0x31

    const/16 v4, 0x1e

    invoke-static {v0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v1, v3

    const/16 v3, 0x29

    const/16 v5, 0x1d

    invoke-static {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v1, v3

    const/16 v3, 0x21

    const/16 v6, 0x1c

    invoke-static {v0, v3, v6}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v1, v3

    const/16 v3, 0x19

    const/16 v7, 0x1b

    invoke-static {v0, v3, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v8

    or-int/2addr v1, v8

    const/16 v8, 0x11

    const/16 v9, 0x1a

    invoke-static {v0, v8, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v10

    or-int/2addr v1, v10

    const/16 v10, 0x9

    invoke-static {v0, v10, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v11

    or-int/2addr v1, v11

    const/4 v11, 0x1

    const/16 v12, 0x18

    invoke-static {v0, v11, v12}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v13

    or-int/2addr v1, v13

    const/16 v13, 0x3b

    const/16 v14, 0x17

    .line 147
    invoke-static {v0, v13, v14}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v13

    or-int/2addr v1, v13

    const/16 v13, 0x33

    const/16 v15, 0x16

    invoke-static {v0, v13, v15}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v13

    or-int/2addr v1, v13

    const/16 v13, 0x2b

    const/16 v15, 0x15

    invoke-static {v0, v13, v15}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v13

    or-int/2addr v1, v13

    const/16 v13, 0x23

    const/16 v3, 0x14

    invoke-static {v0, v13, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v13

    or-int/2addr v1, v13

    const/16 v13, 0x13

    invoke-static {v0, v7, v13}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v16

    or-int v1, v1, v16

    const/16 v3, 0x12

    invoke-static {v0, v13, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v17

    or-int v1, v1, v17

    const/16 v3, 0xb

    invoke-static {v0, v3, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v18

    or-int v1, v1, v18

    const/4 v8, 0x3

    const/16 v13, 0x10

    invoke-static {v0, v8, v13}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v19

    or-int v1, v1, v19

    const/16 v9, 0x3d

    const/16 v13, 0xf

    .line 148
    invoke-static {v0, v9, v13}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v9

    or-int/2addr v1, v9

    const/16 v9, 0x35

    const/16 v7, 0xe

    invoke-static {v0, v9, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v9

    or-int/2addr v1, v9

    const/16 v9, 0x2d

    const/16 v7, 0xd

    invoke-static {v0, v9, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x25

    const/16 v9, 0xc

    invoke-static {v0, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    invoke-static {v0, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0xa

    invoke-static {v0, v15, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0xd

    invoke-static {v0, v7, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/4 v7, 0x5

    const/16 v9, 0x8

    invoke-static {v0, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x3f

    const/4 v9, 0x7

    .line 149
    invoke-static {v0, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x37

    const/4 v9, 0x6

    invoke-static {v0, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x2f

    const/4 v9, 0x5

    invoke-static {v0, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x27

    const/4 v9, 0x4

    invoke-static {v0, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    invoke-static {v0, v2, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/4 v7, 0x2

    invoke-static {v0, v14, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    invoke-static {v0, v13, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/4 v7, 0x7

    const/4 v9, 0x0

    invoke-static {v0, v7, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v1, v7

    const/16 v7, 0x38

    .line 151
    invoke-static {v0, v7, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v2

    const/16 v7, 0x30

    invoke-static {v0, v7, v4}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v7

    or-int/2addr v2, v7

    const/16 v7, 0x28

    invoke-static {v0, v7, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x20

    invoke-static {v0, v5, v6}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x1b

    invoke-static {v0, v12, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x1a

    const/16 v7, 0x10

    invoke-static {v0, v7, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v9

    or-int/2addr v2, v9

    const/16 v5, 0x8

    const/16 v7, 0x19

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/4 v5, 0x0

    invoke-static {v0, v5, v12}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x3a

    .line 152
    invoke-static {v0, v5, v14}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x32

    const/16 v7, 0x16

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x2a

    invoke-static {v0, v5, v15}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x22

    const/16 v7, 0x14

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x1a

    const/16 v7, 0x13

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x12

    invoke-static {v0, v5, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0xa

    const/16 v7, 0x11

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/4 v5, 0x2

    const/16 v7, 0x10

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x3c

    .line 153
    invoke-static {v0, v5, v13}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x34

    const/16 v7, 0xe

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x2c

    const/16 v7, 0xd

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    const/16 v5, 0x24

    const/16 v7, 0xc

    invoke-static {v0, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v5

    or-int/2addr v2, v5

    invoke-static {v0, v6, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0xa

    const/16 v7, 0x14

    invoke-static {v0, v7, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0xc

    invoke-static {v0, v3, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x8

    invoke-static {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x3e

    const/4 v5, 0x7

    .line 154
    invoke-static {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x36

    const/4 v5, 0x6

    invoke-static {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x2e

    const/4 v5, 0x5

    invoke-static {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v3, 0x26

    const/4 v5, 0x4

    invoke-static {v0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    invoke-static {v0, v4, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x2

    const/16 v7, 0x16

    invoke-static {v0, v7, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/16 v7, 0xe

    invoke-static {v0, v7, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v3

    or-int/2addr v2, v3

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v0

    or-int/2addr v0, v2

    .line 155
    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method

.method private static qrcInversePermutation(II)[I
    .locals 13

    const/16 v0, 0x8

    .line 159
    new-array v1, v0, [I

    const/4 v2, 0x4

    const/4 v3, 0x7

    .line 160
    invoke-static {p1, v2, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    const/4 v5, 0x6

    invoke-static {p0, v2, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0xc

    const/4 v7, 0x5

    invoke-static {p1, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v8

    or-int/2addr v4, v8

    invoke-static {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x14

    const/4 v8, 0x3

    invoke-static {p1, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v9

    or-int/2addr v4, v9

    const/4 v9, 0x2

    invoke-static {p0, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x1c

    const/4 v10, 0x1

    invoke-static {p1, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v11

    or-int/2addr v4, v11

    const/4 v11, 0x0

    invoke-static {p0, v6, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    aput v4, v1, v11

    .line 161
    invoke-static {p1, v7, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    invoke-static {p0, v7, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0xd

    invoke-static {p1, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x15

    invoke-static {p1, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x1d

    invoke-static {p1, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    aput v4, v1, v10

    .line 162
    invoke-static {p1, v5, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    invoke-static {p0, v5, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0xe

    invoke-static {p1, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x16

    invoke-static {p1, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x1e

    invoke-static {p1, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    aput v4, v1, v9

    .line 163
    invoke-static {p1, v3, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    invoke-static {p0, v3, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0xf

    invoke-static {p1, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x17

    invoke-static {p1, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x1f

    invoke-static {p1, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    aput v4, v1, v8

    .line 164
    invoke-static {p1, v11, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    invoke-static {p0, v11, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    invoke-static {p1, v0, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    invoke-static {p0, v0, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x10

    invoke-static {p1, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v12

    or-int/2addr v4, v12

    invoke-static {p0, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x18

    invoke-static {p1, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x18

    invoke-static {p0, v6, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    aput v4, v1, v2

    .line 165
    invoke-static {p1, v10, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    invoke-static {p0, v10, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x9

    invoke-static {p1, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x9

    invoke-static {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x11

    invoke-static {p1, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x11

    invoke-static {p0, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x19

    invoke-static {p1, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x19

    invoke-static {p0, v6, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    aput v4, v1, v7

    .line 166
    invoke-static {p1, v9, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    invoke-static {p0, v9, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0xa

    invoke-static {p1, v6, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0xa

    invoke-static {p0, v6, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x12

    invoke-static {p1, v6, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x12

    invoke-static {p0, v6, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x1a

    invoke-static {p1, v6, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    const/16 v6, 0x1a

    invoke-static {p0, v6, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v6

    or-int/2addr v4, v6

    aput v4, v1, v5

    .line 167
    invoke-static {p1, v8, v3}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    invoke-static {p0, v8, v5}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v5

    or-int/2addr v4, v5

    const/16 v5, 0xb

    invoke-static {p1, v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v5

    or-int/2addr v4, v5

    const/16 v5, 0xb

    invoke-static {p0, v5, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v2

    or-int/2addr v2, v4

    const/16 v4, 0x13

    invoke-static {p1, v4, v8}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    or-int/2addr v2, v4

    const/16 v4, 0x13

    invoke-static {p0, v4, v9}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v4

    or-int/2addr v2, v4

    const/16 v4, 0x1b

    invoke-static {p1, v4, v10}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result p1

    or-int/2addr p1, v2

    const/16 v2, 0x1b

    invoke-static {p0, v2, v11}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result p0

    or-int/2addr p0, p1

    aput p0, v1, v3

    :goto_0
    if-ge v11, v0, :cond_0

    .line 169
    aget p0, v1, v11

    and-int/lit16 p0, p0, 0xff

    aput p0, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method private static qrcKeySchedule([BZ)[[I
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x2

    .line 196
    new-array v1, v1, [I

    const/4 v2, 0x1

    const/4 v3, 0x6

    aput v3, v1, v2

    const/4 v2, 0x0

    const/16 v3, 0x10

    aput v3, v1, v2

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    .line 197
    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/16 v5, 0x1c

    .line 198
    new-array v6, v5, [I

    fill-array-data v6, :array_1

    .line 199
    new-array v7, v5, [I

    fill-array-data v7, :array_2

    const/16 v8, 0x30

    .line 200
    new-array v9, v8, [I

    fill-array-data v9, :array_3

    move v10, v2

    move v11, v10

    move v12, v11

    :goto_0
    if-ge v10, v5, :cond_0

    .line 203
    aget v13, v6, v10

    rsub-int/lit8 v14, v10, 0x1f

    invoke-static {v0, v13, v14}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v13

    add-int/2addr v11, v13

    .line 204
    aget v13, v7, v10

    invoke-static {v0, v13, v14}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnum([BII)I

    move-result v13

    add-int/2addr v12, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_1
    if-ge v0, v3, :cond_4

    .line 207
    aget v6, v4, v0

    shl-int v7, v11, v6

    rsub-int/lit8 v10, v6, 0x1c

    ushr-int v10, v11, v10

    or-int/2addr v7, v10

    and-int/lit8 v11, v7, -0x10

    shl-int v7, v12, v6

    rsub-int/lit8 v6, v6, 0x1c

    ushr-int v6, v12, v6

    or-int/2addr v6, v7

    and-int/lit8 v12, v6, -0x10

    if-eqz p1, :cond_1

    rsub-int/lit8 v6, v0, 0xf

    goto :goto_2

    :cond_1
    move v6, v0

    :goto_2
    move v7, v2

    :goto_3
    const/16 v10, 0x18

    if-ge v7, v10, :cond_2

    .line 211
    aget-object v10, v1, v6

    div-int/lit8 v13, v7, 0x8

    aget v14, v10, v13

    aget v15, v9, v7

    rem-int/lit8 v16, v7, 0x8

    rsub-int/lit8 v2, v16, 0x7

    invoke-static {v11, v15, v2}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v2

    or-int/2addr v2, v14

    aput v2, v10, v13

    add-int/lit8 v7, v7, 0x1

    const/4 v2, 0x0

    goto :goto_3

    :cond_2
    :goto_4
    if-ge v10, v8, :cond_3

    .line 214
    aget-object v2, v1, v6

    div-int/lit8 v7, v10, 0x8

    aget v13, v2, v7

    aget v14, v9, v10

    add-int/lit8 v14, v14, -0x1b

    rem-int/lit8 v15, v10, 0x8

    rsub-int/lit8 v15, v15, 0x7

    invoke-static {v12, v14, v15}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcBitnumIntr(III)I

    move-result v14

    or-int/2addr v13, v14

    aput v13, v2, v7

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    return-object v1

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x1
    .end array-data

    :array_1
    .array-data 4
        0x38
        0x30
        0x28
        0x20
        0x18
        0x10
        0x8
        0x0
        0x39
        0x31
        0x29
        0x21
        0x19
        0x11
        0x9
        0x1
        0x3a
        0x32
        0x2a
        0x22
        0x1a
        0x12
        0xa
        0x2
        0x3b
        0x33
        0x2b
        0x23
    .end array-data

    :array_2
    .array-data 4
        0x3e
        0x36
        0x2e
        0x26
        0x1e
        0x16
        0xe
        0x6
        0x3d
        0x35
        0x2d
        0x25
        0x1d
        0x15
        0xd
        0x5
        0x3c
        0x34
        0x2c
        0x24
        0x1c
        0x14
        0xc
        0x4
        0x1b
        0x13
        0xb
        0x3
    .end array-data

    :array_3
    .array-data 4
        0xd
        0x10
        0xa
        0x17
        0x0
        0x4
        0x2
        0x1b
        0xe
        0x5
        0x14
        0x9
        0x16
        0x12
        0xb
        0x3
        0x19
        0x7
        0xf
        0x6
        0x1a
        0x13
        0xc
        0x1
        0x28
        0x33
        0x1e
        0x24
        0x2e
        0x36
        0x1d
        0x27
        0x32
        0x2c
        0x20
        0x2f
        0x2b
        0x30
        0x26
        0x37
        0x21
        0x34
        0x2d
        0x29
        0x31
        0x23
        0x1c
        0x1f
    .end array-data
.end method

.method private static qrcSboxBit(I)I
    .locals 2

    .line 0
    and-int/lit8 v0, p0, 0x20

    and-int/lit8 v1, p0, 0x1f

    ushr-int/lit8 v1, v1, 0x1

    or-int/2addr v0, v1

    and-int/lit8 p0, p0, 0x1

    shl-int/lit8 p0, p0, 0x4

    or-int/2addr p0, v0

    return p0
.end method

.method public static toHex([B)Ljava/lang/String;
    .locals 6

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    shr-int/lit8 v4, v3, 0x4

    and-int/lit8 v4, v4, 0xf

    const/16 v5, 0x10

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    .line 65
    invoke-static {v3, v5}, Ljava/lang/Character;->forDigit(II)C

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static tripleDesEcbDecrypt([BLjava/lang/String;)[B
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    .line 105
    array-length v1, p0

    if-eqz v1, :cond_3

    array-length v1, p0

    const/16 v2, 0x8

    rem-int/2addr v1, v2

    if-eqz v1, :cond_0

    goto :goto_2

    .line 108
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/16 v1, 0x18

    const/16 v3, 0x10

    .line 109
    invoke-static {p1, v3, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcKeySchedule([BZ)[[I

    move-result-object v1

    .line 110
    invoke-static {p1, v2, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v3

    invoke-static {v3, v0}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcKeySchedule([BZ)[[I

    move-result-object v3

    .line 111
    invoke-static {p1, v0, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1, v4}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcKeySchedule([BZ)[[I

    move-result-object p1

    .line 112
    filled-new-array {v1, v3, p1}, [[[I

    move-result-object p1

    .line 113
    array-length v1, p0

    new-array v1, v1, [B

    move v3, v0

    :goto_0
    add-int/lit8 v4, v3, 0x8

    .line 114
    array-length v5, p0

    if-gt v4, v5, :cond_2

    .line 115
    invoke-static {p0, v3, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    move v6, v0

    :goto_1
    const/4 v7, 0x3

    if-ge v6, v7, :cond_1

    .line 117
    aget-object v7, p1, v6

    invoke-static {v5, v7}, Lapp/morphe/extension/music/patches/lyrics/utils/LyricsCrypto;->qrcCryptBlock([B[[I)[B

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 119
    :cond_1
    invoke-static {v5, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v3, v4

    goto :goto_0

    :cond_2
    return-object v1

    .line 106
    :cond_3
    :goto_2
    new-array p0, v0, [B

    return-object p0
.end method
