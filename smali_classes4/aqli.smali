.class public final Laqli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqji;


# virtual methods
.method public final synthetic a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 1

    .line 1
    check-cast p1, Lburp;

    .line 2
    .line 3
    iget p0, p1, Lburp;->e:I

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lburp;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbuau;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lbuau;->a:Lbuau;

    .line 15
    .line 16
    return-object p0
.end method

.method public final bridge synthetic b(Lcom/google/protobuf/MessageLite;)Lbsvl;
    .locals 1

    .line 1
    check-cast p1, Lburp;

    .line 2
    .line 3
    iget p0, p1, Lburp;->e:I

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lburp;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbuau;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lbuau;->a:Lbuau;

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lbuau;->j:Lbsvl;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lbsvl;->a:Lbsvl;

    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;)Lbtxq;
    .locals 1

    .line 1
    check-cast p1, Lburp;

    .line 2
    .line 3
    iget p0, p1, Lburp;->e:I

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p1, Lburp;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lbuau;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lbuau;->a:Lbuau;

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lbuau;->c:Lbtxq;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lbtxq;->a:Lbtxq;

    .line 21
    .line 22
    :cond_1
    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/protobuf/MessageLite;)Z
    .locals 1

    .line 1
    check-cast p1, Lburp;

    .line 2
    .line 3
    iget p0, p1, Lburp;->e:I

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p1, Lburp;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lbuau;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lbuau;->a:Lbuau;

    .line 17
    .line 18
    :goto_0
    iget p0, p0, Lbuau;->b:I

    .line 19
    .line 20
    and-int/lit16 p0, p0, 0x200

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final synthetic e(Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    check-cast p1, Lburp;

    .line 2
    .line 3
    iget p0, p1, Lburp;->e:I

    .line 4
    .line 5
    const/16 p1, 0x9

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
