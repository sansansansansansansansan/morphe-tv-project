.class public final synthetic Laznc;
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
    iput-object p1, p0, Laznc;->a:Lbcre;

    .line 5
    .line 6
    iput-object p2, p0, Laznc;->b:Lbbkw;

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
    .locals 2

    .line 1
    check-cast p1, Lwjd;

    .line 2
    .line 3
    iget-object p1, p0, Laznc;->b:Lbbkw;

    .line 4
    .line 5
    iget-object p0, p0, Laznc;->a:Lbcre;

    .line 6
    .line 7
    new-instance v0, Lazop;

    .line 8
    .line 9
    invoke-interface {p0}, Lbcre;->t()Lbcmf;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p1}, Lbbkw;->k()Lbase;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {v0, v1, p1}, Lazop;-><init>(Lbcmf;Lbase;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Lbcre;->at()Lcmed;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lazom;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lazom;-><init>(Lazop;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lazon;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lazon;-><init>(Lazop;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p1, v1}, Lcmed;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 35
    .line 36
    .line 37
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
