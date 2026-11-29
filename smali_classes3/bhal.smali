.class public final synthetic Lbhal;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbhar;


# direct methods
.method public synthetic constructor <init>(Lbhar;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhal;->a:Lbhar;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcbdz;

    .line 2
    .line 3
    new-instance v0, Lbhak;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lbhak;-><init>(Lcbdz;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lbhal;->a:Lbhar;

    .line 9
    .line 10
    iget-object p0, p0, Lbhar;->s:Lj$/util/Optional;

    .line 11
    .line 12
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, Lbhak;->a:Lcbdz;

    .line 16
    .line 17
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbhbo;

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lbhbo;->c(Lcbdz;)V

    .line 28
    .line 29
    .line 30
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
