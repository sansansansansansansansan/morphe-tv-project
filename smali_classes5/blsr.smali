.class public final Lblsr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbllt;

.field public static final b:Lbllr;

.field public static final c:Lblla;

.field public static final d:Lblkx;

.field public static final e:Lblla;

.field public static final f:Lblkx;

.field public static final g:Lblkr;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lblls;

    .line 2
    .line 3
    const-class v1, Lblqu;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbllt;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lblsr;->a:Lbllt;

    .line 9
    .line 10
    new-instance v0, Lbllq;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbllr;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lblsr;->b:Lbllr;

    .line 18
    .line 19
    new-instance v0, Lblsn;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lblky;

    .line 25
    .line 26
    const-class v3, Lblqx;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lblsr;->c:Lblla;

    .line 32
    .line 33
    new-instance v0, Lblso;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lblkv;

    .line 39
    .line 40
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lblsr;->d:Lblkx;

    .line 46
    .line 47
    new-instance v0, Lblsp;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lblky;

    .line 53
    .line 54
    const-class v3, Lblqv;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lblsr;->e:Lblla;

    .line 60
    .line 61
    new-instance v0, Lblsq;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v2, Lblkv;

    .line 67
    .line 68
    invoke-direct {v2, v1, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lblsr;->f:Lblkx;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v2, Lblmx;->d:Lblmx;

    .line 84
    .line 85
    sget-object v3, Lblqs;->a:Lblqs;

    .line 86
    .line 87
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lblmx;->c:Lblmx;

    .line 91
    .line 92
    sget-object v3, Lblqs;->b:Lblqs;

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lblmx;->e:Lblmx;

    .line 98
    .line 99
    sget-object v3, Lblqs;->c:Lblqs;

    .line 100
    .line 101
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lblkq;->a(Ljava/util/Map;Ljava/util/Map;)Lblkr;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lblsr;->g:Lblkr;

    .line 109
    .line 110
    return-void
.end method

.method public static a(Lblqt;)Lbljm;
    .locals 2

    .line 1
    sget-object v0, Lblqt;->d:Lblqt;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbljm;->d:Lbljm;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lblqt;->a:Lblqt;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lbljm;->b:Lbljm;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lblqt;->b:Lblqt;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lbljm;->e:Lbljm;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lblqt;->c:Lblqt;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lbljm;->c:Lbljm;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "Unable to serialize variant: "

    .line 56
    .line 57
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0
.end method

.method public static b(Lblqx;)Lblof;
    .locals 6

    .line 1
    sget-object v0, Lblof;->a:Lblof;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbloe;

    .line 8
    .line 9
    sget-object v1, Lblob;->a:Lblob;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbloa;

    .line 16
    .line 17
    sget-object v2, Lblsr;->g:Lblkr;

    .line 18
    .line 19
    iget-object v3, p0, Lblqx;->a:Lblqu;

    .line 20
    .line 21
    iget-object v4, v3, Lblqu;->e:Lblqs;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lblmx;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v1, Lbloa;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v5, Lblob;

    .line 35
    .line 36
    invoke-virtual {v4}, Lblmx;->getNumber()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iput v4, v5, Lblob;->b:I

    .line 41
    .line 42
    iget-object v4, v3, Lblqu;->f:Lblqs;

    .line 43
    .line 44
    invoke-virtual {v2, v4}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lblmx;

    .line 49
    .line 50
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v4, v1, Lbloa;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v4, Lblob;

    .line 56
    .line 57
    invoke-virtual {v2}, Lblmx;->getNumber()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iput v2, v4, Lblob;->c:I

    .line 62
    .line 63
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lbloa;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v2, Lblob;

    .line 69
    .line 70
    iget v4, v3, Lblqu;->g:I

    .line 71
    .line 72
    iput v4, v2, Lblob;->d:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lblob;

    .line 79
    .line 80
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lbloe;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v2, Lblof;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v1, v2, Lblof;->d:Lblob;

    .line 91
    .line 92
    iget v1, v2, Lblof;->b:I

    .line 93
    .line 94
    or-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    iput v1, v2, Lblof;->b:I

    .line 97
    .line 98
    iget-object p0, p0, Lblqx;->b:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-static {p0}, Lblsr;->g(Ljava/math/BigInteger;)Lbnha;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lbloe;->instance:Lbnil;

    .line 108
    .line 109
    check-cast v1, Lblof;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iput-object p0, v1, Lblof;->e:Lbnha;

    .line 115
    .line 116
    iget-object p0, v3, Lblqu;->c:Ljava/math/BigInteger;

    .line 117
    .line 118
    invoke-static {p0}, Lblsr;->g(Ljava/math/BigInteger;)Lbnha;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lbloe;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v1, Lblof;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object p0, v1, Lblof;->f:Lbnha;

    .line 133
    .line 134
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 135
    .line 136
    .line 137
    iget-object p0, v0, Lbloe;->instance:Lbnil;

    .line 138
    .line 139
    check-cast p0, Lblof;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    iput v1, p0, Lblof;->c:I

    .line 143
    .line 144
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lblof;

    .line 149
    .line 150
    return-object p0
.end method

.method public static c(Lbljm;)Lblqt;
    .locals 2

    .line 1
    sget-object v0, Lbljm;->d:Lbljm;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblqt;->d:Lblqt;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lbljm;->b:Lbljm;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lblqt;->a:Lblqt;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lbljm;->e:Lbljm;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lblqt;->b:Lblqt;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lbljm;->c:Lbljm;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lblqt;->c:Lblqt;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lbljm;->g:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static d(Lbnha;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static e(Lbnha;)Lbluj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lbluj;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lbluj;-><init>(Ljava/math/BigInteger;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static f(Lbluj;)Lbnha;
    .locals 0

    .line 1
    iget-object p0, p0, Lbluj;->a:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-static {p0}, Lblsr;->g(Ljava/math/BigInteger;)Lbnha;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static g(Ljava/math/BigInteger;)Lbnha;
    .locals 0

    .line 1
    invoke-static {p0}, Lblkd;->a(Ljava/math/BigInteger;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
