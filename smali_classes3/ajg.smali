.class final Lajg;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "PG"


# instance fields
.field final synthetic a:Lajk;


# direct methods
.method public constructor <init>(Lajk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajg;->a:Lajk;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajg;->a:Lajk;

    .line 2
    .line 3
    iget-object p0, p0, Lajk;->a:Lajn;

    .line 4
    .line 5
    iget-object p0, p0, Lajn;->b:Lajm;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lajm;->a(ILjava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lajg;->a:Lajk;

    .line 2
    .line 3
    iget-object p0, p0, Lajk;->a:Lajn;

    .line 4
    .line 5
    iget-object p0, p0, Lajn;->b:Lajm;

    .line 6
    .line 7
    invoke-virtual {p0}, Lajm;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajg;->a:Lajk;

    .line 2
    .line 3
    iget-object p0, p0, Lajk;->a:Lajn;

    .line 4
    .line 5
    iget-object p0, p0, Lajn;->b:Lajm;

    .line 6
    .line 7
    check-cast p0, Laiw;

    .line 8
    .line 9
    iget-object p0, p0, Laiw;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Laja;

    .line 22
    .line 23
    iget-object p1, p0, Laja;->s:Lbyh;

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Lbyh;

    .line 28
    .line 29
    invoke-direct {p1}, Lbyg;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laja;->s:Lbyh;

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Laja;->s:Lbyh;

    .line 35
    .line 36
    invoke-static {p0, p2}, Laja;->r(Lbyh;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;->getCryptoObject()Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    :cond_0
    move-object v1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    new-instance v1, Laji;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getCipher()Ljavax/crypto/Cipher;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v1, p1}, Laji;-><init>(Ljavax/crypto/Cipher;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    new-instance v1, Laji;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getSignature()Ljava/security/Signature;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v1, p1}, Laji;-><init>(Ljava/security/Signature;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v1, Laji;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;->getMac()Ljavax/crypto/Mac;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v1, p1}, Laji;-><init>(Ljavax/crypto/Mac;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    if-nez v1, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    iget-object p1, v1, Laji;->b:Ljavax/crypto/Cipher;

    .line 61
    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    new-instance v0, Lahw;

    .line 65
    .line 66
    invoke-direct {v0, p1}, Lahw;-><init>(Ljavax/crypto/Cipher;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    iget-object p1, v1, Laji;->a:Ljava/security/Signature;

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    new-instance v0, Lahw;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lahw;-><init>(Ljava/security/Signature;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    iget-object p1, v1, Laji;->c:Ljavax/crypto/Mac;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    new-instance v0, Lahw;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lahw;-><init>(Ljavax/crypto/Mac;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    :goto_1
    iget-object p0, p0, Lajg;->a:Lajk;

    .line 90
    .line 91
    new-instance p1, Lahv;

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    invoke-direct {p1, v0, v1}, Lahv;-><init>(Lahw;I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lajk;->a:Lajn;

    .line 98
    .line 99
    iget-object p0, p0, Lajn;->b:Lajm;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lajm;->c(Lahv;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
