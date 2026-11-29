.class public final Laqlh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqji;


# virtual methods
.method public final synthetic a(Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageLite;
    .locals 0

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    iget-object p0, p1, Lbuau;->e:Lbumd;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbumd;->a:Lbumd;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public final bridge synthetic b(Lcom/google/protobuf/MessageLite;)Lbsvl;
    .locals 0

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    iget-object p0, p1, Lbuau;->e:Lbumd;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbumd;->a:Lbumd;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbumd;->I:Lbsvl;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lbsvl;->a:Lbsvl;

    .line 14
    .line 15
    :cond_1
    return-object p0
.end method

.method public final bridge synthetic c(Lcom/google/protobuf/MessageLite;)Lbtxq;
    .locals 0

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    iget-object p0, p1, Lbuau;->e:Lbumd;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lbumd;->a:Lbumd;

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbumd;->d:Lbtxq;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lbtxq;->a:Lbtxq;

    .line 14
    .line 15
    :cond_1
    return-object p0
.end method

.method public final bridge synthetic d(Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    iget p0, p1, Lbuau;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p1, Lbuau;->e:Lbumd;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbumd;->a:Lbumd;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lbumd;->c:I

    .line 16
    .line 17
    and-int/lit16 p0, p0, 0x400

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final synthetic e(Lcom/google/protobuf/MessageLite;)Z
    .locals 0

    .line 1
    check-cast p1, Lbuau;

    .line 2
    .line 3
    iget p0, p1, Lbuau;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    if-eqz p0, :cond_0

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
