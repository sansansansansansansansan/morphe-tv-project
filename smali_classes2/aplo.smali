.class final Laplo;
.super Lapmb;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;

.field private final f:Lbjzl;


# direct methods
.method public constructor <init>(Lzux;Landroid/content/Context;Lcnhe;Lj$/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p3}, Lapmb;-><init>(Lzux;Lcnhe;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Laplo;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Laplo;->b:Lcnhe;

    .line 7
    .line 8
    new-instance v0, Lapln;

    .line 9
    .line 10
    invoke-direct {v0, p4, p2, p3, p1}, Lapln;-><init>(Lj$/util/Optional;Landroid/content/Context;Lcnhe;Lzux;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Laplo;->f:Lbjzl;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)[B
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapmb;->g()Lbkfn;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lbkfn;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Laplo;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lapmb;->g()Lbkfn;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lbkwl;->b(Ljava/io/InputStream;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    iget-object v0, p0, Laplo;->b:Lcnhe;

    .line 37
    .line 38
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lapku;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-virtual {p0}, Lapmb;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, v1, p0, p1}, Lapku;->b(ILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Ljava/io/IOException;

    .line 57
    .line 58
    const-string v0, "File not found: "

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Laplo;->f:Lbjzl;

    .line 2
    .line 3
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method
