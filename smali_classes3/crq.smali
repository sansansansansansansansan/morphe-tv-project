.class public final synthetic Lcrq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcid;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcev;

    .line 2
    .line 3
    sget p0, Lctb;->I:I

    .line 4
    .line 5
    new-instance v2, Lctp;

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    invoke-direct {v2, p0}, Lctp;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcqn;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const/16 v4, 0x3eb

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, -0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x4

    .line 23
    invoke-direct/range {v0 .. v10}, Lcqn;-><init>(ILjava/lang/Throwable;Ljava/lang/String;ILjava/lang/String;ILcdr;ILdkr;Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcev;->k(Lceq;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
