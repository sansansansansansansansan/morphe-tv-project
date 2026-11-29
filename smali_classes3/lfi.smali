.class public final synthetic Llfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lawjq;->d:Lawjq;

    .line 7
    .line 8
    iget-object p0, p0, Lawjq;->l:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lawjq;->e:Lawjq;

    .line 19
    .line 20
    iget-object v0, v0, Lawjq;->l:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Lcnhr;

    .line 23
    .line 24
    invoke-direct {v1, v0, p0}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, Lcnjq;->h(Ljava/util/Map;Lcnhr;)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    return-object p1
.end method
