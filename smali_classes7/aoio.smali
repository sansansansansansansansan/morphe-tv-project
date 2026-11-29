.class public final Laoio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoez;


# static fields
.field private static final n:Lbkob;


# instance fields
.field private final A:Lbfov;

.field private final B:Lajcd;

.field private final C:Lajmf;

.field private final D:Lbgdx;

.field private final E:Laohp;

.field private final F:Laovh;

.field private final G:Lbfvm;

.field private final H:Lbfzx;

.field private final I:Lcnhe;

.field private final J:Lcljw;

.field private K:Landroid/widget/LinearLayout;

.field private L:Landroid/view/ViewStub;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/TextView;

.field private O:Landroid/widget/TextView;

.field private P:Landroid/view/View;

.field private Q:Landroid/widget/TextView;

.field private R:Lj$/util/Optional;

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/CharSequence;

.field private U:Ljava/lang/CharSequence;

.field private V:Lbxjn;

.field private W:Ljava/lang/CharSequence;

.field private X:Lccuy;

.field private Y:Lbxhr;

.field private Z:Lbfou;

.field public final a:Lapex;

.field private aa:Ljava/lang/Integer;

.field private final ab:Ljava/util/List;

.field private ac:Lj$/util/Optional;

.field private ad:Z

.field private ae:Z

.field private af:Landroid/widget/ImageView;

.field private ag:Landroid/widget/ImageView;

.field private ah:Lcdrx;

.field private ai:Lbqlf;

.field private aj:Landroid/view/View;

.field private ak:Landroid/view/ViewStub;

.field private al:Lajcc;

.field private am:Lcmeq;

.field private an:Lcmeq;

.field private final ao:Lcljx;

.field private final ap:Lcliw;

.field private aq:Laofs;

.field private ar:I

.field private final as:Lbgbc;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/ViewStub;

.field public e:Lbpsb;

.field public f:Lbpsb;

.field public g:Lbtlk;

.field public h:Laofc;

.field public i:Laofb;

.field public final j:Ljava/util/List;

.field public k:Lasee;

.field public final l:Lcliu;

.field public m:Laogb;

.field private final o:Landroid/content/Context;

.field private final p:Lbflr;

.field private final q:Lbeag;

.field private final r:Lbeag;

.field private final s:Lcnhe;

.field private final t:Lckup;

.field private final u:Lbfbb;

.field private final v:Lbfll;

.field private final w:Lbflk;

.field private final x:Lbfpg;

.field private final y:Lbevc;

.field private final z:Lbgcw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Laoio;->n:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbflr;Lcnhe;Lckup;Lbfbb;Lapex;Lbfll;Lbflk;Lbfpg;Lbevc;Lbgcw;Lasee;Lbfov;Lajcd;Lajmf;Lbgdx;Laohp;Laovh;Lbfvm;Lcliu;Lbfzx;Lcnhe;Lbgbc;Lcljx;Lcljw;Lcliw;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laoio;->R:Lj$/util/Optional;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laoio;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Laoio;->ab:Ljava/util/List;

    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Laoio;->ac:Lj$/util/Optional;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laoio;->ae:Z

    iput-object p1, p0, Laoio;->o:Landroid/content/Context;

    iput-object p2, p0, Laoio;->p:Lbflr;

    iput-object p3, p0, Laoio;->s:Lcnhe;

    .line 5
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbeag;

    iput-object p1, p0, Laoio;->q:Lbeag;

    .line 6
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbeag;

    iput-object p1, p0, Laoio;->r:Lbeag;

    iput-object p4, p0, Laoio;->t:Lckup;

    iput-object p5, p0, Laoio;->u:Lbfbb;

    iput-object p6, p0, Laoio;->a:Lapex;

    iput-object p7, p0, Laoio;->v:Lbfll;

    iput-object p8, p0, Laoio;->w:Lbflk;

    iput-object p9, p0, Laoio;->x:Lbfpg;

    const/4 p1, 0x1

    iput-boolean p1, p0, Laoio;->ad:Z

    iput-object p10, p0, Laoio;->y:Lbevc;

    iput-object p11, p0, Laoio;->z:Lbgcw;

    iput-object p12, p0, Laoio;->k:Lasee;

    iput-object p13, p0, Laoio;->A:Lbfov;

    iput-object p14, p0, Laoio;->B:Lajcd;

    move-object/from16 p1, p15

    iput-object p1, p0, Laoio;->C:Lajmf;

    move-object/from16 p1, p16

    iput-object p1, p0, Laoio;->D:Lbgdx;

    move-object/from16 p1, p17

    iput-object p1, p0, Laoio;->E:Laohp;

    move-object/from16 p1, p18

    iput-object p1, p0, Laoio;->F:Laovh;

    move-object/from16 p1, p19

    iput-object p1, p0, Laoio;->G:Lbfvm;

    move-object/from16 p1, p20

    iput-object p1, p0, Laoio;->l:Lcliu;

    move-object/from16 p1, p21

    iput-object p1, p0, Laoio;->H:Lbfzx;

    move-object/from16 p1, p22

    iput-object p1, p0, Laoio;->I:Lcnhe;

    move-object/from16 p1, p23

    iput-object p1, p0, Laoio;->as:Lbgbc;

    move-object/from16 p1, p24

    iput-object p1, p0, Laoio;->ao:Lcljx;

    move-object/from16 p1, p25

    iput-object p1, p0, Laoio;->J:Lcljw;

    move-object/from16 p1, p26

    iput-object p1, p0, Laoio;->ap:Lcliw;

    return-void
.end method

.method private final D()V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-direct {p0}, Laoio;->I()V

    .line 10
    .line 11
    iget-object v0, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 15
    move-result v0

    .line 16
    .line 17
    iget-object v1, p0, Laoio;->j:Ljava/util/List;

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Laoin;

    .line 34
    .line 35
    iget-object v3, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, v2, Laoin;->b:Ljava/lang/Object;

    .line 40
    .line 41
    instance-of v4, v3, Lbpsb;

    .line 42
    const/4 v5, 0x0

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v4, p0, Laoio;->o:Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    move-result-object v4

    .line 51
    .line 52
    .line 53
    const v6, 0x7f0e0168

    .line 54
    .line 55
    iget-object v7, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 59
    move-result-object v4

    .line 60
    .line 61
    check-cast v4, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v4, v2, Laoin;->a:Landroid/view/View;

    .line 64
    .line 65
    iget-object v6, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 69
    move-object v6, v3

    .line 70
    .line 71
    check-cast v6, Lbpsb;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v4, v6}, Laoio;->E(Landroid/widget/ImageView;Lbpsb;)V

    .line 75
    .line 76
    :cond_2
    instance-of v4, v3, Lbtlk;

    .line 77
    .line 78
    if-eqz v4, :cond_3

    .line 79
    .line 80
    iget-object v4, p0, Laoio;->o:Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    const v6, 0x7f0e0164

    .line 88
    .line 89
    iget-object v7, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v6, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    check-cast v4, Landroid/view/ViewStub;

    .line 96
    .line 97
    iput-object v4, v2, Laoin;->a:Landroid/view/View;

    .line 98
    .line 99
    iget-object v6, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 103
    .line 104
    iget-object v6, p0, Laoio;->B:Lajcd;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6, v4}, Lajcd;->a(Landroid/view/ViewStub;)Lajcc;

    .line 108
    move-result-object v4

    .line 109
    .line 110
    iget-object v6, p0, Laoio;->ab:Ljava/util/List;

    .line 111
    .line 112
    .line 113
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    move-object v6, v3

    .line 115
    .line 116
    check-cast v6, Lbtlk;

    .line 117
    .line 118
    .line 119
    invoke-direct {p0, v6, v4}, Laoio;->F(Lbtlk;Lajcc;)V

    .line 120
    .line 121
    :cond_3
    instance-of v4, v3, Lbrzu;

    .line 122
    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    check-cast v3, Lbrzu;

    .line 126
    .line 127
    iget-object v4, p0, Laoio;->t:Lckup;

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 131
    move-result-object v4

    .line 132
    .line 133
    check-cast v4, Lbecp;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 137
    move-result-object v3

    .line 138
    .line 139
    new-instance v4, Lbfbo;

    .line 140
    .line 141
    .line 142
    invoke-direct {v4}, Lbfbo;-><init>()V

    .line 143
    .line 144
    iget-object v6, p0, Laoio;->J:Lcljw;

    .line 145
    .line 146
    .line 147
    const-wide/32 v7, 0x2badfab

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7, v8, v5}, Lapgl;->j(JZ)Z

    .line 151
    move-result v9

    .line 152
    .line 153
    if-eqz v9, :cond_4

    .line 154
    .line 155
    iget-object v9, p0, Laoio;->s:Lcnhe;

    .line 156
    .line 157
    .line 158
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 159
    move-result-object v9

    .line 160
    .line 161
    check-cast v9, Lbeag;

    .line 162
    goto :goto_1

    .line 163
    .line 164
    :cond_4
    iget-object v9, p0, Laoio;->r:Lbeag;

    .line 165
    .line 166
    .line 167
    :goto_1
    invoke-virtual {v9, v4, v3, v5, v5}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Lbeag;->a()Landroid/view/View;

    .line 171
    move-result-object v3

    .line 172
    .line 173
    iput-object v3, v2, Laoin;->a:Landroid/view/View;

    .line 174
    .line 175
    iget-object v3, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Lbeag;->a()Landroid/view/View;

    .line 179
    move-result-object v4

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v7, v8, v5}, Lapgl;->j(JZ)Z

    .line 186
    move-result v3

    .line 187
    .line 188
    if-eqz v3, :cond_1

    .line 189
    .line 190
    iput-object v9, v2, Laoin;->c:Lbeag;

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    :cond_5
    :goto_2
    return-void
.end method

.method private final E(Landroid/widget/ImageView;Lbpsb;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p2, :cond_9

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 7
    .line 8
    iget-object v1, p2, Lbpsb;->v:Lbnxo;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lbnxo;->a:Lbnxo;

    .line 13
    .line 14
    :cond_0
    iget v1, v1, Lbnxo;->b:I

    .line 15
    and-int/2addr v1, v0

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v1, p2, Lbpsb;->v:Lbnxo;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lbnxo;->a:Lbnxo;

    .line 24
    .line 25
    :cond_1
    iget-object v1, v1, Lbnxo;->c:Lbnxm;

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    sget-object v1, Lbnxm;->a:Lbnxm;

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_2
    iget-object v1, p2, Lbpsb;->u:Lbnxm;

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    sget-object v1, Lbnxm;->a:Lbnxm;

    .line 37
    .line 38
    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iget v2, v1, Lbnxm;->b:I

    .line 41
    .line 42
    and-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iget-object v1, v1, Lbnxm;->c:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    :cond_4
    new-instance v1, Laoil;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, p0, p2}, Laoil;-><init>(Laoio;Lbpsb;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    iget v1, p2, Lbpsb;->e:I

    .line 60
    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    if-ne v1, v2, :cond_5

    .line 64
    .line 65
    iget-object v1, p2, Lbpsb;->f:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lbtlu;

    .line 68
    goto :goto_1

    .line 69
    .line 70
    :cond_5
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 71
    .line 72
    :goto_1
    iget v1, v1, Lbtlu;->b:I

    .line 73
    and-int/2addr v0, v1

    .line 74
    .line 75
    if-eqz v0, :cond_8

    .line 76
    .line 77
    iget-object p0, p0, Laoio;->w:Lbflk;

    .line 78
    .line 79
    iget v0, p2, Lbpsb;->e:I

    .line 80
    .line 81
    if-ne v0, v2, :cond_6

    .line 82
    .line 83
    iget-object p2, p2, Lbpsb;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lbtlu;

    .line 86
    goto :goto_2

    .line 87
    .line 88
    :cond_6
    sget-object p2, Lbtlu;->a:Lbtlu;

    .line 89
    .line 90
    :goto_2
    iget p2, p2, Lbtlu;->c:I

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lbtlt;->a(I)Lbtlt;

    .line 94
    move-result-object p2

    .line 95
    .line 96
    if-nez p2, :cond_7

    .line 97
    .line 98
    sget-object p2, Lbtlt;->a:Lbtlt;

    .line 99
    .line 100
    .line 101
    :cond_7
    invoke-interface {p0, p2}, Lbflk;->a(Lbtlt;)I

    .line 102
    move-result p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 106
    :cond_8
    return-void

    .line 107
    :cond_9
    const/4 p0, 0x0

    .line 108
    .line 109
    .line 110
    invoke-static {p1, p0}, Lakny;->k(Landroid/view/View;Z)V

    .line 111
    return-void
.end method

.method private final F(Lbtlk;Lajcc;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Lajcc;->g()V

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    new-instance v0, Lbfbo;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 12
    .line 13
    iget-object p0, p0, Laoio;->k:Lasee;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lasfn;->a(Lasee;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 20
    return-void
.end method

.method private final G(Landroid/content/Context;)V
    .locals 16

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v3, p1

    .line 5
    .line 6
    .line 7
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    .line 12
    const v4, 0x7f0e0115

    .line 13
    const/4 v5, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v4, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Landroid/widget/LinearLayout;

    .line 20
    .line 21
    iput-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    .line 24
    const v2, 0x7f0b0d3c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewStub;

    .line 31
    .line 32
    iput-object v0, v1, Laoio;->L:Landroid/view/ViewStub;

    .line 33
    .line 34
    .line 35
    invoke-direct {v1}, Laoio;->N()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, v1, Laoio;->L:Landroid/view/ViewStub;

    .line 41
    .line 42
    .line 43
    const v2, 0x7f0e010f

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    iget-object v2, v1, Laoio;->L:Landroid/view/ViewStub;

    .line 52
    .line 53
    const/16 v4, 0x1c

    .line 54
    .line 55
    if-lt v0, v4, :cond_1

    .line 56
    .line 57
    .line 58
    const v0, 0x7f0e0114

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 62
    goto :goto_0

    .line 63
    .line 64
    .line 65
    :cond_1
    const v0, 0x7f0e0113

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 69
    .line 70
    :goto_0
    iget-object v0, v1, Laoio;->L:Landroid/view/ViewStub;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 74
    .line 75
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    .line 78
    const v2, 0x7f0b0cf0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    check-cast v0, Landroid/widget/ImageView;

    .line 85
    .line 86
    iput-object v0, v1, Laoio;->af:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    .line 91
    const v2, 0x7f0b0808

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 95
    move-result-object v0

    .line 96
    .line 97
    check-cast v0, Landroid/widget/ImageView;

    .line 98
    .line 99
    iput-object v0, v1, Laoio;->ag:Landroid/widget/ImageView;

    .line 100
    .line 101
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    .line 104
    const v2, 0x7f0b0d36

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 108
    move-result-object v0

    .line 109
    .line 110
    check-cast v0, Landroid/widget/TextView;

    .line 111
    .line 112
    iput-object v0, v1, Laoio;->N:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 115
    .line 116
    .line 117
    const v2, 0x7f0b0c4e

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 121
    move-result-object v0

    .line 122
    .line 123
    check-cast v0, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v0, v1, Laoio;->O:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    .line 130
    const v2, 0x7f0b05fa

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 134
    move-result-object v0

    .line 135
    .line 136
    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/components/CommentsFilter;->hideCommentsInfoButton(Landroid/view/View;)V

    .line 137
    .line 138
    iput-object v0, v1, Laoio;->b:Landroid/widget/ImageView;

    .line 139
    .line 140
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    .line 143
    const v2, 0x7f0b0055

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    check-cast v0, Landroid/widget/ImageView;

    .line 150
    .line 151
    iput-object v0, v1, Laoio;->c:Landroid/widget/ImageView;

    .line 152
    .line 153
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    .line 156
    const v2, 0x7f0b05ad

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 160
    move-result-object v0

    .line 161
    .line 162
    check-cast v0, Landroid/view/ViewStub;

    .line 163
    .line 164
    iput-object v0, v1, Laoio;->d:Landroid/view/ViewStub;

    .line 165
    .line 166
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 167
    .line 168
    .line 169
    const v2, 0x7f0b086a

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 173
    move-result-object v0

    .line 174
    .line 175
    iput-object v0, v1, Laoio;->P:Landroid/view/View;

    .line 176
    .line 177
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 178
    .line 179
    .line 180
    const v2, 0x7f0b02da

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    check-cast v0, Landroid/widget/TextView;

    .line 187
    .line 188
    iget-object v2, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 189
    .line 190
    .line 191
    const v4, 0x7f0b0775

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 195
    move-result-object v2

    .line 196
    move-object v14, v2

    .line 197
    .line 198
    check-cast v14, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v0, v1, Laoio;->Q:Landroid/widget/TextView;

    .line 201
    .line 202
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 203
    .line 204
    .line 205
    const v2, 0x7f0b0140

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 209
    move-result-object v0

    .line 210
    .line 211
    check-cast v0, Landroid/widget/ImageView;

    .line 212
    .line 213
    iput-object v0, v1, Laoio;->M:Landroid/widget/ImageView;

    .line 214
    .line 215
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 216
    .line 217
    .line 218
    const v2, 0x7f0b0bc7

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 222
    move-result-object v0

    .line 223
    move-object v6, v0

    .line 224
    .line 225
    check-cast v6, Landroid/widget/ImageView;

    .line 226
    .line 227
    iget-object v0, v1, Laoio;->H:Lbfzx;

    .line 228
    .line 229
    .line 230
    invoke-interface {v0}, Lbfzx;->q()Z

    .line 231
    move-result v0

    .line 232
    .line 233
    if-eqz v0, :cond_2

    .line 234
    .line 235
    iget-object v0, v1, Laoio;->x:Lbfpg;

    .line 236
    .line 237
    sget-object v2, Lcgai;->dm:Lcgai;

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v3, v2}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 241
    move-result-object v0

    .line 242
    .line 243
    if-eqz v0, :cond_2

    .line 244
    .line 245
    .line 246
    const v2, 0x7f040984

    .line 247
    .line 248
    .line 249
    :try_start_0
    invoke-static {v3, v2}, Lakxn;->a(Landroid/content/Context;I)I

    .line 250
    move-result v2

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    goto :goto_1

    .line 258
    :catch_0
    move-exception v0

    .line 259
    move-object v13, v0

    .line 260
    .line 261
    sget-object v0, Laoio;->n:Lbkob;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 265
    move-result-object v7

    .line 266
    .line 267
    const/16 v11, 0x3be

    .line 268
    .line 269
    const-string v12, "EngagementPanelTitleHeader.java"

    .line 270
    .line 271
    const-string v8, "sortMenuAnchor could not be tinted"

    .line 272
    .line 273
    const-string v9, "com/google/android/libraries/youtube/engagementpanel/EngagementPanelTitleHeader"

    .line 274
    .line 275
    const-string v10, "initializeView"

    .line 276
    .line 277
    .line 278
    invoke-static/range {v7 .. v13}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    :cond_2
    :goto_1
    iget-object v4, v1, Laoio;->p:Lbflr;

    .line 281
    .line 282
    iget-object v0, v1, Laoio;->u:Lbfbb;

    .line 283
    .line 284
    iget-object v7, v1, Laoio;->z:Lbgcw;

    .line 285
    .line 286
    new-instance v2, Lbfou;

    .line 287
    .line 288
    iget-object v8, v1, Laoio;->k:Lasee;

    .line 289
    .line 290
    iget-object v9, v1, Laoio;->A:Lbfov;

    .line 291
    .line 292
    iget-object v10, v1, Laoio;->C:Lajmf;

    .line 293
    .line 294
    iget-object v13, v1, Laoio;->H:Lbfzx;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    new-instance v11, Lbfcr;

    .line 315
    .line 316
    .line 317
    invoke-direct {v11}, Lbfcr;-><init>()V

    .line 318
    .line 319
    new-instance v12, Ltv;

    .line 320
    .line 321
    .line 322
    const v15, 0x7f0404c1

    .line 323
    .line 324
    .line 325
    invoke-direct {v12, v3, v5, v15}, Ltv;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 326
    move-object v5, v0

    .line 327
    .line 328
    .line 329
    invoke-direct/range {v2 .. v13}, Lbfou;-><init>(Landroid/content/Context;Lbflr;Lbfbb;Landroid/view/View;Lbgcw;Lasee;Lbfov;Lajmf;Lbfcr;Ltv;Lbfzx;)V

    .line 330
    .line 331
    iput-object v2, v1, Laoio;->Z:Lbfou;

    .line 332
    .line 333
    iget-object v0, v1, Laoio;->h:Laofc;

    .line 334
    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    new-instance v0, Laoij;

    .line 338
    .line 339
    .line 340
    invoke-direct {v0, v1}, Laoij;-><init>(Laoio;)V

    .line 341
    .line 342
    iput-object v0, v2, Lbfou;->c:Lbfot;

    .line 343
    .line 344
    :cond_3
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 345
    .line 346
    .line 347
    const v2, 0x7f0b0d3a

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 351
    move-result-object v0

    .line 352
    .line 353
    check-cast v0, Landroid/view/ViewStub;

    .line 354
    .line 355
    iput-object v0, v1, Laoio;->ak:Landroid/view/ViewStub;

    .line 356
    .line 357
    iget-object v0, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 361
    move-result v0

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    move-result-object v0

    .line 366
    .line 367
    .line 368
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 369
    move-result-object v0

    .line 370
    .line 371
    iput-object v0, v1, Laoio;->ac:Lj$/util/Optional;

    .line 372
    .line 373
    iget-object v0, v1, Laoio;->as:Lbgbc;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lbgbc;->b()Z

    .line 377
    move-result v2

    .line 378
    .line 379
    if-eqz v2, :cond_4

    .line 380
    .line 381
    iget-object v2, v1, Laoio;->N:Landroid/widget/TextView;

    .line 382
    .line 383
    const/16 v4, 0x8

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 387
    .line 388
    iget-object v2, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 389
    .line 390
    .line 391
    const v5, 0x7f0b0778

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 395
    move-result-object v2

    .line 396
    .line 397
    check-cast v2, Landroid/widget/TextView;

    .line 398
    .line 399
    iput-object v2, v1, Laoio;->N:Landroid/widget/TextView;

    .line 400
    const/4 v2, 0x2

    .line 401
    .line 402
    .line 403
    invoke-static {v2, v2}, Lbgbl;->g(II)Lbgbl;

    .line 404
    move-result-object v5

    .line 405
    .line 406
    iget-object v6, v1, Laoio;->N:Landroid/widget/TextView;

    .line 407
    .line 408
    check-cast v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v5, v3, v6}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 412
    .line 413
    iget-object v5, v1, Laoio;->O:Landroid/widget/TextView;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 417
    .line 418
    iget-object v5, v1, Laoio;->K:Landroid/widget/LinearLayout;

    .line 419
    .line 420
    .line 421
    const v6, 0x7f0b0777

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 425
    move-result-object v5

    .line 426
    .line 427
    check-cast v5, Landroid/widget/TextView;

    .line 428
    .line 429
    iput-object v5, v1, Laoio;->O:Landroid/widget/TextView;

    .line 430
    const/4 v5, 0x3

    .line 431
    .line 432
    .line 433
    invoke-static {v5, v2}, Lbgbl;->g(II)Lbgbl;

    .line 434
    move-result-object v2

    .line 435
    .line 436
    iget-object v6, v1, Laoio;->O:Landroid/widget/TextView;

    .line 437
    .line 438
    check-cast v6, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2, v3, v6}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 442
    .line 443
    iget-object v2, v1, Laoio;->Q:Landroid/widget/TextView;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 447
    .line 448
    iput-object v14, v1, Laoio;->Q:Landroid/widget/TextView;

    .line 449
    .line 450
    .line 451
    invoke-static {v5, v5}, Lbgbl;->g(II)Lbgbl;

    .line 452
    move-result-object v2

    .line 453
    .line 454
    iget-object v1, v1, Laoio;->Q:Landroid/widget/TextView;

    .line 455
    .line 456
    check-cast v1, Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2, v3, v1}, Lbgbc;->a(Lbgbl;Landroid/content/Context;Lcom/google/android/libraries/youtube/rendering/ui/spec/typography/YouTubeAppCompatTextView;)V

    .line 460
    :cond_4
    return-void
.end method

.method private final H(Landroid/view/View;Lbpsb;)V
    .locals 4

    .line 1
    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    iget v0, p2, Lbpsb;->b:I

    .line 5
    .line 6
    and-int/lit16 v0, v0, 0x400

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p2, Lbpsb;->p:Lbtjh;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lbtjh;->a:Lbtjh;

    .line 15
    .line 16
    :cond_0
    iget v0, v0, Lbtjh;->b:I

    .line 17
    .line 18
    .line 19
    const v1, 0x61f53fb

    .line 20
    .line 21
    if-ne v0, v1, :cond_4

    .line 22
    .line 23
    iget-object v0, p0, Laoio;->z:Lbgcw;

    .line 24
    .line 25
    iget-object v2, p2, Lbpsb;->p:Lbtjh;

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lbtjh;->a:Lbtjh;

    .line 30
    .line 31
    :cond_1
    iget v3, v2, Lbtjh;->b:I

    .line 32
    .line 33
    if-ne v3, v1, :cond_2

    .line 34
    .line 35
    iget-object v1, v2, Lbtjh;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lbtjb;

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_2
    sget-object v1, Lbtjb;->a:Lbtjb;

    .line 41
    .line 42
    :goto_0
    iget-object p2, p2, Lbpsb;->p:Lbtjh;

    .line 43
    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    sget-object p2, Lbtjh;->a:Lbtjh;

    .line 47
    .line 48
    :cond_3
    iget-object p0, p0, Laoio;->k:Lasee;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, p1, p2, p0}, Lbgcw;->b(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    .line 52
    :cond_4
    return-void
.end method

.method private final I()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Laoio;->ac:Lj$/util/Optional;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Laoio;->j:Ljava/util/List;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    move v2, v1

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v3

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    .line 33
    check-cast v3, Laoin;

    .line 34
    .line 35
    iget-object v4, v3, Laoin;->a:Landroid/view/View;

    .line 36
    const/4 v5, 0x0

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iput-object v5, v3, Laoin;->a:Landroid/view/View;

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    :cond_2
    iget-object v4, p0, Laoio;->J:Lcljw;

    .line 45
    .line 46
    .line 47
    const-wide/32 v6, 0x2badfab

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6, v7, v1}, Lapgl;->j(JZ)Z

    .line 51
    move-result v4

    .line 52
    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    iget-object v4, v3, Laoin;->c:Lbeag;

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lbeag;->b(Lbfbz;)V

    .line 61
    .line 62
    iput-object v5, v3, Laoin;->c:Lbeag;

    .line 63
    goto :goto_0

    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Laoio;->ac:Lj$/util/Optional;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v0

    .line 76
    add-int/2addr v0, v2

    .line 77
    .line 78
    iget-object v1, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 82
    move-result v1

    .line 83
    .line 84
    if-gt v0, v1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    iget-object p0, p0, Laoio;->ac:Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 98
    move-result p0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p0, v2}, Landroid/widget/LinearLayout;->removeViews(II)V

    .line 102
    return-void

    .line 103
    .line 104
    :cond_4
    sget-object p0, Lawwx;->b:Lawwx;

    .line 105
    .line 106
    sget-object v0, Lawww;->z:Lawww;

    .line 107
    .line 108
    const-string v1, "[EngagementPanelTitleHeader] Cannot remove action buttons from header as the child count is out of sync. Buttons to remove exceed current header child count."

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0, v1}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 112
    :cond_5
    :goto_1
    return-void
.end method

.method private final J()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->ab:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    .line 18
    check-cast v2, Lajcc;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lajcc;->g()V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Laoio;->I()V

    .line 29
    .line 30
    iget-object p0, p0, Laoio;->j:Ljava/util/List;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 34
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Laoio;->R:Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v1, p0, Laoio;->R:Lj$/util/Optional;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    check-cast v1, Lbpsb;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Laoio;->E(Landroid/widget/ImageView;Lbpsb;)V

    .line 27
    .line 28
    iget-object p0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 29
    const/4 v0, 0x1

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v0}, Lakny;->k(Landroid/view/View;Z)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Laoio;->H:Lbfzx;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lbfzx;->r()Z

    .line 39
    move-result v0

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v1, p0, Laoio;->x:Lbfpg;

    .line 46
    .line 47
    iget-object v2, p0, Laoio;->o:Landroid/content/Context;

    .line 48
    .line 49
    sget-object v3, Lcgai;->dG:Lcgai;

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lbfpg;->d(Landroid/content/Context;Lcgai;)Landroid/graphics/drawable/Drawable;

    .line 53
    move-result-object v1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    :cond_2
    iget-object v0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 59
    .line 60
    new-instance v1, Laoik;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p0}, Laoik;-><init>(Laoio;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    iget-object v0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 69
    .line 70
    iget-object v1, p0, Laoio;->E:Laohp;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Laohp;->l()Z

    .line 74
    move-result v1

    .line 75
    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object p0, p0, Laoio;->m:Laogb;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    const/4 v2, 0x0

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    return-void
.end method

.method private final L(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    instance-of v0, p1, Lbpsb;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    move-object v0, p1

    .line 8
    .line 9
    check-cast v0, Lbpsb;

    .line 10
    .line 11
    iget-object v0, v0, Lbpsb;->o:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Laoio;->D:Lbgdx;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbgdx;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    :cond_0
    instance-of v0, p1, Lbtlk;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    check-cast p1, Lbtlk;

    .line 23
    .line 24
    iget-object p1, p1, Lbtlk;->k:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p0, p0, Laoio;->D:Lbgdx;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lbgdx;->f(Ljava/lang/String;)V

    .line 30
    :cond_1
    return-void
.end method

.method private final M()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->T:Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Laoio;->W:Ljava/lang/CharSequence;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Laoio;->T:Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v1, p0, Laoio;->U:Ljava/lang/CharSequence;

    .line 28
    .line 29
    const-string v2, ". "

    .line 30
    .line 31
    const-string v3, ""

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v1, v3

    .line 44
    .line 45
    :goto_0
    iget-object v4, p0, Laoio;->W:Ljava/lang/CharSequence;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object v0

    .line 74
    .line 75
    :goto_1
    iget-object p0, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 81
    :cond_4
    return-void
.end method

.method private final N()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->S:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "listen-first"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Laoio;->S:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "on-the-go"

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method private static final O(Lcmeq;)V
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lcmeq;->f()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lcmeq;->dispose()V

    .line 12
    :cond_0
    return-void
.end method

.method private static final P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const/16 p1, 0x8

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18
    return-void
.end method

.method private final Q(Lcdrx;Lbqlf;IZ)V
    .locals 5

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->ah:Lcdrx;

    .line 3
    .line 4
    iput-object p2, p0, Laoio;->ai:Lbqlf;

    .line 5
    .line 6
    iput p3, p0, Laoio;->ar:I

    .line 7
    .line 8
    iput-boolean p4, p0, Laoio;->ae:Z

    .line 9
    .line 10
    iget-object v0, p0, Laoio;->af:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-eqz v0, :cond_5

    .line 13
    .line 14
    iget-object v0, p0, Laoio;->ag:Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    iget-object v0, p0, Laoio;->ap:Lcliw;

    .line 19
    .line 20
    .line 21
    const-wide/32 v1, 0x2bacb41

    .line 22
    const/4 v3, 0x0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    const/4 v0, 0x2

    .line 30
    .line 31
    if-ne p3, v0, :cond_0

    .line 32
    .line 33
    iget-object p3, p0, Laoio;->af:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v0, p0, Laoio;->ag:Landroid/widget/ImageView;

    .line 36
    goto :goto_0

    .line 37
    .line 38
    :cond_0
    iget-object p3, p0, Laoio;->ag:Landroid/widget/ImageView;

    .line 39
    .line 40
    iget-object v0, p0, Laoio;->af:Landroid/widget/ImageView;

    .line 41
    move-object v1, v0

    .line 42
    goto :goto_1

    .line 43
    .line 44
    :cond_1
    iget-object p3, p0, Laoio;->af:Landroid/widget/ImageView;

    .line 45
    .line 46
    iget-object v0, p0, Laoio;->ag:Landroid/widget/ImageView;

    .line 47
    :goto_0
    move-object v1, v0

    .line 48
    move-object v0, p3

    .line 49
    .line 50
    :goto_1
    const/16 v2, 0x8

    .line 51
    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    const/4 v0, 0x0

    .line 57
    .line 58
    if-nez p4, :cond_2

    .line 59
    .line 60
    iget-object p4, p0, Laoio;->o:Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    const v4, 0x7f040984

    .line 64
    .line 65
    .line 66
    invoke-static {p4, v4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 67
    move-result p4

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 71
    goto :goto_2

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 75
    .line 76
    :goto_2
    iget-object p4, p0, Laoio;->y:Lbevc;

    .line 77
    .line 78
    .line 79
    invoke-interface {p4, p3, p1}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    new-instance p1, Laoim;

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, p0, p2}, Laoim;-><init>(Laoio;Lbqlf;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    goto :goto_3

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface {p4, v1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 103
    return-void

    .line 104
    .line 105
    .line 106
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    iget-object p1, p0, Laoio;->ag:Landroid/widget/ImageView;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    iget-object p1, p0, Laoio;->y:Lbevc;

    .line 114
    .line 115
    iget-object p2, p0, Laoio;->af:Landroid/widget/ImageView;

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, p2}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 119
    .line 120
    iget-object p0, p0, Laoio;->ag:Landroid/widget/ImageView;

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p0}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 124
    :cond_5
    return-void
.end method


# virtual methods
.method public final A(Lbsgz;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-nez p1, :cond_4

    .line 5
    .line 6
    iget-object p1, p0, Laoio;->ap:Lcliw;

    .line 7
    .line 8
    .line 9
    const-wide/32 v2, 0x2bacb41

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v1, v1, v0, v0}, Laoio;->Q(Lcdrx;Lbqlf;IZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v1}, Laoio;->C(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Laoio;->n(Lcblo;)V

    .line 25
    .line 26
    iput-object v1, p0, Laoio;->V:Lbxjn;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laoio;->y(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Laoio;->l(Lccuy;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Laoio;->B(Lbxhr;)V

    .line 36
    .line 37
    iput-object v1, p0, Laoio;->f:Lbpsb;

    .line 38
    .line 39
    iget-object p1, p0, Laoio;->c:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1, v1}, Laoio;->E(Landroid/widget/ImageView;Lbpsb;)V

    .line 45
    .line 46
    :cond_1
    iput-object v1, p0, Laoio;->g:Lbtlk;

    .line 47
    .line 48
    iget-object p1, p0, Laoio;->d:Landroid/view/ViewStub;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Laoio;->al:Lajcc;

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Laoio;->B:Lajcd;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lajcd;->a(Landroid/view/ViewStub;)Lajcc;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    iput-object v0, p0, Laoio;->al:Lajcc;

    .line 63
    .line 64
    :cond_2
    iget-object p1, p0, Laoio;->g:Lbtlk;

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v0}, Laoio;->F(Lbtlk;Lajcc;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-direct {p0}, Laoio;->J()V

    .line 71
    .line 72
    iput-object v1, p0, Laoio;->e:Lbpsb;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    iput-object p1, p0, Laoio;->R:Lj$/util/Optional;

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Laoio;->K()V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_4
    iget v2, p1, Lbsgz;->c:I

    .line 85
    .line 86
    const/16 v3, 0x1c

    .line 87
    const/4 v4, 0x1

    .line 88
    .line 89
    if-ne v2, v3, :cond_10

    .line 90
    .line 91
    iget-object v2, p1, Lbsgz;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lchkz;

    .line 94
    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_5
    iget-object v2, v2, Lchkz;->c:Lbnjc;

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 105
    move-result v3

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_6
    sget-object v3, Lcdrx;->a:Lcdrx;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 117
    move-result-object v3

    .line 118
    .line 119
    check-cast v3, Lcdru;

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v2

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v5

    .line 128
    .line 129
    if-eqz v5, :cond_b

    .line 130
    .line 131
    .line 132
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v5

    .line 134
    .line 135
    check-cast v5, Lchlf;

    .line 136
    .line 137
    iget v6, v5, Lchlf;->c:I

    .line 138
    .line 139
    if-ne v6, v4, :cond_7

    .line 140
    .line 141
    sget-object v6, Lcdrw;->a:Lcdrw;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 145
    move-result-object v6

    .line 146
    .line 147
    check-cast v6, Lcdrv;

    .line 148
    .line 149
    iget v7, v5, Lchlf;->c:I

    .line 150
    .line 151
    const-string v8, ""

    .line 152
    .line 153
    if-ne v7, v4, :cond_8

    .line 154
    .line 155
    iget-object v7, v5, Lchlf;->d:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v7, Ljava/lang/String;

    .line 158
    goto :goto_1

    .line 159
    :cond_8
    move-object v7, v8

    .line 160
    .line 161
    :goto_1
    const-string v9, "//"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    move-result v7

    .line 166
    .line 167
    if-eq v4, v7, :cond_9

    .line 168
    move-object v7, v8

    .line 169
    goto :goto_2

    .line 170
    .line 171
    :cond_9
    const-string v7, "https:"

    .line 172
    .line 173
    :goto_2
    iget v9, v5, Lchlf;->c:I

    .line 174
    .line 175
    if-ne v9, v4, :cond_a

    .line 176
    .line 177
    iget-object v8, v5, Lchlf;->d:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v8, Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    :cond_a
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    move-result-object v8

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v7

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    iget-object v8, v6, Lcdrv;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v8, Lcdrw;

    .line 195
    .line 196
    iget v9, v8, Lcdrw;->b:I

    .line 197
    or-int/2addr v9, v4

    .line 198
    .line 199
    iput v9, v8, Lcdrw;->b:I

    .line 200
    .line 201
    iput-object v7, v8, Lcdrw;->c:Ljava/lang/String;

    .line 202
    .line 203
    iget v7, v5, Lchlf;->e:I

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    iget-object v8, v6, Lcdrv;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v8, Lcdrw;

    .line 211
    .line 212
    iget v9, v8, Lcdrw;->b:I

    .line 213
    .line 214
    or-int/lit8 v9, v9, 0x2

    .line 215
    .line 216
    iput v9, v8, Lcdrw;->b:I

    .line 217
    .line 218
    iput v7, v8, Lcdrw;->d:I

    .line 219
    .line 220
    iget v5, v5, Lchlf;->f:I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 224
    .line 225
    iget-object v7, v6, Lcdrv;->instance:Lbnil;

    .line 226
    .line 227
    check-cast v7, Lcdrw;

    .line 228
    .line 229
    iget v8, v7, Lcdrw;->b:I

    .line 230
    .line 231
    or-int/lit8 v8, v8, 0x4

    .line 232
    .line 233
    iput v8, v7, Lcdrw;->b:I

    .line 234
    .line 235
    iput v5, v7, Lcdrw;->e:I

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v6}, Lcdru;->g(Lcdrv;)V

    .line 239
    goto :goto_0

    .line 240
    .line 241
    .line 242
    :cond_b
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 243
    move-result-object v2

    .line 244
    .line 245
    check-cast v2, Lcdrx;

    .line 246
    .line 247
    :goto_3
    iget v3, p1, Lbsgz;->b:I

    .line 248
    .line 249
    and-int/lit16 v3, v3, 0x2000

    .line 250
    .line 251
    if-eqz v3, :cond_c

    .line 252
    .line 253
    iget-object v3, p1, Lbsgz;->o:Lbqlf;

    .line 254
    .line 255
    if-nez v3, :cond_d

    .line 256
    .line 257
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 258
    goto :goto_4

    .line 259
    :cond_c
    move-object v3, v1

    .line 260
    .line 261
    :cond_d
    :goto_4
    iget v5, p1, Lbsgz;->b:I

    .line 262
    .line 263
    and-int/lit16 v5, v5, 0x1000

    .line 264
    .line 265
    if-eqz v5, :cond_e

    .line 266
    .line 267
    iget v5, p1, Lbsgz;->n:I

    .line 268
    .line 269
    .line 270
    invoke-static {v5}, Lbsfq;->a(I)I

    .line 271
    move-result v5

    .line 272
    .line 273
    if-nez v5, :cond_f

    .line 274
    move v5, v4

    .line 275
    goto :goto_5

    .line 276
    :cond_e
    move v5, v0

    .line 277
    .line 278
    .line 279
    :cond_f
    :goto_5
    invoke-direct {p0, v2, v3, v5, v4}, Laoio;->Q(Lcdrx;Lbqlf;IZ)V

    .line 280
    goto :goto_9

    .line 281
    .line 282
    :cond_10
    const/16 v3, 0xd

    .line 283
    .line 284
    if-ne v2, v3, :cond_11

    .line 285
    .line 286
    iget-object v2, p1, Lbsgz;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lcdrx;

    .line 289
    goto :goto_6

    .line 290
    :cond_11
    move-object v2, v1

    .line 291
    .line 292
    :goto_6
    iget v3, p1, Lbsgz;->b:I

    .line 293
    .line 294
    and-int/lit16 v3, v3, 0x2000

    .line 295
    .line 296
    if-eqz v3, :cond_12

    .line 297
    .line 298
    iget-object v3, p1, Lbsgz;->o:Lbqlf;

    .line 299
    .line 300
    if-nez v3, :cond_13

    .line 301
    .line 302
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 303
    goto :goto_7

    .line 304
    :cond_12
    move-object v3, v1

    .line 305
    .line 306
    :cond_13
    :goto_7
    iget v5, p1, Lbsgz;->b:I

    .line 307
    .line 308
    and-int/lit16 v5, v5, 0x1000

    .line 309
    .line 310
    if-eqz v5, :cond_14

    .line 311
    .line 312
    iget v5, p1, Lbsgz;->n:I

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Lbsfq;->a(I)I

    .line 316
    move-result v5

    .line 317
    .line 318
    if-nez v5, :cond_15

    .line 319
    move v5, v4

    .line 320
    goto :goto_8

    .line 321
    :cond_14
    move v5, v0

    .line 322
    .line 323
    .line 324
    :cond_15
    :goto_8
    invoke-direct {p0, v2, v3, v5, v0}, Laoio;->Q(Lcdrx;Lbqlf;IZ)V

    .line 325
    .line 326
    :goto_9
    iget v2, p1, Lbsgz;->b:I

    .line 327
    .line 328
    and-int/lit8 v2, v2, 0x2

    .line 329
    .line 330
    if-eqz v2, :cond_16

    .line 331
    .line 332
    iget-object v2, p1, Lbsgz;->e:Lbsuz;

    .line 333
    .line 334
    if-nez v2, :cond_17

    .line 335
    .line 336
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 337
    goto :goto_a

    .line 338
    :cond_16
    move-object v2, v1

    .line 339
    .line 340
    .line 341
    :cond_17
    :goto_a
    invoke-static {v1, v2, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 342
    move-result-object v2

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v2}, Laoio;->C(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    iget v2, p1, Lbsgz;->b:I

    .line 348
    .line 349
    and-int/lit8 v2, v2, 0x20

    .line 350
    .line 351
    if-eqz v2, :cond_18

    .line 352
    .line 353
    iget-object v2, p1, Lbsgz;->i:Lbsuz;

    .line 354
    .line 355
    if-nez v2, :cond_19

    .line 356
    .line 357
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 358
    goto :goto_b

    .line 359
    :cond_18
    move-object v2, v1

    .line 360
    .line 361
    .line 362
    :cond_19
    :goto_b
    invoke-static {v1, v2, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 363
    move-result-object v2

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v2}, Laoio;->o(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    iget-object v2, p1, Lbsgz;->p:Lcblo;

    .line 369
    .line 370
    if-nez v2, :cond_1a

    .line 371
    .line 372
    sget-object v2, Lcblo;->a:Lcblo;

    .line 373
    .line 374
    .line 375
    :cond_1a
    invoke-virtual {p0, v2}, Laoio;->n(Lcblo;)V

    .line 376
    .line 377
    iget-object v2, p1, Lbsgz;->m:Lcblo;

    .line 378
    .line 379
    if-nez v2, :cond_1b

    .line 380
    .line 381
    sget-object v2, Lcblo;->a:Lcblo;

    .line 382
    .line 383
    :cond_1b
    sget-object v3, Lbxjo;->a:Lbnij;

    .line 384
    .line 385
    .line 386
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 387
    move-result-object v5

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 391
    .line 392
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 393
    .line 394
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v5}, Lbnhx;->n(Lbnii;)Z

    .line 398
    move-result v2

    .line 399
    .line 400
    if-eqz v2, :cond_1e

    .line 401
    .line 402
    iget-object v2, p1, Lbsgz;->m:Lcblo;

    .line 403
    .line 404
    if-nez v2, :cond_1c

    .line 405
    .line 406
    sget-object v2, Lcblo;->a:Lcblo;

    .line 407
    .line 408
    .line 409
    :cond_1c
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 410
    move-result-object v3

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 414
    .line 415
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 416
    .line 417
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    if-nez v2, :cond_1d

    .line 424
    .line 425
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 426
    goto :goto_c

    .line 427
    .line 428
    .line 429
    :cond_1d
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    .line 432
    :goto_c
    check-cast v2, Lbxjn;

    .line 433
    goto :goto_d

    .line 434
    :cond_1e
    move-object v2, v1

    .line 435
    .line 436
    :goto_d
    iput-object v2, p0, Laoio;->V:Lbxjn;

    .line 437
    .line 438
    iget v2, p1, Lbsgz;->b:I

    .line 439
    .line 440
    and-int/lit8 v2, v2, 0x8

    .line 441
    .line 442
    if-eqz v2, :cond_1f

    .line 443
    .line 444
    iget-object v2, p1, Lbsgz;->g:Lbsuz;

    .line 445
    .line 446
    if-nez v2, :cond_20

    .line 447
    .line 448
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 449
    goto :goto_e

    .line 450
    :cond_1f
    move-object v2, v1

    .line 451
    .line 452
    .line 453
    :cond_20
    :goto_e
    invoke-static {v1, v2, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 454
    move-result-object v0

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v0}, Laoio;->y(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    iget v0, p1, Lbsgz;->b:I

    .line 460
    .line 461
    and-int/lit8 v0, v0, 0x10

    .line 462
    .line 463
    if-eqz v0, :cond_26

    .line 464
    .line 465
    iget-object v0, p1, Lbsgz;->h:Lbshb;

    .line 466
    .line 467
    if-nez v0, :cond_21

    .line 468
    .line 469
    sget-object v0, Lbshb;->a:Lbshb;

    .line 470
    .line 471
    :cond_21
    iget v2, v0, Lbshb;->b:I

    .line 472
    .line 473
    .line 474
    const v3, 0x4942952

    .line 475
    .line 476
    if-ne v2, v3, :cond_23

    .line 477
    .line 478
    if-ne v2, v3, :cond_22

    .line 479
    .line 480
    iget-object v2, v0, Lbshb;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Lccuy;

    .line 483
    goto :goto_f

    .line 484
    .line 485
    :cond_22
    sget-object v2, Lccuy;->a:Lccuy;

    .line 486
    goto :goto_f

    .line 487
    :cond_23
    move-object v2, v1

    .line 488
    .line 489
    .line 490
    :goto_f
    invoke-virtual {p0, v2}, Laoio;->l(Lccuy;)V

    .line 491
    .line 492
    iget v2, v0, Lbshb;->b:I

    .line 493
    .line 494
    .line 495
    const v3, 0x3f5caaa

    .line 496
    .line 497
    if-ne v2, v3, :cond_25

    .line 498
    .line 499
    if-ne v2, v3, :cond_24

    .line 500
    .line 501
    iget-object v0, v0, Lbshb;->c:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v0, Lbxhr;

    .line 504
    goto :goto_10

    .line 505
    .line 506
    :cond_24
    sget-object v0, Lbxhr;->a:Lbxhr;

    .line 507
    goto :goto_10

    .line 508
    :cond_25
    move-object v0, v1

    .line 509
    .line 510
    .line 511
    :goto_10
    invoke-virtual {p0, v0}, Laoio;->B(Lbxhr;)V

    .line 512
    goto :goto_11

    .line 513
    .line 514
    .line 515
    :cond_26
    invoke-virtual {p0, v1}, Laoio;->l(Lccuy;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v1}, Laoio;->B(Lbxhr;)V

    .line 519
    .line 520
    :goto_11
    iget-object v0, p1, Lbsgz;->f:Lcblo;

    .line 521
    .line 522
    if-nez v0, :cond_27

    .line 523
    .line 524
    sget-object v0, Lcblo;->a:Lcblo;

    .line 525
    .line 526
    :cond_27
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 527
    .line 528
    .line 529
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 530
    move-result-object v2

    .line 531
    .line 532
    .line 533
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 534
    .line 535
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 536
    .line 537
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 541
    move-result v0

    .line 542
    .line 543
    if-eqz v0, :cond_2a

    .line 544
    .line 545
    iget-object v0, p1, Lbsgz;->f:Lcblo;

    .line 546
    .line 547
    if-nez v0, :cond_28

    .line 548
    .line 549
    sget-object v0, Lcblo;->a:Lcblo;

    .line 550
    .line 551
    :cond_28
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 552
    .line 553
    .line 554
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 555
    move-result-object v1

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 559
    .line 560
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 561
    .line 562
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    .line 568
    if-nez v0, :cond_29

    .line 569
    .line 570
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 571
    goto :goto_12

    .line 572
    .line 573
    .line 574
    :cond_29
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    move-result-object v0

    .line 576
    :goto_12
    move-object v1, v0

    .line 577
    .line 578
    check-cast v1, Lbpsb;

    .line 579
    .line 580
    :cond_2a
    iput-object v1, p0, Laoio;->e:Lbpsb;

    .line 581
    .line 582
    iget-object v0, p0, Laoio;->b:Landroid/widget/ImageView;

    .line 583
    .line 584
    if-eqz v0, :cond_2b

    .line 585
    .line 586
    .line 587
    invoke-direct {p0, v0, v1}, Laoio;->E(Landroid/widget/ImageView;Lbpsb;)V

    .line 588
    .line 589
    .line 590
    :cond_2b
    invoke-virtual {p0, p1}, Laoio;->v(Lbsgz;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0, p1}, Laoio;->x(Lbsgz;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, p1}, Laoio;->w(Lbsgz;)V

    .line 597
    .line 598
    iget v0, p1, Lbsgz;->b:I

    .line 599
    .line 600
    const/high16 v1, 0x200000

    .line 601
    and-int/2addr v0, v1

    .line 602
    .line 603
    if-eqz v0, :cond_2e

    .line 604
    .line 605
    iget-object v0, p1, Lbsgz;->q:Lcblo;

    .line 606
    .line 607
    if-nez v0, :cond_2c

    .line 608
    .line 609
    sget-object v0, Lcblo;->a:Lcblo;

    .line 610
    .line 611
    :cond_2c
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 612
    .line 613
    .line 614
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 615
    move-result-object v1

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 619
    .line 620
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 621
    .line 622
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 626
    move-result-object v0

    .line 627
    .line 628
    if-nez v0, :cond_2d

    .line 629
    .line 630
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 631
    goto :goto_13

    .line 632
    .line 633
    .line 634
    :cond_2d
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    move-result-object v0

    .line 636
    .line 637
    :goto_13
    check-cast v0, Lbpsb;

    .line 638
    .line 639
    .line 640
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 641
    move-result-object v0

    .line 642
    .line 643
    iput-object v0, p0, Laoio;->R:Lj$/util/Optional;

    .line 644
    goto :goto_14

    .line 645
    .line 646
    .line 647
    :cond_2e
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 648
    move-result-object v0

    .line 649
    .line 650
    iput-object v0, p0, Laoio;->R:Lj$/util/Optional;

    .line 651
    .line 652
    .line 653
    :goto_14
    invoke-direct {p0}, Laoio;->K()V

    .line 654
    .line 655
    iget v0, p1, Lbsgz;->b:I

    .line 656
    .line 657
    and-int/lit16 v0, v0, 0x200

    .line 658
    .line 659
    if-eqz v0, :cond_2f

    .line 660
    .line 661
    iget-boolean p1, p1, Lbsgz;->l:Z

    .line 662
    xor-int/2addr p1, v4

    .line 663
    .line 664
    .line 665
    invoke-virtual {p0, p1}, Laoio;->j(Z)V

    .line 666
    :cond_2f
    return-void
.end method

.method public final B(Lbxhr;)V
    .locals 4

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->Y:Lbxhr;

    .line 3
    .line 4
    iget-object v0, p0, Laoio;->P:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    iget-object v1, p0, Laoio;->v:Lbfll;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 v3, 0x0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-static {v0, v3}, Lakny;->k(Landroid/view/View;Z)V

    .line 21
    .line 22
    iget-object v0, p0, Laoio;->P:Landroid/view/View;

    .line 23
    .line 24
    iget-object v3, p0, Laoio;->k:Lasee;

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0, p1, p1, v3}, Lbfll;->c(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    iget-object v0, p1, Lbxhr;->h:Lbnxo;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    sget-object v0, Lbnxo;->a:Lbnxo;

    .line 36
    .line 37
    :cond_2
    iget v0, v0, Lbnxo;->b:I

    .line 38
    and-int/2addr v0, v2

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object p1, p1, Lbxhr;->h:Lbnxo;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 47
    .line 48
    :cond_3
    iget-object p1, p1, Lbnxo;->c:Lbnxm;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    sget-object p1, Lbnxm;->a:Lbnxm;

    .line 53
    .line 54
    :cond_4
    iget-object p1, p1, Lbnxm;->c:Ljava/lang/String;

    .line 55
    goto :goto_1

    .line 56
    :cond_5
    const/4 p1, 0x0

    .line 57
    .line 58
    :goto_1
    iget-object p0, p0, Laoio;->P:Landroid/view/View;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 62
    :cond_6
    :goto_2
    return-void
.end method

.method public final C(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->T:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object v0, p0, Laoio;->N:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Laoio;->P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Laoio;->M()V

    .line 13
    :cond_0
    return-void
.end method

.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laoio;->aj:Landroid/view/View;

    .line 3
    return-object p0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->o:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Laoio;->c(Landroid/content/Context;)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->H:Lbfzx;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lbfzx;->g()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Laoio;->o:Landroid/content/Context;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Laoio;->G(Landroid/content/Context;)V

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Laoio;->ah:Lcdrx;

    .line 20
    .line 21
    iget-object v0, p0, Laoio;->ai:Lbqlf;

    .line 22
    .line 23
    iget v1, p0, Laoio;->ar:I

    .line 24
    .line 25
    iget-boolean v2, p0, Laoio;->ae:Z

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0, v1, v2}, Laoio;->Q(Lcdrx;Lbqlf;IZ)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Laoio;->K()V

    .line 32
    .line 33
    iget-object p1, p0, Laoio;->N:Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    iget-object v0, p0, Laoio;->T:Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Laoio;->P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    iget-object p1, p0, Laoio;->O:Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    iget-object v0, p0, Laoio;->U:Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v0}, Laoio;->P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    iget-object p1, p0, Laoio;->V:Lbxjn;

    .line 54
    .line 55
    const-class v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_2
    iget-object p1, p0, Laoio;->ak:Landroid/view/ViewStub;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Laoio;->N()Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    .line 76
    const v1, 0x7f0b015a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    check-cast p1, Landroid/widget/ImageView;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Laoio;->o:Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    move-result-object v1

    .line 91
    .line 92
    .line 93
    const v2, 0x7f070d11

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    move-result v1

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v1}, Lakwg;->a(II)Lakwa;

    .line 101
    move-result-object v1

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v1, v0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 105
    .line 106
    :cond_3
    :goto_0
    iget-object p1, p0, Laoio;->b:Landroid/widget/ImageView;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    iget-object v1, p0, Laoio;->e:Lbpsb;

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, p1, v1}, Laoio;->E(Landroid/widget/ImageView;Lbpsb;)V

    .line 115
    .line 116
    iget-object p1, p0, Laoio;->c:Landroid/widget/ImageView;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    iget-object v1, p0, Laoio;->f:Lbpsb;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1, v1}, Laoio;->E(Landroid/widget/ImageView;Lbpsb;)V

    .line 125
    .line 126
    iget-object p1, p0, Laoio;->al:Lajcc;

    .line 127
    .line 128
    if-nez p1, :cond_4

    .line 129
    .line 130
    iget-object p1, p0, Laoio;->B:Lajcd;

    .line 131
    .line 132
    iget-object v1, p0, Laoio;->d:Landroid/view/ViewStub;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v1}, Lajcd;->a(Landroid/view/ViewStub;)Lajcc;

    .line 139
    move-result-object p1

    .line 140
    .line 141
    iput-object p1, p0, Laoio;->al:Lajcc;

    .line 142
    .line 143
    :cond_4
    iget-object v1, p0, Laoio;->g:Lbtlk;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v1, p1}, Laoio;->F(Lbtlk;Lajcc;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0}, Laoio;->D()V

    .line 150
    .line 151
    iget-object p1, p0, Laoio;->W:Ljava/lang/CharSequence;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p1}, Laoio;->y(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    iget-object p1, p0, Laoio;->Z:Lbfou;

    .line 157
    .line 158
    if-eqz p1, :cond_5

    .line 159
    .line 160
    iget-object v1, p0, Laoio;->X:Lccuy;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v1}, Lbfou;->a(Lccuy;)V

    .line 164
    .line 165
    :cond_5
    iget-object p1, p0, Laoio;->P:Landroid/view/View;

    .line 166
    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    iget-object p1, p0, Laoio;->v:Lbfll;

    .line 170
    .line 171
    if-eqz p1, :cond_6

    .line 172
    .line 173
    iget-object p1, p0, Laoio;->Y:Lbxhr;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Laoio;->B(Lbxhr;)V

    .line 177
    .line 178
    :cond_6
    iget-object p1, p0, Laoio;->aa:Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 184
    move-result v1

    .line 185
    .line 186
    iput-object p1, p0, Laoio;->aa:Ljava/lang/Integer;

    .line 187
    .line 188
    iget-object p1, p0, Laoio;->Q:Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    new-instance v2, Lakwc;

    .line 193
    .line 194
    .line 195
    invoke-direct {v2, v1}, Lakwc;-><init>(I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v2, v0}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 199
    .line 200
    :cond_7
    iget-object p0, p0, Laoio;->K:Landroid/widget/LinearLayout;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    return-object p0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->J:Lcljw;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2badfab

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Laoio;->q:Lbeag;

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lbeag;->b(Lbfbz;)V

    .line 19
    .line 20
    iget-object v0, p0, Laoio;->r:Lbeag;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbeag;->b(Lbfbz;)V

    .line 24
    .line 25
    iget-object v0, p0, Laoio;->G:Lbfvm;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lbfvm;->b(Lbfbz;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Laoio;->J()V

    .line 32
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->am:Lcmeq;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Laoio;->O(Lcmeq;)V

    .line 6
    .line 7
    iget-object v0, p0, Laoio;->e:Lbpsb;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Laoio;->L(Ljava/lang/Object;)V

    .line 11
    .line 12
    iget-object v0, p0, Laoio;->f:Lbpsb;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Laoio;->L(Ljava/lang/Object;)V

    .line 16
    .line 17
    iget-object v0, p0, Laoio;->g:Lbtlk;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Laoio;->L(Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object v0, p0, Laoio;->j:Ljava/util/List;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    check-cast v1, Laoin;

    .line 39
    .line 40
    iget-object v1, v1, Laoin;->b:Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v1}, Laoio;->L(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {p0}, Laoio;->t()V

    .line 48
    .line 49
    iget-object v0, p0, Laoio;->an:Lcmeq;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Laoio;->O(Lcmeq;)V

    .line 53
    const/4 v0, 0x0

    .line 54
    .line 55
    iput-object v0, p0, Laoio;->an:Lcmeq;

    .line 56
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Laoio;->k:Lasee;

    .line 13
    .line 14
    new-instance v1, Lasdz;

    .line 15
    .line 16
    .line 17
    const v2, 0x847d

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 21
    move-result-object v2

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lasee;->l(Lasfd;)V

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Laoio;->I:Lcnhe;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    check-cast v0, Lclko;

    .line 36
    .line 37
    .line 38
    const-wide/32 v1, 0x2b48f3a

    .line 39
    const/4 v3, 0x0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Laoio;->k:Lasee;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v1, p0, Laoio;->f:Lbpsb;

    .line 52
    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    iget v2, v1, Lbpsb;->b:I

    .line 56
    .line 57
    const/high16 v3, 0x200000

    .line 58
    and-int/2addr v2, v3

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    new-instance v2, Lasdz;

    .line 63
    .line 64
    iget-object v1, v1, Lbpsb;->y:Lbnha;

    .line 65
    const/4 v3, 0x0

    .line 66
    .line 67
    .line 68
    invoke-direct {v2, v1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2}, Lasee;->l(Lasfd;)V

    .line 72
    .line 73
    :cond_1
    iget-object v0, p0, Laoio;->am:Lcmeq;

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Laoio;->O(Lcmeq;)V

    .line 77
    .line 78
    iget-object v0, p0, Laoio;->F:Laovh;

    .line 79
    .line 80
    iget-object v0, v0, Laovh;->j:Lcmdi;

    .line 81
    .line 82
    new-instance v1, Laoif;

    .line 83
    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 89
    move-result-object v0

    .line 90
    .line 91
    new-instance v1, Laoig;

    .line 92
    .line 93
    .line 94
    invoke-direct {v1, p0}, Laoig;-><init>(Laoio;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 98
    move-result-object v0

    .line 99
    .line 100
    iput-object v0, p0, Laoio;->am:Lcmeq;

    .line 101
    .line 102
    iget-object v0, p0, Laoio;->aj:Landroid/view/View;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Laoio;->an:Lcmeq;

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, Laoio;->O(Lcmeq;)V

    .line 110
    .line 111
    iget-object v0, p0, Laoio;->G:Lbfvm;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lbfvm;->d()Lcmds;

    .line 115
    move-result-object v0

    .line 116
    .line 117
    new-instance v1, Laoih;

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, p0}, Laoih;-><init>(Laoio;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 124
    move-result-object v0

    .line 125
    .line 126
    iput-object v0, p0, Laoio;->an:Lcmeq;

    .line 127
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->c:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Laoio;->f:Lbpsb;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Laoio;->H(Landroid/view/View;Lbpsb;)V

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Laoio;->b:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Laoio;->e:Lbpsb;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Laoio;->H(Landroid/view/View;Lbpsb;)V

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Laoio;->j:Ljava/util/List;

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    check-cast v1, Laoin;

    .line 37
    .line 38
    iget-object v2, v1, Laoin;->b:Ljava/lang/Object;

    .line 39
    .line 40
    instance-of v3, v2, Lbpsb;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v1, v1, Laoin;->a:Landroid/view/View;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    check-cast v2, Lbpsb;

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, v2}, Laoio;->H(Landroid/view/View;Lbpsb;)V

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public final i(Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Laoio;->M:Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1}, Lakny;->k(Landroid/view/View;Z)V

    .line 15
    .line 16
    iget-object v1, p0, Laoio;->l:Lcliu;

    .line 17
    .line 18
    .line 19
    const-wide/32 v2, 0x2b42fcb

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 24
    move-result v1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Laoio;->k:Lasee;

    .line 33
    .line 34
    new-instance p1, Lasdz;

    .line 35
    .line 36
    .line 37
    const v0, 0x847d

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    .line 44
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1}, Lasee;->l(Lasfd;)V

    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Laoio;->ad:Z

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iput-boolean p1, p0, Laoio;->ad:Z

    .line 8
    .line 9
    iget-object p0, p0, Laoio;->aq:Laofs;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Laofs;->a(Z)V

    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Laofb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->i:Laofb;

    .line 3
    return-void
.end method

.method public final l(Lccuy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->X:Lccuy;

    .line 3
    .line 4
    iget-object p0, p0, Laoio;->Z:Lbfou;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lbfou;->a(Lccuy;)V

    .line 10
    :cond_0
    return-void
.end method

.method public final m(Laofc;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->h:Laofc;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Laoio;->h:Laofc;

    .line 8
    .line 9
    iget-object p0, p0, Laoio;->Z:Lbfou;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    new-instance v0, Laoii;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1}, Laoii;-><init>(Laofc;)V

    .line 17
    .line 18
    iput-object v0, p0, Lbfou;->c:Lbfot;

    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public final n(Lcblo;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    const-wide/32 v0, 0x2badfab

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    sget-object v4, Lbsad;->a:Lbnij;

    .line 10
    .line 11
    .line 12
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 13
    move-result-object v4

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 17
    .line 18
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 24
    move-result v4

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    sget-object v4, Lbsad;->a:Lbnij;

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 32
    move-result-object v4

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 36
    .line 37
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 38
    .line 39
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-virtual {v4, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    .line 54
    :goto_0
    iget-object v4, p0, Laoio;->t:Lckup;

    .line 55
    .line 56
    check-cast p1, Lbrzu;

    .line 57
    .line 58
    .line 59
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 60
    move-result-object v4

    .line 61
    .line 62
    check-cast v4, Lbecp;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 66
    move-result-object v4

    .line 67
    .line 68
    new-instance v5, Lbfbo;

    .line 69
    .line 70
    .line 71
    invoke-direct {v5}, Lbfbo;-><init>()V

    .line 72
    .line 73
    iget-object v6, p0, Laoio;->ao:Lcljx;

    .line 74
    .line 75
    .line 76
    const-wide/32 v7, 0x2b93b4f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7, v8, v2}, Lapgl;->j(JZ)Z

    .line 80
    move-result v6

    .line 81
    .line 82
    if-eqz v6, :cond_1

    .line 83
    .line 84
    iget-object v6, p0, Laoio;->k:Lasee;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v6}, Lasfn;->a(Lasee;)V

    .line 88
    .line 89
    new-instance v6, Lasdz;

    .line 90
    .line 91
    iget-object v7, p1, Lbrzu;->d:Lbnha;

    .line 92
    .line 93
    .line 94
    invoke-direct {v6, v7, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 95
    .line 96
    iput-object v6, v5, Lasfn;->b:Lasfd;

    .line 97
    .line 98
    iget-object v6, p0, Laoio;->k:Lasee;

    .line 99
    .line 100
    new-instance v7, Lasdz;

    .line 101
    .line 102
    iget-object p1, p1, Lbrzu;->d:Lbnha;

    .line 103
    .line 104
    .line 105
    invoke-direct {v7, p1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v6, v7}, Lasee;->d(Lasfd;)Lasgn;

    .line 109
    .line 110
    :cond_1
    iget-object p1, p0, Laoio;->q:Lbeag;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v5, v4, v2, v2}, Lbeag;->h(Lbfbo;Lbdzw;ZZ)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lbeag;->a()Landroid/view/View;

    .line 117
    move-result-object p1

    .line 118
    .line 119
    iput-object p1, p0, Laoio;->aj:Landroid/view/View;

    .line 120
    .line 121
    iget-object p1, p0, Laoio;->J:Lcljw;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 125
    move-result p1

    .line 126
    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p0, p0, Laoio;->G:Lbfvm;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lbfvm;->b(Lbfbz;)V

    .line 133
    return-void

    .line 134
    .line 135
    :cond_2
    if-eqz p1, :cond_4

    .line 136
    .line 137
    sget-object v4, Lbsqc;->b:Lbnij;

    .line 138
    .line 139
    .line 140
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 141
    move-result-object v4

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 145
    .line 146
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 147
    .line 148
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 152
    move-result v4

    .line 153
    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    sget-object v4, Lbsqc;->b:Lbnij;

    .line 157
    .line 158
    .line 159
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 160
    move-result-object v4

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 164
    .line 165
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 166
    .line 167
    iget-object v5, v4, Lbnij;->d:Lbnii;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 171
    move-result-object p1

    .line 172
    .line 173
    if-nez p1, :cond_3

    .line 174
    .line 175
    iget-object p1, v4, Lbnij;->b:Ljava/lang/Object;

    .line 176
    goto :goto_1

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-virtual {v4, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    move-result-object p1

    .line 181
    .line 182
    :goto_1
    check-cast p1, Lbsqc;

    .line 183
    .line 184
    new-instance v4, Lbfbo;

    .line 185
    .line 186
    .line 187
    invoke-direct {v4}, Lbfbo;-><init>()V

    .line 188
    .line 189
    iget-object v5, p0, Laoio;->G:Lbfvm;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v4, p1}, Lbfvm;->e(Lbfbo;Lbsqc;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5}, Lbfvm;->a()Landroid/view/View;

    .line 196
    move-result-object p1

    .line 197
    .line 198
    iput-object p1, p0, Laoio;->aj:Landroid/view/View;

    .line 199
    .line 200
    iget-object p1, p0, Laoio;->J:Lcljw;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 204
    move-result p1

    .line 205
    .line 206
    if-eqz p1, :cond_5

    .line 207
    .line 208
    iget-object p0, p0, Laoio;->q:Lbeag;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v3}, Lbeag;->b(Lbfbz;)V

    .line 212
    return-void

    .line 213
    .line 214
    :cond_4
    iput-object v3, p0, Laoio;->aj:Landroid/view/View;

    .line 215
    .line 216
    iget-object p1, p0, Laoio;->J:Lcljw;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 220
    move-result p1

    .line 221
    .line 222
    if-eqz p1, :cond_5

    .line 223
    .line 224
    iget-object p1, p0, Laoio;->q:Lbeag;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v3}, Lbeag;->b(Lbfbz;)V

    .line 228
    .line 229
    iget-object p0, p0, Laoio;->G:Lbfvm;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Lbfvm;->b(Lbfbz;)V

    .line 233
    :cond_5
    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->U:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object v0, p0, Laoio;->O:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Laoio;->P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Laoio;->M()V

    .line 13
    :cond_0
    return-void
.end method

.method public final p(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laoio;->O:Landroid/widget/TextView;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final q()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Laoio;->ad:Z

    .line 3
    return p0
.end method

.method public final r(Laogb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->m:Laogb;

    .line 3
    return-void
.end method

.method public final s(Laofs;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laoio;->aq:Laofs;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iput-object p1, p0, Laoio;->aq:Laofs;

    .line 8
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laoio;->Z:Lbfou;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbfou;->a:Ltv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltv;->u()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ltv;->k()V

    .line 16
    :cond_0
    return-void
.end method

.method public final u(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    instance-of v0, p2, Lbpsb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    move-object v0, p2

    .line 10
    .line 11
    check-cast v0, Lbpsb;

    .line 12
    .line 13
    iget-object v0, v0, Lbpsb;->o:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Laoio;->D:Lbgdx;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 19
    .line 20
    :cond_0
    instance-of v0, p2, Lbtlk;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p2, Lbtlk;

    .line 25
    .line 26
    iget-object p2, p2, Lbtlk;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Laoio;->D:Lbgdx;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Lbgdx;->d(Ljava/lang/String;Landroid/view/View;)V

    .line 32
    :cond_1
    return-void
.end method

.method public final v(Lbsgz;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lbsgz;->j:Lcblo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcblo;->a:Lcblo;

    .line 10
    .line 11
    :cond_0
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    move-result-object v2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lbsgz;->j:Lcblo;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcblo;->a:Lcblo;

    .line 35
    .line 36
    :cond_1
    sget-object v0, Lbpsy;->a:Lbnij;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 44
    .line 45
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 46
    .line 47
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 56
    goto :goto_0

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object p1

    .line 61
    :goto_0
    move-object v0, p1

    .line 62
    .line 63
    check-cast v0, Lbpsb;

    .line 64
    .line 65
    :cond_3
    iput-object v0, p0, Laoio;->f:Lbpsb;

    .line 66
    .line 67
    iget-object p1, p0, Laoio;->c:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Laoio;->E(Landroid/widget/ImageView;Lbpsb;)V

    .line 73
    :cond_4
    return-void
.end method

.method public final w(Lbsgz;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Laoio;->J()V

    .line 4
    .line 5
    iget-object p1, p1, Lbsgz;->k:Lbnjc;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lcblo;

    .line 22
    .line 23
    sget-object v1, Lbpsy;->a:Lbnij;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 31
    .line 32
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 38
    move-result v1

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Laoio;->j:Ljava/util/List;

    .line 43
    .line 44
    new-instance v2, Laoin;

    .line 45
    .line 46
    sget-object v3, Lbpsy;->a:Lbnij;

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    move-result-object v3

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 56
    .line 57
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 66
    goto :goto_1

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object v3

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-direct {v2, v3}, Laoin;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    :cond_2
    sget-object v1, Lbtll;->a:Lbnij;

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 86
    .line 87
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 88
    .line 89
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 93
    move-result v2

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    iget-object v2, p0, Laoio;->j:Ljava/util/List;

    .line 98
    .line 99
    new-instance v3, Laoin;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 107
    .line 108
    iget-object v4, v0, Lbnig;->j:Lbnhx;

    .line 109
    .line 110
    iget-object v5, v1, Lbnij;->d:Lbnii;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v1, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object v1

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-direct {v3, v1}, Laoin;-><init>(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    :cond_4
    sget-object v1, Lbsad;->a:Lbnij;

    .line 132
    .line 133
    .line 134
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 139
    .line 140
    iget-object v2, v0, Lbnig;->j:Lbnhx;

    .line 141
    .line 142
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 146
    move-result v1

    .line 147
    .line 148
    if-eqz v1, :cond_0

    .line 149
    .line 150
    iget-object v1, p0, Laoio;->j:Ljava/util/List;

    .line 151
    .line 152
    new-instance v2, Laoin;

    .line 153
    .line 154
    sget-object v3, Lbsad;->a:Lbnij;

    .line 155
    .line 156
    .line 157
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lbnig;->c(Lbnij;)V

    .line 162
    .line 163
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 164
    .line 165
    iget-object v4, v3, Lbnij;->d:Lbnii;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 169
    move-result-object v0

    .line 170
    .line 171
    if-nez v0, :cond_5

    .line 172
    .line 173
    iget-object v0, v3, Lbnij;->b:Ljava/lang/Object;

    .line 174
    goto :goto_3

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-virtual {v3, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    move-result-object v0

    .line 179
    .line 180
    .line 181
    :goto_3
    invoke-direct {v2, v0}, Laoin;-><init>(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    .line 189
    :cond_6
    invoke-direct {p0}, Laoio;->D()V

    .line 190
    return-void
.end method

.method public final x(Lbsgz;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v1, p1, Lbsgz;->j:Lcblo;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcblo;->a:Lcblo;

    .line 10
    .line 11
    :cond_0
    sget-object v2, Lbtll;->a:Lbnij;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 15
    move-result-object v3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 19
    .line 20
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 21
    .line 22
    iget-object v3, v3, Lbnij;->d:Lbnii;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Lbnhx;->n(Lbnii;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lbsgz;->j:Lcblo;

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcblo;->a:Lcblo;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 44
    .line 45
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 54
    goto :goto_0

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    move-result-object p1

    .line 59
    :goto_0
    move-object v0, p1

    .line 60
    .line 61
    check-cast v0, Lbtlk;

    .line 62
    .line 63
    :cond_3
    iput-object v0, p0, Laoio;->g:Lbtlk;

    .line 64
    .line 65
    iget-object p1, p0, Laoio;->d:Landroid/view/ViewStub;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object v0, p0, Laoio;->al:Lajcc;

    .line 70
    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    iget-object v0, p0, Laoio;->B:Lajcd;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lajcd;->a(Landroid/view/ViewStub;)Lajcc;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    iput-object v0, p0, Laoio;->al:Lajcc;

    .line 80
    .line 81
    :cond_4
    iget-object p1, p0, Laoio;->g:Lbtlk;

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1, v0}, Laoio;->F(Lbtlk;Lajcc;)V

    .line 85
    :cond_5
    return-void
.end method

.method public final y(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Laoio;->W:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iget-object v0, p0, Laoio;->Q:Landroid/widget/TextView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Laoio;->P(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0}, Laoio;->M()V

    .line 13
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iput-object p1, p0, Laoio;->S:Ljava/lang/String;

    .line 5
    :cond_0
    return-void
.end method
