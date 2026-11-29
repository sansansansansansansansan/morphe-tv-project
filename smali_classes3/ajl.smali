.class public final Lajl;
.super Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;
.source "PG"


# instance fields
.field final synthetic a:Lajm;


# direct methods
.method public constructor <init>(Lajm;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lajl;->a:Lajm;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lajl;->a:Lajm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lajm;->a(ILjava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lajl;->a:Lajm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lajm;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)V
    .locals 6

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_7

    .line 5
    .line 6
    invoke-static {p1}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-static {v2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Cipher;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    new-instance v1, Lahw;

    .line 21
    .line 22
    invoke-direct {v1, v3}, Lahw;-><init>(Ljavax/crypto/Cipher;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_1
    invoke-static {v2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljava/security/Signature;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    new-instance v1, Lahw;

    .line 34
    .line 35
    invoke-direct {v1, v3}, Lahw;-><init>(Ljava/security/Signature;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {v2}, Lahh$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/Mac;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    new-instance v1, Lahw;

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lahw;-><init>(Ljavax/crypto/Mac;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    if-lt v3, v0, :cond_4

    .line 54
    .line 55
    invoke-static {v2}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/IdentityCredential;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    new-instance v1, Lahw;

    .line 62
    .line 63
    invoke-direct {v1, v3}, Lahw;-><init>(Landroid/security/identity/IdentityCredential;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v4, 0x21

    .line 70
    .line 71
    if-lt v3, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v2}, Lkr$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Landroid/security/identity/PresentationSession;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    new-instance v1, Lahw;

    .line 80
    .line 81
    invoke-direct {v1, v3}, Lahw;-><init>(Landroid/security/identity/PresentationSession;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v4, 0x24

    .line 88
    .line 89
    if-lt v3, v4, :cond_6

    .line 90
    .line 91
    invoke-static {}, Lajs;->a()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const v4, 0x36ee81

    .line 96
    .line 97
    .line 98
    if-lt v3, v4, :cond_6

    .line 99
    .line 100
    invoke-static {v2}, Lhk$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)Ljavax/crypto/KeyAgreement;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    new-instance v1, Lahw;

    .line 107
    .line 108
    invoke-direct {v1, v3}, Lahw;-><init>(Ljavax/crypto/KeyAgreement;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    const/16 v4, 0x23

    .line 115
    .line 116
    if-lt v3, v4, :cond_7

    .line 117
    .line 118
    invoke-static {v2}, Lyz$$ExternalSyntheticApiModelOutline1;->m(Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v2

    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    cmp-long v4, v2, v4

    .line 125
    .line 126
    if-eqz v4, :cond_7

    .line 127
    .line 128
    new-instance v1, Lahw;

    .line 129
    .line 130
    invoke-direct {v1, v2, v3}, Lahw;-><init>(J)V

    .line 131
    .line 132
    .line 133
    :cond_7
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 134
    .line 135
    const/4 v3, -0x1

    .line 136
    if-lt v2, v0, :cond_8

    .line 137
    .line 138
    if-eqz p1, :cond_a

    .line 139
    .line 140
    invoke-static {p1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/hardware/biometrics/BiometricPrompt$AuthenticationResult;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    goto :goto_1

    .line 145
    :cond_8
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    const/16 v0, 0x1d

    .line 148
    .line 149
    if-ne p1, v0, :cond_9

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_9
    const/4 v3, 0x2

    .line 153
    :cond_a
    :goto_1
    new-instance p1, Lahv;

    .line 154
    .line 155
    invoke-direct {p1, v1, v3}, Lahv;-><init>(Lahw;I)V

    .line 156
    .line 157
    .line 158
    iget-object p0, p0, Lajl;->a:Lajm;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Lajm;->c(Lahv;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method
