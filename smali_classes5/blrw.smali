.class public final Lblrw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbllt;

.field public static final b:Lbllr;

.field public static final c:Lblla;

.field public static final d:Lblkx;

.field public static final e:Lblla;

.field public static final f:Lblkx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lblls;

    .line 2
    .line 3
    const-class v1, Lblpa;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbllt;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lblrw;->a:Lbllt;

    .line 9
    .line 10
    new-instance v0, Lbllq;

    .line 11
    .line 12
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lbllr;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lblrw;->b:Lbllr;

    .line 18
    .line 19
    new-instance v0, Lblrs;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lblky;

    .line 25
    .line 26
    const-class v3, Lblpf;

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lblrw;->c:Lblla;

    .line 32
    .line 33
    new-instance v0, Lblrt;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lblkv;

    .line 39
    .line 40
    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 41
    .line 42
    invoke-direct {v2, v3, v0}, Lblkv;-><init>(Ljava/lang/String;Lblkw;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lblrw;->d:Lblkx;

    .line 46
    .line 47
    new-instance v0, Lblru;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lblky;

    .line 53
    .line 54
    const-class v3, Lblpb;

    .line 55
    .line 56
    invoke-direct {v2, v3, v0}, Lblky;-><init>(Ljava/lang/Class;Lblkz;)V

    .line 57
    .line 58
    .line 59
    sput-object v2, Lblrw;->e:Lblla;

    .line 60
    .line 61
    new-instance v0, Lblrv;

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
    sput-object v2, Lblrw;->f:Lblkx;

    .line 72
    .line 73
    return-void
.end method

.method public static a(Lbloz;)Lbljm;
    .locals 2

    .line 1
    sget-object v0, Lbloz;->d:Lbloz;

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
    sget-object v0, Lbloz;->a:Lbloz;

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
    sget-object v0, Lbloz;->b:Lbloz;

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
    sget-object v0, Lbloz;->c:Lbloz;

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
    iget-object p0, p0, Lbloz;->e:Ljava/lang/String;

    .line 46
    .line 47
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 48
    .line 49
    const-string v1, "Unable to serialize variant: "

    .line 50
    .line 51
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0
.end method

.method public static b(Lblpf;)Lblmv;
    .locals 2

    .line 1
    sget-object v0, Lblmv;->a:Lblmv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lblmu;

    .line 8
    .line 9
    iget-object p0, p0, Lblpf;->b:Lblui;

    .line 10
    .line 11
    invoke-virtual {p0}, Lblui;->c()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lblmu;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v1, Lblmv;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p0, v1, Lblmv;->c:Lbnha;

    .line 30
    .line 31
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lblmv;

    .line 36
    .line 37
    return-object p0
.end method

.method public static c(Lbljm;)Lbloz;
    .locals 2

    .line 1
    sget-object v0, Lbljm;->d:Lbljm;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lbloz;->d:Lbloz;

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
    sget-object p0, Lbloz;->a:Lbloz;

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
    sget-object p0, Lbloz;->b:Lbloz;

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
    sget-object p0, Lbloz;->c:Lbloz;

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
