.class public final Laypu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Laueh;Lauht;)Laxmv;
    .locals 1

    .line 1
    new-instance v0, Laxmv;

    .line 2
    .line 3
    invoke-direct {v0}, Laxmv;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Laueh;->h(Lbjzl;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p1, Lauht;->a:Lauee;

    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Laxmv;Laubc;Lawbc;Lclke;Lclid;)Laufu;
    .locals 6

    .line 1
    new-instance v0, Laypb;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Laypb;-><init>(Laxmw;Laubc;Lawbc;Lclke;Lclid;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Laypb;->a:Z

    .line 13
    .line 14
    new-instance p0, Laypt;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Laypt;-><init>(Laypb;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static c(Laxmv;Laubc;Lawbc;Lclke;Lclid;)Laufu;
    .locals 6

    .line 1
    new-instance v0, Laypb;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Laypb;-><init>(Laxmw;Laubc;Lawbc;Lclke;Lclid;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Layps;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Layps;-><init>(Laypb;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method
