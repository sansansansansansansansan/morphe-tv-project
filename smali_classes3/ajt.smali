.class public final Lajt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lahw;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_3

    .line 4
    :cond_0
    iget-object v0, p0, Lahw;->b:Ljavax/crypto/Cipher;

    .line 5
    .line 6
    if-nez v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lahw;->a:Ljava/security/Signature;

    .line 9
    .line 10
    if-nez v0, :cond_9

    .line 11
    .line 12
    iget-object v0, p0, Lahw;->c:Ljavax/crypto/Mac;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance p0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljavax/crypto/Mac;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v1, 0x1e

    .line 25
    .line 26
    if-lt v0, v1, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lahw;->e:Landroid/security/identity/IdentityCredential;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Landroid/security/identity/IdentityCredential;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_3
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v1, 0x21

    .line 42
    .line 43
    if-lt v0, v1, :cond_5

    .line 44
    .line 45
    iget-object v0, p0, Lahw;->f:Landroid/security/identity/PresentationSession;

    .line 46
    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    new-instance p0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 51
    .line 52
    invoke-direct {p0, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Landroid/security/identity/PresentationSession;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_5
    :goto_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v1, 0x24

    .line 59
    .line 60
    if-lt v0, v1, :cond_7

    .line 61
    .line 62
    invoke-static {}, Lajs;->a()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const v1, 0x36ee81

    .line 67
    .line 68
    .line 69
    if-lt v0, v1, :cond_7

    .line 70
    .line 71
    iget-object v0, p0, Lahw;->d:Ljavax/crypto/KeyAgreement;

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    new-instance p0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 77
    .line 78
    invoke-direct {p0, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljavax/crypto/KeyAgreement;)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_7
    :goto_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x23

    .line 85
    .line 86
    if-lt v0, v1, :cond_8

    .line 87
    .line 88
    iget-wide v0, p0, Lahw;->g:J

    .line 89
    .line 90
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    cmp-long p0, v0, v2

    .line 93
    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    new-instance p0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 97
    .line 98
    invoke-direct {p0, v0, v1}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_8
    :goto_3
    const/4 p0, 0x0

    .line 103
    return-object p0

    .line 104
    :cond_9
    new-instance p0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_a
    new-instance p0, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 111
    .line 112
    invoke-direct {p0, v0}, Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;-><init>(Ljavax/crypto/Cipher;)V

    .line 113
    .line 114
    .line 115
    return-object p0
.end method

.method public static b()Lahw;
    .locals 6

    .line 1
    const-string v0, "androidxBiometric"

    .line 2
    .line 3
    const-string v1, "AndroidKeyStore"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v3, v2}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 11
    .line 12
    .line 13
    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    invoke-direct {v4, v0, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    const-string v5, "CBC"

    .line 20
    .line 21
    filled-new-array {v5}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 26
    .line 27
    .line 28
    const-string v5, "PKCS7Padding"

    .line 29
    .line 30
    filled-new-array {v5}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v4, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 35
    .line 36
    .line 37
    const-string v5, "AES"

    .line 38
    .line 39
    invoke-static {v5, v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v1, v4}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0, v2}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljavax/crypto/SecretKey;

    .line 58
    .line 59
    const-string v1, "AES/CBC/PKCS7Padding"

    .line 60
    .line 61
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x1

    .line 66
    invoke-virtual {v1, v3, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lahw;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lahw;-><init>(Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_0

    .line 77
    :catch_1
    move-exception v0

    .line 78
    goto :goto_0

    .line 79
    :catch_2
    move-exception v0

    .line 80
    goto :goto_0

    .line 81
    :catch_3
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catch_4
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :catch_5
    move-exception v0

    .line 86
    goto :goto_0

    .line 87
    :catch_6
    move-exception v0

    .line 88
    goto :goto_0

    .line 89
    :catch_7
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :catch_8
    move-exception v0

    .line 92
    :goto_0
    const-string v1, "CryptoObjectUtils"

    .line 93
    .line 94
    const-string v3, "Failed to create fake crypto object."

    .line 95
    .line 96
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-object v2
.end method
