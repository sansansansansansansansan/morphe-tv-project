.class public final synthetic Lmwe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmwf;

.field public final synthetic b:Layll;

.field public final synthetic c:Lbzid;

.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lmwf;Layll;Lbzid;Ljava/util/Set;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmwe;->a:Lmwf;

    .line 5
    .line 6
    iput-object p2, p0, Lmwe;->b:Layll;

    .line 7
    .line 8
    iput-object p3, p0, Lmwe;->c:Lbzid;

    .line 9
    .line 10
    iput-object p4, p0, Lmwe;->d:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Lmwe;->e:[B

    .line 13
    .line 14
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
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Layls;

    .line 3
    .line 4
    sget-object v4, Laylr;->e:Laylr;

    .line 5
    .line 6
    sget-object v5, Lbzer;->b:Lbzer;

    .line 7
    .line 8
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lmwe;->d:Ljava/util/Set;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    sget-object p1, Lbzcb;->a:Lbzcb;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lbzca;

    .line 25
    .line 26
    sget-object v0, Lbzcd;->b:Lbzcd;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p1, Lbzca;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v2, Lbzcb;

    .line 34
    .line 35
    iget v0, v0, Lbzcd;->i:I

    .line 36
    .line 37
    iput v0, v2, Lbzcb;->d:I

    .line 38
    .line 39
    iget v0, v2, Lbzcb;->b:I

    .line 40
    .line 41
    or-int/lit8 v0, v0, 0x4

    .line 42
    .line 43
    iput v0, v2, Lbzcb;->b:I

    .line 44
    .line 45
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v8, p1

    .line 50
    check-cast v8, Lbzcb;

    .line 51
    .line 52
    iget-object v2, p0, Lmwe;->b:Layll;

    .line 53
    .line 54
    iget-object v3, p0, Lmwe;->c:Lbzid;

    .line 55
    .line 56
    iget-object v7, p0, Lmwe;->e:[B

    .line 57
    .line 58
    iget-object p0, p0, Lmwe;->a:Lmwf;

    .line 59
    .line 60
    iget-object v0, p0, Lmwf;->b:Lmvv;

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v8}, Lmvv;->g(Layls;Layll;Lbzid;Laylr;Lbzer;Z[BLbzcb;)Lbzcr;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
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
