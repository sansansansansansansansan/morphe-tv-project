.class public final synthetic Lamht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamhz;

.field public final synthetic b:Lamyo;

.field public final synthetic c:Laeqp;


# direct methods
.method public synthetic constructor <init>(Lamhz;Lamyo;Laeqp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamht;->a:Lamhz;

    .line 5
    .line 6
    iput-object p2, p0, Lamht;->b:Lamyo;

    .line 7
    .line 8
    iput-object p3, p0, Lamht;->c:Laeqp;

    .line 9
    .line 10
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
    iget-object v0, p0, Lamht;->b:Lamyo;

    .line 2
    .line 3
    check-cast p1, Lckci;

    .line 4
    .line 5
    iget-object v1, p0, Lamht;->c:Laeqp;

    .line 6
    .line 7
    iget-object p0, p0, Lamht;->a:Lamhz;

    .line 8
    .line 9
    iget-object p0, p0, Lamhz;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-static {v0, p1, v1, p0}, Lamjv;->c(Lamyo;Lckci;Laeqp;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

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
