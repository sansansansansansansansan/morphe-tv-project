.class public final Lqke;
.super Lbfka;
.source "PG"

# interfaces
.implements Lbfls;
.implements Lapp/morphe/extension/music/patches/PlaylistTagsPatch$LibraryGridPresenter;


# static fields
.field private static final a:Lbkob;


# instance fields
.field private final b:Lbfcr;

.field private final c:Lbfmg;

.field private final d:Lbfbf;

.field private final e:Landroid/content/Context;

.field private final f:Lajmf;

.field private final g:Lbdzx;

.field private final h:Lclja;

.field private i:Lbteu;

.field private j:Landroid/content/res/Configuration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/ui/components/grid/GridController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lqke;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lajmf;Lakmo;Lbdzx;Lclja;Lbteu;Laqls;Lasee;)V
    .locals 6

    .line 1
    .line 2
    new-instance v3, Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 6
    move-object v0, p0

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v1, p7

    .line 10
    move-object v5, p8

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lbfka;-><init>(Laqls;Lajmf;Ljava/lang/Object;Lakmo;Lasee;)V

    invoke-static/range {v0 .. v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->registerLibraryPresenter(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object p1, v0, Lqke;->e:Landroid/content/Context;

    .line 16
    .line 17
    iput-object v2, v0, Lqke;->f:Lajmf;

    .line 18
    .line 19
    iput-object p4, v0, Lqke;->g:Lbdzx;

    .line 20
    .line 21
    iput-object p5, v0, Lqke;->h:Lclja;

    .line 22
    .line 23
    new-instance p0, Lbfbf;

    .line 24
    const/4 p1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Lbfbf;-><init>(Z)V

    .line 28
    .line 29
    iput-object p0, v0, Lqke;->d:Lbfbf;

    .line 30
    .line 31
    new-instance p1, Lbfcr;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Lbfcr;-><init>()V

    .line 35
    .line 36
    iput-object p1, v0, Lqke;->b:Lbfcr;

    .line 37
    .line 38
    new-instance p2, Lbfmg;

    .line 39
    .line 40
    .line 41
    invoke-direct {p2}, Lbfcr;-><init>()V

    .line 42
    .line 43
    iput-object p2, v0, Lqke;->c:Lbfmg;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 47
    const/4 p3, -0x1

    .line 48
    const/4 p4, 0x1

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3, p1, p4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p3, p2, p4}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, p6}, Lqke;->u(Lbteu;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p6}, Lqke;->t(Lbteu;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p6}, Lqke;->l(Lbteu;)Ljava/util/List;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, p0, p6}, Lqke;->r(Ljava/util/List;Lbteu;)V

    .line 68
    return-void
.end method

.method private final h(Lbteu;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqke;->v()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p1, Lbteu;->b:I

    .line 7
    .line 8
    and-int/lit16 v1, v1, 0x400

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lbteu;->f:Lbteq;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    sget-object p1, Lbteq;->a:Lbteq;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    .line 20
    :cond_1
    :goto_0
    if-eqz p1, :cond_5

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    if-eqz v0, :cond_4

    .line 25
    const/4 p0, 0x1

    .line 26
    .line 27
    if-eq v0, p0, :cond_3

    .line 28
    const/4 p0, 0x2

    .line 29
    .line 30
    if-eq v0, p0, :cond_2

    .line 31
    .line 32
    iget p0, p1, Lbteq;->f:I

    .line 33
    return p0

    .line 34
    .line 35
    :cond_2
    iget p0, p1, Lbteq;->d:I

    .line 36
    return p0

    .line 37
    .line 38
    :cond_3
    iget p0, p1, Lbteq;->e:I

    .line 39
    return p0

    .line 40
    .line 41
    :cond_4
    iget p0, p1, Lbteq;->c:I

    .line 42
    return p0

    .line 43
    .line 44
    :cond_5
    iget-object p0, p0, Lqke;->e:Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    const p1, 0x7f0c0067

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 55
    move-result p0

    .line 56
    return p0
.end method

.method private final j()Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    iget-object v2, p0, Lqke;->b:Lbfcr;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lajlt;->size()I

    .line 12
    move-result v3

    .line 13
    .line 14
    if-ge v1, v3, :cond_4

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lajlt;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lqke;->y(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    goto :goto_2

    .line 26
    .line 27
    :cond_0
    instance-of v3, v2, Lbfah;

    .line 28
    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    check-cast v2, Lbfah;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lbfah;->b()Ljava/util/List;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v2

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v3

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-object v0
.end method

.method private final l(Lbteu;)Ljava/util/List;
    .locals 4

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->onGridItemsBuilding(Ljava/lang/Object;)V

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Lbteu;->d:Lbnjc;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lbtfa;

    .line 24
    .line 25
    iget v2, v1, Lbtfa;->b:I

    .line 26
    .line 27
    and-int/lit16 v3, v2, 0x100

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lbtfa;->c:Lbyqy;

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    sget-object v1, Lbyqy;->a:Lbyqy;

    .line 36
    goto :goto_1

    .line 37
    .line 38
    .line 39
    :cond_0
    const v3, 0x8000

    .line 40
    and-int/2addr v3, v2

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iget-object v1, v1, Lbtfa;->d:Lbydk;

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    sget-object v1, Lbydk;->a:Lbydk;

    .line 49
    goto :goto_1

    .line 50
    .line 51
    :cond_1
    const/high16 v3, 0x40000

    .line 52
    and-int/2addr v3, v2

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v1, v1, Lbtfa;->f:Lbxqo;

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    sget-object v1, Lbxqo;->a:Lbxqo;

    .line 61
    goto :goto_1

    .line 62
    .line 63
    :cond_2
    const/high16 v3, 0x20000

    .line 64
    and-int/2addr v2, v3

    .line 65
    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    iget-object v2, p0, Lqke;->g:Lbdzx;

    .line 69
    .line 70
    iget-object v1, v1, Lbtfa;->e:Lbrzu;

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    sget-object v1, Lbrzu;->a:Lbrzu;

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-interface {v2, v1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    .line 81
    :cond_4
    :goto_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string p1, "Unsupported renderer in GridRenderer"

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    throw p0

    .line 91
    :cond_6
    invoke-static/range {v0 .. v0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->filterGridItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqke;->i:Lbteu;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p1}, Lqke;->x(Lbteu;Ljava/lang/Object;)Lbteu;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lqke;->u(Lbteu;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lqke;->t(Lbteu;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lqke;->l(Lbteu;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lqke;->r(Ljava/util/List;Lbteu;)V

    .line 20
    return-void
.end method

.method private final r(Ljava/util/List;Lbteu;)V
    .locals 18

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->onGridItemsBound(Ljava/lang/Object;)V

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p1

    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v2}, Lqke;->h(Lbteu;)I

    .line 10
    move-result v3

    .line 11
    .line 12
    if-eqz v3, :cond_f

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Lqke;->v()I

    .line 16
    move-result v4

    .line 17
    .line 18
    iget v5, v2, Lbteu;->b:I

    .line 19
    .line 20
    and-int/lit16 v5, v5, 0x800

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    iget-object v5, v2, Lbteu;->g:Lbtew;

    .line 25
    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    sget-object v5, Lbtew;->a:Lbtew;

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v5}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 32
    move-result-object v5

    .line 33
    goto :goto_0

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 37
    move-result-object v5

    .line 38
    :goto_0
    const/4 v6, 0x0

    .line 39
    move v7, v6

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 43
    move-result v8

    .line 44
    .line 45
    if-ge v7, v8, :cond_e

    .line 46
    .line 47
    new-instance v11, Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 51
    move v8, v6

    .line 52
    move v9, v8

    .line 53
    :goto_2
    const/4 v10, 0x1

    .line 54
    .line 55
    if-ge v8, v3, :cond_5

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    move-result v12

    .line 60
    .line 61
    if-ge v7, v12, :cond_5

    .line 62
    .line 63
    .line 64
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    move-result-object v12

    .line 66
    .line 67
    .line 68
    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    move-result v12

    .line 73
    .line 74
    add-int/lit8 v12, v12, -0x1

    .line 75
    .line 76
    if-ne v7, v12, :cond_2

    .line 77
    move v12, v6

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v12, v10

    .line 80
    :goto_3
    xor-int/2addr v12, v10

    .line 81
    or-int/2addr v9, v12

    .line 82
    .line 83
    if-nez v7, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    move-result-object v7

    .line 88
    .line 89
    instance-of v7, v7, Lbxqo;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    move v7, v10

    .line 93
    move v8, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v7, v6

    .line 96
    :cond_4
    add-int/2addr v7, v10

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move v8, v6

    .line 101
    .line 102
    :goto_4
    iget-object v12, v0, Lqke;->b:Lbfcr;

    .line 103
    .line 104
    iget-object v13, v0, Lqke;->e:Landroid/content/Context;

    .line 105
    .line 106
    if-eq v10, v8, :cond_6

    .line 107
    move v8, v3

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    move v8, v10

    .line 110
    .line 111
    :goto_5
    iget v14, v2, Lbteu;->h:I

    .line 112
    .line 113
    .line 114
    invoke-static {v14}, Lbqkr;->a(I)Lbqkr;

    .line 115
    move-result-object v14

    .line 116
    .line 117
    if-nez v14, :cond_7

    .line 118
    .line 119
    sget-object v14, Lbqkr;->a:Lbqkr;

    .line 120
    .line 121
    :cond_7
    iget-object v15, v0, Lqke;->h:Lclja;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 125
    move-result v16

    .line 126
    .line 127
    if-eqz v16, :cond_d

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    move-result-object v16

    .line 132
    .line 133
    .line 134
    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 135
    move-result-object v6

    .line 136
    .line 137
    .line 138
    invoke-static {v13}, Lrkb;->s(Landroid/content/Context;)I

    .line 139
    move-result v10

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 143
    move-result-object v17

    .line 144
    .line 145
    add-int/lit8 v0, v4, -0x1

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    const/4 v1, 0x1

    .line 149
    .line 150
    if-eq v0, v1, :cond_9

    .line 151
    const/4 v1, 0x2

    .line 152
    .line 153
    if-eq v0, v1, :cond_8

    .line 154
    .line 155
    move-object/from16 v0, v17

    .line 156
    .line 157
    check-cast v0, Lbtew;

    .line 158
    .line 159
    iget v0, v0, Lbtew;->j:I

    .line 160
    goto :goto_6

    .line 161
    .line 162
    :cond_8
    move-object/from16 v0, v17

    .line 163
    .line 164
    check-cast v0, Lbtew;

    .line 165
    .line 166
    iget v0, v0, Lbtew;->h:I

    .line 167
    goto :goto_6

    .line 168
    .line 169
    :cond_9
    move-object/from16 v0, v17

    .line 170
    .line 171
    check-cast v0, Lbtew;

    .line 172
    .line 173
    iget v0, v0, Lbtew;->i:I

    .line 174
    goto :goto_6

    .line 175
    .line 176
    :cond_a
    move-object/from16 v0, v17

    .line 177
    .line 178
    check-cast v0, Lbtew;

    .line 179
    .line 180
    iget v0, v0, Lbtew;->g:I

    .line 181
    .line 182
    .line 183
    :goto_6
    invoke-static {v6, v0}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 184
    move-result v0

    .line 185
    move v6, v0

    .line 186
    .line 187
    .line 188
    const-wide/32 v0, 0x2ba3461

    .line 189
    const/4 v2, 0x0

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 193
    move-result v0

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    if-nez v9, :cond_b

    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move v0, v2

    .line 200
    goto :goto_8

    .line 201
    :cond_c
    :goto_7
    move v0, v6

    .line 202
    .line 203
    :goto_8
    new-instance v1, Lbfaq;

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v10, v2}, Lbfaq;-><init>(II)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v1}, Lbfcr;->e(Lbfbp;)V

    .line 210
    .line 211
    new-instance v1, Lqxn;

    .line 212
    .line 213
    .line 214
    invoke-direct {v1, v13, v14}, Lqxn;-><init>(Landroid/content/Context;Lbqkr;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v12, v1}, Lbfcr;->e(Lbfbp;)V

    .line 218
    move v15, v6

    .line 219
    move v13, v10

    .line 220
    move v14, v13

    .line 221
    goto :goto_9

    .line 222
    :cond_d
    move v2, v6

    .line 223
    move v0, v2

    .line 224
    move v13, v0

    .line 225
    move v14, v13

    .line 226
    move v15, v14

    .line 227
    .line 228
    :goto_9
    new-instance v9, Lbfah;

    .line 229
    move-object v10, v12

    .line 230
    move v12, v0

    .line 231
    move-object v0, v10

    .line 232
    move v10, v8

    .line 233
    .line 234
    .line 235
    invoke-direct/range {v9 .. v15}, Lbfah;-><init>(ILjava/util/List;IIII)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v9}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    move-object/from16 v0, p0

    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    move v6, v2

    .line 244
    .line 245
    move-object/from16 v2, p2

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    :cond_e
    return-void

    .line 249
    .line 250
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 251
    .line 252
    const-string v1, "Server sent a value of zero for number of columns in the grid."

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw v0
.end method

.method private final t(Lbteu;)V
    .locals 3

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->onGridItemsReset(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v1, p1, Lbteu;->c:Lcblo;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lcblo;->a:Lcblo;

    .line 11
    .line 12
    :cond_0
    sget-object v2, Lbtfb;->a:Lbnij;

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 20
    .line 21
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 22
    .line 23
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object p1, p1, Lbteu;->c:Lcblo;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    sget-object p1, Lcblo;->a:Lcblo;

    .line 36
    .line 37
    :cond_1
    sget-object v0, Lbtfb;->a:Lbnij;

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 45
    .line 46
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 47
    .line 48
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 57
    goto :goto_0

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 65
    move-result-object v0

    .line 66
    goto :goto_2

    .line 67
    .line 68
    :cond_3
    iget-object v1, p1, Lbteu;->c:Lcblo;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    sget-object v1, Lcblo;->a:Lcblo;

    .line 73
    .line 74
    :cond_4
    sget-object v2, Lbylk;->b:Lbnij;

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 82
    .line 83
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 84
    .line 85
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 89
    move-result v1

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    iget-object p1, p1, Lbteu;->c:Lcblo;

    .line 94
    .line 95
    if-nez p1, :cond_5

    .line 96
    .line 97
    sget-object p1, Lcblo;->a:Lcblo;

    .line 98
    .line 99
    :cond_5
    sget-object v0, Lbylk;->b:Lbnij;

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 103
    move-result-object v0

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 107
    .line 108
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 109
    .line 110
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 119
    goto :goto_1

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    .line 125
    .line 126
    :goto_1
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 127
    move-result-object v0

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_7
    iget-object p1, p0, Lqke;->b:Lbfcr;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lajlt;->size()I

    .line 134
    move-result v1

    .line 135
    .line 136
    if-lez v1, :cond_8

    .line 137
    const/4 v1, 0x0

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v1}, Lajlt;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v2

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Lqke;->y(Ljava/lang/Object;)Z

    .line 145
    move-result v2

    .line 146
    .line 147
    if-eqz v2, :cond_8

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Lajlt;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    .line 154
    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 155
    move-result-object v0

    .line 156
    .line 157
    :cond_8
    :goto_2
    iget-object p0, p0, Lqke;->b:Lbfcr;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    new-instance p1, Lqkd;

    .line 166
    .line 167
    .line 168
    invoke-direct {p1, p0}, Lqkd;-><init>(Lbfcr;)V

    .line 169
    const/4 p0, 0x1

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 173
    move-result v1

    .line 174
    .line 175
    if-eq p0, v1, :cond_9

    .line 176
    return-void

    .line 177
    .line 178
    .line 179
    :cond_9
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    iget-object p1, p1, Lqkd;->a:Lbfcr;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljava/util/AbstractList;->add(Ljava/lang/Object;)Z

    .line 186
    return-void
.end method

.method private final u(Lbteu;)V
    .locals 3

    .line 1
    .line 2
    iput-object p1, p0, Lqke;->i:Lbteu;

    .line 3
    .line 4
    iget-object p1, p1, Lbteu;->e:Lbnjc;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lbtey;

    .line 22
    .line 23
    iget v2, v1, Lbtey;->b:I

    .line 24
    .line 25
    and-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lbtey;->c:Lbyvk;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lbyvk;->a:Lbyvk;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Lbcth;->a(Ljava/lang/Object;)Lbctc;

    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    if-nez v0, :cond_3

    .line 41
    .line 42
    sget p1, Lbkff;->d:I

    .line 43
    .line 44
    sget-object p1, Lbklz;->a:Lbkff;

    .line 45
    goto :goto_1

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {p0, p1}, Lbfka;->aF(Ljava/util/List;)V

    .line 53
    return-void
.end method

.method private final v()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqke;->j:Landroid/content/res/Configuration;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqke;->e:Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lqke;->e:Landroid/content/Context;

    .line 17
    .line 18
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Laktb;->v(Landroid/content/Context;)Z

    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x2

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    const/4 p0, 0x3

    .line 29
    return p0

    .line 30
    :cond_1
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    .line 33
    :cond_2
    if-eqz p0, :cond_3

    .line 34
    const/4 p0, 0x4

    .line 35
    return p0

    .line 36
    :cond_3
    return v1
.end method

.method private static final x(Lbteu;Ljava/lang/Object;)Lbteu;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    check-cast v0, Lbtet;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    iget-object v1, v0, Lbtet;->instance:Lbnil;

    .line 12
    .line 13
    check-cast v1, Lbteu;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lbteu;->emptyProtobufList()Lbnjc;

    .line 17
    move-result-object v2

    .line 18
    .line 19
    iput-object v2, v1, Lbteu;->d:Lbnjc;

    .line 20
    .line 21
    iget-object p0, p0, Lbteu;->d:Lbnjc;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    .line 31
    if-eqz v1, :cond_6

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    check-cast v1, Lbtfa;

    .line 38
    .line 39
    iget v2, v1, Lbtfa;->b:I

    .line 40
    .line 41
    and-int/lit16 v2, v2, 0x100

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    iget-object v2, v1, Lbtfa;->c:Lbyqy;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v2, Lbyqy;->a:Lbyqy;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lbtet;->c(Lbtfa;)V

    .line 59
    goto :goto_0

    .line 60
    .line 61
    :cond_2
    iget v2, v1, Lbtfa;->b:I

    .line 62
    .line 63
    const/high16 v3, 0x40000

    .line 64
    and-int/2addr v2, v3

    .line 65
    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    iget-object v2, v1, Lbtfa;->f:Lbxqo;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    sget-object v2, Lbxqo;->a:Lbxqo;

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {v2, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v2

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lbtet;->c(Lbtfa;)V

    .line 82
    goto :goto_0

    .line 83
    .line 84
    :cond_4
    iget v2, v1, Lbtfa;->b:I

    .line 85
    .line 86
    const/high16 v3, 0x20000

    .line 87
    and-int/2addr v2, v3

    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    iget-object v2, v1, Lbtfa;->e:Lbrzu;

    .line 92
    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    sget-object v2, Lbrzu;->a:Lbrzu;

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-virtual {v2, p1}, Lbnil;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lbtet;->c(Lbtfa;)V

    .line 105
    goto :goto_0

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    check-cast p0, Lbteu;

    .line 112
    return-object p0
.end method

.method private static final y(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p0, Lbtes;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    instance-of p0, p0, Lbylk;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method protected final bridge synthetic c(Lcblm;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcbwk;->b:Lbnij;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 13
    .line 14
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 15
    .line 16
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 32
    .line 33
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    :goto_0
    check-cast p1, Lcbwk;

    .line 49
    .line 50
    iget-object v0, p1, Lcbwk;->f:Lbnjc;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Lbnjc;->size()I

    .line 54
    move-result v0

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lcbwk;->f:Lbnjc;

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 62
    move-result v0

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    const/4 v0, 0x0

    .line 66
    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    check-cast v1, Lcbxa;

    .line 72
    .line 73
    iget v1, v1, Lcbxa;->b:I

    .line 74
    .line 75
    and-int/lit16 v1, v1, 0x100

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    check-cast p0, Lcbxa;

    .line 84
    .line 85
    iget-object p0, p0, Lcbxa;->p:Lbteu;

    .line 86
    .line 87
    if-nez p0, :cond_1

    .line 88
    .line 89
    sget-object p0, Lbteu;->a:Lbteu;

    .line 90
    :cond_1
    return-object p0
.end method

.method public final gN()Lbfaf;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqke;->d:Lbfbf;

    .line 3
    return-object p0
.end method

.method protected final bridge synthetic gs(Ljava/lang/Object;Lbctc;)V
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lbteu;

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1, p2}, Lbfka;->gs(Ljava/lang/Object;Lbctc;)V

    .line 6
    .line 7
    if-eqz p1, :cond_8

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lqke;->h(Lbteu;)I

    .line 11
    move-result p2

    .line 12
    .line 13
    iget-object v0, p0, Lqke;->i:Lbteu;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lqke;->h(Lbteu;)I

    .line 17
    move-result v0

    .line 18
    .line 19
    if-ne p2, v0, :cond_7

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lqke;->u(Lbteu;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, p1}, Lqke;->l(Lbteu;)Ljava/util/List;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    iget-object v0, p0, Lqke;->h:Lclja;

    .line 29
    .line 30
    .line 31
    const-wide/32 v1, 0x2ba3461

    .line 32
    const/4 v3, 0x0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    iget-object v1, p0, Lqke;->b:Lbfcr;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lajlt;->size()I

    .line 44
    move-result v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    goto :goto_2

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {v1}, Lajlt;->size()I

    .line 51
    move-result v0

    .line 52
    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lajlt;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    instance-of v2, v0, Lbfah;

    .line 60
    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    check-cast v0, Lbfah;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lbfah;->b()Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 71
    move-result v2

    .line 72
    .line 73
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 74
    .line 75
    if-ltz v2, :cond_2

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    move-result-object v4

    .line 80
    .line 81
    if-eqz v4, :cond_1

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85
    :cond_1
    goto :goto_0

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1}, Lajlt;->size()I

    .line 89
    move-result v0

    .line 90
    .line 91
    add-int/lit8 v0, v0, -0x1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lajlt;->remove(I)Ljava/lang/Object;

    .line 95
    goto :goto_2

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-virtual {v1}, Lajlt;->size()I

    .line 99
    move-result v0

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lajlt;->size()I

    .line 105
    move-result v0

    .line 106
    .line 107
    add-int/lit8 v0, v0, -0x1

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Lajlt;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    check-cast v0, Lbfah;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lbfah;->b()Ljava/util/List;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 121
    move-result v4

    .line 122
    .line 123
    iget v0, v0, Lbfah;->a:I

    .line 124
    .line 125
    if-ge v4, v0, :cond_6

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 129
    move-result v0

    .line 130
    .line 131
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 132
    .line 133
    if-ltz v0, :cond_5

    .line 134
    .line 135
    .line 136
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    if-eqz v4, :cond_4

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 143
    :cond_4
    goto :goto_1

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v1}, Lajlt;->size()I

    .line 147
    move-result v0

    .line 148
    .line 149
    add-int/lit8 v0, v0, -0x1

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lajlt;->remove(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_2
    invoke-direct {p0, p2, p1}, Lqke;->r(Ljava/util/List;Lbteu;)V

    .line 156
    return-void

    .line 157
    .line 158
    .line 159
    :cond_7
    invoke-direct {p0}, Lqke;->j()Ljava/util/List;

    .line 160
    move-result-object p2

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, p1}, Lqke;->l(Lbteu;)Ljava/util/List;

    .line 164
    move-result-object v0

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    invoke-direct {p0, p1}, Lqke;->t(Lbteu;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0, p1}, Lqke;->u(Lbteu;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p2, p1}, Lqke;->r(Ljava/util/List;Lbteu;)V

    .line 177
    :cond_8
    return-void
.end method

.method public handleDeletePlaylistEvent(Ljwm;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p1, p1, Lapbm;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p1, Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lqke;->q(Ljava/lang/Object;)V

    .line 18
    :cond_0
    return-void
.end method

.method handleErrorEvent(Lbfju;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p0, p0, Lqke;->c:Lbfmg;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbfmg;->b(Lbfme;)V

    .line 7
    .line 8
    sget-object p0, Lqke;->a:Lbkob;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lbkny;

    .line 15
    .line 16
    const/16 v0, 0x1c1

    .line 17
    .line 18
    const-string v1, "GridController.java"

    .line 19
    .line 20
    const-string v2, "com/google/android/apps/youtube/music/ui/components/grid/GridController"

    .line 21
    .line 22
    const-string v3, "handleErrorEvent"

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lbkny;

    .line 29
    .line 30
    iget-object p1, p1, Lbfju;->a:Laktd;

    .line 31
    .line 32
    iget-object p1, p1, Laktd;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "Problem loading continuation: %s"

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    return-void
.end method

.method public handleHideEnclosingEvent(Lapbh;)V
    .locals 6
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    iget-object p1, p1, Lapbh;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v0, p1, Lbxqo;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Lqke;->b:Lbfcr;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2}, Lajlt;->size()I

    .line 14
    move-result v3

    .line 15
    .line 16
    if-ge v1, v3, :cond_4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lajlt;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    instance-of v3, v3, Lbfah;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lajlt;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    check-cast v3, Lbfah;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lbfah;->b()Ljava/util/List;

    .line 34
    move-result-object v3

    .line 35
    move v4, v0

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    move-result v5

    .line 40
    .line 41
    if-ge v4, v5, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v5

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    .line 53
    if-eqz v5, :cond_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Lajlt;->remove(I)Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v0, p0, Lqke;->i:Lbteu;

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lqke;->x(Lbteu;Ljava/lang/Object;)Lbteu;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    iput-object p1, p0, Lqke;->i:Lbteu;

    .line 65
    return-void

    .line 66
    .line 67
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    instance-of v0, p1, Lbyqy;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, p1}, Lqke;->q(Ljava/lang/Object;)V

    .line 79
    return-void

    .line 80
    .line 81
    :cond_3
    instance-of v0, p1, Lbrzu;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    .line 86
    invoke-direct {p0, p1}, Lqke;->q(Ljava/lang/Object;)V

    .line 87
    :cond_4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lqke;->f:Lajmf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final k(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lqke;->j:Landroid/content/res/Configuration;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lqke;->j()Ljava/util/List;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object v0, p0, Lqke;->i:Lbteu;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lqke;->t(Lbteu;)V

    .line 12
    .line 13
    iget-object v0, p0, Lqke;->i:Lbteu;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lqke;->r(Ljava/util/List;Lbteu;)V

    .line 17
    return-void
.end method

.method public final patch_rebindItems(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lqke;->i:Lbteu;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lqke;->t(Lbteu;)V

    invoke-direct {p0, p1, v0}, Lqke;->r(Ljava/util/List;Lbteu;)V

    :cond_0
    return-void
.end method
