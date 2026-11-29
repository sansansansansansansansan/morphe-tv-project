.class public final Laihc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckxr;


# direct methods
.method public static b(Landroid/content/Context;Lcnhe;Lcnhe;Lcnhe;Lbase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lbcgv;)Lbcgv;
    .locals 2

    .line 1
    invoke-virtual {p4}, Lbase;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p7, Lbcgv;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move-object p1, p0

    .line 11
    move-object p0, p7

    .line 12
    move-object p7, p6

    .line 13
    move-object p6, p5

    .line 14
    move-object p5, p4

    .line 15
    move-object p4, p3

    .line 16
    move-object p3, p2

    .line 17
    move-object p2, v1

    .line 18
    invoke-direct/range {p0 .. p7}, Lbcgv;-><init>(Landroid/content/Context;Lcnhe;Lcnhe;Lcnhe;Lbase;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    move-object p7, p0

    .line 22
    :cond_0
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p7
.end method


# virtual methods
.method public final bridge synthetic hC()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
