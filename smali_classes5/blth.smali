.class public final Lblth;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbljq;


# direct methods
.method public static b(Lblpf;)Lbljq;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lblka;->a(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "Can not use Ed25519 in FIPS-mode."

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    sget v3, Lblry;->a:I

    .line 12
    .line 13
    invoke-static {}, Lblke;->a()Ljava/security/Provider;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-static {v0}, Lblka;->a(I)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    new-instance v2, Lblry;

    .line 26
    .line 27
    iget-object v4, p0, Lblpf;->b:Lblui;

    .line 28
    .line 29
    invoke-virtual {v4}, Lblui;->c()[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v5, p0, Lblpf;->c:Lblui;

    .line 34
    .line 35
    invoke-virtual {v5}, Lblui;->c()[B

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, p0, Lblpf;->a:Lblpa;

    .line 40
    .line 41
    iget-object v6, v6, Lblpa;->a:Lbloz;

    .line 42
    .line 43
    sget-object v7, Lbloz;->c:Lbloz;

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    new-array v6, v0, [B

    .line 52
    .line 53
    aput-byte v1, v6, v1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-array v6, v1, [B

    .line 57
    .line 58
    :goto_0
    invoke-direct {v2, v4, v5, v6, v3}, Lblry;-><init>([B[B[BLjava/security/Provider;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    new-instance v3, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    invoke-direct {v3, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v3

    .line 68
    :cond_2
    new-instance v2, Ljava/security/NoSuchProviderException;

    .line 69
    .line 70
    const-string v3, "Ed25519VerifyJce requires the Conscrypt provider."

    .line 71
    .line 72
    invoke-direct {v2, v3}, Ljava/security/NoSuchProviderException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    :catch_0
    iget-object v2, p0, Lblpf;->b:Lblui;

    .line 77
    .line 78
    iget-object v3, p0, Lblpf;->c:Lblui;

    .line 79
    .line 80
    iget-object p0, p0, Lblpf;->a:Lblpa;

    .line 81
    .line 82
    new-instance v4, Lbltg;

    .line 83
    .line 84
    invoke-virtual {v2}, Lblui;->c()[B

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3}, Lblui;->c()[B

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object p0, p0, Lblpa;->a:Lbloz;

    .line 93
    .line 94
    sget-object v5, Lbloz;->c:Lbloz;

    .line 95
    .line 96
    invoke-virtual {p0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    new-array p0, v0, [B

    .line 103
    .line 104
    aput-byte v1, p0, v1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    new-array p0, v1, [B

    .line 108
    .line 109
    :goto_1
    invoke-direct {v4, v2, v3, p0}, Lbltg;-><init>([B[B[B)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 114
    .line 115
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0
.end method


# virtual methods
.method public final a([B[B)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
