.class public final synthetic Lbezt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeiw;


# virtual methods
.method public final a(Laeix;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    check-cast p2, Lbnsp;

    .line 2
    .line 3
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbnso;

    .line 8
    .line 9
    const-string p2, "permissions_requested"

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
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Laeix;->e(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lbnso;->a(Ljava/lang/Iterable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbnsp;

    .line 31
    .line 32
    return-object p0
.end method
