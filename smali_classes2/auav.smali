.class public final Lauav;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajso;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "MDX.discoveryUtils"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lajso;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lauav;->a:Lajso;

    .line 11
    .line 12
    iput-object p2, p0, Lauav;->b:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lauav;->a:Lajso;

    .line 2
    .line 3
    invoke-interface {p0}, Lajso;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lajso;->o()[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v0, 0x2

    .line 14
    aget-object p0, p0, v0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "<unknown ssid>"

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final b()Ljava/net/InetAddress;
    .locals 5

    .line 1
    iget-object p0, p0, Lauav;->a:Lajso;

    .line 2
    .line 3
    invoke-interface {p0}, Lajso;->d()Lbjyh;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbjyh;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getIpAddress()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-byte v0, p0

    .line 20
    shr-int/lit8 v1, p0, 0x8

    .line 21
    .line 22
    int-to-byte v1, v1

    .line 23
    shr-int/lit8 v2, p0, 0x10

    .line 24
    .line 25
    int-to-byte v2, v2

    .line 26
    shr-int/lit8 p0, p0, 0x18

    .line 27
    .line 28
    int-to-byte p0, p0

    .line 29
    const/4 v3, 0x4

    .line 30
    new-array v3, v3, [B

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-byte v0, v3, v4

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-byte v1, v3, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-byte v2, v3, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-byte p0, v3, v0

    .line 43
    .line 44
    invoke-static {v3}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lauav;->a:Lajso;

    .line 2
    .line 3
    invoke-interface {p0}, Lajso;->l()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(I)Z
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "illegal sessionType: "

    .line 19
    .line 20
    invoke-static {p1, v0}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    iget-object p0, p0, Lauav;->a:Lajso;

    .line 29
    .line 30
    invoke-interface {p0}, Lajso;->l()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_2
    iget-object p0, p0, Lauav;->a:Lajso;

    .line 36
    .line 37
    invoke-interface {p0}, Lajso;->l()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-interface {p0}, Lajso;->n()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    invoke-interface {p0}, Lajso;->h()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    return v1

    .line 58
    :cond_4
    return v0

    .line 59
    :cond_5
    return v1
.end method

.method public final e()Lajsk;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lauav;->b()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object p0, p0, Lauav;->a:Lajso;

    .line 9
    .line 10
    invoke-interface {p0}, Lajso;->e()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v3, v2

    .line 32
    check-cast v3, Lajsk;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lajsk;->d()Ljava/util/Enumeration;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Lauat;

    .line 42
    .line 43
    invoke-direct {v4, v3, v1}, Lauat;-><init>(Ljava/util/Enumeration;Lcnle;)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcnqc;

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lcnqc;-><init>(Lcnnl;)V

    .line 49
    .line 50
    .line 51
    sget-object v4, Lauau;->a:Lauau;

    .line 52
    .line 53
    new-instance v5, Lcnpv;

    .line 54
    .line 55
    const/4 v6, 0x1

    .line 56
    invoke-direct {v5, v3, v6, v4}, Lcnpv;-><init>(Lcnpy;ZLcnnh;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lcnpu;

    .line 60
    .line 61
    invoke-direct {v3, v5}, Lcnpu;-><init>(Lcnpv;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_0

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/net/Inet4Address;

    .line 75
    .line 76
    invoke-static {v0, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    move-object v1, v2

    .line 83
    :cond_2
    check-cast v1, Lajsk;

    .line 84
    .line 85
    :cond_3
    return-object v1
.end method
