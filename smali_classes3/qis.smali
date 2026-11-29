.class public final synthetic Lqis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lqja;


# direct methods
.method public synthetic constructor <init>(Lqja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqis;->a:Lqja;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lkos;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkos;->f()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of v0, p1, Lbxov;

    .line 12
    .line 13
    iget-object p0, p0, Lqis;->a:Lqja;

    .line 14
    .line 15
    iget-object p0, p0, Lqja;->c:Lmcr;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lmcr;->b:Lpba;

    .line 20
    .line 21
    check-cast p1, Lbxov;

    .line 22
    .line 23
    invoke-static {}, Lmcr;->a()Lbkfn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-class v1, Lbxov;

    .line 28
    .line 29
    const-class v2, Lbyqy;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v2, p1, v0}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lbyqy;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    instance-of v0, p1, Lbygx;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lmcr;->b:Lpba;

    .line 43
    .line 44
    check-cast p1, Lbygx;

    .line 45
    .line 46
    invoke-static {}, Lmcr;->a()Lbkfn;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v1, Lbygx;

    .line 51
    .line 52
    const-class v2, Lbyqy;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v2, p1, v0}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lbyqy;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "Unexpected container entity: "

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
