.class public final synthetic Lnma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lwjd;

.field public final synthetic b:Lckup;


# direct methods
.method public synthetic constructor <init>(Lwjd;Lckup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnma;->a:Lwjd;

    .line 5
    .line 6
    iput-object p2, p0, Lnma;->b:Lckup;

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
    iget-object p1, p0, Lnma;->b:Lckup;

    .line 4
    .line 5
    new-instance v0, Lazof;

    .line 6
    .line 7
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lbbkw;

    .line 12
    .line 13
    iget-object p0, p0, Lnma;->a:Lwjd;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lazof;-><init>(Lwjd;Lbbkw;)V

    .line 16
    .line 17
    .line 18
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
