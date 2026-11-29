.class public final synthetic Laafq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;

.field public final synthetic c:Lzyg;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;Lzyg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laafq;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laafq;->b:Lzxi;

    .line 7
    .line 8
    iput-object p3, p0, Laafq;->c:Lzyg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Laafq;->b:Lzxi;

    .line 2
    .line 3
    check-cast p1, Lzxi;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {v0, p1}, Laahf;->a(Lzxi;Lzxi;)Lbjyh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p1, p0, Laafq;->c:Lzyg;

    .line 17
    .line 18
    iget-object p0, p0, Laafq;->a:Laahf;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lzyf;

    .line 25
    .line 26
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lzyf;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lzyg;

    .line 32
    .line 33
    iget v2, v1, Lzyg;->b:I

    .line 34
    .line 35
    or-int/lit8 v2, v2, 0x8

    .line 36
    .line 37
    iput v2, v1, Lzyg;->b:I

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v1, Lzyg;->f:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lzyg;

    .line 47
    .line 48
    iget-object v1, p0, Laahf;->c:Laahg;

    .line 49
    .line 50
    invoke-interface {v1, p1}, Laahg;->g(Lzyg;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Laaek;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Laaek;-><init>(Lzxi;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v1}, Laahf;->q(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
