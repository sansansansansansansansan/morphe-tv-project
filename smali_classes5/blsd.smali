.class public final Lblsd;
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
    const-class v1, Lblpi;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbllt;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lblsd;->a:Lbllt;

    .line 9
    .line 10
    new-instance v0, Lbllq;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.MlDsaPrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbllr;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lblsd;->b:Lbllr;

    .line 18
    .line 19
    new-instance v0, Lblrz;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lblky;

    .line 25
    .line 26
    const-class v3, Lblpl;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lblsd;->c:Lblla;

    .line 32
    .line 33
    new-instance v0, Lblsa;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lblkv;

    .line 39
    .line 40
    const-string v3, "type.googleapis.com/google.crypto.tink.MlDsaPublicKey"

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lblsd;->d:Lblkx;

    .line 46
    .line 47
    new-instance v0, Lblsb;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lblky;

    .line 53
    .line 54
    const-class v3, Lblpj;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lblsd;->e:Lblla;

    .line 60
    .line 61
    new-instance v0, Lblsc;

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
    sput-object v2, Lblsd;->f:Lblkx;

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
    sget-object v2, Lblnk;->d:Lblnk;

    .line 84
    .line 85
    sget-object v3, Lblpg;->a:Lblpg;

    .line 86
    .line 87
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lblnk;->b:Lblnk;

    .line 91
    .line 92
    sget-object v3, Lblpg;->b:Lblpg;

    .line 93
    .line 94
    invoke-static {v2, v3, v0, v1}, Lblkq;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lblnk;->c:Lblnk;

    .line 98
    .line 99
    sget-object v3, Lblpg;->c:Lblpg;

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
    sput-object v0, Lblsd;->g:Lblkr;

    .line 109
    .line 110
    return-void
.end method

.method public static a(Lblph;)Lbljm;
    .locals 2

    .line 1
    sget-object v0, Lblph;->b:Lblph;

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
    sget-object v0, Lblph;->a:Lblph;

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
    iget-object p0, p0, Lblph;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string v1, "unknown variant: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static b(Lblpl;)Lblnq;
    .locals 4

    .line 1
    sget-object v0, Lblnq;->a:Lblnq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblnp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lblnp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lblnq;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput v2, v1, Lblnq;->c:I

    .line 18
    .line 19
    sget-object v1, Lblnm;->a:Lblnm;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lblnl;

    .line 26
    .line 27
    sget-object v2, Lblsd;->g:Lblkr;

    .line 28
    .line 29
    iget-object v3, p0, Lblpl;->a:Lblpi;

    .line 30
    .line 31
    iget-object v3, v3, Lblpi;->a:Lblpg;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lblkr;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lblnk;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lblnl;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v3, Lblnm;

    .line 45
    .line 46
    invoke-virtual {v2}, Lblnk;->getNumber()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput v2, v3, Lblnm;->b:I

    .line 51
    .line 52
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lblnm;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lblnp;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lblnq;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iput-object v1, v2, Lblnq;->e:Lblnm;

    .line 69
    .line 70
    iget v1, v2, Lblnq;->b:I

    .line 71
    .line 72
    or-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    iput v1, v2, Lblnq;->b:I

    .line 75
    .line 76
    iget-object p0, p0, Lblpl;->b:Lblui;

    .line 77
    .line 78
    invoke-virtual {p0}, Lblui;->c()[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lblnp;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v1, Lblnq;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object p0, v1, Lblnq;->d:Lbnha;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Lblnq;

    .line 103
    .line 104
    return-object p0
.end method

.method public static c(Lbljm;)Lblph;
    .locals 2

    .line 1
    sget-object v0, Lbljm;->d:Lbljm;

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
    sget-object p0, Lblph;->b:Lblph;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lbljm;->b:Lbljm;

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
    sget-object p0, Lblph;->a:Lblph;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    iget-object p0, p0, Lbljm;->g:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 26
    .line 27
    const-string v1, "unknown variant: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
