.class public final synthetic Lwwf;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lxau;Lzar;Lyvx;Lzcx;Lyys;Lbjyh;Lbjyh;Lbjyh;Lbjyh;)Lyyj;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {p5, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    check-cast p5, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual {p6, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    check-cast p5, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    move-object/from16 p5, p7

    .line 27
    .line 28
    invoke-virtual {p5, v0}, Lbjyh;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    check-cast p5, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    new-instance v1, Lwvv;

    .line 39
    .line 40
    move-object v3, p2

    .line 41
    move-object v4, p3

    .line 42
    move-object v2, p4

    .line 43
    move-object/from16 v8, p8

    .line 44
    .line 45
    invoke-direct/range {v1 .. v8}, Lwvv;-><init>(Lyys;Lyvx;Lzcx;ZZZLbjyh;)V

    .line 46
    .line 47
    .line 48
    move-object p4, v1

    .line 49
    sget-object p2, Lxro;->B:Lwpq;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    const/4 p5, 0x0

    .line 53
    move-object p6, p2

    .line 54
    move/from16 p7, p3

    .line 55
    .line 56
    move-object p2, p0

    .line 57
    move-object p3, p1

    .line 58
    invoke-virtual/range {p2 .. p7}, Lxau;->a(Lzar;Lxas;Lxat;Lwpq;Z)Lxav;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
