.class public final Lblsk;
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
    const-class v1, Lblql;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbllt;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lblsk;->a:Lbllt;

    .line 9
    .line 10
    new-instance v0, Lbllq;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbllr;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lblsk;->b:Lbllr;

    .line 18
    .line 19
    new-instance v0, Lblsg;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lblky;

    .line 25
    .line 26
    const-class v3, Lblqo;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lblsk;->c:Lblla;

    .line 32
    .line 33
    new-instance v0, Lblsh;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lblkv;

    .line 39
    .line 40
    const-string v3, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lblsk;->d:Lblkx;

    .line 46
    .line 47
    new-instance v0, Lblsi;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lblky;

    .line 53
    .line 54
    const-class v3, Lblqm;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lblsk;->e:Lblla;

    .line 60
    .line 61
    new-instance v0, Lblsj;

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
    sput-object v2, Lblsk;->f:Lblkx;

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
    sget-object v3, Lblqj;->a:Lblqj;

    .line 86
    .line 87
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lblmx;->c:Lblmx;

    .line 91
    .line 92
    sget-object v3, Lblqj;->b:Lblqj;

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lblmx;->e:Lblmx;

    .line 98
    .line 99
    sget-object v3, Lblqj;->c:Lblqj;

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
    sput-object v0, Lblsk;->g:Lblkr;

    .line 109
    .line 110
    return-void
.end method

.method public static a(Lblqk;)Lbljm;
    .locals 2

    .line 1
    sget-object v0, Lblqk;->d:Lblqk;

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
    sget-object v0, Lblqk;->a:Lblqk;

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
    sget-object v0, Lblqk;->b:Lblqk;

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
    sget-object v0, Lblqk;->c:Lblqk;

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

.method public static b(Lblqo;)Lblnz;
    .locals 5

    .line 1
    sget-object v0, Lblnz;->a:Lblnz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblny;

    .line 8
    .line 9
    sget-object v1, Lblnv;->a:Lblnv;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lblnu;

    .line 16
    .line 17
    sget-object v2, Lblsk;->g:Lblkr;

    .line 18
    .line 19
    iget-object v3, p0, Lblqo;->a:Lblql;

    .line 20
    .line 21
    iget-object v4, v3, Lblql;->e:Lblqj;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lblmx;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lblnu;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v4, Lblnv;

    .line 35
    .line 36
    invoke-virtual {v2}, Lblmx;->getNumber()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    iput v2, v4, Lblnv;->b:I

    .line 41
    .line 42
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lblnv;

    .line 47
    .line 48
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lblny;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v2, Lblnz;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, v2, Lblnz;->d:Lblnv;

    .line 59
    .line 60
    iget v1, v2, Lblnz;->b:I

    .line 61
    .line 62
    or-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    iput v1, v2, Lblnz;->b:I

    .line 65
    .line 66
    iget-object p0, p0, Lblqo;->b:Ljava/math/BigInteger;

    .line 67
    .line 68
    invoke-static {p0}, Lblsk;->g(Ljava/math/BigInteger;)Lbnha;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lblny;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lblnz;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iput-object p0, v1, Lblnz;->e:Lbnha;

    .line 83
    .line 84
    iget-object p0, v3, Lblql;->c:Ljava/math/BigInteger;

    .line 85
    .line 86
    invoke-static {p0}, Lblsk;->g(Ljava/math/BigInteger;)Lbnha;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lblny;->instance:Lbnil;

    .line 94
    .line 95
    check-cast v1, Lblnz;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iput-object p0, v1, Lblnz;->f:Lbnha;

    .line 101
    .line 102
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lblnz;

    .line 107
    .line 108
    return-object p0
.end method

.method public static c(Lbljm;)Lblqk;
    .locals 2

    .line 1
    sget-object v0, Lbljm;->d:Lbljm;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lblqk;->d:Lblqk;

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
    sget-object p0, Lblqk;->a:Lblqk;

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
    sget-object p0, Lblqk;->b:Lblqk;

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
    sget-object p0, Lblqk;->c:Lblqk;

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
    invoke-static {p0}, Lblsk;->g(Ljava/math/BigInteger;)Lbnha;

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
