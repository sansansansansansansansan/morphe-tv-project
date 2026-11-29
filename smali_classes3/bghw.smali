.class public final synthetic Lbghw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasbn;


# direct methods
.method public synthetic constructor <init>(Lasbn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbghw;->a:Lasbn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lasbl;

    .line 2
    .line 3
    sget-object v0, Lbghy;->a:Lbkgg;

    .line 4
    .line 5
    iget-object p0, p0, Lbghw;->a:Lasbn;

    .line 6
    .line 7
    sget-object v0, Lbstb;->F:Lbstb;

    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Lasbn;->e(Lasbl;Lbstb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
