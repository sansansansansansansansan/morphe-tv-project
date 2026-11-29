.class public final Lblsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbljq;


# instance fields
.field private final a:[B

.field private final b:Ljava/security/PublicKey;

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Ljava/security/Provider;


# direct methods
.method private constructor <init>([BLjava/security/PublicKey;Ljava/lang/String;ILjava/security/Provider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lblsf;->a:[B

    .line 5
    .line 6
    iput-object p2, p0, Lblsf;->b:Ljava/security/PublicKey;

    .line 7
    .line 8
    iput-object p3, p0, Lblsf;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lblsf;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lblsf;->e:Ljava/security/Provider;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lblpl;Ljava/security/Provider;)Lbljq;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lblka;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lblpl;->a:Lblpi;

    .line 9
    .line 10
    iget-object v0, v0, Lblpi;->a:Lblpg;

    .line 11
    .line 12
    sget-object v1, Lblpg;->a:Lblpg;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "ML-DSA-44"

    .line 17
    .line 18
    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lblpl;->b:Lblui;

    .line 23
    .line 24
    new-instance v3, Lblse;

    .line 25
    .line 26
    invoke-virtual {v2}, Lblui;->c()[B

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v3, v2}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v2, 0x974

    .line 38
    .line 39
    :goto_0
    move-object v6, v0

    .line 40
    move-object v5, v1

    .line 41
    move v7, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    sget-object v1, Lblpg;->b:Lblpg;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const-string v0, "ML-DSA-65"

    .line 48
    .line 49
    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lblpl;->b:Lblui;

    .line 54
    .line 55
    new-instance v3, Lblse;

    .line 56
    .line 57
    invoke-virtual {v2}, Lblui;->c()[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v3, v2}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v2, 0xced

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object v1, Lblpg;->c:Lblpg;

    .line 72
    .line 73
    if-ne v0, v1, :cond_2

    .line 74
    .line 75
    const-string v0, "ML-DSA-87"

    .line 76
    .line 77
    invoke-static {v0, p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p0, Lblpl;->b:Lblui;

    .line 82
    .line 83
    new-instance v3, Lblse;

    .line 84
    .line 85
    invoke-virtual {v2}, Lblui;->c()[B

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-direct {v3, v2}, Ljava/security/spec/EncodedKeySpec;-><init>([B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v2, 0x1213

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :goto_1
    iget-object p0, p0, Lblpl;->c:Lblui;

    .line 100
    .line 101
    new-instance v3, Lblsf;

    .line 102
    .line 103
    invoke-virtual {p0}, Lblui;->c()[B

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v8, p1

    .line 108
    invoke-direct/range {v3 .. v8}, Lblsf;-><init>([BLjava/security/PublicKey;Ljava/lang/String;ILjava/security/Provider;)V

    .line 109
    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_2
    iget-object p0, v0, Lblpg;->d:Ljava/lang/String;

    .line 113
    .line 114
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 115
    .line 116
    const-string v0, "Unsupported ML-DSA instance: "

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 127
    .line 128
    const-string p1, "Can not use ML-DSA in FIPS-mode, as it is not yet certified in Conscrypt."

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 4

    .line 1
    iget-object v0, p0, Lblsf;->a:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Lblmk;->c([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    iget v2, p0, Lblsf;->d:I

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    add-int v3, v0, v2

    .line 14
    .line 15
    if-ne v1, v3, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lblsf;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lblsf;->e:Ljava/security/Provider;

    .line 20
    .line 21
    iget-object p0, p0, Lblsf;->b:Ljava/security/PublicKey;

    .line 22
    .line 23
    invoke-static {v1, v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, p0}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2}, Ljava/security/Signature;->update([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1, v0, v2}, Ljava/security/Signature;->verify([BII)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 41
    .line 42
    const-string p1, "Invalid signature"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    const-string p1, "Invalid signature length"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 57
    .line 58
    const-string p1, "Invalid signature (output prefix mismatch)"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
