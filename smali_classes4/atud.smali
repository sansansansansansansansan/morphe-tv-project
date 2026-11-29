.class public final synthetic Latud;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajed;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbtzl;

    .line 2
    .line 3
    check-cast p2, Lbtxl;

    .line 4
    .line 5
    sget-object p0, Latuh;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lbtzl;->instance:Lbnil;

    .line 17
    .line 18
    check-cast p0, Lbtzm;

    .line 19
    .line 20
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Lbtxm;

    .line 25
    .line 26
    sget-object v0, Lbtzm;->a:Lbtzm;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lbtzm;->c:Lbtxm;

    .line 32
    .line 33
    iget p2, p0, Lbtzm;->b:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    iput p2, p0, Lbtzm;->b:I

    .line 38
    .line 39
    return-object p1
.end method
