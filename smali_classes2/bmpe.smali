.class public final Lbmpe;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbmpc;)Lbmpd;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lbmpd;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lbmpq;Lbmpc;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lbmpc;->instance:Lbnil;

    .line 5
    .line 6
    check-cast p1, Lbmpd;

    .line 7
    .line 8
    sget-object v0, Lbmpd;->a:Lbmpd;

    .line 9
    .line 10
    iput-object p0, p1, Lbmpd;->c:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    iput p0, p1, Lbmpd;->b:I

    .line 14
    .line 15
    return-void
.end method
