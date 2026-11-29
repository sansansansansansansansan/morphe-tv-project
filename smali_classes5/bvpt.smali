.class public final Lbvpt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final synthetic a(Lbvnc;)Lbvnf;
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
    check-cast p0, Lbvnf;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final b(Lbvpe;Lbvnc;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lbvnc;->instance:Lbnil;

    .line 8
    .line 9
    check-cast p1, Lbvnf;

    .line 10
    .line 11
    sget-object v0, Lbvnf;->a:Lbvnf;

    .line 12
    .line 13
    iget p0, p0, Lbvpe;->o:I

    .line 14
    .line 15
    iput p0, p1, Lbvnf;->e:I

    .line 16
    .line 17
    iget p0, p1, Lbvnf;->b:I

    .line 18
    .line 19
    or-int/lit8 p0, p0, 0x8

    .line 20
    .line 21
    iput p0, p1, Lbvnf;->b:I

    .line 22
    .line 23
    return-void
.end method
