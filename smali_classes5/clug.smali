.class public final Lclug;
.super Lclpc;
.source "PG"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lclug;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lclpn;->b(Ljava/lang/ClassLoader;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sput-boolean v0, Lclug;->a:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lclpc;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lclpz;Lclov;)Lclpb;
    .locals 7

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    iget-object v0, p1, Lclpz;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    sget p0, Lbkff;->d:I

    .line 13
    .line 14
    new-instance p0, Lbkfa;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-direct {p0, v1}, Lbkfa;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lclpz;->l:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1, p0}, Lclpz;->d(Ljava/lang/String;Lbkfa;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lbkfa;->g()Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    const-string v2, "expected 1 path segment in target %s but found %s"

    .line 36
    .line 37
    invoke-static {v1, v2, p1, p0}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    move-object v2, p0

    .line 46
    check-cast v2, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcluf;

    .line 49
    .line 50
    invoke-virtual {p1}, Lclpz;->f()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p0}, Lclpz;->c(Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_0
    invoke-static {v0}, Lclpz;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    sget-object v4, Lclva;->m:Lcmbv;

    .line 72
    .line 73
    new-instance v5, Lbjzg;

    .line 74
    .line 75
    invoke-direct {v5}, Lbjzg;-><init>()V

    .line 76
    .line 77
    .line 78
    sget-boolean v6, Lclug;->a:Z

    .line 79
    .line 80
    move-object v3, p2

    .line 81
    invoke-direct/range {v1 .. v6}, Lcluf;-><init>(Ljava/lang/String;Lclov;Lcmbv;Lbjzg;Z)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_1
    return-object v0
.end method

.method public final b(Ljava/net/URI;Lclov;)Lclpb;
    .locals 7

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "/"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    .line 27
    .line 28
    invoke-static {v0, v1, p0, p1}, Lbjyk;->h(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v1, Lcluf;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    sget-object v4, Lclva;->m:Lcmbv;

    .line 42
    .line 43
    new-instance v5, Lbjzg;

    .line 44
    .line 45
    invoke-direct {v5}, Lbjzg;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-boolean v6, Lclug;->a:Z

    .line 49
    .line 50
    move-object v3, p2

    .line 51
    invoke-direct/range {v1 .. v6}, Lcluf;-><init>(Ljava/lang/String;Lclov;Lcmbv;Lbjzg;Z)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "dns"

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Ljava/util/Collection;
    .locals 0

    .line 1
    const-class p0, Ljava/net/InetSocketAddress;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method
