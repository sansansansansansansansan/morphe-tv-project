.class public final synthetic Lbban;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lburm;

    .line 2
    .line 3
    check-cast p2, Lbtxl;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p1, Lburm;->instance:Lbnil;

    .line 15
    .line 16
    check-cast p0, Lburn;

    .line 17
    .line 18
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lbtxm;

    .line 23
    .line 24
    sget-object v0, Lburn;->a:Lburn;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lburn;->e:Lbtxm;

    .line 30
    .line 31
    iget p2, p0, Lburn;->b:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    iput p2, p0, Lburn;->b:I

    .line 36
    .line 37
    return-object p1
.end method
