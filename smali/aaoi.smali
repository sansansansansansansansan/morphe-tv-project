.class public final synthetic Laaoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaoj;


# direct methods
.method public synthetic constructor <init>(Laaoj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaoi;->a:Laaoj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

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
    move-result-object v1

    .line 12
    :goto_0
    iget-object v2, p0, Laaoi;->a:Laaoj;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lzyg;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Laaoj;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Laavh;

    .line 35
    .line 36
    new-instance v1, Lblhm;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0}, Lbkff;->j(Ljava/lang/Iterable;)Lbkff;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-direct {v1, v3, v4}, Lblhm;-><init>(ZLbkff;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v1}, Laavh;-><init>(Lblhm;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Laaoh;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0}, Laaoh;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, v2, Laaoj;->a:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {p0, v1, p1}, Laavh;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
