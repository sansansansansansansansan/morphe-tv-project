.class public final synthetic Lbgzz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiFunction;


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/BiFunction;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiFunction$-CC;->$default$andThen(Ljava/util/function/BiFunction;Ljava/util/function/Function;)Ljava/util/function/BiFunction;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/util/UUID;

    .line 2
    .line 3
    check-cast p2, Lbxak;

    .line 4
    .line 5
    sget-object p0, Lbxat;->a:Lbxat;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lbxas;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lbxas;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lbxat;

    .line 19
    .line 20
    iget p2, p2, Lbxak;->h:I

    .line 21
    .line 22
    iput p2, v0, Lbxat;->c:I

    .line 23
    .line 24
    iget p2, v0, Lbxat;->b:I

    .line 25
    .line 26
    or-int/lit8 p2, p2, 0x1

    .line 27
    .line 28
    iput p2, v0, Lbxat;->b:I

    .line 29
    .line 30
    const/16 p2, 0x10

    .line 31
    .line 32
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p2, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lbnha;->w([B)Lbnha;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lbxas;->instance:Lbnil;

    .line 64
    .line 65
    check-cast p2, Lbxat;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget v0, p2, Lbxat;->b:I

    .line 71
    .line 72
    or-int/lit8 v0, v0, 0x2

    .line 73
    .line 74
    iput v0, p2, Lbxat;->b:I

    .line 75
    .line 76
    iput-object p1, p2, Lbxat;->d:Lbnha;

    .line 77
    .line 78
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lbxat;

    .line 83
    .line 84
    return-object p0
.end method
