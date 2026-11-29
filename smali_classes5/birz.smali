.class public final synthetic Lbirz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field public final synthetic a:Lbisu;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lbisu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbirz;->a:Lbisu;

    .line 5
    .line 6
    iput-boolean p2, p0, Lbirz;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lbirz;->a:Lbisu;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lbisu;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p1, v0, Lbisu;->m:Ljava/util/Map;

    .line 20
    .line 21
    iget-object v1, v0, Lbisu;->j:Lcnhe;

    .line 22
    .line 23
    check-cast v1, Lckxs;

    .line 24
    .line 25
    iget-object v1, v1, Lckxs;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Ljava/lang/Iterable;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lbiqo;

    .line 56
    .line 57
    new-instance v4, Lbist;

    .line 58
    .line 59
    invoke-direct {v4, v3}, Lbist;-><init>(Lbiqo;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-boolean p0, p0, Lbirz;->b:Z

    .line 67
    .line 68
    invoke-static {v2}, Lbkez;->c(Ljava/util/Collection;)Lbkgg;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v0, Lbisu;->f:Lbjct;

    .line 73
    .line 74
    new-instance v3, Lbisq;

    .line 75
    .line 76
    invoke-direct {v3, v0, p1, p0}, Lbisq;-><init>(Lbisu;Ljava/util/Map;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v1}, Lbjct;->a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
