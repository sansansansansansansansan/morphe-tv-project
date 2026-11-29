.class public final synthetic Lbbmn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbbmz;


# direct methods
.method public synthetic constructor <init>(Lbbmz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbmn;->a:Lbbmz;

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
    .locals 5

    .line 1
    check-cast p1, Lbbmy;

    .line 2
    .line 3
    iget-object v0, p1, Lbbmy;->a:Lbbnf;

    .line 4
    .line 5
    new-instance v1, Lbaqb;

    .line 6
    .line 7
    new-instance v2, Lbcix;

    .line 8
    .line 9
    invoke-interface {v0}, Lbbnf;->a()Lbatu;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {v0}, Lbbnf;->b()Lbatz;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v4, p1, Lbbmy;->c:Laqdn;

    .line 18
    .line 19
    invoke-direct {v2, v3, v0, v4}, Lbcix;-><init>(Lbatu;Lbatz;Laqdn;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lbbms;

    .line 23
    .line 24
    iget-object p0, p0, Lbbmn;->a:Lbbmz;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lbbms;-><init>(Lbbmz;Lbbmy;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lbaqb;-><init>(Lbcix;Lbaqa;)V

    .line 30
    .line 31
    .line 32
    return-object v1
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
