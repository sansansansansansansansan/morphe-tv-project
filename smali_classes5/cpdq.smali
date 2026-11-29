.class public final Lcpdq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcpep;

.field public final b:Lcpen;

.field public final c:Lcpar;

.field public final d:Lcpba;


# direct methods
.method public constructor <init>(Lcpep;Lcpen;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcpdq;->a:Lcpep;

    .line 5
    .line 6
    iput-object p2, p0, Lcpdq;->b:Lcpen;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcpdq;->c:Lcpar;

    .line 10
    .line 11
    iput-object p1, p0, Lcpdq;->d:Lcpba;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcpep;Lcpen;Lcpar;Lcpba;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcpdq;->a:Lcpep;

    iput-object p2, p0, Lcpdq;->b:Lcpen;

    iput-object p3, p0, Lcpdq;->c:Lcpar;

    iput-object p4, p0, Lcpdq;->d:Lcpba;

    return-void
.end method

.method private final e()Lcpep;
    .locals 1

    .line 1
    iget-object p0, p0, Lcpdq;->a:Lcpep;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Printing not supported"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method


# virtual methods
.method public final a(Lcpbn;)Ljava/lang/String;
    .locals 13

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcpdq;->e()Lcpep;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcpep;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lcpax;->a:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {p1}, Lcpbn;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-interface {p1}, Lcpbn;->b()Lcpar;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lcpcr;->O()Lcpcr;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    invoke-direct {p0}, Lcpdq;->e()Lcpep;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, p1}, Lcpdq;->b(Lcpar;)Lcpar;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcpar;->z()Lcpba;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v2, v3}, Lcpba;->a(J)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    int-to-long v5, v4

    .line 47
    add-long v7, v2, v5

    .line 48
    .line 49
    xor-long v9, v2, v7

    .line 50
    .line 51
    const-wide/16 v11, 0x0

    .line 52
    .line 53
    cmp-long v9, v9, v11

    .line 54
    .line 55
    if-gez v9, :cond_1

    .line 56
    .line 57
    xor-long/2addr v5, v2

    .line 58
    cmp-long v5, v5, v11

    .line 59
    .line 60
    if-ltz v5, :cond_1

    .line 61
    .line 62
    sget-object p1, Lcpba;->a:Lcpba;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-wide v2, v7

    .line 67
    :goto_0
    move-object v6, p1

    .line 68
    move v5, v4

    .line 69
    invoke-virtual {p0}, Lcpar;->a()Lcpar;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-interface/range {v0 .. v7}, Lcpep;->d(Ljava/lang/Appendable;JLcpar;ILcpba;Ljava/util/Locale;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final b(Lcpar;)Lcpar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcpdq;->c:Lcpar;

    .line 2
    .line 3
    invoke-static {p1}, Lcpax;->b(Lcpar;)Lcpar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, p1

    .line 11
    :goto_0
    iget-object p0, p0, Lcpdq;->d:Lcpba;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcpar;->b(Lcpba;)Lcpar;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method public final c()Lcpdq;
    .locals 4

    .line 1
    iget-object v0, p0, Lcpdq;->d:Lcpba;

    .line 2
    .line 3
    sget-object v1, Lcpba;->a:Lcpba;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Lcpdq;->a:Lcpep;

    .line 9
    .line 10
    iget-object v2, p0, Lcpdq;->b:Lcpen;

    .line 11
    .line 12
    iget-object p0, p0, Lcpdq;->c:Lcpar;

    .line 13
    .line 14
    new-instance v3, Lcpdq;

    .line 15
    .line 16
    invoke-direct {v3, v0, v2, p0, v1}, Lcpdq;-><init>(Lcpep;Lcpen;Lcpar;Lcpba;)V

    .line 17
    .line 18
    .line 19
    return-object v3
.end method

.method public final d()Lcpeo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcpdq;->b:Lcpen;

    .line 2
    .line 3
    invoke-static {p0}, Lcpeo;->b(Lcpen;)Lcpeo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
