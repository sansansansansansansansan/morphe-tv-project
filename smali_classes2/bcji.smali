.class public final synthetic Lbcji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbckg;


# direct methods
.method public synthetic constructor <init>(Lbckg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbcji;->a:Lbckg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbcji;->a:Lbckg;

    .line 2
    .line 3
    check-cast p1, Lbcrx;

    .line 4
    .line 5
    iget-object p0, p0, Lbckg;->p:Lbclk;

    .line 6
    .line 7
    iget-object p0, p0, Lbclk;->a:Lbcre;

    .line 8
    .line 9
    invoke-interface {p0}, Lbcre;->aS()Lcpfq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Lazkp;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Lazkp;-><init>(Lbcrx;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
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
