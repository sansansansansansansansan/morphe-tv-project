.class public final Laiqd;
.super Lbfmb;
.source "PG"

# interfaces
.implements Laiqp;
.implements Laiqo;
.implements Laish;


# instance fields
.field private final A:Lclie;

.field public final a:Lapex;

.field public final b:Lbfqc;

.field private final i:Ljava/util/List;

.field private final j:Laipg;

.field private final k:Lbfoe;

.field private final l:Lainz;

.field private final m:Lajmf;

.field private final n:Lasee;

.field private final o:Lbecp;

.field private final p:Laiob;

.field private final q:Laiqq;

.field private final r:Lcmeq;

.field private final s:Laiup;

.field private final t:Laisg;

.field private final u:Lbdzx;

.field private v:Lbvhs;

.field private w:Ljava/lang/Object;

.field private x:Ljava/lang/String;

.field private y:Ljava/lang/String;

.field private z:I


# direct methods
.method public constructor <init>(Lbflr;Lajmf;Lakmo;Laipg;Lbecp;Laiur;Lclie;Lainz;Laiob;Laiqq;Laiqs;Laiup;Laisg;Lbfqn;Lbdzx;Lapex;Lclil;Laqls;Lasee;Lbfoz;Lbfmm;)V
    .locals 14

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p10

    move-object/from16 v5, p20

    .line 1
    invoke-static {v5}, Lbfoz;->a(Lbfoz;)Lbfoz;

    move-result-object v12

    move-object v6, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v13, p17

    move-object/from16 v7, p18

    move-object/from16 v11, p19

    invoke-direct/range {v6 .. v13}, Lbfmb;-><init>(Laqls;Lbflr;Lajmf;Lakmo;Lasee;Lbfoz;Lclil;)V

    new-instance p1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Laiqd;->i:Ljava/util/List;

    iput-object v0, p0, Laiqd;->j:Laipg;

    iput-object v2, p0, Laiqd;->A:Lclie;

    iput-object v1, p0, Laiqd;->o:Lbecp;

    iput-object v3, p0, Laiqd;->l:Lainz;

    iput-object v9, p0, Laiqd;->m:Lajmf;

    iput-object v11, p0, Laiqd;->n:Lasee;

    move-object/from16 p1, p9

    iput-object p1, p0, Laiqd;->p:Laiob;

    iput-object v4, p0, Laiqd;->q:Laiqq;

    move-object/from16 p1, p12

    iput-object p1, p0, Laiqd;->s:Laiup;

    move-object/from16 p1, p13

    iput-object p1, p0, Laiqd;->t:Laisg;

    move-object/from16 p1, p15

    iput-object p1, p0, Laiqd;->u:Lbdzx;

    move-object/from16 p1, p16

    iput-object p1, p0, Laiqd;->a:Lapex;

    new-instance p1, Lbkge;

    .line 3
    invoke-direct {p1}, Lbkge;-><init>()V

    iget-object v7, v4, Laiqq;->a:Lbkgg;

    .line 4
    invoke-virtual {v7}, Lbkgg;->k()Lbknl;

    move-result-object v7

    invoke-virtual {p1, v7}, Lbkge;->k(Ljava/util/Iterator;)V

    .line 5
    invoke-virtual {p1, p0}, Lbkge;->h(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p1}, Lbkge;->g()Lbkgg;

    move-result-object p1

    iput-object p1, v4, Laiqq;->a:Lbkgg;

    .line 7
    invoke-virtual {v4, p0}, Laiqq;->a(Laiqo;)V

    instance-of p1, v5, Laiqc;

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    .line 8
    move-object v7, v5

    check-cast v7, Laiqc;

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    move-object/from16 v8, p14

    move-object/from16 v9, p21

    .line 9
    invoke-virtual {v8, v9, v7}, Lbfqn;->b(Lbfmm;Lbfoz;)Lbfqm;

    move-result-object v7

    iput-object v7, p0, Laiqd;->b:Lbfqc;

    const-wide/32 v7, 0x2ba575f

    const/4 v9, 0x0

    .line 10
    invoke-virtual {v2, v7, v8, v9}, Lapgl;->j(JZ)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object/from16 v2, p11

    iget-object v2, v2, Laiqs;->a:Lcngz;

    new-instance v4, Laipu;

    invoke-direct {v4, p0}, Laipu;-><init>(Laiqd;)V

    .line 11
    invoke-virtual {v2, v4}, Lcmds;->ad(Lcmfm;)Lcmeq;

    move-result-object v2

    iput-object v2, p0, Laiqd;->r:Lcmeq;

    goto :goto_1

    .line 12
    :cond_1
    iput-object v4, p0, Laiqd;->r:Lcmeq;

    .line 13
    :goto_1
    new-instance v2, Laiqb;

    invoke-direct {v2, p0}, Laiqb;-><init>(Laiqd;)V

    iput-object v2, p0, Lbfka;->ag:Lbfjs;

    if-eqz p1, :cond_2

    .line 14
    move-object p1, v5

    check-cast p1, Laiqc;

    .line 15
    iget-object p1, p1, Laiqc;->a:Ljava/lang/String;

    iput-object p1, p0, Laiqd;->x:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Lbfke;->c:Lbfbg;

    new-instance v2, Laiph;

    invoke-direct {v2, v0}, Laiph;-><init>(Laipg;)V

    .line 16
    invoke-interface {p1, v2}, Lbfaf;->e(Lbfbp;)V

    new-instance p1, Lbfoe;

    .line 17
    invoke-direct {p1}, Lbfoe;-><init>()V

    iput-object p1, p0, Laiqd;->k:Lbfoe;

    new-instance v0, Lbflx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    invoke-virtual {p1, v0}, Lbfoe;->b(Lbfof;)V

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {p0, v1}, Lbfmb;->Q(Lbfof;)V

    .line 20
    invoke-virtual {p1, v1}, Lbfoe;->b(Lbfof;)V

    :cond_3
    iget-object p1, v3, Lainz;->a:Ljava/util/List;

    .line 21
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p0, p6

    iget-object p0, p0, Laiur;->a:Ljava/util/Map;

    .line 22
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method private final S()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Laiqd;->w:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Laiqd;->v:Lbvhs;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget v0, p0, Lbvhs;->b:I

    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x40

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    iget-object p0, p0, Lbvhs;->i:Lbrzu;

    .line 18
    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    sget-object p0, Lbrzu;->a:Lbrzu;

    .line 22
    .line 23
    :cond_2
    return-object p0

    .line 24
    :cond_3
    and-int/lit8 v0, v0, 0x4

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    iget-object p0, p0, Lbvhs;->e:Lbqpu;

    .line 29
    .line 30
    if-nez p0, :cond_4

    .line 31
    .line 32
    sget-object p0, Lbqpu;->a:Lbqpu;

    .line 33
    .line 34
    :cond_4
    return-object p0

    .line 35
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private final T(Ljava/util/List;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lbfka;->M()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laiqd;->v:Lbvhs;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    :goto_0
    iget-object v2, p0, Lbfke;->c:Lbfbg;

    .line 13
    .line 14
    invoke-interface {v2}, Lbfaf;->a()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sub-int/2addr v3, v0

    .line 19
    invoke-static {v3, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sub-int/2addr v3, p2

    .line 24
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    add-int/2addr p2, v0

    .line 37
    invoke-interface {v2}, Lbfaf;->a()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    :goto_1
    if-ge v1, v4, :cond_1

    .line 46
    .line 47
    add-int v0, p2, v1

    .line 48
    .line 49
    invoke-interface {v2, v0}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {p0, v0, v5}, Lbfke;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge v3, v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-interface {p1, v3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1}, Lbfke;->H(Ljava/util/Collection;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-le v3, p0, :cond_3

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/2addr p0, p2

    .line 92
    invoke-interface {v2}, Lbfaf;->a()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    sub-int/2addr p1, p0

    .line 97
    invoke-interface {v2, p0, p1}, Lbfbg;->gL(II)V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method private final U(Lapyn;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lapyn;->a:Lbvhw;

    .line 2
    .line 3
    iget-object p1, p1, Lbvhw;->d:Lbvhs;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lbvhs;->a:Lbvhs;

    .line 8
    .line 9
    :cond_0
    iget v0, p1, Lbvhs;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x40

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, Lbvhs;->i:Lbrzu;

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    sget-object p1, Lbrzu;->a:Lbrzu;

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Laiqd;->v:Lbvhs;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1, v2}, Lbfke;->F(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-direct {p0}, Laiqd;->S()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, p1}, Lbfke;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object v0, Lbvhs;->a:Lbvhs;

    .line 38
    .line 39
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lbvhr;

    .line 44
    .line 45
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lbvhr;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v1, Lbvhs;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-object p1, v1, Lbvhs;->i:Lbrzu;

    .line 56
    .line 57
    iget v2, v1, Lbvhs;->b:I

    .line 58
    .line 59
    or-int/lit8 v2, v2, 0x40

    .line 60
    .line 61
    iput v2, v1, Lbvhs;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lbvhs;

    .line 68
    .line 69
    iput-object v0, p0, Laiqd;->v:Lbvhs;

    .line 70
    .line 71
    iput-object p1, p0, Laiqd;->w:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    and-int/lit8 v0, v0, 0x4

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    iget-object p1, p1, Lbvhs;->e:Lbqpu;

    .line 79
    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    sget-object p1, Lbqpu;->a:Lbqpu;

    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Laiqd;->v:Lbvhs;

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0, p1, v2}, Lbfke;->F(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    invoke-direct {p0}, Laiqd;->S()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0, p1}, Lbfke;->J(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v0, Lbvhs;->a:Lbvhs;

    .line 100
    .line 101
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lbvhr;

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lbvhr;->instance:Lbnil;

    .line 111
    .line 112
    check-cast v1, Lbvhs;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput-object p1, v1, Lbvhs;->e:Lbqpu;

    .line 118
    .line 119
    iget v2, v1, Lbvhs;->b:I

    .line 120
    .line 121
    or-int/lit8 v2, v2, 0x4

    .line 122
    .line 123
    iput v2, v1, Lbvhs;->b:I

    .line 124
    .line 125
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lbvhs;

    .line 130
    .line 131
    iput-object v0, p0, Laiqd;->v:Lbvhs;

    .line 132
    .line 133
    iput-object p1, p0, Laiqd;->w:Ljava/lang/Object;

    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method static synthetic q(Laiqd;Lapyn;Lbctc;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbfmb;->x(Lapyn;Lbctc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(Laiqd;Lakek;Lbctc;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lbfmb;->gt(Lakek;Lbctc;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Lapyn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Laiqd;->m:Lajmf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laiqd;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lajmf;->j(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p1, Lapyn;->a:Lbvhw;

    .line 14
    .line 15
    iget-object v2, v2, Lbvhw;->i:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "community-tab"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    new-instance v3, Laipv;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-class v4, Lapba;

    .line 31
    .line 32
    invoke-virtual {v0, p0, v4, v2, v3}, Lajmf;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Lajmg;)Lajmh;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v3, Laipw;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-class v4, Lapbl;

    .line 45
    .line 46
    invoke-virtual {v0, p0, v4, v2, v3}, Lajmf;->b(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Object;Lajmg;)Lajmh;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object v0, p0, Laiqd;->t:Laisg;

    .line 54
    .line 55
    iget-object v0, v0, Laisg;->a:Lakxk;

    .line 56
    .line 57
    iget-object v0, v0, Lakxk;->a:Lakxh;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lakxh;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p1, Lapyn;->a:Lbvhw;

    .line 63
    .line 64
    iget-object v1, v0, Lbvhw;->i:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, p0, Laiqd;->x:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v0, Lbvhw;->g:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v1, p0, Laiqd;->y:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v1, p0, Laiqd;->j:Laipg;

    .line 73
    .line 74
    invoke-virtual {v1}, Laipg;->a()V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Laiqd;->U(Lapyn;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Laiqd;->k:Lbfoe;

    .line 81
    .line 82
    iget-object v0, v0, Lbvhw;->e:Lbnjc;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lbfoe;->a(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p0, v0, v1}, Laiqd;->T(Ljava/util/List;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lapyn;->a()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Lbfka;->aF(Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method protected final B(Lapyn;Lbctb;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbctb;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbfmb;->t(Lapyn;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lbfmb;->A(Lapyn;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-virtual {p0, p1}, Lbfmb;->u(Lapyn;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object v0, p0, Laiqd;->v:Lbvhs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    iget-object p0, p0, Lbfke;->c:Lbfbg;

    .line 9
    .line 10
    invoke-interface {p0}, Lbfaf;->a()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-lt v0, p0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    throw p0
.end method

.method public final e(Lbtvq;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laiqd;->b:Lbfqc;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v1, p1, Lbtvq;->b:I

    .line 6
    .line 7
    and-int/lit8 v2, v1, 0x40

    .line 8
    .line 9
    if-eqz v2, :cond_5

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x10

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lbtvq;->f:Lbtuq;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbtuq;->a:Lbtuq;

    .line 20
    .line 21
    :cond_0
    iget-boolean v1, v1, Lbtuq;->h:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object v1, p0, Laiqd;->p:Laiob;

    .line 27
    .line 28
    iget v2, p1, Lbtvq;->b:I

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, p1, Lbtvq;->f:Lbtuq;

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Lbtuq;->a:Lbtuq;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :cond_3
    :goto_0
    const-string v3, "sectionController"

    .line 43
    .line 44
    invoke-static {v3, p0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const v3, 0x7f14088f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2, p0, v3}, Laiob;->b(Lbtuq;Ljava/util/Map;I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p0, p1, Lbtvq;->g:Lcbvr;

    .line 55
    .line 56
    if-nez p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lcbvr;->a:Lcbvr;

    .line 59
    .line 60
    :cond_4
    new-instance p1, Laipz;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p0, p1}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 66
    .line 67
    .line 68
    :cond_5
    return-void
.end method

.method public final gq()Lbfoz;
    .locals 2

    .line 1
    new-instance v0, Laiqc;

    .line 2
    .line 3
    invoke-super {p0}, Lbfmb;->gq()Lbfoz;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Laiqd;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Laiqc;-><init>(Lbfoz;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected final bridge synthetic gs(Ljava/lang/Object;Lbctc;)V
    .locals 0

    .line 1
    check-cast p1, Lapyn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbfmb;->x(Lapyn;Lbctc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laiqd;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleCommentsStreamReloadEvent(Lbfja;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p1, Lapbm;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lbqrf;

    .line 4
    .line 5
    iget-object v0, p1, Lbqrf;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Laiqd;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p1, Lbqrf;->c:I

    .line 17
    .line 18
    and-int/lit8 v0, v0, 0x10

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p1, Lbqrf;->h:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    iget v0, p1, Lbqrf;->e:I

    .line 29
    .line 30
    invoke-static {v0}, Lbqrd;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x1

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    if-eq v0, v1, :cond_9

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    if-eq v0, v1, :cond_6

    .line 44
    .line 45
    iget-object p1, p1, Lbqrf;->d:Lbqrh;

    .line 46
    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    sget-object p1, Lbqrh;->a:Lbqrh;

    .line 50
    .line 51
    :cond_4
    iget-object p1, p1, Lbqrh;->c:Lcbhr;

    .line 52
    .line 53
    if-nez p1, :cond_5

    .line 54
    .line 55
    sget-object p1, Lcbhr;->a:Lcbhr;

    .line 56
    .line 57
    :cond_5
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0, p1}, Lbfka;->gO(Lbctc;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_6
    iget-object v0, p1, Lbqrf;->d:Lbqrh;

    .line 66
    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    sget-object v0, Lbqrh;->a:Lbqrh;

    .line 70
    .line 71
    :cond_7
    iget-object v0, v0, Lbqrh;->c:Lcbhr;

    .line 72
    .line 73
    if-nez v0, :cond_8

    .line 74
    .line 75
    sget-object v0, Lcbhr;->a:Lcbhr;

    .line 76
    .line 77
    :cond_8
    const/4 v1, 0x0

    .line 78
    iget p1, p1, Lbqrf;->g:I

    .line 79
    .line 80
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    invoke-virtual {p0, v0, p1}, Laiqd;->w(Lcbhr;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_9
    iget-object p1, p1, Lbqrf;->d:Lbqrh;

    .line 89
    .line 90
    if-nez p1, :cond_a

    .line 91
    .line 92
    sget-object p1, Lbqrh;->a:Lbqrh;

    .line 93
    .line 94
    :cond_a
    iget-object p1, p1, Lbqrh;->c:Lcbhr;

    .line 95
    .line 96
    if-nez p1, :cond_b

    .line 97
    .line 98
    sget-object p1, Lcbhr;->a:Lcbhr;

    .line 99
    .line 100
    :cond_b
    const/4 v0, 0x0

    .line 101
    invoke-virtual {p0, p1, v0}, Lbfmb;->j(Lcbhr;Lbqlf;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public handleHideEnclosingEvent(Lapbh;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleHideEnclosingEvent(Lapbh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleItemDismissedEvent(Lbflv;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleItemDismissedEvent(Lbflv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleRemoveItemEvent(Lapbi;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleRemoveItemEvent(Lapbi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleServiceResponseRemoveEvent(Laqrw;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleServiceResponseRemoveEvent(Laqrw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbfmb;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laiqd;->l:Lainz;

    .line 5
    .line 6
    iget-object v0, v0, Lainz;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbkge;

    .line 12
    .line 13
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Laiqd;->q:Laiqq;

    .line 17
    .line 18
    iget-object v2, v1, Laiqq;->a:Lbkgg;

    .line 19
    .line 20
    invoke-virtual {v2}, Lbkgg;->k()Lbknl;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Laiqp;

    .line 35
    .line 36
    if-eq v3, p0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lbkge;->h(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, Laiqq;->a:Lbkgg;

    .line 47
    .line 48
    invoke-virtual {v1, p0}, Laiqq;->d(Laiqo;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Laiqd;->s:Laiup;

    .line 52
    .line 53
    invoke-interface {v0}, Laiup;->c()V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Laiqd;->t:Laisg;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Laisg;->a(Laish;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Laiqd;->r:Lcmeq;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final j(Lcbhr;Lbqlf;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbfka;->M()V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbfke;->c:Lbfbg;

    .line 5
    .line 6
    invoke-interface {p2}, Lbfaf;->a()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput p2, p0, Laiqd;->z:I

    .line 14
    .line 15
    sget v0, Lbkff;->d:I

    .line 16
    .line 17
    sget-object v0, Lbklz;->a:Lbkff;

    .line 18
    .line 19
    invoke-direct {p0, v0, p2}, Laiqd;->T(Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lbfka;->gO(Lbctc;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Laiqd;->y:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Ljava/lang/Object;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Laiqd;->v:Lbvhs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    add-int/2addr p2, v0

    .line 9
    invoke-virtual {p0, p1, p2}, Lbfke;->F(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final t(Lapyn;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Laiqd;->U(Lapyn;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lbfmb;->t(Lapyn;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected final u(Lapyn;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Laiqd;->U(Lapyn;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lapyn;->a()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Lbfka;->aF(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laiqd;->k:Lbfoe;

    .line 12
    .line 13
    iget-object p1, p1, Lapyn;->a:Lbvhw;

    .line 14
    .line 15
    iget-object p1, p1, Lbvhw;->e:Lbnjc;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lbfoe;->a(Ljava/util/List;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Laiqd;->v:Lbvhs;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    :goto_0
    invoke-virtual {p0, p1, v0}, Lbfke;->I(Ljava/util/Collection;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbfmb;->v()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Laiqd;->v:Lbvhs;

    .line 6
    .line 7
    iput-object v0, p0, Laiqd;->w:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Laiqd;->z:I

    .line 11
    .line 12
    iget-object v0, p0, Laiqd;->t:Laisg;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Laisg;->a(Laish;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final w(Lcbhr;I)V
    .locals 3

    .line 1
    iget v0, p0, Laiqd;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Laiqd;->j:Laipg;

    .line 6
    .line 7
    invoke-virtual {v0}, Laipg;->a()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    const/16 v2, 0xa

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Laitr;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0, v0, p2}, Laiqd;->T(Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, Laiqd;->z:I

    .line 35
    .line 36
    :cond_1
    invoke-static {p1}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Laiqa;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Laiqa;-><init>(Laiqd;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v0}, Lbfka;->ax(Lbctc;Lbfkl;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected final x(Lapyn;Lbctc;)V
    .locals 4

    .line 1
    sget-object v0, Lbctb;->c:Lbctb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lbctb;->b:Lbctb;

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-super {p0, p1, p2}, Lbfmb;->x(Lapyn;Lbctc;)V

    .line 14
    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Lbfka;->o(Lbctb;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lbfka;->aE(Lbctc;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-interface {p2}, Lbctc;->a()Lbctb;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lbfka;->aE(Lbctc;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public final y(Lbtvw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laiqd;->A:Lclie;

    .line 2
    .line 3
    const-wide/32 v1, 0x2ba575f

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7f140213

    .line 12
    .line 13
    .line 14
    const-string v2, "sectionController"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget v0, p1, Lbtvw;->b:I

    .line 20
    .line 21
    and-int/lit16 v4, v0, 0x80

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    iget-object v4, p0, Laiqd;->b:Lbfqc;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v5, p0, Laiqd;->p:Laiob;

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x4

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v3, p1, Lbtvw;->f:Lbtuq;

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    sget-object v3, Lbtuq;->a:Lbtuq;

    .line 40
    .line 41
    :cond_0
    invoke-static {v2, p0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v5, v3, p0, v1}, Laiob;->b(Lbtuq;Ljava/util/Map;I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p1, Lbtvw;->i:Lcbvr;

    .line 49
    .line 50
    if-nez p0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lcbvr;->a:Lcbvr;

    .line 53
    .line 54
    :cond_1
    new-instance p1, Laipy;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v4, p0, p1}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, p1, Lbtvw;->d:Lbtvy;

    .line 64
    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lbtvy;->a:Lbtvy;

    .line 68
    .line 69
    :cond_3
    iget v0, v0, Lbtvy;->b:I

    .line 70
    .line 71
    const v4, 0x9267492

    .line 72
    .line 73
    .line 74
    if-ne v0, v4, :cond_9

    .line 75
    .line 76
    iget-object v0, p0, Laiqd;->o:Lbecp;

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    iget-object v0, p0, Laiqd;->p:Laiob;

    .line 82
    .line 83
    iget v5, p1, Lbtvw;->b:I

    .line 84
    .line 85
    and-int/lit8 v5, v5, 0x4

    .line 86
    .line 87
    if-eqz v5, :cond_5

    .line 88
    .line 89
    iget-object v3, p1, Lbtvw;->f:Lbtuq;

    .line 90
    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    sget-object v3, Lbtuq;->a:Lbtuq;

    .line 94
    .line 95
    :cond_5
    invoke-static {v2, p0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v3, v2, v1}, Laiob;->b(Lbtuq;Ljava/util/Map;I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lbtvw;->d:Lbtvy;

    .line 103
    .line 104
    if-nez p1, :cond_6

    .line 105
    .line 106
    sget-object p1, Lbtvy;->a:Lbtvy;

    .line 107
    .line 108
    :cond_6
    iget v0, p1, Lbtvy;->b:I

    .line 109
    .line 110
    if-ne v0, v4, :cond_7

    .line 111
    .line 112
    iget-object p1, p1, Lbtvy;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lbrzu;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    sget-object p1, Lbrzu;->a:Lbrzu;

    .line 118
    .line 119
    :goto_0
    iget v0, p1, Lbrzu;->b:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x8

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    iget-object v0, p0, Laiqd;->n:Lasee;

    .line 126
    .line 127
    new-instance v1, Lasdz;

    .line 128
    .line 129
    iget-object v2, p1, Lbrzu;->d:Lbnha;

    .line 130
    .line 131
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-direct {v1, v2}, Lasdz;-><init>([B)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 139
    .line 140
    .line 141
    :cond_8
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 142
    .line 143
    iget-object v1, p0, Laiqd;->u:Lbdzx;

    .line 144
    .line 145
    invoke-interface {v1, p1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1, v0, p0, p0}, Laiqt;->a(Ljava/lang/Object;Lbfaf;Lbfib;Lbfnw;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    :goto_1
    return-void
.end method

.method public final z(I)V
    .locals 4

    .line 1
    iget v0, p0, Laiqd;->z:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Laiqd;->v:Lbvhs;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move v0, v1

    .line 15
    :goto_0
    add-int/2addr p1, v0

    .line 16
    iget-object v0, p0, Lbfke;->c:Lbfbg;

    .line 17
    .line 18
    invoke-interface {v0}, Lbfaf;->a()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge p1, v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v3, v3, Laitr;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v1, v2

    .line 34
    :goto_1
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lbfaf;->a()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v1, p1

    .line 42
    iget v3, p0, Laiqd;->z:I

    .line 43
    .line 44
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {v0, p1, v1}, Lbfbg;->gL(II)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Laiqd;->z:I

    .line 52
    .line 53
    return-void
.end method
