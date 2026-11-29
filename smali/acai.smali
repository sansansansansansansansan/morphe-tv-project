.class public final Lacai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b()Lbnen;
    .locals 4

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
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x24

    .line 12
    .line 13
    if-lt v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lbnek;->instance:Lbnil;

    .line 19
    .line 20
    check-cast v1, Lbnen;

    .line 21
    .line 22
    iget v2, v1, Lbnen;->b:I

    .line 23
    .line 24
    const/high16 v3, 0x20000

    .line 25
    .line 26
    or-int/2addr v2, v3

    .line 27
    iput v2, v1, Lbnen;->b:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iput-boolean v2, v1, Lbnen;->j:Z

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbnen;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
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
