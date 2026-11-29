.class public final synthetic Laobl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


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
    iput-object p1, p0, Laobl;->a:Laoby;

    .line 5
    .line 6
    iput-object p2, p0, Laobl;->b:Lbqlf;

    .line 7
    .line 8
    iput-object p3, p0, Laobl;->c:Lawyd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Laobl;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laobl;->a:Laoby;

    .line 2
    .line 3
    iget-object v1, v0, Laoby;->a:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lj$/util/Optional;

    .line 10
    .line 11
    new-instance v2, Laobn;

    .line 12
    .line 13
    invoke-direct {v2, p1}, Laobn;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ne p1, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v1, v2, Laobn;->a:Ljava/lang/Throwable;

    .line 28
    .line 29
    check-cast p1, Laobz;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Laobz;->b(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Laobl;->c:Lawyd;

    .line 35
    .line 36
    iget-object p0, p0, Laobl;->b:Lbqlf;

    .line 37
    .line 38
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0, p1}, Laoby;->e(Lbkff;Lawyd;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
