.class public final Larug;
.super Larsz;
.source "PG"


# instance fields
.field public final A:Lclis;

.field public final B:Landroid/view/View;

.field public final C:Larww;

.field public D:Landroid/view/View;

.field public E:Larlx;

.field private final F:Larul;

.field private final G:Lbefy;

.field private final H:Lbeii;

.field private final I:Lyyg;

.field private final J:Lclij;

.field private final K:Lcnhe;

.field private final L:Lcnhe;

.field private final M:Lbeqt;

.field private N:Landroid/support/v7/widget/RecyclerView;

.field private O:Landroid/view/View;

.field private P:Larlu;

.field private Q:Landroid/support/v7/widget/RecyclerView;

.field private R:Lbfnk;

.field public final z:Lased;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflr;Lbfci;Lased;Lbefy;Lbeii;Lclij;Lyyg;Lcnhe;Lcnhe;Larmp;Lclks;Lclis;Larul;Lbeqt;Lakhq;Larww;Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-interface {p4}, Lased;->gB()Lasee;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object/from16 v5, p11

    .line 10
    .line 11
    move-object/from16 v6, p12

    .line 12
    .line 13
    move-object/from16 v7, p13

    .line 14
    .line 15
    move-object/from16 v8, p16

    .line 16
    .line 17
    invoke-direct/range {v0 .. v8}, Larsz;-><init>(Landroid/content/Context;Lbflr;Lbfci;Lasee;Larmp;Lclks;Lclis;Lakhq;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 p1, p7

    .line 21
    .line 22
    iput-object p1, p0, Larug;->J:Lclij;

    .line 23
    .line 24
    move-object/from16 p1, p9

    .line 25
    .line 26
    iput-object p1, p0, Larug;->K:Lcnhe;

    .line 27
    .line 28
    move-object/from16 p1, p10

    .line 29
    .line 30
    iput-object p1, p0, Larug;->L:Lcnhe;

    .line 31
    .line 32
    move-object/from16 p1, p18

    .line 33
    .line 34
    iput-object p1, p0, Larug;->B:Landroid/view/View;

    .line 35
    .line 36
    iput-object p4, p0, Larug;->z:Lased;

    .line 37
    .line 38
    iput-object p5, p0, Larug;->G:Lbefy;

    .line 39
    .line 40
    iput-object p6, p0, Larug;->H:Lbeii;

    .line 41
    .line 42
    move-object/from16 p1, p8

    .line 43
    .line 44
    iput-object p1, p0, Larug;->I:Lyyg;

    .line 45
    .line 46
    iput-object v7, p0, Larug;->A:Lclis;

    .line 47
    .line 48
    move-object/from16 p1, p14

    .line 49
    .line 50
    iput-object p1, p0, Larug;->F:Larul;

    .line 51
    .line 52
    move-object/from16 p1, p15

    .line 53
    .line 54
    iput-object p1, p0, Larug;->M:Lbeqt;

    .line 55
    .line 56
    move-object/from16 p1, p17

    .line 57
    .line 58
    iput-object p1, p0, Larug;->C:Larww;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final k()Larlu;
    .locals 8

    .line 1
    iget-object v0, p0, Larug;->P:Larlu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Larug;->F:Larul;

    .line 6
    .line 7
    iget-object v6, p0, Larug;->B:Landroid/view/View;

    .line 8
    .line 9
    iget-object v1, p0, Larug;->z:Lased;

    .line 10
    .line 11
    iget-object v2, v0, Larul;->a:Lcnhe;

    .line 12
    .line 13
    invoke-interface {v1}, Lased;->gB()Lasee;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    new-instance v1, Laruk;

    .line 18
    .line 19
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v3, v0, Larul;->b:Lcnhe;

    .line 29
    .line 30
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lbflr;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Larul;->c:Lcnhe;

    .line 40
    .line 41
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lblid;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Larul;->d:Lcnhe;

    .line 51
    .line 52
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v5, v0

    .line 57
    check-cast v5, Lbfci;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Lartx;-><init>(Landroid/content/Context;Lbflr;Lblid;Lbfci;Landroid/view/View;Lasee;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Larug;->P:Larlu;

    .line 72
    .line 73
    :cond_0
    iget-object p0, p0, Larug;->P:Larlu;

    .line 74
    .line 75
    return-object p0
.end method

.method public final q()Landroid/support/v7/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Larug;->N:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Larug;->B:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b02f1

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iput-object v0, p0, Larug;->N:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final r()Landroid/support/v7/widget/RecyclerView;
    .locals 2

    .line 1
    iget-object v0, p0, Larug;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Larug;->B:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b0d08

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    iput-object v0, p0, Larug;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 17
    .line 18
    new-instance v1, Laruf;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Larug;->Q:Landroid/support/v7/widget/RecyclerView;

    .line 27
    .line 28
    return-object p0
.end method

.method public final s()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Larug;->O:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Larug;->B:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0b077c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Larug;->O:Landroid/view/View;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public final t()Lbfnk;
    .locals 11

    .line 1
    iget-object v0, p0, Larug;->R:Lbfnk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v4, p0, Larug;->H:Lbeii;

    .line 6
    .line 7
    invoke-virtual {v4}, Lbeii;->a()Lbekz;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Larug;->G:Lbefy;

    .line 11
    .line 12
    iget-object v0, p0, Larug;->z:Lased;

    .line 13
    .line 14
    iget-object v5, p0, Larug;->J:Lclij;

    .line 15
    .line 16
    new-instance v1, Lbfwq;

    .line 17
    .line 18
    invoke-interface {v0}, Lased;->gB()Lasee;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v4}, Lbeii;->a()Lbekz;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbeid;

    .line 27
    .line 28
    iget-object v0, v0, Lbeid;->a:Lbkfn;

    .line 29
    .line 30
    sget-object v6, Lbekw;->h:Lbekw;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v6, v0

    .line 37
    check-cast v6, Lbeky;

    .line 38
    .line 39
    iget-object v7, p0, Larug;->I:Lyyg;

    .line 40
    .line 41
    iget-object v8, p0, Larug;->M:Lbeqt;

    .line 42
    .line 43
    iget-object v9, p0, Larug;->K:Lcnhe;

    .line 44
    .line 45
    iget-object v10, p0, Larug;->L:Lcnhe;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lbfwq;-><init>(Lbefy;Lasee;Lbeii;Lclij;Lbeky;Lyyg;Lbeqt;Lcnhe;Lcnhe;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Larug;->R:Lbfnk;

    .line 51
    .line 52
    :cond_0
    iget-object p0, p0, Larug;->R:Lbfnk;

    .line 53
    .line 54
    return-object p0
.end method
