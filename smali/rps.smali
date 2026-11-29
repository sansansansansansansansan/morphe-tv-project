.class public final Lrps;
.super Lbbep;
.source "PG"


# instance fields
.field public a:Lrov;

.field private final j:Lawye;

.field private final k:Lcnhe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawye;Lcnhe;Lbbfb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p4}, Lbbep;-><init>(Landroid/content/Context;Lbbfb;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrps;->j:Lawye;

    .line 5
    .line 6
    iput-object p3, p0, Lrps;->k:Lcnhe;

    .line 7
    .line 8
    invoke-virtual {p0}, Lrps;->f()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final b()Lawyd;
    .locals 0

    .line 1
    iget-object p0, p0, Lrps;->j:Lawye;

    .line 2
    .line 3
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final c(Lbuln;Lajdx;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbbep;->j()Lbbev;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lbbev;->a()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lrps;->k:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lawyz;

    .line 21
    .line 22
    invoke-interface {v0}, Lbbev;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Lrpr;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, p2, p3}, Lrpr;-><init>(Lrps;Lbuln;Lajdx;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lawyz;->e(Landroid/app/Activity;Lawyx;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1, p3}, Lrps;->h(Lbuln;Ljava/lang/String;)Lbaut;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p2, p0}, Lbbeu;->a(Lajdx;Lbaut;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected final d(Lbuln;Lajdx;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v1, Lbuln;->b:I

    .line 6
    .line 7
    and-int/lit8 v2, v2, 0x40

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    iget-object v2, v1, Lbuln;->h:Lbull;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    sget-object v2, Lbull;->a:Lbull;

    .line 17
    .line 18
    :cond_0
    iget v2, v2, Lbull;->b:I

    .line 19
    .line 20
    const v4, 0x3d21321

    .line 21
    .line 22
    .line 23
    if-ne v2, v4, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lbuln;->h:Lbull;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lbull;->a:Lbull;

    .line 30
    .line 31
    :cond_1
    iget v5, v2, Lbull;->b:I

    .line 32
    .line 33
    if-ne v5, v4, :cond_2

    .line 34
    .line 35
    iget-object v2, v2, Lbull;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lbqxu;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    sget-object v2, Lbqxu;->a:Lbqxu;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move-object v2, v3

    .line 44
    :goto_0
    iget-object v4, v0, Lrps;->a:Lrov;

    .line 45
    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    if-eqz v2, :cond_5

    .line 49
    .line 50
    iput-object v2, v4, Lrov;->e:Lbqxu;

    .line 51
    .line 52
    new-instance v2, Lrpq;

    .line 53
    .line 54
    move-object/from16 v5, p2

    .line 55
    .line 56
    move-object/from16 v6, p3

    .line 57
    .line 58
    invoke-direct {v2, v0, v1, v5, v6}, Lrpq;-><init>(Lrps;Lbuln;Lajdx;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v4, Lrov;->e:Lbqxu;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    iget-object v1, v4, Lrov;->c:Lased;

    .line 66
    .line 67
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    new-instance v6, Lasdz;

    .line 72
    .line 73
    iget-object v7, v4, Lrov;->e:Lbqxu;

    .line 74
    .line 75
    iget-object v7, v7, Lbqxu;->m:Lbnha;

    .line 76
    .line 77
    invoke-direct {v6, v7, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v6}, Lasee;->d(Lasfd;)Lasgn;

    .line 81
    .line 82
    .line 83
    iget-object v8, v4, Lrov;->a:Landroid/app/Activity;

    .line 84
    .line 85
    iget-object v9, v4, Lrov;->e:Lbqxu;

    .line 86
    .line 87
    iget-object v10, v4, Lrov;->b:Lapex;

    .line 88
    .line 89
    iget-object v12, v4, Lrov;->d:Lbdxs;

    .line 90
    .line 91
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    new-instance v15, Lrou;

    .line 96
    .line 97
    invoke-direct {v15, v4, v2}, Lrou;-><init>(Lrov;Lbben;)V

    .line 98
    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/16 v20, 0x0

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    invoke-static/range {v8 .. v20}, Lbdxo;->i(Landroid/content/Context;Lbqxu;Lapex;Lasee;Lbdxs;ZZLbdxp;Ljava/lang/Object;Lbflk;Lakoe;Lbdyj;Z)Lbdxo;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iput-object v1, v4, Lrov;->f:Lbdxo;

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v0, v4}, Lbbep;->s(Lbbev;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    move-object/from16 v5, p2

    .line 123
    .line 124
    move-object/from16 v6, p3

    .line 125
    .line 126
    invoke-super/range {p0 .. p3}, Lbbep;->d(Lbuln;Lajdx;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbbep;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbbep;->k()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lrps;->e:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lbbep;->q(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrps;->j:Lawye;

    .line 2
    .line 3
    invoke-interface {p0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onSignIn(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrps;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSignOut(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrps;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
