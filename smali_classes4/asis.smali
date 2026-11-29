.class public final synthetic Lasis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lasiz;

.field public final synthetic b:Lasjk;


# direct methods
.method public synthetic constructor <init>(Lasiz;Lasjk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasis;->a:Lasiz;

    .line 5
    .line 6
    iput-object p2, p0, Lasis;->b:Lasjk;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lasiy;

    .line 2
    .line 3
    new-instance v0, Lasir;

    .line 4
    .line 5
    iget-object v1, p0, Lasis;->a:Lasiz;

    .line 6
    .line 7
    iget-object p0, p0, Lasis;->b:Lasjk;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, p0}, Lasir;-><init>(Lasiz;Lasiy;Lasjk;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p1, v1, Lasiz;->b:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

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
