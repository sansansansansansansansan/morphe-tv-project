.class final Lathg;
.super Lun;
.source "PG"


# instance fields
.field public final d:Ljava/util/List;

.field public final e:Lauaj;

.field public final f:Latxz;

.field public final g:Latcp;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field private final j:Latqn;

.field private final k:Lasee;

.field private final l:Latdd;

.field private final m:Latbq;

.field private final n:Latal;

.field private final o:Lcnhe;

.field private final p:Lajmf;

.field private final q:Laspf;


# direct methods
.method public constructor <init>(Ljava/util/List;Lauaj;Latqn;Latxz;Latcp;Lasee;Latdd;Latbq;Latal;Lcnhe;Lajmf;Laspf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lathg;->d:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lathg;->e:Lauaj;

    .line 7
    .line 8
    iput-object p3, p0, Lathg;->j:Latqn;

    .line 9
    .line 10
    iput-object p4, p0, Lathg;->f:Latxz;

    .line 11
    .line 12
    iput-object p5, p0, Lathg;->g:Latcp;

    .line 13
    .line 14
    iput-object p6, p0, Lathg;->k:Lasee;

    .line 15
    .line 16
    iput-object p7, p0, Lathg;->l:Latdd;

    .line 17
    .line 18
    iput-object p8, p0, Lathg;->m:Latbq;

    .line 19
    .line 20
    iput-object p9, p0, Lathg;->n:Latal;

    .line 21
    .line 22
    iput-object p10, p0, Lathg;->o:Lcnhe;

    .line 23
    .line 24
    iput-object p11, p0, Lathg;->p:Lajmf;

    .line 25
    .line 26
    iput-object p12, p0, Lathg;->q:Laspf;

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lathg;->h:Ljava/util/Map;

    .line 34
    .line 35
    new-instance p1, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lathg;->i:Ljava/util/Map;

    .line 41
    .line 42
    return-void
.end method

.method private final A(Lemv;)Lbvbi;
    .locals 3

    .line 1
    sget-object v0, Lbvbi;->a:Lbvbi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbvbh;

    .line 8
    .line 9
    sget-object v1, Lbvbo;->a:Lbvbo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lbvbl;

    .line 16
    .line 17
    iget-object v2, p0, Lathg;->l:Latdd;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Latdd;->l(Lemv;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Lbvbl;->instance:Lbnil;

    .line 27
    .line 28
    check-cast v2, Lbvbo;

    .line 29
    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 31
    .line 32
    iput p1, v2, Lbvbo;->c:I

    .line 33
    .line 34
    iget p1, v2, Lbvbo;->b:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    iput p1, v2, Lbvbo;->b:I

    .line 39
    .line 40
    iget-object p0, p0, Lathg;->j:Latqn;

    .line 41
    .line 42
    invoke-interface {p0}, Latqn;->g()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Latdq;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object p1, v1, Lbvbl;->instance:Lbnil;

    .line 54
    .line 55
    check-cast p1, Lbvbo;

    .line 56
    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    iput p0, p1, Lbvbo;->d:I

    .line 60
    .line 61
    iget p0, p1, Lbvbo;->b:I

    .line 62
    .line 63
    or-int/lit8 p0, p0, 0x4

    .line 64
    .line 65
    iput p0, p1, Lbvbo;->b:I

    .line 66
    .line 67
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbvbo;

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lbvbh;->instance:Lbnil;

    .line 77
    .line 78
    check-cast p1, Lbvbi;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p0, p1, Lbvbi;->f:Lbvbo;

    .line 84
    .line 85
    iget p0, p1, Lbvbi;->b:I

    .line 86
    .line 87
    or-int/lit8 p0, p0, 0x4

    .line 88
    .line 89
    iput p0, p1, Lbvbi;->b:I

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lbvbi;

    .line 96
    .line 97
    return-object p0
.end method

.method private final B(ILemv;Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lathg;->k:Lasee;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    new-instance v2, Lasfb;

    .line 13
    .line 14
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v2, v1, p1}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lasee;->d(Lasfd;)Lasgn;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2}, Lathg;->A(Lemv;)Lbvbi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {v0, v2, p0}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lathg;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 0

    .line 1
    new-instance p0, Lathd;

    .line 2
    .line 3
    new-instance p2, Lbfyz;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p2, p1}, Lbfyz;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p2}, Lathd;-><init>(Lbfyz;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 10

    .line 1
    check-cast p1, Lathd;

    .line 2
    .line 3
    iget-object v0, p0, Lathg;->d:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lemv;

    .line 11
    .line 12
    iget-object p2, p1, Lathd;->s:Lbfyz;

    .line 13
    .line 14
    invoke-virtual {p2}, Lbfyz;->b()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v2, Lemv;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p2, Lbfyz;->b:Landroid/widget/TextView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget v0, v2, Lemv;->o:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v3, :cond_1

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq v0, v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    if-eq v0, v3, :cond_0

    .line 34
    .line 35
    sget-object v0, Lbtlt;->dT:Lbtlt;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lbtlt;->tL:Lbtlt;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, Lbtlt;->mz:Lbtlt;

    .line 42
    .line 43
    :goto_0
    iget-object v3, p2, Lbfyz;->a:Lbflk;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-interface {v3, v0}, Lbflk;->a(Lbtlt;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const v0, 0x210a4

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lathg;->h:Ljava/util/Map;

    .line 59
    .line 60
    invoke-direct {p0, v0, v2, v1}, Lathg;->B(ILemv;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lathg;->g:Latcp;

    .line 64
    .line 65
    iget-object v0, p0, Lathg;->o:Lcnhe;

    .line 66
    .line 67
    move-object v1, v0

    .line 68
    new-instance v0, Lathe;

    .line 69
    .line 70
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v4, v1

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    iget-object v5, p0, Lathg;->n:Latal;

    .line 78
    .line 79
    iget-object v6, p0, Lathg;->m:Latbq;

    .line 80
    .line 81
    iget-object v7, p0, Lathg;->p:Lajmf;

    .line 82
    .line 83
    move-object v8, v2

    .line 84
    move-object v1, p0

    .line 85
    invoke-direct/range {v0 .. v8}, Lathe;-><init>(Lathg;Lemv;Latbr;Ljava/lang/Boolean;Latal;Latbq;Lajmf;Lemv;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lbfyz;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, v1, Lathg;->q:Laspf;

    .line 92
    .line 93
    invoke-interface {p0}, Laspf;->au()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_3

    .line 98
    .line 99
    iget-object p0, p2, Lbfyz;->c:Lcom/google/android/libraries/youtube/common/ui/CircularImageView;

    .line 100
    .line 101
    invoke-virtual {p0, v9}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    const p2, 0x210a5

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lathg;->i:Ljava/util/Map;

    .line 108
    .line 109
    invoke-direct {v1, p2, v2, v0}, Lathg;->B(ILemv;Ljava/util/Map;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Lathf;

    .line 113
    .line 114
    invoke-direct {p2, v1, v2, p1}, Lathf;-><init>(Lathg;Lemv;Lathd;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/youtube/common/ui/CircularImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method

.method public final z(Lemv;Ljava/util/Map;)V
    .locals 2

    .line 1
    invoke-static {p1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lasfd;

    .line 10
    .line 11
    iget-object v0, p0, Lathg;->k:Lasee;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lathg;->A(Lemv;)Lbvbi;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {v0, v1, p2, p0}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 28
    .line 29
    return-void
.end method
