.class public final synthetic Laagj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laahf;Ljava/util/List;Lblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagj;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laagj;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Laagj;->c:Lblfj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    iget-object v0, p0, Laagj;->b:Ljava/util/List;

    .line 8
    .line 9
    iget-object v1, p0, Laagj;->a:Laahf;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Laagj;->c:Lblfj;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lzyg;

    .line 24
    .line 25
    iget-object v4, v1, Laahf;->c:Laahg;

    .line 26
    .line 27
    invoke-interface {v4, v3}, Laahg;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Laagg;

    .line 32
    .line 33
    invoke-direct {v5, v2, v3}, Laagg;-><init>(Lblfj;Lzyg;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v4, v5}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, Laavh;

    .line 45
    .line 46
    new-instance p1, Lblhm;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v2, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Laavh;-><init>(Lblhm;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Laagh;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
