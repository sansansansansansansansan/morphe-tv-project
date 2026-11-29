.class public final Lwuq;
.super Lbjuo;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lwjd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbjuo;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwuq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lchpr;
    .locals 4

    .line 1
    iget-object p0, p0, Lwuq;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lchpr;->a:Lchpr;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lchpq;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lchpq;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v1, Lchpr;

    .line 38
    .line 39
    iget-object v2, v1, Lchpr;->b:Lbnjc;

    .line 40
    .line 41
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v1, Lchpr;->b:Lbnjc;

    .line 52
    .line 53
    :cond_1
    iget-object v1, v1, Lchpr;->b:Lbnjc;

    .line 54
    .line 55
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lchpr;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    sget-object p0, Lchpr;->a:Lchpr;

    .line 66
    .line 67
    return-object p0
.end method
