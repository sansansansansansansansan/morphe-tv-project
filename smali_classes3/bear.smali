.class public final Lbear;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lbefy;Lbnha;Lasee;Ljava/lang/Object;Ljava/util/Map;Lbrzu;Lcmep;Lbeqt;)Lhlc;
    .locals 4

    .line 1
    new-instance v0, Lhlc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    iget-object p1, v0, Lhlc;->q:Lhgn;

    .line 8
    .line 9
    invoke-static {}, Lywm;->R()Lywl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lywl;->r(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Lywl;->x(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p4, v3, p5}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    invoke-static {p4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 26
    .line 27
    .line 28
    move-result-object p4

    .line 29
    invoke-virtual {v1, p4}, Lywl;->w(Lbkff;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p8, p3, p6}, Lbeqt;->b(Lasee;Lbrzu;)Lbeqs;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p4, v3

    .line 40
    :goto_0
    invoke-virtual {v1, p4}, Lywl;->v(Lyyv;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lywl;->q()Lywm;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p2}, Lbnha;->H()[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    new-instance p5, Lbefw;

    .line 54
    .line 55
    invoke-direct {p5, p3}, Lbefw;-><init>(Lasee;)V

    .line 56
    .line 57
    .line 58
    move-object p3, p2

    .line 59
    move-object p2, p4

    .line 60
    move-object p4, p5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p3, p2

    .line 63
    move-object p2, p4

    .line 64
    move-object p4, v3

    .line 65
    :goto_1
    move-object p5, p7

    .line 66
    invoke-virtual/range {p0 .. p5}, Lxbo;->a(Lhgn;Lywm;[BLyxn;Lcmep;)Lhgi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p1, p0, v3}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    iput-boolean v2, p0, Lhhb;->d:Z

    .line 75
    .line 76
    invoke-virtual {p0}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const/4 p1, 0x1

    .line 81
    invoke-virtual {v0, p0, p1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static b(Ljava/util/List;)Lbkff;
    .locals 1

    .line 1
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lbeaq;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v0, Lbkff;->d:I

    .line 15
    .line 16
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbkff;

    .line 23
    .line 24
    return-object p0
.end method

.method public static c(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lbefy;Lclij;Lasee;Lcnhe;Lbeqt;Lcnhe;Lakhq;)Lbfwz;
    .locals 10

    .line 1
    iget-object v0, p2, Lxbo;->a:Lyyd;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    new-instance v0, Lbfwq;

    .line 5
    .line 6
    invoke-static {v2}, Lyym;->r(Lyyd;)Lyyl;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Lyyl;->c(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lyyl;->e()Lyym;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v5, Lyyg;->a:Lyyg;

    .line 19
    .line 20
    sget-object v9, Lbfzl;->b:Lbfzl;

    .line 21
    .line 22
    move-object v1, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object v7, p5

    .line 26
    move-object/from16 v6, p6

    .line 27
    .line 28
    move-object/from16 v8, p7

    .line 29
    .line 30
    invoke-direct/range {v0 .. v9}, Lbfwq;-><init>(Lbefy;Lyym;Lclij;Lasee;Lyyg;Lbeqt;Lcnhe;Lcnhe;Lbfzl;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lbfck;

    .line 34
    .line 35
    invoke-direct {v1}, Lbfck;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lbfch;

    .line 39
    .line 40
    invoke-static/range {p8 .. p8}, Lakhs;->c(Lakhq;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v2, v1, v3}, Lbfch;-><init>(Lbfbz;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lbfcr;

    .line 48
    .line 49
    invoke-direct {v1}, Lbfcr;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {v2, v1, v3}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, v2, v3}, Lbfwq;->b(Landroid/support/v7/widget/RecyclerView;Lbfch;Lbfoh;)Lbfwz;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lbfwz;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static d(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lbefy;Lclij;Lasee;Lcnhe;Lbeqt;Lcnhe;Lakhq;)Lbfwz;
    .locals 0

    .line 1
    invoke-static {p0}, Lbear;->b(Ljava/util/List;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static/range {p0 .. p8}, Lbear;->c(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lbefy;Lclij;Lasee;Lcnhe;Lbeqt;Lcnhe;Lakhq;)Lbfwz;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
