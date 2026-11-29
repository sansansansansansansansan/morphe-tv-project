.class public final Laftw;
.super Laftf;
.source "PG"


# direct methods
.method public constructor <init>(Laepn;Laepn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Laftf;-><init>(Laepn;Laepn;)V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lafet;

    .line 5
    .line 6
    iget-object p1, p1, Lafet;->g:Lbkff;

    .line 7
    .line 8
    check-cast p2, Lafet;

    .line 9
    .line 10
    iget-object p2, p2, Lafet;->g:Lbkff;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lbkxn;->e(Ljava/lang/Iterable;Ljava/lang/Iterable;)Lbkxn;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Laftv;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Laftv;-><init>(Laftw;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lbkxl;

    .line 22
    .line 23
    check-cast p1, Lbkxm;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lbkxl;-><init>(Lbkxm;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0}, Lbkxl;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lbkxl;->a:Lbkxh;

    .line 35
    .line 36
    iget-object v0, p0, Lbkxl;->b:Lbkxh;

    .line 37
    .line 38
    iget-object p1, p1, Lbkxh;->a:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v0, v0, Lbkxh;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {p2, p1, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
