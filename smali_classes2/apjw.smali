.class public final synthetic Lapjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    check-cast p2, Lcixh;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcixg;

    .line 8
    .line 9
    const-string p2, "innertube_safety_mode_enabled"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Laeix;->f(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, p2, v0}, Laeix;->g(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcixg;->instance:Lbnil;

    .line 26
    .line 27
    check-cast p2, Lcixh;

    .line 28
    .line 29
    iget v0, p2, Lcixh;->b:I

    .line 30
    .line 31
    or-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    iput v0, p2, Lcixh;->b:I

    .line 34
    .line 35
    iput-boolean p1, p2, Lcixh;->c:Z

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lcixh;

    .line 42
    .line 43
    return-object p0
.end method
