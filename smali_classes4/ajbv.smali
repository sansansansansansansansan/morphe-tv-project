.class public final Lajbv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lapex;Lbqld;)V
    .locals 1

    .line 1
    iget v0, p1, Lbqld;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lbqld;->e:Lbqlf;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static b(Lapex;Lbqld;)V
    .locals 1

    .line 1
    iget v0, p1, Lbqld;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lbqld;->c:Lbqlf;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public static c(Lapex;Lbqld;)V
    .locals 1

    .line 1
    iget v0, p1, Lbqld;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lbqld;->f:Lbqlf;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 12
    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
