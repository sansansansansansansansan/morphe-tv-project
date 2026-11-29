.class public final Lbioo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjct;

.field public final b:Lcnhe;

.field private final c:Lcnhe;


# direct methods
.method public constructor <init>(Lbjct;Lcnhe;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbioo;->a:Lbjct;

    .line 5
    .line 6
    iput-object p2, p0, Lbioo;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lbioo;->b:Lcnhe;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object v0, p0, Lbioo;->c:Lcnhe;

    .line 2
    .line 3
    check-cast v0, Lckxs;

    .line 4
    .line 5
    iget-object v0, v0, Lckxs;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "expectedSize"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lbkcp;->b(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbkge;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lbkge;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lbine;

    .line 38
    .line 39
    new-instance v3, Lbiom;

    .line 40
    .line 41
    invoke-direct {v3, p2, v1}, Lbiom;-><init>(Lblfj;Lbine;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p0, p0, Lbioo;->a:Lbjct;

    .line 49
    .line 50
    new-instance p2, Lbioi;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lbioi;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lbkge;->g()Lbkgg;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0, p2, p1}, Lbjct;->a(Lblfi;Lbkgg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
