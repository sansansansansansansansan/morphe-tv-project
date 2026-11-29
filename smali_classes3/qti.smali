.class public final Lqti;
.super Lbfcn;
.source "PG"


# static fields
.field private static final b:Lbkob;


# instance fields
.field public final a:Lapex;

.field private final c:Landroid/content/Context;

.field private final d:Lqnl;

.field private final e:Lqvg;

.field private f:Lqmq;

.field private final g:Lqzn;

.field private final h:Lqvz;

.field private final i:Lqmy;

.field private final j:Landroid/widget/LinearLayout;

.field private final k:Lbkfn;

.field private final l:Landroid/widget/ImageView;

.field private final m:Lqqp;

.field private n:Lqqo;

.field private o:Lqqo;

.field private p:Lqtf;

.field private final q:Landroid/view/ViewGroup;

.field private final s:Landroid/view/ViewGroup;

.field private final t:Landroid/support/v7/widget/RecyclerView;

.field private final u:Lbfcr;

.field private final v:Lbfch;

.field private final w:Landroid/widget/TextView;

.field private x:Lasee;

.field private final y:Lqpo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicCardShelfPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqti;->b:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbevc;Lapex;Lqnl;Lqvg;Lqxs;Lbfci;Lqqp;Lqzn;Lqvz;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqti;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lqti;->a:Lapex;

    .line 7
    .line 8
    iput-object p4, p0, Lqti;->d:Lqnl;

    .line 9
    .line 10
    iput-object p5, p0, Lqti;->e:Lqvg;

    .line 11
    .line 12
    iput-object p8, p0, Lqti;->m:Lqqp;

    .line 13
    .line 14
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p9, p0, Lqti;->g:Lqzn;

    .line 18
    .line 19
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 p3, p10

    .line 23
    .line 24
    iput-object p3, p0, Lqti;->h:Lqvz;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const p4, 0x7f0e0292

    .line 31
    .line 32
    .line 33
    const/4 p5, 0x0

    .line 34
    invoke-virtual {p3, p4, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    check-cast p3, Landroid/widget/LinearLayout;

    .line 39
    .line 40
    iput-object p3, p0, Lqti;->j:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    const p4, 0x7f0b0571

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    check-cast p4, Landroid/view/ViewGroup;

    .line 50
    .line 51
    iput-object p4, p0, Lqti;->q:Landroid/view/ViewGroup;

    .line 52
    .line 53
    const p4, 0x7f0b0b43

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    check-cast p4, Landroid/view/ViewGroup;

    .line 61
    .line 62
    iput-object p4, p0, Lqti;->s:Landroid/view/ViewGroup;

    .line 63
    .line 64
    sget-object v0, Lkis;->a:Lkis;

    .line 65
    .line 66
    const p4, 0x7f0b07d1

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lkis;->b:Lkis;

    .line 74
    .line 75
    const p4, 0x7f0b0d05

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v4, Lkis;->c:Lkis;

    .line 83
    .line 84
    const p4, 0x7f0b0cf1

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static/range {v0 .. v5}, Lbkfn;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iput-object p4, p0, Lqti;->k:Lbkfn;

    .line 96
    .line 97
    const p4, 0x7f0b0db1

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    check-cast p4, Landroid/support/v7/widget/RecyclerView;

    .line 105
    .line 106
    iput-object p4, p0, Lqti;->t:Landroid/support/v7/widget/RecyclerView;

    .line 107
    .line 108
    iget-object p4, p6, Lqxs;->a:Lqpo;

    .line 109
    .line 110
    iput-object p4, p0, Lqti;->y:Lqpo;

    .line 111
    .line 112
    new-instance p5, Lbfcr;

    .line 113
    .line 114
    invoke-direct {p5}, Lbfcr;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p5, p0, Lqti;->u:Lbfcr;

    .line 118
    .line 119
    invoke-virtual {p7, p4}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iput-object p4, p0, Lqti;->v:Lbfch;

    .line 124
    .line 125
    const p4, 0x7f0b0db2

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, p4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    check-cast p3, Landroid/widget/TextView;

    .line 133
    .line 134
    iput-object p3, p0, Lqti;->w:Landroid/widget/TextView;

    .line 135
    .line 136
    new-instance p3, Landroid/widget/ImageView;

    .line 137
    .line 138
    invoke-direct {p3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object p3, p0, Lqti;->l:Landroid/widget/ImageView;

    .line 142
    .line 143
    new-instance p1, Lqmy;

    .line 144
    .line 145
    invoke-direct {p1, p2, p3}, Lqmy;-><init>(Lbevc;Landroid/widget/ImageView;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lqti;->i:Lqmy;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqti;->j:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 2
    .line 3
    check-cast v0, Lqpy;

    .line 4
    .line 5
    iget-object v0, v0, Lqpy;->a:Landroid/view/View;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqti;->s:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqti;->q:Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqti;->w:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lqti;->p:Lqtf;

    .line 28
    .line 29
    check-cast v2, Lqpy;

    .line 30
    .line 31
    iget-object v2, v2, Lqpy;->e:Landroid/widget/TextView;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lqti;->g:Lqzn;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lqzn;->b(Lbfbz;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lqti;->i:Lqmy;

    .line 43
    .line 44
    invoke-virtual {v2}, Lqmy;->a()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lqti;->f:Lqmq;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lqmq;->c()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lqti;->f:Lqmq;

    .line 58
    .line 59
    :cond_0
    iget-object v0, p0, Lqti;->d:Lqnl;

    .line 60
    .line 61
    iget-object v2, p0, Lqti;->p:Lqtf;

    .line 62
    .line 63
    check-cast v2, Lqpy;

    .line 64
    .line 65
    iget-object v2, v2, Lqpy;->a:Landroid/view/View;

    .line 66
    .line 67
    invoke-interface {v0, v2}, Lqnl;->h(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lqti;->p:Lqtf;

    .line 71
    .line 72
    check-cast v2, Lqpy;

    .line 73
    .line 74
    iget-object v2, v2, Lqpy;->h:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-interface {v0, v2}, Lqnl;->g(Landroid/view/View;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 80
    .line 81
    check-cast v0, Lqpy;

    .line 82
    .line 83
    iget-object v0, v0, Lqpy;->b:Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 89
    .line 90
    check-cast v0, Lqpy;

    .line 91
    .line 92
    iget-object v0, v0, Lqpy;->c:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 98
    .line 99
    check-cast v0, Lqpy;

    .line 100
    .line 101
    iget-object v0, v0, Lqpy;->f:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lqti;->j:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-static {v0, v2, v2}, Lqpp;->k(Landroid/view/View;II)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 113
    .line 114
    check-cast v0, Lqpy;

    .line 115
    .line 116
    iget-object v0, v0, Lqpy;->i:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 122
    .line 123
    check-cast v0, Lqpy;

    .line 124
    .line 125
    iget-object v0, v0, Lqpy;->i:Landroid/view/ViewGroup;

    .line 126
    .line 127
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 131
    .line 132
    check-cast v0, Lqpy;

    .line 133
    .line 134
    iget-object v0, v0, Lqpy;->j:Landroid/widget/LinearLayout;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 140
    .line 141
    check-cast v0, Lqpy;

    .line 142
    .line 143
    iget-object v0, v0, Lqpy;->k:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lqti;->p:Lqtf;

    .line 149
    .line 150
    check-cast v0, Lqpy;

    .line 151
    .line 152
    iget-object v0, v0, Lqpy;->l:Landroid/widget/FrameLayout;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lqti;->n:Lqqo;

    .line 158
    .line 159
    if-eqz v0, :cond_1

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lqqo;->b(Lbfbz;)V

    .line 162
    .line 163
    .line 164
    :cond_1
    iget-object v0, p0, Lqti;->o:Lqqo;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lqqo;->b(Lbfbz;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    iget-object p1, p0, Lqti;->t:Landroid/support/v7/widget/RecyclerView;

    .line 172
    .line 173
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lqti;->u:Lbfcr;

    .line 177
    .line 178
    invoke-virtual {p0}, Lajlt;->clear()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbxrg;

    .line 2
    .line 3
    iget-object p0, p1, Lbxrg;->c:Lbnha;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->H()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Lbxrg;

    .line 8
    .line 9
    iget-object v2, v1, Lasfn;->a:Lasee;

    .line 10
    .line 11
    iput-object v2, v0, Lqti;->x:Lasee;

    .line 12
    .line 13
    sget-object v2, Lkis;->a:Lkis;

    .line 14
    .line 15
    const-string v3, "musicCardShelfLayout"

    .line 16
    .line 17
    invoke-virtual {v1, v3, v2}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v0, Lqti;->k:Lbkfn;

    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    move-object v8, v4

    .line 28
    check-cast v8, Landroid/view/View;

    .line 29
    .line 30
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    check-cast v4, Lqpy;

    .line 36
    .line 37
    iget-object v4, v4, Lqpy;->a:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v8}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-ne v4, v7, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_0
    iput-object v5, v0, Lqti;->n:Lqqo;

    .line 52
    .line 53
    iput-object v5, v0, Lqti;->o:Lqqo;

    .line 54
    .line 55
    if-eqz v8, :cond_43

    .line 56
    .line 57
    const v4, 0x7f0b068b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    move-object v12, v4

    .line 65
    check-cast v12, Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz v12, :cond_42

    .line 68
    .line 69
    const v4, 0x7f0b0d03

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v9, v4

    .line 77
    check-cast v9, Landroid/view/ViewGroup;

    .line 78
    .line 79
    if-eqz v9, :cond_41

    .line 80
    .line 81
    const v4, 0x7f0b0d02

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    move-object v10, v4

    .line 89
    check-cast v10, Landroid/widget/FrameLayout;

    .line 90
    .line 91
    if-eqz v10, :cond_40

    .line 92
    .line 93
    const v4, 0x7f0b0d36

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v11, v4

    .line 101
    check-cast v11, Landroid/widget/TextView;

    .line 102
    .line 103
    if-eqz v11, :cond_3f

    .line 104
    .line 105
    const v4, 0x7f0b0c4e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v13, v4

    .line 113
    check-cast v13, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v13, :cond_3e

    .line 116
    .line 117
    const v4, 0x7f0b0c4f

    .line 118
    .line 119
    .line 120
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    move-object v14, v4

    .line 125
    check-cast v14, Landroid/widget/LinearLayout;

    .line 126
    .line 127
    if-eqz v14, :cond_3d

    .line 128
    .line 129
    const v4, 0x7f0b0429

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    move-object v15, v4

    .line 137
    check-cast v15, Landroid/widget/ImageView;

    .line 138
    .line 139
    if-eqz v15, :cond_3c

    .line 140
    .line 141
    const v4, 0x7f0b02dc

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object/from16 v16, v4

    .line 149
    .line 150
    check-cast v16, Landroid/widget/ImageView;

    .line 151
    .line 152
    if-eqz v16, :cond_3b

    .line 153
    .line 154
    const v4, 0x7f0b032d

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    check-cast v17, Landroid/view/ViewGroup;

    .line 164
    .line 165
    if-eqz v17, :cond_3a

    .line 166
    .line 167
    const v4, 0x7f0b043f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object/from16 v18, v4

    .line 175
    .line 176
    check-cast v18, Landroid/widget/LinearLayout;

    .line 177
    .line 178
    if-eqz v18, :cond_39

    .line 179
    .line 180
    const v4, 0x7f0b04db

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move-object/from16 v19, v4

    .line 188
    .line 189
    check-cast v19, Landroid/widget/FrameLayout;

    .line 190
    .line 191
    if-eqz v19, :cond_38

    .line 192
    .line 193
    const v4, 0x7f0b0ae8

    .line 194
    .line 195
    .line 196
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    move-object/from16 v20, v4

    .line 201
    .line 202
    check-cast v20, Landroid/widget/FrameLayout;

    .line 203
    .line 204
    if-eqz v20, :cond_37

    .line 205
    .line 206
    const v4, 0x7f0b04da

    .line 207
    .line 208
    .line 209
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object/from16 v21, v4

    .line 214
    .line 215
    check-cast v21, Landroid/widget/TextView;

    .line 216
    .line 217
    if-eqz v21, :cond_36

    .line 218
    .line 219
    const v4, 0x7f0b0ae7

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    move-object/from16 v22, v4

    .line 227
    .line 228
    check-cast v22, Landroid/widget/TextView;

    .line 229
    .line 230
    if-eqz v22, :cond_35

    .line 231
    .line 232
    new-instance v7, Lqpy;

    .line 233
    .line 234
    invoke-direct/range {v7 .. v22}, Lqpy;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/ViewGroup;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 235
    .line 236
    .line 237
    iput-object v7, v0, Lqti;->p:Lqtf;

    .line 238
    .line 239
    :goto_0
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 240
    .line 241
    check-cast v4, Lqpy;

    .line 242
    .line 243
    iget-object v4, v4, Lqpy;->a:Landroid/view/View;

    .line 244
    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v3, v2}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lkis;

    .line 254
    .line 255
    sget-object v7, Lkis;->c:Lkis;

    .line 256
    .line 257
    if-ne v4, v7, :cond_1

    .line 258
    .line 259
    iget-object v4, v0, Lqti;->c:Landroid/content/Context;

    .line 260
    .line 261
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    const v9, 0x7f070c5a

    .line 266
    .line 267
    .line 268
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    iget-object v9, v0, Lqti;->p:Lqtf;

    .line 273
    .line 274
    check-cast v9, Lqpy;

    .line 275
    .line 276
    iget-object v9, v9, Lqpy;->b:Landroid/view/ViewGroup;

    .line 277
    .line 278
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 283
    .line 284
    iget-object v9, v0, Lqti;->p:Lqtf;

    .line 285
    .line 286
    check-cast v9, Lqpy;

    .line 287
    .line 288
    iget-object v9, v9, Lqpy;->b:Landroid/view/ViewGroup;

    .line 289
    .line 290
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    iput v7, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 295
    .line 296
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    const v7, 0x7f070c5b

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    iget-object v7, v0, Lqti;->j:Landroid/widget/LinearLayout;

    .line 308
    .line 309
    new-instance v9, Lqth;

    .line 310
    .line 311
    iget-object v10, v0, Lqti;->p:Lqtf;

    .line 312
    .line 313
    check-cast v10, Lqpy;

    .line 314
    .line 315
    iget-object v10, v10, Lqpy;->b:Landroid/view/ViewGroup;

    .line 316
    .line 317
    invoke-direct {v9, v4, v10}, Lqth;-><init>(ILandroid/view/View;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 321
    .line 322
    .line 323
    :cond_1
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 324
    .line 325
    check-cast v4, Lqpy;

    .line 326
    .line 327
    iget-object v4, v4, Lqpy;->a:Landroid/view/View;

    .line 328
    .line 329
    iget-object v7, v6, Lbxrg;->c:Lbnha;

    .line 330
    .line 331
    invoke-virtual {v7}, Lbnha;->H()[B

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    iget-object v9, v0, Lqti;->x:Lasee;

    .line 336
    .line 337
    invoke-static {v4, v7, v9}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iput-object v4, v0, Lqti;->f:Lqmq;

    .line 342
    .line 343
    new-instance v7, Lqtg;

    .line 344
    .line 345
    iget-object v9, v0, Lqti;->x:Lasee;

    .line 346
    .line 347
    invoke-direct {v7, v0, v1, v6, v9}, Lqtg;-><init>(Lqti;Lbfbo;Lbxrg;Lasee;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v7}, Lqmq;->b(Lqmp;)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v0, Lqti;->j:Landroid/widget/LinearLayout;

    .line 354
    .line 355
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    const/4 v9, -0x1

    .line 360
    if-nez v7, :cond_2

    .line 361
    .line 362
    move-object v10, v1

    .line 363
    goto :goto_1

    .line 364
    :cond_2
    const-string v7, "carouselItemWidth"

    .line 365
    .line 366
    invoke-virtual {v1, v7, v9}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    iput v7, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 375
    .line 376
    invoke-static {v4, v1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object v10, v4

    .line 381
    :goto_1
    new-instance v4, Landroid/util/TypedValue;

    .line 382
    .line 383
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 384
    .line 385
    .line 386
    iget-object v11, v0, Lqti;->c:Landroid/content/Context;

    .line 387
    .line 388
    invoke-virtual {v11}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    const v12, 0x101030e

    .line 393
    .line 394
    .line 395
    const/4 v13, 0x1

    .line 396
    invoke-virtual {v7, v12, v4, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 397
    .line 398
    .line 399
    iget-object v7, v0, Lqti;->p:Lqtf;

    .line 400
    .line 401
    check-cast v7, Lqpy;

    .line 402
    .line 403
    iget-object v7, v7, Lqpy;->a:Landroid/view/View;

    .line 404
    .line 405
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 406
    .line 407
    invoke-static {v11, v4}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-virtual {v7, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 412
    .line 413
    .line 414
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 415
    .line 416
    check-cast v4, Lqpy;

    .line 417
    .line 418
    iget-object v4, v4, Lqpy;->d:Landroid/widget/TextView;

    .line 419
    .line 420
    iget-object v7, v6, Lbxrg;->e:Lbsuz;

    .line 421
    .line 422
    if-nez v7, :cond_3

    .line 423
    .line 424
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 425
    .line 426
    :cond_3
    invoke-static {v5, v7, v5, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v4, v7}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    iget-object v4, v6, Lbxrg;->f:Lbsuz;

    .line 434
    .line 435
    if-nez v4, :cond_4

    .line 436
    .line 437
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 438
    .line 439
    :cond_4
    invoke-static {v5, v4, v5, v13}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    iget-object v7, v6, Lbxrg;->f:Lbsuz;

    .line 444
    .line 445
    if-nez v7, :cond_5

    .line 446
    .line 447
    sget-object v7, Lbsuz;->a:Lbsuz;

    .line 448
    .line 449
    :cond_5
    invoke-static {v7}, Lbctp;->e(Lbsuz;)Ljava/lang/CharSequence;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    iget-object v12, v0, Lqti;->p:Lqtf;

    .line 454
    .line 455
    check-cast v12, Lqpy;

    .line 456
    .line 457
    iget-object v12, v12, Lqpy;->e:Landroid/widget/TextView;

    .line 458
    .line 459
    invoke-static {v12, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    if-nez v12, :cond_6

    .line 467
    .line 468
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    filled-new-array {v4}, [Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v4}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-static {v4, v12}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    iget-object v12, v0, Lqti;->p:Lqtf;

    .line 489
    .line 490
    check-cast v12, Lqpy;

    .line 491
    .line 492
    iget-object v12, v12, Lqpy;->e:Landroid/widget/TextView;

    .line 493
    .line 494
    invoke-static {v12, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 498
    .line 499
    check-cast v4, Lqpy;

    .line 500
    .line 501
    iget-object v4, v4, Lqpy;->e:Landroid/widget/TextView;

    .line 502
    .line 503
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 504
    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_6
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    invoke-static {v4, v7}, Lrck;->a(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-eqz v12, :cond_7

    .line 520
    .line 521
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    filled-new-array {v4}, [Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-static {v4}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v12

    .line 537
    check-cast v12, Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {v4, v12}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iget-object v12, v0, Lqti;->p:Lqtf;

    .line 544
    .line 545
    check-cast v12, Lqpy;

    .line 546
    .line 547
    iget-object v12, v12, Lqpy;->e:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-static {v12, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 550
    .line 551
    .line 552
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 553
    .line 554
    check-cast v4, Lqpy;

    .line 555
    .line 556
    iget-object v4, v4, Lqpy;->e:Landroid/widget/TextView;

    .line 557
    .line 558
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    :cond_7
    :goto_2
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 566
    .line 567
    check-cast v4, Lqpy;

    .line 568
    .line 569
    iget-object v4, v4, Lqpy;->f:Landroid/widget/LinearLayout;

    .line 570
    .line 571
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-lez v4, :cond_8

    .line 576
    .line 577
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 578
    .line 579
    check-cast v4, Lqpy;

    .line 580
    .line 581
    iget-object v4, v4, Lqpy;->f:Landroid/widget/LinearLayout;

    .line 582
    .line 583
    iget-object v7, v0, Lqti;->y:Lqpo;

    .line 584
    .line 585
    invoke-static {v4, v7}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 586
    .line 587
    .line 588
    :cond_8
    iget-object v4, v6, Lbxrg;->m:Lbnjc;

    .line 589
    .line 590
    iget-object v7, v0, Lqti;->p:Lqtf;

    .line 591
    .line 592
    check-cast v7, Lqpy;

    .line 593
    .line 594
    iget-object v7, v7, Lqpy;->f:Landroid/widget/LinearLayout;

    .line 595
    .line 596
    iget-object v12, v0, Lqti;->y:Lqpo;

    .line 597
    .line 598
    invoke-static {v4, v7, v12, v10}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 599
    .line 600
    .line 601
    new-instance v4, Lbfoy;

    .line 602
    .line 603
    const v7, 0x7f070cb6

    .line 604
    .line 605
    .line 606
    invoke-direct {v4, v7}, Lbfoy;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v1, v5, v9}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 610
    .line 611
    .line 612
    iget-object v4, v6, Lbxrg;->d:Lcblo;

    .line 613
    .line 614
    if-nez v4, :cond_9

    .line 615
    .line 616
    sget-object v4, Lcblo;->a:Lcblo;

    .line 617
    .line 618
    :cond_9
    sget-object v7, Lbxya;->a:Lbnij;

    .line 619
    .line 620
    invoke-static {v4, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 625
    .line 626
    .line 627
    move-result v7

    .line 628
    if-eqz v7, :cond_a

    .line 629
    .line 630
    iget-object v7, v0, Lqti;->e:Lqvg;

    .line 631
    .line 632
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    check-cast v4, Lbxxz;

    .line 637
    .line 638
    invoke-virtual {v7, v10, v4}, Lqvg;->d(Lbfbo;Lbxxz;)V

    .line 639
    .line 640
    .line 641
    iget-object v4, v7, Lqvg;->a:Landroid/view/View;

    .line 642
    .line 643
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    goto :goto_3

    .line 648
    :cond_a
    iget-object v4, v6, Lbxrg;->d:Lcblo;

    .line 649
    .line 650
    if-nez v4, :cond_b

    .line 651
    .line 652
    sget-object v4, Lcblo;->a:Lcblo;

    .line 653
    .line 654
    :cond_b
    sget-object v7, Lbxsz;->a:Lbnij;

    .line 655
    .line 656
    invoke-static {v4, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 661
    .line 662
    .line 663
    move-result v7

    .line 664
    if-eqz v7, :cond_c

    .line 665
    .line 666
    iget-object v7, v0, Lqti;->i:Lqmy;

    .line 667
    .line 668
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    check-cast v4, Lbxsy;

    .line 673
    .line 674
    invoke-virtual {v7, v4}, Lqmy;->d(Lbxsy;)V

    .line 675
    .line 676
    .line 677
    iget-object v4, v0, Lqti;->l:Landroid/widget/ImageView;

    .line 678
    .line 679
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    goto :goto_3

    .line 684
    :cond_c
    iget-object v4, v6, Lbxrg;->d:Lcblo;

    .line 685
    .line 686
    if-nez v4, :cond_d

    .line 687
    .line 688
    sget-object v4, Lcblo;->a:Lcblo;

    .line 689
    .line 690
    :cond_d
    sget-object v7, Lbyoo;->a:Lbnij;

    .line 691
    .line 692
    invoke-static {v4, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 697
    .line 698
    .line 699
    move-result v7

    .line 700
    if-eqz v7, :cond_e

    .line 701
    .line 702
    iget-object v7, v0, Lqti;->g:Lqzn;

    .line 703
    .line 704
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lbyoj;

    .line 709
    .line 710
    invoke-virtual {v7, v10, v4}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 711
    .line 712
    .line 713
    iget-object v4, v7, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 714
    .line 715
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    goto :goto_3

    .line 720
    :cond_e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    :goto_3
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 725
    .line 726
    .line 727
    move-result v7

    .line 728
    iget-object v9, v0, Lqti;->p:Lqtf;

    .line 729
    .line 730
    const/16 v14, 0x8

    .line 731
    .line 732
    if-eqz v7, :cond_f

    .line 733
    .line 734
    check-cast v9, Lqpy;

    .line 735
    .line 736
    iget-object v7, v9, Lqpy;->b:Landroid/view/ViewGroup;

    .line 737
    .line 738
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 739
    .line 740
    .line 741
    iget-object v7, v0, Lqti;->p:Lqtf;

    .line 742
    .line 743
    check-cast v7, Lqpy;

    .line 744
    .line 745
    iget-object v7, v7, Lqpy;->b:Landroid/view/ViewGroup;

    .line 746
    .line 747
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    check-cast v9, Landroid/view/View;

    .line 752
    .line 753
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Landroid/view/View;

    .line 761
    .line 762
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 767
    .line 768
    const/16 v7, 0x11

    .line 769
    .line 770
    iput v7, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 771
    .line 772
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 773
    .line 774
    check-cast v4, Lqpy;

    .line 775
    .line 776
    iget-object v4, v4, Lqpy;->b:Landroid/view/ViewGroup;

    .line 777
    .line 778
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 779
    .line 780
    .line 781
    goto :goto_4

    .line 782
    :cond_f
    check-cast v9, Lqpy;

    .line 783
    .line 784
    iget-object v4, v9, Lqpy;->b:Landroid/view/ViewGroup;

    .line 785
    .line 786
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 787
    .line 788
    .line 789
    :goto_4
    iget v4, v6, Lbxrg;->b:I

    .line 790
    .line 791
    and-int/lit16 v4, v4, 0x400

    .line 792
    .line 793
    if-eqz v4, :cond_10

    .line 794
    .line 795
    iget-object v4, v6, Lbxrg;->n:Lcblo;

    .line 796
    .line 797
    if-nez v4, :cond_11

    .line 798
    .line 799
    sget-object v4, Lcblo;->a:Lcblo;

    .line 800
    .line 801
    goto :goto_5

    .line 802
    :cond_10
    move-object v4, v5

    .line 803
    :cond_11
    :goto_5
    sget-object v7, Lbxzd;->a:Lbnij;

    .line 804
    .line 805
    invoke-static {v4, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    const/4 v9, 0x2

    .line 814
    if-eqz v7, :cond_12

    .line 815
    .line 816
    goto/16 :goto_a

    .line 817
    .line 818
    :cond_12
    invoke-virtual {v10, v3, v2}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Lkis;

    .line 823
    .line 824
    invoke-virtual {v2}, Lkis;->ordinal()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-eq v2, v13, :cond_13

    .line 829
    .line 830
    if-eq v2, v9, :cond_13

    .line 831
    .line 832
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    const v3, 0x7f071058

    .line 837
    .line 838
    .line 839
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 840
    .line 841
    .line 842
    move-result v2

    .line 843
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    const v7, 0x7f070c6e

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    const v15, 0x7f07065e

    .line 859
    .line 860
    .line 861
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    goto :goto_6

    .line 866
    :cond_13
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    const v3, 0x7f070c54

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    const v7, 0x7f070c99

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    const v15, 0x7f070663

    .line 893
    .line 894
    .line 895
    invoke-virtual {v7, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    :goto_6
    iget-object v15, v6, Lbxrg;->d:Lcblo;

    .line 900
    .line 901
    if-nez v15, :cond_14

    .line 902
    .line 903
    sget-object v15, Lcblo;->a:Lcblo;

    .line 904
    .line 905
    :cond_14
    sget-object v13, Lbxsz;->a:Lbnij;

    .line 906
    .line 907
    invoke-static {v15, v13}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 908
    .line 909
    .line 910
    move-result-object v13

    .line 911
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    if-eqz v15, :cond_16

    .line 916
    .line 917
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v13

    .line 921
    check-cast v13, Lbxsy;

    .line 922
    .line 923
    iget v13, v13, Lbxsy;->c:I

    .line 924
    .line 925
    invoke-static {v13}, Lbxsw;->a(I)I

    .line 926
    .line 927
    .line 928
    move-result v13

    .line 929
    if-nez v13, :cond_15

    .line 930
    .line 931
    goto :goto_8

    .line 932
    :cond_15
    if-ne v13, v9, :cond_1a

    .line 933
    .line 934
    goto :goto_7

    .line 935
    :cond_16
    iget-object v13, v6, Lbxrg;->d:Lcblo;

    .line 936
    .line 937
    if-nez v13, :cond_17

    .line 938
    .line 939
    sget-object v13, Lcblo;->a:Lcblo;

    .line 940
    .line 941
    :cond_17
    sget-object v15, Lbyoo;->a:Lbnij;

    .line 942
    .line 943
    invoke-static {v13, v15}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 944
    .line 945
    .line 946
    move-result-object v13

    .line 947
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 948
    .line 949
    .line 950
    move-result v15

    .line 951
    if-eqz v15, :cond_1a

    .line 952
    .line 953
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v15

    .line 957
    check-cast v15, Lbyoj;

    .line 958
    .line 959
    iget-object v15, v15, Lbyoj;->c:Lcdrx;

    .line 960
    .line 961
    if-nez v15, :cond_18

    .line 962
    .line 963
    sget-object v15, Lcdrx;->a:Lcdrx;

    .line 964
    .line 965
    :cond_18
    invoke-static {v15}, Lbevi;->k(Lcdrx;)Z

    .line 966
    .line 967
    .line 968
    move-result v15

    .line 969
    if-eqz v15, :cond_1a

    .line 970
    .line 971
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v15

    .line 975
    check-cast v15, Lbyoj;

    .line 976
    .line 977
    iget-object v15, v15, Lbyoj;->c:Lcdrx;

    .line 978
    .line 979
    if-nez v15, :cond_19

    .line 980
    .line 981
    sget-object v15, Lcdrx;->a:Lcdrx;

    .line 982
    .line 983
    :cond_19
    invoke-static {v15}, Lbevi;->l(Lcdrx;)Z

    .line 984
    .line 985
    .line 986
    move-result v15

    .line 987
    if-nez v15, :cond_1a

    .line 988
    .line 989
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v13

    .line 993
    check-cast v13, Lbyoj;

    .line 994
    .line 995
    iget v13, v13, Lbyoj;->e:I

    .line 996
    .line 997
    invoke-static {v13}, Lbyon;->a(I)I

    .line 998
    .line 999
    .line 1000
    move-result v13

    .line 1001
    if-eqz v13, :cond_1a

    .line 1002
    .line 1003
    const/4 v15, 0x3

    .line 1004
    if-ne v13, v15, :cond_1a

    .line 1005
    .line 1006
    :goto_7
    invoke-static {v2}, Lrav;->c(I)Lrav;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v13

    .line 1010
    goto :goto_9

    .line 1011
    :cond_1a
    :goto_8
    new-instance v13, Lqpz;

    .line 1012
    .line 1013
    invoke-direct {v13, v2, v2}, Lqpz;-><init>(II)V

    .line 1014
    .line 1015
    .line 1016
    :goto_9
    const-string v15, "presenterSizeConstraint"

    .line 1017
    .line 1018
    invoke-virtual {v10, v15, v13}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    const-string v13, "nowPlayingIndicatorSize"

    .line 1026
    .line 1027
    invoke-virtual {v10, v13, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    const-string v7, "nowPlayingIndicatorMargin"

    .line 1035
    .line 1036
    invoke-virtual {v10, v7, v3}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v3, v0, Lqti;->h:Lqvz;

    .line 1040
    .line 1041
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    check-cast v7, Lbxzc;

    .line 1046
    .line 1047
    invoke-virtual {v3, v10, v7}, Lqvz;->g(Lbfbo;Lbxzc;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v4

    .line 1054
    invoke-virtual {v12, v4}, Lqpo;->a(Ljava/lang/Object;)I

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    iget-object v7, v3, Lqvz;->b:Landroid/view/ViewGroup;

    .line 1059
    .line 1060
    invoke-static {v7, v3, v4}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v3, v0, Lqti;->p:Lqtf;

    .line 1064
    .line 1065
    check-cast v3, Lqpy;

    .line 1066
    .line 1067
    iget-object v3, v3, Lqpy;->c:Landroid/widget/FrameLayout;

    .line 1068
    .line 1069
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1070
    .line 1071
    .line 1072
    iget-object v3, v0, Lqti;->p:Lqtf;

    .line 1073
    .line 1074
    check-cast v3, Lqpy;

    .line 1075
    .line 1076
    iget-object v3, v3, Lqpy;->c:Landroid/widget/FrameLayout;

    .line 1077
    .line 1078
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1083
    .line 1084
    :goto_a
    iget-object v2, v0, Lqti;->p:Lqtf;

    .line 1085
    .line 1086
    check-cast v2, Lqpy;

    .line 1087
    .line 1088
    iget-object v2, v2, Lqpy;->b:Landroid/view/ViewGroup;

    .line 1089
    .line 1090
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v6, Lbxrg;->g:Lbnjc;

    .line 1094
    .line 1095
    invoke-interface {v2}, Lbnjc;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    iget-object v3, v0, Lqti;->p:Lqtf;

    .line 1100
    .line 1101
    if-lez v2, :cond_1b

    .line 1102
    .line 1103
    check-cast v3, Lqpy;

    .line 1104
    .line 1105
    iget-object v2, v3, Lqpy;->a:Landroid/view/View;

    .line 1106
    .line 1107
    const v3, 0x7f0807f9

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v2, v0, Lqti;->t:Landroid/support/v7/widget/RecyclerView;

    .line 1114
    .line 1115
    const v3, 0x7f0807fa

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setBackgroundResource(I)V

    .line 1119
    .line 1120
    .line 1121
    goto :goto_b

    .line 1122
    :cond_1b
    check-cast v3, Lqpy;

    .line 1123
    .line 1124
    iget-object v2, v3, Lqpy;->a:Landroid/view/View;

    .line 1125
    .line 1126
    const v3, 0x7f0807f8

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 1130
    .line 1131
    .line 1132
    :goto_b
    iget-object v2, v6, Lbxrg;->i:Lcblo;

    .line 1133
    .line 1134
    if-nez v2, :cond_1c

    .line 1135
    .line 1136
    sget-object v2, Lcblo;->a:Lcblo;

    .line 1137
    .line 1138
    :cond_1c
    sget-object v3, Lbxim;->a:Lbnij;

    .line 1139
    .line 1140
    invoke-static {v2, v3}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    check-cast v2, Lbxhr;

    .line 1149
    .line 1150
    iget-object v3, v0, Lqti;->d:Lqnl;

    .line 1151
    .line 1152
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 1153
    .line 1154
    check-cast v4, Lqpy;

    .line 1155
    .line 1156
    iget-object v4, v4, Lqpy;->a:Landroid/view/View;

    .line 1157
    .line 1158
    iget-object v7, v1, Lasfn;->a:Lasee;

    .line 1159
    .line 1160
    invoke-interface {v3, v4, v2, v6, v7}, Lqnl;->d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v6, Lbxrg;->h:Lbnjc;

    .line 1164
    .line 1165
    invoke-interface {v2}, Lbnjc;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v2

    .line 1169
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 1170
    .line 1171
    if-gtz v2, :cond_1d

    .line 1172
    .line 1173
    check-cast v4, Lqpy;

    .line 1174
    .line 1175
    iget-object v2, v4, Lqpy;->j:Landroid/widget/LinearLayout;

    .line 1176
    .line 1177
    invoke-virtual {v2, v14}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1178
    .line 1179
    .line 1180
    goto/16 :goto_c

    .line 1181
    .line 1182
    :cond_1d
    check-cast v4, Lqpy;

    .line 1183
    .line 1184
    iget-object v2, v4, Lqpy;->j:Landroid/widget/LinearLayout;

    .line 1185
    .line 1186
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v2, Lbfbo;

    .line 1190
    .line 1191
    invoke-direct {v2}, Lbfbo;-><init>()V

    .line 1192
    .line 1193
    .line 1194
    iget-object v4, v0, Lqti;->x:Lasee;

    .line 1195
    .line 1196
    invoke-virtual {v2, v4}, Lasfn;->a(Lasee;)V

    .line 1197
    .line 1198
    .line 1199
    iget-object v4, v6, Lbxrg;->h:Lbnjc;

    .line 1200
    .line 1201
    invoke-interface {v4, v8}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v4

    .line 1205
    check-cast v4, Lcblo;

    .line 1206
    .line 1207
    sget-object v7, Lbpsy;->a:Lbnij;

    .line 1208
    .line 1209
    invoke-static {v4, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v7

    .line 1217
    if-eqz v7, :cond_1f

    .line 1218
    .line 1219
    iget-object v7, v0, Lqti;->p:Lqtf;

    .line 1220
    .line 1221
    check-cast v7, Lqpy;

    .line 1222
    .line 1223
    iget-object v7, v7, Lqpy;->k:Landroid/widget/FrameLayout;

    .line 1224
    .line 1225
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v7, v0, Lqti;->n:Lqqo;

    .line 1229
    .line 1230
    if-nez v7, :cond_1e

    .line 1231
    .line 1232
    iget-object v15, v0, Lqti;->m:Lqqp;

    .line 1233
    .line 1234
    iget-object v7, v0, Lqti;->p:Lqtf;

    .line 1235
    .line 1236
    check-cast v7, Lqpy;

    .line 1237
    .line 1238
    iget-object v13, v7, Lqpy;->m:Landroid/widget/TextView;

    .line 1239
    .line 1240
    iget-object v7, v7, Lqpy;->k:Landroid/widget/FrameLayout;

    .line 1241
    .line 1242
    const/16 v19, 0x0

    .line 1243
    .line 1244
    const/16 v20, 0x0

    .line 1245
    .line 1246
    const/16 v18, 0x0

    .line 1247
    .line 1248
    move-object/from16 v17, v7

    .line 1249
    .line 1250
    move-object/from16 v16, v13

    .line 1251
    .line 1252
    invoke-virtual/range {v15 .. v20}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    iput-object v7, v0, Lqti;->n:Lqqo;

    .line 1257
    .line 1258
    :cond_1e
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, Lbpsb;

    .line 1263
    .line 1264
    const/16 v13, 0x1b

    .line 1265
    .line 1266
    invoke-virtual {v7, v2, v4, v13}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 1267
    .line 1268
    .line 1269
    :cond_1f
    iget-object v4, v6, Lbxrg;->h:Lbnjc;

    .line 1270
    .line 1271
    invoke-interface {v4}, Lbnjc;->size()I

    .line 1272
    .line 1273
    .line 1274
    move-result v4

    .line 1275
    if-lt v4, v9, :cond_21

    .line 1276
    .line 1277
    iget-object v4, v6, Lbxrg;->h:Lbnjc;

    .line 1278
    .line 1279
    const/4 v7, 0x1

    .line 1280
    invoke-interface {v4, v7}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Lcblo;

    .line 1285
    .line 1286
    sget-object v7, Lbpsy;->a:Lbnij;

    .line 1287
    .line 1288
    invoke-static {v4, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v7

    .line 1296
    if-eqz v7, :cond_21

    .line 1297
    .line 1298
    iget-object v7, v0, Lqti;->p:Lqtf;

    .line 1299
    .line 1300
    check-cast v7, Lqpy;

    .line 1301
    .line 1302
    iget-object v7, v7, Lqpy;->l:Landroid/widget/FrameLayout;

    .line 1303
    .line 1304
    invoke-virtual {v7, v8}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1305
    .line 1306
    .line 1307
    iget-object v7, v0, Lqti;->o:Lqqo;

    .line 1308
    .line 1309
    if-nez v7, :cond_20

    .line 1310
    .line 1311
    iget-object v15, v0, Lqti;->m:Lqqp;

    .line 1312
    .line 1313
    iget-object v7, v0, Lqti;->p:Lqtf;

    .line 1314
    .line 1315
    check-cast v7, Lqpy;

    .line 1316
    .line 1317
    iget-object v9, v7, Lqpy;->n:Landroid/widget/TextView;

    .line 1318
    .line 1319
    iget-object v7, v7, Lqpy;->l:Landroid/widget/FrameLayout;

    .line 1320
    .line 1321
    const/16 v19, 0x0

    .line 1322
    .line 1323
    const/16 v20, 0x0

    .line 1324
    .line 1325
    const/16 v18, 0x0

    .line 1326
    .line 1327
    move-object/from16 v17, v7

    .line 1328
    .line 1329
    move-object/from16 v16, v9

    .line 1330
    .line 1331
    invoke-virtual/range {v15 .. v20}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v7

    .line 1335
    iput-object v7, v0, Lqti;->o:Lqqo;

    .line 1336
    .line 1337
    :cond_20
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v4

    .line 1341
    check-cast v4, Lbpsb;

    .line 1342
    .line 1343
    const/16 v9, 0x23

    .line 1344
    .line 1345
    invoke-virtual {v7, v2, v4, v9}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 1346
    .line 1347
    .line 1348
    :cond_21
    :goto_c
    iget v2, v6, Lbxrg;->b:I

    .line 1349
    .line 1350
    and-int/lit16 v2, v2, 0x100

    .line 1351
    .line 1352
    if-eqz v2, :cond_24

    .line 1353
    .line 1354
    iget-object v2, v6, Lbxrg;->l:Lbtlu;

    .line 1355
    .line 1356
    if-nez v2, :cond_22

    .line 1357
    .line 1358
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 1359
    .line 1360
    :cond_22
    iget v2, v2, Lbtlu;->c:I

    .line 1361
    .line 1362
    invoke-static {v2}, Lbtlt;->a(I)Lbtlt;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    if-nez v2, :cond_23

    .line 1367
    .line 1368
    sget-object v2, Lbtlt;->a:Lbtlt;

    .line 1369
    .line 1370
    :cond_23
    sget-object v4, Lbtlt;->hF:Lbtlt;

    .line 1371
    .line 1372
    if-ne v2, v4, :cond_24

    .line 1373
    .line 1374
    iget-object v2, v0, Lqti;->p:Lqtf;

    .line 1375
    .line 1376
    check-cast v2, Lqpy;

    .line 1377
    .line 1378
    iget-object v2, v2, Lqpy;->g:Landroid/widget/ImageView;

    .line 1379
    .line 1380
    new-instance v3, Lbfkw;

    .line 1381
    .line 1382
    const v4, 0x7f0809b7

    .line 1383
    .line 1384
    .line 1385
    invoke-direct {v3, v11, v4}, Lbfkw;-><init>(Landroid/content/Context;I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v3}, Lbfkw;->a()Landroid/graphics/drawable/Drawable;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v3

    .line 1392
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v2, v0, Lqti;->p:Lqtf;

    .line 1396
    .line 1397
    check-cast v2, Lqpy;

    .line 1398
    .line 1399
    iget-object v2, v2, Lqpy;->g:Landroid/widget/ImageView;

    .line 1400
    .line 1401
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v0, Lqti;->p:Lqtf;

    .line 1405
    .line 1406
    check-cast v2, Lqpy;

    .line 1407
    .line 1408
    iget-object v2, v2, Lqpy;->h:Landroid/widget/ImageView;

    .line 1409
    .line 1410
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1411
    .line 1412
    .line 1413
    move-object v9, v5

    .line 1414
    goto :goto_d

    .line 1415
    :cond_24
    iget-object v2, v6, Lbxrg;->i:Lcblo;

    .line 1416
    .line 1417
    if-nez v2, :cond_25

    .line 1418
    .line 1419
    sget-object v2, Lcblo;->a:Lcblo;

    .line 1420
    .line 1421
    :cond_25
    sget-object v4, Lbxim;->a:Lbnij;

    .line 1422
    .line 1423
    invoke-static {v2, v4}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v2

    .line 1427
    invoke-virtual {v2, v5}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    check-cast v2, Lbxhr;

    .line 1432
    .line 1433
    iget-object v4, v0, Lqti;->p:Lqtf;

    .line 1434
    .line 1435
    check-cast v4, Lqpy;

    .line 1436
    .line 1437
    move-object v7, v5

    .line 1438
    move-object v5, v2

    .line 1439
    move-object v2, v3

    .line 1440
    iget-object v3, v4, Lqpy;->a:Landroid/view/View;

    .line 1441
    .line 1442
    iget-object v4, v4, Lqpy;->h:Landroid/widget/ImageView;

    .line 1443
    .line 1444
    move-object v9, v7

    .line 1445
    iget-object v7, v1, Lasfn;->a:Lasee;

    .line 1446
    .line 1447
    invoke-interface/range {v2 .. v7}, Lqnl;->m(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v2, v0, Lqti;->p:Lqtf;

    .line 1451
    .line 1452
    check-cast v2, Lqpy;

    .line 1453
    .line 1454
    iget-object v2, v2, Lqpy;->g:Landroid/widget/ImageView;

    .line 1455
    .line 1456
    invoke-virtual {v2, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1457
    .line 1458
    .line 1459
    iget-object v2, v0, Lqti;->p:Lqtf;

    .line 1460
    .line 1461
    check-cast v2, Lqpy;

    .line 1462
    .line 1463
    iget-object v2, v2, Lqpy;->h:Landroid/widget/ImageView;

    .line 1464
    .line 1465
    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1466
    .line 1467
    .line 1468
    :goto_d
    iget-object v2, v6, Lbxrg;->g:Lbnjc;

    .line 1469
    .line 1470
    invoke-interface {v2}, Lbnjc;->size()I

    .line 1471
    .line 1472
    .line 1473
    move-result v2

    .line 1474
    iget-object v3, v0, Lqti;->t:Landroid/support/v7/widget/RecyclerView;

    .line 1475
    .line 1476
    if-nez v2, :cond_26

    .line 1477
    .line 1478
    invoke-virtual {v3, v14}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 1479
    .line 1480
    .line 1481
    goto/16 :goto_f

    .line 1482
    .line 1483
    :cond_26
    invoke-virtual {v3, v8}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    const v4, 0x7f070c5c

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    invoke-virtual {v3, v4, v2, v5, v2}, Landroid/support/v7/widget/RecyclerView;->setPadding(IIII)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 1509
    .line 1510
    const/4 v7, 0x1

    .line 1511
    invoke-direct {v2, v11, v7, v8}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v12}, Lqpo;->c()Lvi;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v0, Lqti;->v:Lbfch;

    .line 1525
    .line 1526
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 1527
    .line 1528
    .line 1529
    iget-object v3, v0, Lqti;->u:Lbfcr;

    .line 1530
    .line 1531
    invoke-virtual {v3}, Lajlt;->clear()V

    .line 1532
    .line 1533
    .line 1534
    iget-object v4, v6, Lbxrg;->g:Lbnjc;

    .line 1535
    .line 1536
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v4

    .line 1540
    :cond_27
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    if-eqz v5, :cond_29

    .line 1545
    .line 1546
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    check-cast v5, Lcblo;

    .line 1551
    .line 1552
    sget-object v7, Lbyqp;->a:Lbnij;

    .line 1553
    .line 1554
    invoke-static {v5, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v7

    .line 1558
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v11

    .line 1562
    if-eqz v11, :cond_28

    .line 1563
    .line 1564
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    invoke-virtual {v3, v5}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    goto :goto_e

    .line 1572
    :cond_28
    sget-object v7, Lbxjl;->a:Lbnij;

    .line 1573
    .line 1574
    invoke-static {v5, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v5

    .line 1578
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 1579
    .line 1580
    .line 1581
    move-result v7

    .line 1582
    if-eqz v7, :cond_27

    .line 1583
    .line 1584
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v5

    .line 1588
    invoke-virtual {v3, v5}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 1589
    .line 1590
    .line 1591
    goto :goto_e

    .line 1592
    :cond_29
    invoke-virtual {v2, v3, v10}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    const-string v3, "backgroundColor"

    .line 1600
    .line 1601
    invoke-virtual {v10, v3, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    :goto_f
    iget v2, v6, Lbxrg;->b:I

    .line 1605
    .line 1606
    and-int/lit16 v2, v2, 0x800

    .line 1607
    .line 1608
    if-eqz v2, :cond_2f

    .line 1609
    .line 1610
    iget-object v2, v0, Lqti;->w:Landroid/widget/TextView;

    .line 1611
    .line 1612
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1613
    .line 1614
    .line 1615
    iget-object v3, v6, Lbxrg;->o:Lbsuz;

    .line 1616
    .line 1617
    if-nez v3, :cond_2a

    .line 1618
    .line 1619
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 1620
    .line 1621
    :cond_2a
    invoke-static {v9, v3, v9, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1626
    .line 1627
    .line 1628
    iget-object v3, v6, Lbxrg;->o:Lbsuz;

    .line 1629
    .line 1630
    if-nez v3, :cond_2b

    .line 1631
    .line 1632
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 1633
    .line 1634
    :cond_2b
    iget-object v3, v3, Lbsuz;->c:Lbnjc;

    .line 1635
    .line 1636
    invoke-interface {v3}, Lbnjc;->size()I

    .line 1637
    .line 1638
    .line 1639
    move-result v3

    .line 1640
    if-lez v3, :cond_2f

    .line 1641
    .line 1642
    iget-object v3, v6, Lbxrg;->o:Lbsuz;

    .line 1643
    .line 1644
    if-nez v3, :cond_2c

    .line 1645
    .line 1646
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 1647
    .line 1648
    :cond_2c
    iget-object v3, v3, Lbsuz;->c:Lbnjc;

    .line 1649
    .line 1650
    invoke-interface {v3, v8}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    check-cast v3, Lbsvd;

    .line 1655
    .line 1656
    iget v3, v3, Lbsvd;->b:I

    .line 1657
    .line 1658
    and-int/lit16 v3, v3, 0x800

    .line 1659
    .line 1660
    if-eqz v3, :cond_2d

    .line 1661
    .line 1662
    new-instance v3, Lqte;

    .line 1663
    .line 1664
    invoke-direct {v3, v0, v6}, Lqte;-><init>(Lqti;Lbxrg;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1668
    .line 1669
    .line 1670
    :cond_2d
    iget-object v2, v6, Lbxrg;->o:Lbsuz;

    .line 1671
    .line 1672
    if-nez v2, :cond_2e

    .line 1673
    .line 1674
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 1675
    .line 1676
    :cond_2e
    iget-object v2, v2, Lbsuz;->c:Lbnjc;

    .line 1677
    .line 1678
    invoke-interface {v2}, Lbnjc;->size()I

    .line 1679
    .line 1680
    .line 1681
    move-result v2

    .line 1682
    const/4 v7, 0x1

    .line 1683
    if-le v2, v7, :cond_2f

    .line 1684
    .line 1685
    sget-object v2, Lqti;->b:Lbkob;

    .line 1686
    .line 1687
    invoke-virtual {v2}, Lbknr;->c()Lbkor;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    check-cast v2, Lbkny;

    .line 1692
    .line 1693
    const/16 v3, 0x162

    .line 1694
    .line 1695
    const-string v4, "MusicCardShelfPresenter.java"

    .line 1696
    .line 1697
    const-string v5, "com/google/android/apps/youtube/music/ui/presenter/MusicCardShelfPresenter"

    .line 1698
    .line 1699
    const-string v7, "presentUndercardHeader"

    .line 1700
    .line 1701
    invoke-interface {v2, v5, v7, v3, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v2

    .line 1705
    check-cast v2, Lbkny;

    .line 1706
    .line 1707
    const-string v3, "Undercard text has more than one run."

    .line 1708
    .line 1709
    invoke-interface {v2, v3}, Lbkny;->t(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    :cond_2f
    const-string v2, "musicCardShelfPresentHeaderAndDivider"

    .line 1713
    .line 1714
    invoke-virtual {v1, v2}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v2

    .line 1718
    if-eqz v2, :cond_34

    .line 1719
    .line 1720
    iget-object v2, v0, Lqti;->s:Landroid/view/ViewGroup;

    .line 1721
    .line 1722
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1723
    .line 1724
    .line 1725
    iget v2, v6, Lbxrg;->b:I

    .line 1726
    .line 1727
    and-int/lit16 v2, v2, 0x80

    .line 1728
    .line 1729
    if-eqz v2, :cond_30

    .line 1730
    .line 1731
    iget-object v5, v6, Lbxrg;->k:Lcblo;

    .line 1732
    .line 1733
    if-nez v5, :cond_31

    .line 1734
    .line 1735
    sget-object v5, Lcblo;->a:Lcblo;

    .line 1736
    .line 1737
    goto :goto_10

    .line 1738
    :cond_30
    move-object v5, v9

    .line 1739
    :cond_31
    :goto_10
    sget-object v2, Lbxre;->a:Lbnij;

    .line 1740
    .line 1741
    invoke-static {v5, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v3

    .line 1749
    if-eqz v3, :cond_34

    .line 1750
    .line 1751
    iget-object v0, v0, Lqti;->q:Landroid/view/ViewGroup;

    .line 1752
    .line 1753
    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 1754
    .line 1755
    .line 1756
    sget-object v3, Lbyla;->a:Lbyla;

    .line 1757
    .line 1758
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    check-cast v3, Lbykv;

    .line 1763
    .line 1764
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v4

    .line 1768
    check-cast v4, Lbxrd;

    .line 1769
    .line 1770
    iget-object v4, v4, Lbxrd;->b:Lbsuz;

    .line 1771
    .line 1772
    if-nez v4, :cond_32

    .line 1773
    .line 1774
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 1775
    .line 1776
    :cond_32
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1777
    .line 1778
    .line 1779
    iget-object v5, v3, Lbykv;->instance:Lbnil;

    .line 1780
    .line 1781
    check-cast v5, Lbyla;

    .line 1782
    .line 1783
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    iput-object v4, v5, Lbyla;->d:Lbsuz;

    .line 1787
    .line 1788
    iget v4, v5, Lbyla;->c:I

    .line 1789
    .line 1790
    const/4 v7, 0x1

    .line 1791
    or-int/2addr v4, v7

    .line 1792
    iput v4, v5, Lbyla;->c:I

    .line 1793
    .line 1794
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v4

    .line 1798
    check-cast v4, Lbxrd;

    .line 1799
    .line 1800
    iget-object v4, v4, Lbxrd;->d:Lcblo;

    .line 1801
    .line 1802
    if-nez v4, :cond_33

    .line 1803
    .line 1804
    sget-object v4, Lcblo;->a:Lcblo;

    .line 1805
    .line 1806
    :cond_33
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1807
    .line 1808
    .line 1809
    iget-object v5, v3, Lbykv;->instance:Lbnil;

    .line 1810
    .line 1811
    check-cast v5, Lbyla;

    .line 1812
    .line 1813
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    iput-object v4, v5, Lbyla;->u:Lcblo;

    .line 1817
    .line 1818
    iget v4, v5, Lbyla;->c:I

    .line 1819
    .line 1820
    const/high16 v6, 0x80000

    .line 1821
    .line 1822
    or-int/2addr v4, v6

    .line 1823
    iput v4, v5, Lbyla;->c:I

    .line 1824
    .line 1825
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    check-cast v2, Lbxrd;

    .line 1830
    .line 1831
    iget-object v2, v2, Lbxrd;->c:Lbnha;

    .line 1832
    .line 1833
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 1834
    .line 1835
    .line 1836
    iget-object v4, v3, Lbykv;->instance:Lbnil;

    .line 1837
    .line 1838
    check-cast v4, Lbyla;

    .line 1839
    .line 1840
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1841
    .line 1842
    .line 1843
    iget v5, v4, Lbyla;->c:I

    .line 1844
    .line 1845
    const/high16 v6, 0x10000

    .line 1846
    .line 1847
    or-int/2addr v5, v6

    .line 1848
    iput v5, v4, Lbyla;->c:I

    .line 1849
    .line 1850
    iput-object v2, v4, Lbyla;->r:Lbnha;

    .line 1851
    .line 1852
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    check-cast v2, Lbyla;

    .line 1857
    .line 1858
    invoke-static {v2, v0, v12, v1}, Lqpp;->b(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 1859
    .line 1860
    .line 1861
    :cond_34
    return-void

    .line 1862
    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1863
    .line 1864
    const-string v1, "Null secondEntityButton"

    .line 1865
    .line 1866
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    throw v0

    .line 1870
    :cond_36
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1871
    .line 1872
    const-string v1, "Null firstEntityButton"

    .line 1873
    .line 1874
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    throw v0

    .line 1878
    :cond_37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1879
    .line 1880
    const-string v1, "Null secondEntityButtonContainer"

    .line 1881
    .line 1882
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    throw v0

    .line 1886
    :cond_38
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1887
    .line 1888
    const-string v1, "Null firstEntityButtonContainer"

    .line 1889
    .line 1890
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    throw v0

    .line 1894
    :cond_39
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1895
    .line 1896
    const-string v1, "Null entityButtonsContainer"

    .line 1897
    .line 1898
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1899
    .line 1900
    .line 1901
    throw v0

    .line 1902
    :cond_3a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1903
    .line 1904
    const-string v1, "Null customIndexColumnContainer"

    .line 1905
    .line 1906
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    throw v0

    .line 1910
    :cond_3b
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1911
    .line 1912
    const-string v1, "Null contextMenuIcon"

    .line 1913
    .line 1914
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    throw v0

    .line 1918
    :cond_3c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1919
    .line 1920
    const-string v1, "Null endIcon"

    .line 1921
    .line 1922
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1923
    .line 1924
    .line 1925
    throw v0

    .line 1926
    :cond_3d
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1927
    .line 1928
    const-string v1, "Null subtitleBadgesContainer"

    .line 1929
    .line 1930
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    throw v0

    .line 1934
    :cond_3e
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1935
    .line 1936
    const-string v1, "Null subtitle"

    .line 1937
    .line 1938
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    throw v0

    .line 1942
    :cond_3f
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1943
    .line 1944
    const-string v1, "Null title"

    .line 1945
    .line 1946
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1947
    .line 1948
    .line 1949
    throw v0

    .line 1950
    :cond_40
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1951
    .line 1952
    const-string v1, "Null thumbnailOverlayParent"

    .line 1953
    .line 1954
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    throw v0

    .line 1958
    :cond_41
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1959
    .line 1960
    const-string v1, "Null thumbnailParent"

    .line 1961
    .line 1962
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    throw v0

    .line 1966
    :cond_42
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1967
    .line 1968
    const-string v1, "Null index"

    .line 1969
    .line 1970
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1971
    .line 1972
    .line 1973
    throw v0

    .line 1974
    :cond_43
    new-instance v0, Ljava/lang/NullPointerException;

    .line 1975
    .line 1976
    const-string v1, "Null musicCardContainer"

    .line 1977
    .line 1978
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    throw v0
.end method
