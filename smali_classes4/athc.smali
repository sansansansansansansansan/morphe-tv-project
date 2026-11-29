.class public final Lathc;
.super Latgw;
.source "PG"

# interfaces
.implements Latch;


# instance fields
.field public A:Landroid/widget/AdapterView$OnItemClickListener;

.field public final B:Lajmf;

.field public final C:Latal;

.field public final D:Lcnhe;

.field public final E:Latbq;

.field public final F:Lauaj;

.field public final G:Latxz;

.field public final H:Lasee;

.field public final I:Ljava/util/Map;

.field protected J:Ljava/util/List;

.field protected K:Lathg;

.field protected L:Landroid/support/v7/widget/LinearLayoutManager;

.field private final M:Latbe;

.field private final N:Latdd;

.field private final O:Laspf;

.field private final P:Lassn;

.field private final Q:Latqn;

.field private final R:Latcp;

.field private final S:Lasrq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latqe;Latal;ZLajmf;Lcnhe;Lcnhe;Latbq;Lasrq;Lassn;Laspf;Lauaj;Latxz;Latqn;Latcp;Lasee;Ljava/util/concurrent/Executor;Latdd;Lasbn;Lclig;)V
    .locals 11

    move-object/from16 v0, p16

    move-object/from16 v1, p19

    .line 1
    invoke-direct {p0, p1, v0, v1}, Latgw;-><init>(Landroid/content/Context;Lasee;Lasbn;)V

    .line 2
    new-instance v1, Latbe;

    if-nez p7, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface/range {p7 .. p7}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    move-object v5, p0

    move-object v6, p1

    move-object v2, p2

    move-object v9, p3

    move v4, p4

    move-object/from16 v3, p14

    move-object/from16 v7, p17

    move-object/from16 v8, p18

    move-object/from16 v10, p20

    invoke-direct/range {v1 .. v10}, Latbe;-><init>(Latqe;Latqn;ZLatch;Ljava/lang/String;Ljava/util/concurrent/Executor;Latdd;Latal;Lclig;)V

    iput-object v1, p0, Lathc;->M:Latbe;

    iput-object p3, p0, Lathc;->C:Latal;

    move-object/from16 p1, p5

    iput-object p1, p0, Lathc;->B:Lajmf;

    move-object/from16 p1, p6

    iput-object p1, p0, Lathc;->D:Lcnhe;

    move-object/from16 p1, p8

    iput-object p1, p0, Lathc;->E:Latbq;

    move-object/from16 p1, p11

    iput-object p1, p0, Lathc;->O:Laspf;

    move-object/from16 p1, p9

    iput-object p1, p0, Lathc;->S:Lasrq;

    move-object/from16 p1, p10

    iput-object p1, p0, Lathc;->P:Lassn;

    move-object/from16 p1, p12

    iput-object p1, p0, Lathc;->F:Lauaj;

    move-object/from16 p1, p13

    iput-object p1, p0, Lathc;->G:Latxz;

    move-object/from16 v3, p14

    iput-object v3, p0, Lathc;->Q:Latqn;

    move-object/from16 p1, p15

    iput-object p1, p0, Lathc;->R:Latcp;

    iput-object v0, p0, Lathc;->H:Lasee;

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lathc;->I:Ljava/util/Map;

    move-object/from16 v8, p18

    iput-object v8, p0, Lathc;->N:Latdd;

    return-void
.end method


# virtual methods
.method public final a(Lemv;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lejt;->l(Lemv;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lathc;->M:Latbe;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, p1, v1, v2}, Latbe;->e(Ljava/util/List;ZZ)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lathc;->H:Lasee;

    .line 9
    .line 10
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lemv;

    .line 31
    .line 32
    iget-object v2, p0, Lathc;->I:Ljava/util/Map;

    .line 33
    .line 34
    invoke-static {v1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-static {v1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lasfd;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lathc;->x(Lemv;)Lbvbi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v2, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v3, Lasfb;

    .line 63
    .line 64
    invoke-interface {v0}, Lasee;->a()Lasex;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/16 v5, 0x327e

    .line 69
    .line 70
    invoke-static {v5}, Lasff;->b(I)Lasfg;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v3, v4, v5}, Lasfb;-><init>(Lasex;Lasfg;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v3}, Lasee;->d(Lasfd;)Lasgn;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Lathc;->x(Lemv;)Lbvbi;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v0, v3, v4}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1}, Latdd;->a(Lemv;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    sget-object p0, Lathh;->m:Lbkob;

    .line 97
    .line 98
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 103
    .line 104
    const-string v0, "MDX.MdxMediaRouteChooserDialogFragment"

    .line 105
    .line 106
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Lbkny;

    .line 111
    .line 112
    const/16 p1, 0x193

    .line 113
    .line 114
    const-string v0, "MdxMediaRouteChooserDialogFragment.java"

    .line 115
    .line 116
    const-string v1, "com/google/android/libraries/youtube/mdx/mediaroute/dialogfactory/MdxMediaRouteChooserDialogFragment$MdxMediaRouteChooserDialog"

    .line 117
    .line 118
    const-string v2, "onFilterRoutes"

    .line 119
    .line 120
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lbkny;

    .line 125
    .line 126
    const-string p1, "No screen attached to interaction logger yet."

    .line 127
    .line 128
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method protected final n(Lvmx;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lathc;->S:Lasrq;

    .line 2
    .line 3
    iget-object v0, p0, Lasrq;->b:Lasrv;

    .line 4
    .line 5
    iget-object v1, v0, Lasrv;->c:Ltke;

    .line 6
    .line 7
    iget-object v0, v0, Lasrv;->b:Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0xc9b3be0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0, v2}, Ltkf;->m(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lasrq;->a:Lsus;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsus;->a()Lvni;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Lasrq;->c:Lvni;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Lvni;->o(Lvmx;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected final s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lathc;->n:Landroid/widget/ListView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ListView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lathc;->A:Landroid/widget/AdapterView$OnItemClickListener;

    .line 8
    .line 9
    new-instance v1, Lathb;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lathb;-><init>(Lathc;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected final t()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lathc;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v0, 0x7f0b0c56

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lls;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lathc;->h:Landroid/view/View;

    .line 16
    .line 17
    const v0, 0x7f0b0c58

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lls;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Lathc;->i:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0b00e9

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lls;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lathc;->l:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0b0c57

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lls;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iput-object v0, p0, Lathc;->j:Landroid/support/v7/widget/RecyclerView;

    .line 49
    .line 50
    iget-object v0, p0, Lathc;->i:Landroid/widget/TextView;

    .line 51
    .line 52
    const v1, 0x7f1404fc

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lathc;->l:Landroid/widget/TextView;

    .line 59
    .line 60
    const v1, 0x7f1404f6

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lathc;->J:Ljava/util/List;

    .line 72
    .line 73
    new-instance v1, Lathg;

    .line 74
    .line 75
    iget-object v2, p0, Lathc;->J:Ljava/util/List;

    .line 76
    .line 77
    iget-object v3, p0, Lathc;->F:Lauaj;

    .line 78
    .line 79
    iget-object v4, p0, Lathc;->Q:Latqn;

    .line 80
    .line 81
    iget-object v5, p0, Lathc;->G:Latxz;

    .line 82
    .line 83
    iget-object v6, p0, Lathc;->R:Latcp;

    .line 84
    .line 85
    iget-object v7, p0, Lathc;->H:Lasee;

    .line 86
    .line 87
    iget-object v8, p0, Lathc;->N:Latdd;

    .line 88
    .line 89
    iget-object v9, p0, Lathc;->E:Latbq;

    .line 90
    .line 91
    iget-object v10, p0, Lathc;->C:Latal;

    .line 92
    .line 93
    iget-object v11, p0, Lathc;->D:Lcnhe;

    .line 94
    .line 95
    iget-object v12, p0, Lathc;->B:Lajmf;

    .line 96
    .line 97
    iget-object v13, p0, Lathc;->O:Laspf;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v13}, Lathg;-><init>(Ljava/util/List;Lauaj;Latqn;Latxz;Latcp;Lasee;Latdd;Latbq;Latal;Lcnhe;Lajmf;Laspf;)V

    .line 100
    .line 101
    .line 102
    iput-object v1, p0, Lathc;->K:Lathg;

    .line 103
    .line 104
    iget-object v0, p0, Lathc;->w:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v1, Landroid/support/v7/widget/LinearLayoutManager;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v1, v0, v2, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lathc;->L:Landroid/support/v7/widget/LinearLayoutManager;

    .line 113
    .line 114
    iget-object v1, p0, Lathc;->j:Landroid/support/v7/widget/RecyclerView;

    .line 115
    .line 116
    iget-object v2, p0, Lathc;->L:Landroid/support/v7/widget/LinearLayoutManager;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lathc;->j:Landroid/support/v7/widget/RecyclerView;

    .line 122
    .line 123
    iget-object v2, p0, Lathc;->K:Lathg;

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lathc;->j:Landroid/support/v7/widget/RecyclerView;

    .line 129
    .line 130
    new-instance v2, Lsh;

    .line 131
    .line 132
    invoke-direct {v2}, Lsh;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->aj(Luu;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lsi;

    .line 139
    .line 140
    iget-object v2, p0, Lathc;->j:Landroid/support/v7/widget/RecyclerView;

    .line 141
    .line 142
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, p0, Lathc;->L:Landroid/support/v7/widget/LinearLayoutManager;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/support/v7/widget/LinearLayoutManager;->getOrientation()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    invoke-direct {v1, v2, v3}, Lsi;-><init>(Landroid/content/Context;I)V

    .line 153
    .line 154
    .line 155
    const v2, 0x7f080850

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    iput-object v0, v1, Lsi;->a:Landroid/graphics/drawable/Drawable;

    .line 165
    .line 166
    iget-object v0, p0, Lathc;->j:Landroid/support/v7/widget/RecyclerView;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lathc;->m:Landroid/widget/ListAdapter;

    .line 172
    .line 173
    new-instance v1, Latgy;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Latgy;-><init>(Lathc;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v1}, Landroid/widget/ListAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lathc;->K:Lathg;

    .line 182
    .line 183
    new-instance v1, Latgz;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Latgz;-><init>(Lathc;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lun;->t(Lup;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    const-string v0, "Drawable cannot be null."

    .line 195
    .line 196
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0
.end method

.method protected final u()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lathc;->O:Laspf;

    .line 2
    .line 3
    invoke-interface {p0}, Laspf;->T()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lathc;->P:Lassn;

    .line 2
    .line 3
    iget-boolean v0, v0, Lassn;->j:Z

    .line 4
    .line 5
    iget-object p0, p0, Lathc;->F:Lauaj;

    .line 6
    .line 7
    invoke-virtual {p0}, Lauaj;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method protected final w()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lathc;->P:Lassn;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lassn;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "cl"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final x(Lemv;)Lbvbi;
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
    iget-object v2, p0, Lathc;->N:Latdd;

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
    iget-object p0, p0, Lathc;->Q:Latqn;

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
