.class final Lcclk;
.super Lapwn;
.source "PG"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;[B)Lapvx;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lccln;->a:Lccln;

    .line 6
    .line 7
    invoke-static {v0, p2, p0}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lccln;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcclm;

    .line 18
    .line 19
    iget-object p2, p0, Lcclm;->instance:Lbnil;

    .line 20
    .line 21
    check-cast p2, Lccln;

    .line 22
    .line 23
    iget v0, p2, Lccln;->b:I

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p2, p2, Lccln;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    iget-object p0, p0, Lcclm;->instance:Lbnil;

    .line 41
    .line 42
    check-cast p0, Lccln;

    .line 43
    .line 44
    iget-object p0, p0, Lccln;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string v0, "Parsed an entity protobuf with a mismatched key (expected: "

    .line 47
    .line 48
    const-string v1, ", got: "

    .line 49
    .line 50
    const-string v2, ")"

    .line 51
    .line 52
    invoke-static {p0, p1, v0, v1, v2}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p2

    .line 60
    :cond_1
    sget-object p2, Lawwx;->a:Lawwx;

    .line 61
    .line 62
    sget-object v0, Lawww;->E:Lawww;

    .line 63
    .line 64
    const-string v1, "Stored project_id_key entity lacked key; using the key it was stored under: "

    .line 65
    .line 66
    invoke-static {p1, v1}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {p2, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcclm;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p2, Lccln;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v0, p2, Lccln;->b:I

    .line 84
    .line 85
    or-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    iput v0, p2, Lccln;->b:I

    .line 88
    .line 89
    iput-object p1, p2, Lccln;->e:Ljava/lang/String;

    .line 90
    .line 91
    :goto_0
    new-instance p1, Lcclj;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lcclj;-><init>(Lcclm;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :catch_0
    move-exception p0

    .line 98
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lccll;

    .line 2
    .line 3
    return-object p0
.end method
