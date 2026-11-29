.class final Lapcn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lapwa;)Lcgqd;
    .locals 3

    .line 1
    sget-object v0, Lcgqd;->a:Lcgqd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcgqc;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lapwa;->d()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lbnha;->w([B)Lbnha;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lcgqc;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v1, Lcgqd;

    .line 29
    .line 30
    iget v2, v1, Lcgqd;->b:I

    .line 31
    .line 32
    or-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    iput v2, v1, Lcgqd;->b:I

    .line 35
    .line 36
    iput-object p0, v1, Lcgqd;->c:Lbnha;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p0, Lcgqd;

    .line 46
    .line 47
    return-object p0
.end method
