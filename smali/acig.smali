.class public final Lacig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b()Lbnen;
    .locals 5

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
    sget-object v1, Lclcv;->a:Lclcv;

    .line 13
    .line 14
    invoke-virtual {v1}, Lclcv;->b()Lclcw;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Lclcw;->b()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lbnek;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v2, Lbnen;

    .line 28
    .line 29
    iget v3, v2, Lbnen;->b:I

    .line 30
    .line 31
    const/high16 v4, 0x80000

    .line 32
    .line 33
    or-int/2addr v3, v4

    .line 34
    iput v3, v2, Lbnen;->b:I

    .line 35
    .line 36
    iput-boolean v1, v2, Lbnen;->k:Z

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v0, Lbnen;

    .line 46
    .line 47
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
