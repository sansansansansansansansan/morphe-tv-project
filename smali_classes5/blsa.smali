.class public final synthetic Lblsa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblkw;


# virtual methods
.method public final a(Lbljn;)Lblje;
    .locals 3

    .line 1
    sget-object p0, Lblsd;->a:Lbllt;

    .line 2
    .line 3
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.MlDsaPublicKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_5

    .line 12
    .line 13
    iget-object p0, p1, Lbljn;->c:Lbljl;

    .line 14
    .line 15
    sget-object v0, Lbljl;->d:Lbljl;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    :try_start_0
    iget-object p0, p1, Lbljn;->b:Lbnha;

    .line 24
    .line 25
    sget-object v0, Lcom/google/protobuf/ExtensionRegistryLite;->a:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 26
    .line 27
    sget-object v1, Lblnq;->a:Lblnq;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lbnil;->parseFrom(Lbnil;Lbnha;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lblnq;

    .line 34
    .line 35
    iget v0, p0, Lblnq;->c:I

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    sget-object v0, Lblsd;->g:Lblkr;

    .line 40
    .line 41
    iget-object v1, p0, Lblnq;->e:Lblnm;

    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    sget-object v1, Lblnm;->a:Lblnm;

    .line 46
    .line 47
    :cond_0
    iget v1, v1, Lblnm;->b:I

    .line 48
    .line 49
    invoke-static {v1}, Lblnk;->a(I)Lblnk;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Lblnk;->e:Lblnk;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0, v1}, Lblkr;->b(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lblpg;

    .line 62
    .line 63
    iget-object v1, p1, Lbljn;->d:Lbljm;

    .line 64
    .line 65
    invoke-static {v1}, Lblsd;->c(Lbljm;)Lblph;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lblpi;

    .line 70
    .line 71
    invoke-direct {v2, v0, v1}, Lblpi;-><init>(Lblpg;Lblph;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lblnq;->d:Lbnha;

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lblui;->b([B)Lblui;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object p1, p1, Lbljn;->e:Ljava/lang/Integer;

    .line 85
    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    :cond_2
    invoke-static {v2, p0, p1}, Lblpk;->a(Lblpi;Lblui;Ljava/lang/Integer;)Lblpl;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 95
    .line 96
    const-string p1, "Only version 0 keys are accepted"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 103
    .line 104
    const-string p1, "Parsing MlDsaPublicKey failed"

    .line 105
    .line 106
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_4
    iget-object p0, p1, Lbljn;->c:Lbljl;

    .line 111
    .line 112
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 113
    .line 114
    iget-object p0, p0, Lbljl;->f:Ljava/lang/String;

    .line 115
    .line 116
    const-string v0, "Wrong KeyMaterialType for MlDsaPublicKey: "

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
    :cond_5
    iget-object p0, p1, Lbljn;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    const-string v0, "Wrong type URL in call to MlDsaProtoSerialization.parsePublicKey: "

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method
