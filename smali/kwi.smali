.class public final Lkwi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final A:Lcnfi;

.field public final a:Lapex;

.field public final b:Laqtu;

.field public final c:Lawye;

.field public final d:Lkwk;

.field public final e:Lkxi;

.field public final f:Lkvt;

.field public final g:Ljava/util/List;

.field public final h:Lbbkt;

.field public final i:Lbbjx;

.field public final j:Lnqf;

.field public final k:Lrke;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lcljb;

.field public final n:Lrmd;

.field public o:Lasee;

.field public p:Lbvrm;

.field public q:Ljwp;

.field public r:Ljava/util/Map;

.field public s:Lqwg;

.field private final t:Lbfcm;

.field private final u:Lajso;

.field private final v:Lrky;

.field private final w:Lrke;

.field private final x:Lajmf;

.field private final y:Lclja;

.field private final z:Lcnfi;


# direct methods
.method public constructor <init>(Lawye;Laqtu;Lajmf;Lbbkt;Lbbjx;Lkwk;Lkxi;Lkvt;Lapex;Lasee;Ljava/util/concurrent/Executor;Lbfcm;Lajso;Lrky;Lnqf;Lrkf;Lcljb;Lclja;Lrmd;Lcnfi;Lcnfi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkwi;->b:Laqtu;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkwi;->c:Lawye;

    .line 13
    .line 14
    iput-object p11, p0, Lkwi;->l:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkwi;->g:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p4, p0, Lkwi;->h:Lbbkt;

    .line 27
    .line 28
    iput-object p5, p0, Lkwi;->i:Lbbjx;

    .line 29
    .line 30
    iput-object p6, p0, Lkwi;->d:Lkwk;

    .line 31
    .line 32
    iput-object p7, p0, Lkwi;->e:Lkxi;

    .line 33
    .line 34
    iput-object p8, p0, Lkwi;->f:Lkvt;

    .line 35
    .line 36
    iput-object p9, p0, Lkwi;->a:Lapex;

    .line 37
    .line 38
    iput-object p10, p0, Lkwi;->o:Lasee;

    .line 39
    .line 40
    iput-object p12, p0, Lkwi;->t:Lbfcm;

    .line 41
    .line 42
    iput-object p13, p0, Lkwi;->u:Lajso;

    .line 43
    .line 44
    iput-object p14, p0, Lkwi;->v:Lrky;

    .line 45
    .line 46
    iput-object p15, p0, Lkwi;->j:Lnqf;

    .line 47
    .line 48
    invoke-virtual/range {p16 .. p16}, Lrkf;->a()Lrke;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lkwi;->w:Lrke;

    .line 53
    .line 54
    invoke-virtual/range {p16 .. p16}, Lrkf;->a()Lrke;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lkwi;->k:Lrke;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lkwi;->r:Ljava/util/Map;

    .line 62
    .line 63
    iput-object p3, p0, Lkwi;->x:Lajmf;

    .line 64
    .line 65
    move-object/from16 p1, p17

    .line 66
    .line 67
    iput-object p1, p0, Lkwi;->m:Lcljb;

    .line 68
    .line 69
    move-object/from16 p1, p18

    .line 70
    .line 71
    iput-object p1, p0, Lkwi;->y:Lclja;

    .line 72
    .line 73
    move-object/from16 p1, p19

    .line 74
    .line 75
    iput-object p1, p0, Lkwi;->n:Lrmd;

    .line 76
    .line 77
    move-object/from16 p1, p20

    .line 78
    .line 79
    iput-object p1, p0, Lkwi;->z:Lcnfi;

    .line 80
    .line 81
    move-object/from16 p1, p21

    .line 82
    .line 83
    iput-object p1, p0, Lkwi;->A:Lcnfi;

    .line 84
    .line 85
    return-void
.end method

.method private static i(Lbvrn;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lbvrn;->b:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    and-int/2addr v0, v1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lbvrn;->c:Lbvsj;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbvsj;->a:Lbvsj;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lkwq;->c(Lbvsj;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return p0
.end method


# virtual methods
.method public final a(Lbvsh;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkwi;->p:Lbvrm;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, v0, Lbvrm;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v1, Lbvrn;

    .line 8
    .line 9
    iget v1, v1, Lbvrn;->b:I

    .line 10
    .line 11
    and-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    if-eqz v1, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbvrn;

    .line 20
    .line 21
    invoke-static {v1}, Lkwi;->i(Lbvrn;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const-wide/32 v3, 0x2ba05b0

    .line 27
    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v0, v0, Lbvrm;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v0, Lbvrn;

    .line 34
    .line 35
    iget-object v0, v0, Lbvrn;->c:Lbvsj;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 40
    .line 41
    :cond_0
    iget-object v0, v0, Lbvsj;->d:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljwo;

    .line 44
    .line 45
    invoke-direct {v1, v0, p1}, Ljwo;-><init>(Ljava/lang/String;Lbvsh;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lkwi;->y:Lclja;

    .line 49
    .line 50
    invoke-virtual {p1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lkwi;->A:Lcnfi;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-object p1, p0, Lkwi;->x:Lajmf;

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lkwi;->A:Lcnfi;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-object v0, v0, Lbvrm;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v0, Lbvrn;

    .line 76
    .line 77
    iget-object v0, v0, Lbvrn;->c:Lbvsj;

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 82
    .line 83
    :cond_3
    iget-object v0, v0, Lbvsj;->c:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v1, Ljwp;

    .line 86
    .line 87
    invoke-direct {v1, v0, p1}, Ljwp;-><init>(Ljava/lang/String;Lbvsh;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lkwi;->y:Lclja;

    .line 91
    .line 92
    invoke-virtual {p1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    iget-object p0, p0, Lkwi;->z:Lcnfi;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object p1, p0, Lkwi;->x:Lajmf;

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lajmf;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lkwi;->z:Lcnfi;

    .line 110
    .line 111
    invoke-virtual {p0, v1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkwi;->x:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 4

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object p0, p0, Lkwi;->g:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lkwh;

    .line 24
    .line 25
    iget-object v3, v2, Lkwh;->b:Landroid/view/View;

    .line 26
    .line 27
    if-ne v3, p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final d(Lkwh;Lbvrm;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lkwi;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Lkwh;->d(I)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lbvsh;->c:Lbvsh;

    .line 12
    .line 13
    invoke-virtual {p1, p0, v1}, Lkwh;->f(Lbvsh;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lkwh;->b(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p2, :cond_6

    .line 21
    .line 22
    iget-object v0, p2, Lbvrm;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v0, Lbvrn;

    .line 25
    .line 26
    iget-boolean v0, v0, Lbvrn;->f:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p1, v0}, Lkwh;->b(Z)V

    .line 34
    .line 35
    .line 36
    iget-boolean v0, p1, Lkwh;->a:Z

    .line 37
    .line 38
    iget-object v2, p0, Lkwi;->o:Lasee;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    new-instance v3, Lasdz;

    .line 43
    .line 44
    iget-boolean v4, p1, Lkwh;->c:Z

    .line 45
    .line 46
    const v4, 0x17f7d

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Lasee;->l(Lasfd;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v3, Lasdz;

    .line 61
    .line 62
    iget-boolean v4, p1, Lkwh;->c:Z

    .line 63
    .line 64
    const v4, 0x17f7b

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v3}, Lasee;->l(Lasfd;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {p1, v1}, Lkwh;->d(I)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, Lkwh;->b:Landroid/view/View;

    .line 81
    .line 82
    const/high16 v3, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lkwf;

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    sget-object v4, Lbvsh;->b:Lbvsh;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    sget-object v4, Lbvsh;->a:Lbvsh;

    .line 95
    .line 96
    :goto_1
    iget-boolean v5, p1, Lkwh;->c:Z

    .line 97
    .line 98
    invoke-direct {v3, p0, p2, v4}, Lkwf;-><init>(Lkwi;Lbvrm;Lbvsh;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lbvrn;

    .line 109
    .line 110
    invoke-static {v3}, Lkwi;->i(Lbvrn;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-static {p2}, Largv;->a(Lbvrm;)Lbvsh;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p1, v3, v1}, Lkwh;->c(Lbvsh;Z)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    invoke-static {p2}, Largv;->a(Lbvrm;)Lbvsh;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p1, v3, v1}, Lkwh;->f(Lbvsh;Z)V

    .line 129
    .line 130
    .line 131
    :goto_2
    if-nez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    iget-object p0, p0, Lkwi;->t:Lbfcm;

    .line 140
    .line 141
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p0, p1, v2}, Lbfcm;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void

    .line 149
    :cond_6
    :goto_3
    const/16 p0, 0x8

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Lkwh;->d(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final e(Lbvrm;Z)V
    .locals 1

    .line 1
    new-instance v0, Lkvy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lkvy;-><init>(Lkwi;Lbvrm;Z)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object p0, p0, Lkwi;->w:Lrke;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lrke;->b(Ljava/lang/Runnable;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkwi;->x:Lajmf;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkwi;->v:Lrky;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrky;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lkwi;->p:Lbvrm;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lkwi;->u:Lajso;

    .line 16
    .line 17
    invoke-interface {p0}, Lajso;->l()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    return v1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    return v1
.end method

.method public final h(Landroid/view/View;Z)V
    .locals 1

    .line 1
    new-instance v0, Lkwh;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lkwh;-><init>(Landroid/view/View;Z)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkwi;->p:Lbvrm;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lkwi;->d(Lkwh;Lbvrm;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkwi;->g:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method handleLikePlaylistActionEvent(Ljwo;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lkwi;->p:Lbvrm;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lbvrm;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v1, Lbvrn;

    .line 8
    .line 9
    iget v2, v1, Lbvrn;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p1, Ljwo;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lbvrn;->c:Lbvsj;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbvsj;->a:Lbvsj;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lbvsj;->d:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object p1, p1, Ljwo;->b:Lbvsh;

    .line 32
    .line 33
    invoke-static {v0}, Largv;->a(Lbvrm;)Lbvsh;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eq v1, p1, :cond_1

    .line 38
    .line 39
    invoke-static {v0, p1}, Largv;->c(Lbvrm;Lbvsh;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p0, p0, Lkwi;->g:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lkwh;

    .line 59
    .line 60
    invoke-virtual {v0, p1, v3}, Lkwh;->c(Lbvsh;Z)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return-void
.end method

.method handleLikeVideoActionEvent(Ljwp;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lkwi;->p:Lbvrm;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lbvrm;->instance:Lbnil;

    .line 6
    .line 7
    check-cast v1, Lbvrn;

    .line 8
    .line 9
    iget v2, v1, Lbvrn;->b:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    and-int/2addr v2, v3

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    iget-object v2, p1, Ljwp;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, v1, Lbvrn;->c:Lbvsj;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbvsj;->a:Lbvsj;

    .line 22
    .line 23
    :cond_0
    iget-object v1, v1, Lbvsj;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iput-object p1, p0, Lkwi;->q:Ljwp;

    .line 32
    .line 33
    iget-object p1, p1, Ljwp;->b:Lbvsh;

    .line 34
    .line 35
    invoke-static {v0}, Largv;->a(Lbvrm;)Lbvsh;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eq v1, p1, :cond_1

    .line 40
    .line 41
    invoke-static {v0, p1}, Largv;->c(Lbvrm;Lbvsh;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object p0, p0, Lkwi;->g:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkwh;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v3}, Lkwh;->f(Lbvsh;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lkwi;->q:Ljwp;

    .line 69
    .line 70
    return-void
.end method
