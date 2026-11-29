.class public final Lbeaw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lclij;

.field public final b:Lclii;

.field public final c:Lasee;

.field final d:Lbfsm;

.field e:Landroid/view/View;

.field f:Landroid/view/View;

.field g:Landroid/view/View;

.field h:Landroid/support/v7/widget/RecyclerView;

.field i:Lbfwz;

.field public j:Ljava/lang/String;

.field public k:Z

.field public final l:Z

.field public m:Landroid/widget/PopupWindow$OnDismissListener;

.field public n:Lcmep;

.field private final o:Landroid/content/Context;

.field private final p:Lckup;

.field private final q:Lyys;

.field private final r:Lcnhe;

.field private final s:Lcnhe;

.field private final t:Lbrzu;

.field private final u:Z

.field private final v:Ljava/lang/Object;

.field private final w:Ljava/util/Map;

.field private final x:Lbeqt;

.field private final y:Lakhq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckup;Lbeqt;Lclij;Lyys;Lcnhe;Lcnhe;Lclii;Lakhq;Liuh;Liui;Landroid/view/View;Ljava/lang/Object;Ljava/util/Map;Lasee;Lbrzu;Z)V
    .locals 10

    move-object/from16 v0, p8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lbeaw;->k:Z

    iput-object p1, p0, Lbeaw;->o:Landroid/content/Context;

    iput-object p2, p0, Lbeaw;->p:Lckup;

    iput-object p4, p0, Lbeaw;->a:Lclij;

    iput-object p5, p0, Lbeaw;->q:Lyys;

    move-object/from16 p1, p6

    iput-object p1, p0, Lbeaw;->r:Lcnhe;

    move-object/from16 p1, p7

    iput-object p1, p0, Lbeaw;->s:Lcnhe;

    iput-object v0, p0, Lbeaw;->b:Lclii;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbeaw;->c:Lasee;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbeaw;->t:Lbrzu;

    move-object/from16 p1, p13

    iput-object p1, p0, Lbeaw;->v:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lbeaw;->w:Ljava/util/Map;

    iput-object p3, p0, Lbeaw;->x:Lbeqt;

    const-wide/32 p1, 0x2b48ab1

    invoke-virtual {v0, p1, p2, v1}, Lapgl;->j(JZ)Z

    move-result p1

    iput-boolean p1, p0, Lbeaw;->l:Z

    const-wide/32 p1, 0x2ba2639

    .line 2
    invoke-virtual {v0, p1, p2, v1}, Lapgl;->j(JZ)Z

    move-result p1

    iput-boolean p1, p0, Lbeaw;->u:Z

    .line 3
    iget-object v4, p0, Lbeaw;->e:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 4
    iget-object v5, p0, Lbeaw;->f:Landroid/view/View;

    iget-object v6, p0, Lbeaw;->g:Landroid/view/View;

    new-instance v0, Lbfss;

    move-object/from16 p1, p11

    iget-object p1, p1, Liui;->a:Liux;

    iget-object p2, p1, Liux;->b:Liuy;

    iget-object p3, p2, Liuy;->c:Lckxw;

    .line 5
    invoke-interface {p3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Landroid/content/Context;

    iget-object p3, p2, Liuy;->R:Lckxw;

    invoke-interface {p3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lbfpj;

    iget-object p2, p2, Liuy;->by:Lckxw;

    invoke-interface {p2}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lbfsn;

    iget-object p1, p1, Liux;->a:Lizk;

    iget-object p1, p1, Lizk;->cA:Lckxw;

    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lclii;

    move-object/from16 v3, p12

    move/from16 v9, p17

    invoke-direct/range {v0 .. v9}, Lbfss;-><init>(Landroid/content/Context;Lbfpj;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lbfsn;Lclii;Z)V

    iput-object v0, p0, Lbeaw;->d:Lbfsm;

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lbeaw;->f:Landroid/view/View;

    iget-object v6, p0, Lbeaw;->g:Landroid/view/View;

    new-instance v0, Lbfsk;

    move-object/from16 p1, p10

    iget-object p1, p1, Liuh;->a:Liux;

    iget-object p2, p1, Liux;->b:Liuy;

    iget-object p3, p2, Liuy;->c:Lckxw;

    .line 6
    invoke-interface {p3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Landroid/content/Context;

    iget-object p3, p2, Liuy;->R:Lckxw;

    invoke-interface {p3}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lbfpj;

    iget-object p2, p2, Liuy;->by:Lckxw;

    invoke-interface {p2}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lbfsn;

    iget-object p1, p1, Liux;->a:Lizk;

    iget-object p1, p1, Lizk;->cA:Lckxw;

    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lclii;

    move-object/from16 v3, p12

    move/from16 v9, p17

    invoke-direct/range {v0 .. v9}, Lbfsk;-><init>(Landroid/content/Context;Lbfpj;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lbfsn;Lclii;Z)V

    iput-object v0, p0, Lbeaw;->d:Lbfsm;

    :goto_0
    move-object/from16 p1, p9

    .line 7
    iput-object p1, p0, Lbeaw;->y:Lakhq;

    return-void
.end method

.method private final e(Lbnha;Lcmep;)Landroid/view/View;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-boolean v1, p0, Lbeaw;->u:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object p2, p0, Lbeaw;->p:Lckup;

    .line 10
    .line 11
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbefy;

    .line 16
    .line 17
    iget-object p2, p2, Lxbo;->a:Lyyd;

    .line 18
    .line 19
    invoke-static {p2}, Lyym;->r(Lyyd;)Lyyl;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v1}, Lyyl;->c(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lbeaw;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v2, p0, Lbeaw;->w:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v1, v0, v2}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, p2

    .line 40
    check-cast v2, Lyug;

    .line 41
    .line 42
    iput-object v1, v2, Lyug;->g:Lbkff;

    .line 43
    .line 44
    iget-object v1, p0, Lbeaw;->x:Lbeqt;

    .line 45
    .line 46
    iget-object v3, p0, Lbeaw;->c:Lasee;

    .line 47
    .line 48
    iget-object v4, p0, Lbeaw;->t:Lbrzu;

    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Lbeqt;->b(Lasee;Lbrzu;)Lbeqs;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v2, Lyug;->e:Lyyv;

    .line 55
    .line 56
    iget-object p0, p0, Lbeaw;->o:Landroid/content/Context;

    .line 57
    .line 58
    new-instance v1, Lwpj;

    .line 59
    .line 60
    invoke-virtual {p2}, Lyyl;->e()Lyym;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {v1, p0, p2}, Lwpj;-><init>(Landroid/content/Context;Lyym;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lbefw;

    .line 68
    .line 69
    invoke-direct {p0, v3}, Lbefw;-><init>(Lasee;)V

    .line 70
    .line 71
    .line 72
    iput-object p0, v1, Lwpj;->b:Lyxn;

    .line 73
    .line 74
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {v1, p0, v0}, Lwpj;->a([BLxbb;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_1
    iget-object v2, p0, Lbeaw;->o:Landroid/content/Context;

    .line 83
    .line 84
    iget-object v0, p0, Lbeaw;->p:Lckup;

    .line 85
    .line 86
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v3, v0

    .line 91
    check-cast v3, Lbefy;

    .line 92
    .line 93
    iget-object v5, p0, Lbeaw;->c:Lasee;

    .line 94
    .line 95
    iget-object v6, p0, Lbeaw;->v:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v7, p0, Lbeaw;->w:Ljava/util/Map;

    .line 98
    .line 99
    iget-object v8, p0, Lbeaw;->t:Lbrzu;

    .line 100
    .line 101
    iget-object v10, p0, Lbeaw;->x:Lbeqt;

    .line 102
    .line 103
    move-object v4, p1

    .line 104
    move-object v9, p2

    .line 105
    invoke-static/range {v2 .. v10}, Lbear;->a(Landroid/content/Context;Lbefy;Lbnha;Lasee;Ljava/lang/Object;Ljava/util/Map;Lbrzu;Lcmep;Lbeqt;)Lhlc;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbeaw;->j:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lbfto;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbeaw;->d:Lbfsm;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfsm;->b(Lbfto;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/util/List;Lbnha;Lbnha;Z)V
    .locals 14

    .line 1
    iget-object v0, p0, Lbeaw;->n:Lcmep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcmep;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbeaw;->n:Lcmep;

    .line 14
    .line 15
    iget-object v1, p0, Lbeaw;->i:Lbfwz;

    .line 16
    .line 17
    iget-object v2, p0, Lbeaw;->h:Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbfwz;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lbeaw;->a:Lclij;

    .line 29
    .line 30
    const-wide/32 v5, 0x2b95d0c    # 2.25799917E-316

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5, v6, v3}, Lapgl;->j(JZ)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Lbfwz;->f()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object v4, p0, Lbeaw;->i:Lbfwz;

    .line 43
    .line 44
    :cond_2
    move-object/from16 v1, p2

    .line 45
    .line 46
    invoke-direct {p0, v1, v0}, Lbeaw;->e(Lbnha;Lcmep;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lbeaw;->f:Landroid/view/View;

    .line 51
    .line 52
    move-object/from16 v1, p3

    .line 53
    .line 54
    invoke-direct {p0, v1, v0}, Lbeaw;->e(Lbnha;Lcmep;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lbeaw;->g:Landroid/view/View;

    .line 59
    .line 60
    if-eqz p4, :cond_3

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lbnha;

    .line 73
    .line 74
    invoke-direct {p0, v1, v0}, Lbeaw;->e(Lbnha;Lcmep;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lbeaw;->e:Landroid/view/View;

    .line 79
    .line 80
    iput-object v4, p0, Lbeaw;->h:Landroid/support/v7/widget/RecyclerView;

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_4
    iget-boolean v0, p0, Lbeaw;->u:Z

    .line 93
    .line 94
    iget-object v1, p0, Lbeaw;->o:Landroid/content/Context;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const v1, 0x7f0e00bf

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-instance v0, Landroid/support/v7/widget/RecyclerView;

    .line 113
    .line 114
    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 118
    .line 119
    invoke-direct {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    move-object v6, v0

    .line 126
    iput-object v6, p0, Lbeaw;->h:Landroid/support/v7/widget/RecyclerView;

    .line 127
    .line 128
    iget-object v0, p0, Lbeaw;->b:Lclii;

    .line 129
    .line 130
    const-wide/32 v1, 0x2b94721

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-static {p1}, Lbear;->b(Ljava/util/List;)Lbkff;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v0, p0, Lbeaw;->p:Lckup;

    .line 144
    .line 145
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lbefy;

    .line 150
    .line 151
    iget-object v7, p0, Lbeaw;->a:Lclij;

    .line 152
    .line 153
    iget-object v8, p0, Lbeaw;->c:Lasee;

    .line 154
    .line 155
    iget-object v9, p0, Lbeaw;->r:Lcnhe;

    .line 156
    .line 157
    iget-object v10, p0, Lbeaw;->x:Lbeqt;

    .line 158
    .line 159
    iget-object v11, p0, Lbeaw;->s:Lcnhe;

    .line 160
    .line 161
    iget-object v12, p0, Lbeaw;->y:Lakhq;

    .line 162
    .line 163
    move-object v5, v6

    .line 164
    move-object v6, v0

    .line 165
    invoke-static/range {v4 .. v12}, Lbear;->c(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lbefy;Lclij;Lasee;Lcnhe;Lbeqt;Lcnhe;Lakhq;)Lbfwz;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v6, v5

    .line 170
    iput-object v0, p0, Lbeaw;->i:Lbfwz;

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    iget-object v0, p0, Lbeaw;->p:Lckup;

    .line 174
    .line 175
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object v7, v0

    .line 180
    check-cast v7, Lbefy;

    .line 181
    .line 182
    iget-object v8, p0, Lbeaw;->a:Lclij;

    .line 183
    .line 184
    iget-object v9, p0, Lbeaw;->c:Lasee;

    .line 185
    .line 186
    iget-object v10, p0, Lbeaw;->r:Lcnhe;

    .line 187
    .line 188
    iget-object v11, p0, Lbeaw;->x:Lbeqt;

    .line 189
    .line 190
    iget-object v12, p0, Lbeaw;->s:Lcnhe;

    .line 191
    .line 192
    iget-object v13, p0, Lbeaw;->y:Lakhq;

    .line 193
    .line 194
    move-object v5, p1

    .line 195
    invoke-static/range {v5 .. v13}, Lbear;->d(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lbefy;Lclij;Lasee;Lcnhe;Lbeqt;Lcnhe;Lakhq;)Lbfwz;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lbeaw;->i:Lbfwz;

    .line 200
    .line 201
    :goto_1
    move-object v4, v6

    .line 202
    :goto_2
    iput-object v4, p0, Lbeaw;->e:Landroid/view/View;

    .line 203
    .line 204
    :goto_3
    iget-object v0, p0, Lbeaw;->d:Lbfsm;

    .line 205
    .line 206
    iget-object v1, p0, Lbeaw;->e:Landroid/view/View;

    .line 207
    .line 208
    iget-object v2, p0, Lbeaw;->f:Landroid/view/View;

    .line 209
    .line 210
    iget-object p0, p0, Lbeaw;->g:Landroid/view/View;

    .line 211
    .line 212
    invoke-interface {v0, v1, v2, p0}, Lbfsm;->f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    new-instance v0, Lbeav;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbeav;-><init>(Lbeaw;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbeaw;->d:Lbfsm;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Lbfsm;->d(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbfsm;->e()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
