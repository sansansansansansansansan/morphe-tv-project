.class public final synthetic Lamfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamgf;

.field public final synthetic b:Lj$/util/Optional;

.field public final synthetic c:Lj$/util/Optional;

.field public final synthetic d:Landroid/graphics/Point;


# direct methods
.method public synthetic constructor <init>(Lamgf;Lj$/util/Optional;Lj$/util/Optional;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamfo;->a:Lamgf;

    .line 5
    .line 6
    iput-object p2, p0, Lamfo;->b:Lj$/util/Optional;

    .line 7
    .line 8
    iput-object p3, p0, Lamfo;->c:Lj$/util/Optional;

    .line 9
    .line 10
    iput-object p4, p0, Lamfo;->d:Landroid/graphics/Point;

    .line 11
    .line 12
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
    check-cast p1, Ljava/lang/Double;

    .line 2
    .line 3
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p1, p0, Lamfo;->d:Landroid/graphics/Point;

    .line 12
    .line 13
    iget-object v3, p0, Lamfo;->a:Lamgf;

    .line 14
    .line 15
    iget-object v3, v3, Lamgf;->c:Landroid/util/Size;

    .line 16
    .line 17
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v3, v1, v2, p1, v4}, Lamgf;->c(Landroid/util/Size;DLandroid/graphics/Point;Lj$/util/Optional;)Lcjtb;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lbknc;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lbknc;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lamdr;

    .line 31
    .line 32
    iget-object v2, p0, Lamfo;->b:Lj$/util/Optional;

    .line 33
    .line 34
    iget-object p0, p0, Lamfo;->c:Lj$/util/Optional;

    .line 35
    .line 36
    invoke-direct {p1, v2, p0, v0, v1}, Lamdr;-><init>(Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lbkgg;)V

    .line 37
    .line 38
    .line 39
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
