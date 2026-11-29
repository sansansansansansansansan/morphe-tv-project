.class public final synthetic Lamej;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamer;

.field public final synthetic b:Lamgh;


# direct methods
.method public synthetic constructor <init>(Lamer;Lamgh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamej;->a:Lamer;

    .line 5
    .line 6
    iput-object p2, p0, Lamej;->b:Lamgh;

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
    iget-object v0, p0, Lamej;->b:Lamgh;

    .line 2
    .line 3
    check-cast v0, Lamdt;

    .line 4
    .line 5
    iget-object v0, v0, Lamdt;->f:Landroid/util/Size;

    .line 6
    .line 7
    iget-object p0, p0, Lamej;->a:Lamer;

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/PointF;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lamer;->c(Landroid/graphics/PointF;Landroid/util/Size;)Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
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
