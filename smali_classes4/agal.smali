.class public final Lagal;
.super Lagpf;
.source "PG"


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/ListView;

.field private i:Landroid/view/View;

.field private j:Landroid/widget/ListView;

.field private final k:Lbflk;

.field private final l:Lbftz;

.field private final m:Lbfug;

.field private final n:Lbfua;

.field private final o:Lbfcr;

.field private final p:Lafzr;

.field private final q:Lbjhv;

.field private final r:Lclhw;

.field private final s:Lagae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lbfbb;Lagae;Lcnhe;Lbflk;Lbftz;Lbfug;Lbfzx;Lbfua;Lbjhv;Lclhw;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p14

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lagpf;-><init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lbfbb;Lclhw;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v0

    .line 19
    new-instance v0, Lbfcr;

    .line 20
    .line 21
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, v2, Lagal;->o:Lbfcr;

    .line 25
    .line 26
    new-instance v0, Lafzr;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v2, Lagal;->p:Lafzr;

    .line 32
    .line 33
    move-object/from16 v13, p6

    .line 34
    .line 35
    iput-object v13, v2, Lagal;->s:Lagae;

    .line 36
    .line 37
    move-object/from16 v9, p8

    .line 38
    .line 39
    iput-object v9, v2, Lagal;->k:Lbflk;

    .line 40
    .line 41
    move-object/from16 v10, p9

    .line 42
    .line 43
    iput-object v10, v2, Lagal;->l:Lbftz;

    .line 44
    .line 45
    move-object/from16 v11, p10

    .line 46
    .line 47
    iput-object v11, v2, Lagal;->m:Lbfug;

    .line 48
    .line 49
    move-object/from16 v12, p12

    .line 50
    .line 51
    iput-object v12, v2, Lagal;->n:Lbfua;

    .line 52
    .line 53
    move-object/from16 v14, p13

    .line 54
    .line 55
    iput-object v14, v2, Lagal;->q:Lbjhv;

    .line 56
    .line 57
    iput-object v6, v2, Lagal;->r:Lclhw;

    .line 58
    .line 59
    iget-object v0, v2, Lagal;->a:Landroid/view/View;

    .line 60
    .line 61
    const v1, 0x7f0b0d36

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 69
    .line 70
    invoke-interface/range {p11 .. p11}, Lbfzx;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    iget-object v0, v2, Lagal;->a:Landroid/view/View;

    .line 77
    .line 78
    const v1, 0x7f040965

    .line 79
    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    invoke-static {v3, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object/from16 v3, p1

    .line 92
    .line 93
    :goto_0
    new-instance v0, Lafzo;

    .line 94
    .line 95
    move-object/from16 v6, p0

    .line 96
    .line 97
    move-object/from16 v7, p0

    .line 98
    .line 99
    move-object/from16 v8, p0

    .line 100
    .line 101
    move-object/from16 v4, p4

    .line 102
    .line 103
    move-object/from16 v15, p14

    .line 104
    .line 105
    move-object v5, v2

    .line 106
    move-object v1, v3

    .line 107
    move-object/from16 v2, p2

    .line 108
    .line 109
    move-object/from16 v3, p3

    .line 110
    .line 111
    invoke-direct/range {v0 .. v15}, Lafzo;-><init>(Landroid/content/Context;Lakmo;Lasee;Lbevc;Lagmz;Lagna;Lagnc;Lagnb;Lbflk;Lbftz;Lbfug;Lbfua;Lagae;Lbjhv;Lclhw;)V

    .line 112
    .line 113
    .line 114
    move-object v2, v5

    .line 115
    iget-object v1, v2, Lagal;->h:Landroid/widget/ListView;

    .line 116
    .line 117
    move-object/from16 v7, p5

    .line 118
    .line 119
    invoke-direct {v2, v0, v7, v1}, Lagal;->r(Lbflr;Lbfbb;Landroid/widget/ListView;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lafzm;

    .line 123
    .line 124
    move-object/from16 v3, p0

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    move-object/from16 v4, p3

    .line 129
    .line 130
    move-object/from16 v5, p7

    .line 131
    .line 132
    move-object/from16 v6, p14

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lafzm;-><init>(Landroid/content/Context;Lagnb;Lagnc;Lasee;Lcnhe;Lclhw;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, v2, Lagal;->j:Landroid/widget/ListView;

    .line 138
    .line 139
    invoke-direct {v2, v0, v7, v1}, Lagal;->r(Lbflr;Lbfbb;Landroid/widget/ListView;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private final r(Lbflr;Lbfbb;Landroid/widget/ListView;)V
    .locals 1

    .line 1
    const-class v0, Laqml;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lbflr;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lbfbz;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lbfbb;->a(Lbfbz;)Lbfba;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lagal;->j:Landroid/widget/ListView;

    .line 17
    .line 18
    if-ne p3, p2, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lagal;->o:Lbfcr;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lbfba;->h(Lbfaf;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lagpf;->e:Lbfbf;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lbfba;->h(Lbfaf;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p3, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagpf;->q()Z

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
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const v0, 0x7f0e0140

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lagal;->a:Landroid/view/View;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0e0141

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lagal;->a:Landroid/view/View;

    .line 34
    .line 35
    const v0, 0x7f0b0094

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v0, Lagak;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lagak;-><init>(Lagal;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lagal;->a:Landroid/view/View;

    .line 53
    .line 54
    const v0, 0x7f0b003f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/widget/ListView;

    .line 62
    .line 63
    iput-object p1, p0, Lagal;->h:Landroid/widget/ListView;

    .line 64
    .line 65
    iget-object p1, p0, Lagal;->a:Landroid/view/View;

    .line 66
    .line 67
    const v0, 0x7f0b04fc

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lagal;->i:Landroid/view/View;

    .line 75
    .line 76
    iget-object p1, p0, Lagal;->a:Landroid/view/View;

    .line 77
    .line 78
    const v0, 0x7f0b0040

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Landroid/widget/ListView;

    .line 86
    .line 87
    iput-object p1, p0, Lagal;->j:Landroid/widget/ListView;

    .line 88
    .line 89
    iget-object p1, p0, Lagal;->a:Landroid/view/View;

    .line 90
    .line 91
    const v0, 0x7f0b04b5

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    iput-object p1, p0, Lagal;->b:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    iget-object p0, p0, Lagal;->a:Landroid/view/View;

    .line 103
    .line 104
    return-object p0
.end method

.method protected final b()Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lagal;->h:Landroid/widget/ListView;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final c()Lbfcr;
    .locals 0

    .line 1
    iget-object p0, p0, Lagal;->o:Lbfcr;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lagpf;->e:Lbfbf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbfbf;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/32 v1, 0x2ba1819

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lagal;->r:Lclhw;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lagal;->p:Lafzr;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lagpf;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, p0, Lagal;->r:Lclhw;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lagal;->o:Lbfcr;

    .line 35
    .line 36
    iget-object p0, p0, Lagal;->p:Lafzr;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method protected final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lagal;->c:Lagmg;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lagpf;->p(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lagbe;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lagpf;->f(Lagbe;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move v0, p1

    .line 6
    :goto_0
    iget-object v1, p0, Lagpf;->e:Lbfbf;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbfbf;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbfbf;->d(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lbfax;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lagal;->g(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    instance-of v1, v1, Lagne;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p0, v1}, Lagal;->g(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lagal;->i:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
