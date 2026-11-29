.class public final synthetic Laznb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbcre;

.field public final synthetic b:Lbbkw;


# direct methods
.method public synthetic constructor <init>(Lbcre;Lbbkw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laznb;->a:Lbcre;

    .line 5
    .line 6
    iput-object p2, p0, Laznb;->b:Lbbkw;

    .line 7
    .line 8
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
    .locals 1

    .line 1
    check-cast p1, Lwjd;

    .line 2
    .line 3
    new-instance p1, Lazob;

    .line 4
    .line 5
    iget-object v0, p0, Laznb;->a:Lbcre;

    .line 6
    .line 7
    iget-object p0, p0, Laznb;->b:Lbbkw;

    .line 8
    .line 9
    invoke-interface {p0}, Lbbkw;->k()Lbase;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p1, v0, p0}, Lazob;-><init>(Lbcre;Lbase;)V

    .line 14
    .line 15
    .line 16
    return-object p1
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
