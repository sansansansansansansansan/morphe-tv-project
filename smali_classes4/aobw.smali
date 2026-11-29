.class public final synthetic Laobw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Laoby;

.field public final synthetic b:Lbqlf;

.field public final synthetic c:Lawyd;


# direct methods
.method public synthetic constructor <init>(Laoby;Lbqlf;Lawyd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laobw;->a:Laoby;

    .line 5
    .line 6
    iput-object p2, p0, Laobw;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Laobw;->c:Lawyd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Laobw;->a:Laoby;

    .line 2
    .line 3
    iget-object v1, v0, Laoby;->a:Lcnhe;

    .line 4
    .line 5
    check-cast p1, Lbudn;

    .line 6
    .line 7
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lj$/util/Optional;

    .line 12
    .line 13
    new-instance v2, Laobk;

    .line 14
    .line 15
    iget-object v3, p0, Laobw;->b:Lbqlf;

    .line 16
    .line 17
    invoke-direct {v2, p1, v3}, Laobk;-><init>(Lbudn;Lbqlf;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ne p1, v4, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, v2, Laobk;->a:Lbudn;

    .line 32
    .line 33
    iget-object v2, v2, Laobk;->b:Lbqlf;

    .line 34
    .line 35
    check-cast p1, Laobz;

    .line 36
    .line 37
    new-instance v4, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v1, v2, v4}, Laobz;->d(Lbudn;Lbqlf;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, p0, Laobw;->c:Lawyd;

    .line 46
    .line 47
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1, p0}, Laoby;->e(Lbkff;Lawyd;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method
