.class public final synthetic Lazoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfq;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lbaud;

    .line 2
    .line 3
    sget-object p0, Lazok;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lcgxv;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcgxx;->a:Lcgxx;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcgxw;

    .line 20
    .line 21
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lcgxw;->instance:Lbnil;

    .line 25
    .line 26
    check-cast v0, Lcgxx;

    .line 27
    .line 28
    iget p0, p0, Lcgxv;->l:I

    .line 29
    .line 30
    iput p0, v0, Lcgxx;->c:I

    .line 31
    .line 32
    iget p0, v0, Lcgxx;->b:I

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    iput p0, v0, Lcgxx;->b:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcgxx;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lcom/google/android/libraries/blocks/StatusException;

    .line 46
    .line 47
    sget-object v0, Lbmng;->n:Lbmng;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "Unable to map native visibility state: "

    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/blocks/StatusException;-><init>(Lbmng;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
