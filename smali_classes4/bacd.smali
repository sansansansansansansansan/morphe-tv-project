.class public final synthetic Lbacd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbacs;


# direct methods
.method public synthetic constructor <init>(Lbacs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbacd;->a:Lbacs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbcdl;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbcdl;->d()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p0, Lbacd;->a:Lbacs;

    .line 8
    .line 9
    iget-object p0, p0, Lbacs;->a:Lbabs;

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbabs;->f(D)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lbcdl;->a()D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-interface {p0, v0, v1}, Lbabs;->e(D)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lbcdl;->b()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p0, v0, v1}, Lbabs;->g(D)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lbcdl;->c()D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-interface {p0, v0, v1}, Lbabs;->h(D)V

    .line 33
    .line 34
    .line 35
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
