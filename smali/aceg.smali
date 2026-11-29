.class public final Laceg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b()Lbnen;
    .locals 3

    .line 1
    sget-object v0, Lbnen;->a:Lbnen;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbnek;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lbnek;->instance:Lbnil;

    .line 16
    .line 17
    check-cast v1, Lbnen;

    .line 18
    .line 19
    iget v2, v1, Lbnen;->b:I

    .line 20
    .line 21
    or-int/lit16 v2, v2, 0x100

    .line 22
    .line 23
    iput v2, v1, Lbnen;->b:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v1, Lbnen;->f:Z

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v0, Lbnen;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
