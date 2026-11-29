.class public final synthetic Laxck;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Laxcl;

.field public final synthetic b:Lajrx;

.field public final synthetic c:Lajrz;


# direct methods
.method public synthetic constructor <init>(Laxcl;Lajrx;Lajrz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxck;->a:Laxcl;

    .line 5
    .line 6
    iput-object p2, p0, Laxck;->b:Lajrx;

    .line 7
    .line 8
    iput-object p3, p0, Laxck;->c:Lajrz;

    .line 9
    .line 10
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
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Laxcj;

    .line 3
    .line 4
    iget-object p1, p0, Laxck;->a:Laxcl;

    .line 5
    .line 6
    iget-object p1, p1, Laxcl;->a:Lcnhe;

    .line 7
    .line 8
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Laxcy;

    .line 13
    .line 14
    iget-object v0, p1, Laxcy;->a:Lcnhe;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    new-instance v0, Laxcx;

    .line 18
    .line 19
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lblid;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Laxcy;->b:Lcnhe;

    .line 29
    .line 30
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Lclib;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Laxck;->b:Lajrx;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Laxck;->c:Lajrz;

    .line 49
    .line 50
    check-cast p0, Lajpv;

    .line 51
    .line 52
    iget-object v5, p0, Lajpv;->d:Lj$/util/Optional;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v6, p0, Lajpv;->f:Lj$/util/Optional;

    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v7, p0, Lajpv;->h:Ljava/util/concurrent/Executor;

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Laxcx;-><init>(Lblid;Lclib;Laxcj;Lajrx;Lj$/util/Optional;Lj$/util/Optional;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    return-object v0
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
