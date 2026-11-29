.class public final synthetic Loxg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Loxp;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loxp;Lawyd;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxg;->a:Loxp;

    .line 5
    .line 6
    iput-object p2, p0, Loxg;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Loxg;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    check-cast p1, Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object p1, p0, Loxg;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Loxg;->b:Lawyd;

    .line 17
    .line 18
    iget-object p0, p0, Loxg;->a:Loxp;

    .line 19
    .line 20
    iget-object v1, p0, Loxp;->g:Lckup;

    .line 21
    .line 22
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Laprs;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lapwe;->f(Ljava/lang/String;)Lcmdn;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p0, p0, Loxp;->k:Lckup;

    .line 37
    .line 38
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcmec;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lcmdn;->v(Lcmec;)Lcmdn;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Lakxz;->a(Lcmdn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
