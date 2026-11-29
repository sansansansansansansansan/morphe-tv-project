.class public final synthetic Lqyg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lqyp;

.field public final synthetic b:Lqyo;


# direct methods
.method public synthetic constructor <init>(Lqyp;Lqyo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqyg;->a:Lqyp;

    .line 5
    .line 6
    iput-object p2, p0, Lqyg;->b:Lqyo;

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
    check-cast p1, Lbyce;

    .line 2
    .line 3
    iget-object p1, p1, Lbyce;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lqyg;->b:Lqyo;

    .line 6
    .line 7
    iget-object p0, p0, Lqyg;->a:Lqyp;

    .line 8
    .line 9
    iget-object v1, p0, Lqyp;->c:Lknz;

    .line 10
    .line 11
    iget-object p0, p0, Lqyp;->d:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v1, p1, v0, p0}, Lknz;->d(Ljava/lang/String;Lcmdx;Ljava/util/concurrent/Executor;)Lcmeq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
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
