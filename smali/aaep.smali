.class public final synthetic Laaep;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Z

.field public final synthetic c:Lblfj;


# direct methods
.method public synthetic constructor <init>(Laahf;ZLblfj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaep;->a:Laahf;

    .line 5
    .line 6
    iput-boolean p2, p0, Laaep;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Laaep;->c:Lblfj;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    iget-object v1, p0, Laaep;->a:Laahf;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lzyg;

    .line 25
    .line 26
    iget-boolean v3, v2, Lzyg;->f:Z

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Laaep;->c:Lblfj;

    .line 31
    .line 32
    iget-boolean v4, p0, Laaep;->b:Z

    .line 33
    .line 34
    iget-object v5, v1, Laahf;->c:Laahg;

    .line 35
    .line 36
    invoke-interface {v5, v2}, Laahg;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-instance v6, Laagm;

    .line 41
    .line 42
    invoke-direct {v6, v1, v4, v2, v3}, Laagm;-><init>(Laahf;ZLzyg;Lblfj;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v5, v6}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance p0, Laavh;

    .line 54
    .line 55
    new-instance p1, Lblhm;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p1, v2, v0}, Lblhm;-><init>(ZLbkff;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Laavh;-><init>(Lblhm;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Laagn;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iget-object v0, v1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Laavh;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method
