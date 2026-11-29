.class public Lbfns;
.super Lbfia;
.source "PG"

# interfaces
.implements Lbfzj;


# static fields
.field public static final an:Lbfnk;


# instance fields
.field private final a:Lbfbz;

.field public final ao:Z

.field public ap:I

.field public final aq:Lbfie;

.field private ar:Lbfnr;

.field private as:I

.field private final at:Lcmeq;

.field private au:Lcbuy;

.field private av:Lbfzr;

.field private aw:Lyb;

.field private final ax:Z

.field private final ay:Z

.field private final b:Lbfnp;

.field private final c:Lbfnk;

.field private d:Lbfnj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbfni;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbfns;->an:Lbfnk;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lbfnt;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lbfnt;->a:Lbfok;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lbfia;-><init>(Lbfok;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lbfnt;->b:Lbfbz;

    .line 7
    .line 8
    iput-object v0, p0, Lbfns;->a:Lbfbz;

    .line 9
    .line 10
    iget-object v0, p1, Lbfnt;->c:Lbfnk;

    .line 11
    .line 12
    iput-object v0, p0, Lbfns;->c:Lbfnk;

    .line 13
    .line 14
    iget-object v0, p1, Lbfnt;->a:Lbfok;

    .line 15
    .line 16
    iget-object v0, v0, Lbfok;->b:Landroid/view/View;

    .line 17
    .line 18
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 29
    .line 30
    iput v0, p0, Lbfns;->as:I

    .line 31
    .line 32
    iget-object v0, p1, Lbfnt;->a:Lbfok;

    .line 33
    .line 34
    iget-object v1, v0, Lbfok;->w:Lclij;

    .line 35
    .line 36
    iget-object v0, v0, Lbfok;->x:Lclil;

    .line 37
    .line 38
    iget-object v2, p1, Lbfnt;->d:Lcmdi;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-wide/32 v5, 0x2b90973

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v4

    .line 56
    :goto_0
    iput-boolean v1, p0, Lbfns;->ax:Z

    .line 57
    .line 58
    new-instance v1, Lbfie;

    .line 59
    .line 60
    invoke-direct {v1}, Lbfie;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lbfns;->aq:Lbfie;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    const-wide/32 v5, 0x2b99d80

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    move v0, v4

    .line 79
    :goto_1
    iput-boolean v0, p0, Lbfns;->ay:Z

    .line 80
    .line 81
    iget-object v0, p1, Lbfnt;->a:Lbfok;

    .line 82
    .line 83
    iget-object v0, v0, Lbfok;->y:Lakhq;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    sget v1, Lakic;->a:I

    .line 88
    .line 89
    const v1, 0x40017fef

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, v1}, Lakhq;->j(I)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move v3, v4

    .line 100
    :goto_2
    iput-boolean v3, p0, Lbfns;->ao:Z

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    new-instance v0, Lbfnf;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lbfnf;-><init>(Lbfns;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v1, Lbfng;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lbfng;-><init>(Lbfns;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lbfns;->at:Lcmeq;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const/4 v0, 0x0

    .line 126
    iput-object v0, p0, Lbfns;->at:Lcmeq;

    .line 127
    .line 128
    :goto_3
    new-instance v0, Lbfnp;

    .line 129
    .line 130
    iget-object v1, p0, Lbfia;->f:Lbfbf;

    .line 131
    .line 132
    invoke-direct {v0, v1}, Lbfnp;-><init>(Lbfaf;)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p0, Lbfns;->b:Lbfnp;

    .line 136
    .line 137
    invoke-interface {v1, v0}, Lbfaf;->h(Lbfae;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p1, Lbfnt;->a:Lbfok;

    .line 141
    .line 142
    iget-object v0, v0, Lbfok;->n:Laphb;

    .line 143
    .line 144
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_4

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lbtkq;->n:Lbwjw;

    .line 156
    .line 157
    if-nez v1, :cond_5

    .line 158
    .line 159
    sget-object v1, Lbwjw;->a:Lbwjw;

    .line 160
    .line 161
    :cond_5
    iget-object v1, v1, Lbwjw;->d:Lbvcx;

    .line 162
    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    sget-object v1, Lbvcx;->a:Lbvcx;

    .line 166
    .line 167
    :cond_6
    iget-boolean v1, v1, Lbvcx;->f:Z

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    invoke-virtual {v0}, Laphb;->b()Lbtkq;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-object v0, v0, Lbtkq;->n:Lbwjw;

    .line 176
    .line 177
    if-nez v0, :cond_7

    .line 178
    .line 179
    sget-object v0, Lbwjw;->a:Lbwjw;

    .line 180
    .line 181
    :cond_7
    iget-object v0, v0, Lbwjw;->d:Lbvcx;

    .line 182
    .line 183
    if-nez v0, :cond_8

    .line 184
    .line 185
    sget-object v0, Lbvcx;->a:Lbvcx;

    .line 186
    .line 187
    :cond_8
    iget-boolean v0, v0, Lbvcx;->g:Z

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    :goto_4
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 193
    .line 194
    new-instance v1, Lasep;

    .line 195
    .line 196
    iget-object v2, p1, Lbfnt;->a:Lbfok;

    .line 197
    .line 198
    iget-object v2, v2, Lbfok;->j:Lasee;

    .line 199
    .line 200
    invoke-direct {v1, v2}, Lasep;-><init>(Lasee;)V

    .line 201
    .line 202
    .line 203
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_a
    :goto_5
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 210
    .line 211
    new-instance v1, Lasep;

    .line 212
    .line 213
    iget-object v2, p1, Lbfnt;->a:Lbfok;

    .line 214
    .line 215
    iget-object v2, v2, Lbfok;->j:Lasee;

    .line 216
    .line 217
    invoke-direct {v1, v2}, Lasep;-><init>(Lasee;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lbfnh;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v3, Lbfjb;

    .line 226
    .line 227
    invoke-direct {v3, v1, v2}, Lbfjb;-><init>(Landroid/view/ViewGroup$OnHierarchyChangeListener;Lbjyl;)V

    .line 228
    .line 229
    .line 230
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 233
    .line 234
    .line 235
    :goto_6
    iget-object p0, p0, Lbfia;->i:Lbfbs;

    .line 236
    .line 237
    iget-object p1, p1, Lbfnt;->a:Lbfok;

    .line 238
    .line 239
    iget-object p1, p1, Lbfok;->n:Laphb;

    .line 240
    .line 241
    check-cast p0, Lbfch;

    .line 242
    .line 243
    iput-object p1, p0, Lbfch;->e:Laphb;

    .line 244
    .line 245
    return-void
.end method

.method public static aJ(Lvb;)Lbfnn;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/support/v7/widget/GridLayoutManager;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Landroid/support/v7/widget/GridLayoutManager;

    .line 9
    .line 10
    new-instance v0, Lbfnm;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lbfnm;-><init>(Landroid/support/v7/widget/GridLayoutManager;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    instance-of v0, p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 21
    .line 22
    new-instance v0, Lbfno;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lbfno;-><init>(Landroid/support/v7/widget/LinearLayoutManager;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    instance-of v0, p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    check-cast p0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 33
    .line 34
    new-instance v0, Lbfnl;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lbfnl;-><init>(Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    :goto_0
    new-instance p0, Lbfnq;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method private final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfns;->ar:Lbfnr;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbfnr;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lbfnr;-><init>(Lbfns;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbfns;->ar:Lbfnr;

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 13
    .line 14
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbfia;->i:Lbfbs;

    .line 10
    .line 11
    check-cast p0, Lbfch;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbfch;->a()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->af(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public final J(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbfia;->Q:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lbfia;->N:Z

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lbfia;->J:Lbfaf;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    iget-boolean v3, p0, Lbfia;->O:Z

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v0

    .line 24
    :cond_2
    :goto_1
    iget-object v3, p0, Lbfia;->u:Lclij;

    .line 25
    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    const-wide/32 v4, 0x2b9a683

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4, v5, v0}, Lapgl;->j(JZ)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_9

    .line 36
    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-boolean v5, p0, Lbfia;->O:Z

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    move v5, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v5, v0

    .line 51
    move v6, v1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v5, v0

    .line 54
    :goto_2
    move v6, v5

    .line 55
    :goto_3
    iget-object v7, p0, Lbfia;->j:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-ge v5, v8, :cond_6

    .line 62
    .line 63
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lbfls;

    .line 68
    .line 69
    move v8, v0

    .line 70
    :goto_4
    invoke-interface {v7}, Lbfls;->gN()Lbfaf;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-interface {v9}, Lbfaf;->a()I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-ge v8, v9, :cond_5

    .line 79
    .line 80
    invoke-interface {v7}, Lbfls;->gN()Lbfaf;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v9, v8}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v9, v4}, Lbfia;->O(Ljava/lang/Object;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v8, v8, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    iget-object v5, p0, Lbfia;->J:Lbfaf;

    .line 98
    .line 99
    if-nez v6, :cond_7

    .line 100
    .line 101
    if-eqz v5, :cond_7

    .line 102
    .line 103
    move v6, v0

    .line 104
    :goto_5
    move-object v7, v5

    .line 105
    check-cast v7, Lajlt;

    .line 106
    .line 107
    invoke-virtual {v7}, Lajlt;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-ge v6, v8, :cond_7

    .line 112
    .line 113
    invoke-virtual {v7, v6}, Lajlt;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7, v4}, Lbfia;->O(Ljava/lang/Object;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_7
    iget-object v5, p0, Lbfia;->x:Lbjzl;

    .line 124
    .line 125
    if-eqz v5, :cond_8

    .line 126
    .line 127
    invoke-interface {v5}, Lbjzl;->hC()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->A()Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Lbfht;

    .line 138
    .line 139
    invoke-direct {v6, v4}, Lbfht;-><init>(Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    move v6, v0

    .line 151
    :goto_6
    if-ge v6, v5, :cond_9

    .line 152
    .line 153
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lbeew;

    .line 158
    .line 159
    invoke-virtual {v7}, Lbdzw;->d()V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    :goto_7
    if-eqz v3, :cond_a

    .line 166
    .line 167
    const-wide/32 v4, 0x2bb03f1

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4, v5, v0}, Lapgl;->j(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_a

    .line 175
    .line 176
    move v3, v1

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move v3, v0

    .line 179
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    iget-boolean v5, p0, Lbfia;->O:Z

    .line 187
    .line 188
    if-eqz v5, :cond_b

    .line 189
    .line 190
    move v5, v1

    .line 191
    goto :goto_9

    .line 192
    :cond_b
    move v5, v0

    .line 193
    move v6, v1

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    move v5, v0

    .line 196
    :goto_9
    move v6, v5

    .line 197
    :goto_a
    iget-object v7, p0, Lbfia;->j:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-ge v5, v8, :cond_e

    .line 204
    .line 205
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lbfls;

    .line 210
    .line 211
    move v8, v0

    .line 212
    :goto_b
    invoke-interface {v7}, Lbfls;->gN()Lbfaf;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-interface {v9}, Lbfaf;->a()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    if-ge v8, v9, :cond_d

    .line 221
    .line 222
    invoke-interface {v7}, Lbfls;->gN()Lbfaf;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v9, v8}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9, v4, v3}, Lbfia;->N(Ljava/lang/Object;Ljava/util/List;Z)V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v8, v8, 0x1

    .line 234
    .line 235
    goto :goto_b

    .line 236
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_e
    if-nez v6, :cond_f

    .line 240
    .line 241
    iget-object v5, p0, Lbfia;->J:Lbfaf;

    .line 242
    .line 243
    if-eqz v5, :cond_f

    .line 244
    .line 245
    move v6, v0

    .line 246
    :goto_c
    move-object v8, v5

    .line 247
    check-cast v8, Lajlt;

    .line 248
    .line 249
    invoke-virtual {v8}, Lajlt;->size()I

    .line 250
    .line 251
    .line 252
    move-result v9

    .line 253
    if-ge v6, v9, :cond_f

    .line 254
    .line 255
    invoke-virtual {v8, v6}, Lajlt;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-static {v8, v4, v3}, Lbfia;->N(Ljava/lang/Object;Ljava/util/List;Z)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_c

    .line 265
    :cond_f
    iget-object v3, p0, Lbfia;->A:Ljava/util/concurrent/Executor;

    .line 266
    .line 267
    if-eqz v3, :cond_10

    .line 268
    .line 269
    new-instance v5, Lbfhc;

    .line 270
    .line 271
    invoke-direct {v5, v4}, Lbfhc;-><init>(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 275
    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    move v5, v0

    .line 283
    :goto_d
    if-ge v5, v3, :cond_11

    .line 284
    .line 285
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, Lbdzw;

    .line 290
    .line 291
    invoke-virtual {v6}, Lbdzw;->d()V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v5, v5, 0x1

    .line 295
    .line 296
    goto :goto_d

    .line 297
    :cond_11
    :goto_e
    iget-object v3, p0, Lbfia;->C:Lbfqm;

    .line 298
    .line 299
    if-eqz v3, :cond_17

    .line 300
    .line 301
    iget-object v4, v3, Lbfqm;->e:Ljava/util/Map;

    .line 302
    .line 303
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_16

    .line 316
    .line 317
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/util/Map;

    .line 322
    .line 323
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_12

    .line 336
    .line 337
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Ljava/util/Map;

    .line 342
    .line 343
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    :cond_14
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_13

    .line 356
    .line 357
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    instance-of v9, v8, Lbdzw;

    .line 362
    .line 363
    if-eqz v9, :cond_15

    .line 364
    .line 365
    move-object v9, v8

    .line 366
    check-cast v9, Lbdzw;

    .line 367
    .line 368
    invoke-virtual {v9}, Lbdzw;->d()V

    .line 369
    .line 370
    .line 371
    :cond_15
    instance-of v9, v8, Lbeew;

    .line 372
    .line 373
    if-eqz v9, :cond_14

    .line 374
    .line 375
    check-cast v8, Lbeew;

    .line 376
    .line 377
    invoke-virtual {v8}, Lbdzw;->d()V

    .line 378
    .line 379
    .line 380
    goto :goto_f

    .line 381
    :cond_16
    iget-object v4, v3, Lbfqm;->e:Ljava/util/Map;

    .line 382
    .line 383
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 384
    .line 385
    .line 386
    iget-object v3, v3, Lbfqm;->f:Ljava/util/Map;

    .line 387
    .line 388
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 389
    .line 390
    .line 391
    :cond_17
    const/4 v3, -0x1

    .line 392
    if-lez v2, :cond_18

    .line 393
    .line 394
    iget-object v4, p0, Lbfia;->f:Lbfbf;

    .line 395
    .line 396
    invoke-virtual {v4}, Lbfbf;->g()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    add-int/2addr v5, v3

    .line 401
    invoke-virtual {v4, v2, v5}, Lbfbf;->s(II)Z

    .line 402
    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_18
    iget-object v4, p0, Lbfia;->f:Lbfbf;

    .line 406
    .line 407
    invoke-virtual {v4}, Lbfbf;->t()Z

    .line 408
    .line 409
    .line 410
    :goto_10
    iget-object v4, p0, Lbfia;->s:Lbfzl;

    .line 411
    .line 412
    invoke-interface {v4}, Lbfzl;->h()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_19

    .line 417
    .line 418
    iget-object v4, p0, Lbfia;->g:Lbfbf;

    .line 419
    .line 420
    invoke-virtual {v4}, Lbfbf;->t()Z

    .line 421
    .line 422
    .line 423
    :cond_19
    const/4 v4, 0x0

    .line 424
    iput-object v4, p0, Lbfia;->R:Ljava/lang/Runnable;

    .line 425
    .line 426
    iget-object v5, p0, Lbfia;->K:Lbfaf;

    .line 427
    .line 428
    if-eqz v5, :cond_1a

    .line 429
    .line 430
    iget-object v6, p0, Lbfia;->f:Lbfbf;

    .line 431
    .line 432
    invoke-virtual {v6, v3, v5, v1}, Lbfbf;->m(ILbfaf;Z)Lbfbe;

    .line 433
    .line 434
    .line 435
    :cond_1a
    iget-object v3, p0, Lbfia;->v:Lclil;

    .line 436
    .line 437
    if-eqz v3, :cond_1b

    .line 438
    .line 439
    const-wide/32 v5, 0x2b972d6

    .line 440
    .line 441
    .line 442
    invoke-virtual {v3, v5, v6, v0}, Lapgl;->j(JZ)Z

    .line 443
    .line 444
    .line 445
    move-result v3

    .line 446
    if-eqz v3, :cond_1b

    .line 447
    .line 448
    invoke-super {p0, v2}, Lbfia;->Z(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    invoke-interface {v7, v2, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 460
    .line 461
    .line 462
    iget-object p1, p0, Lbfia;->k:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 473
    .line 474
    .line 475
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    new-instance v0, Lbfhu;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 482
    .line 483
    .line 484
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    sget v0, Lbkff;->d:I

    .line 489
    .line 490
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 491
    .line 492
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    check-cast p1, Lbkff;

    .line 497
    .line 498
    iget-object v0, p0, Lbfia;->l:Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    new-instance v2, Lbfhv;

    .line 505
    .line 506
    invoke-direct {v2, p1}, Lbfhv;-><init>(Lbkff;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lbfia;->m:Lbkhl;

    .line 513
    .line 514
    invoke-interface {v0}, Lbkhl;->z()Ljava/util/Set;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v2, Lbfhw;

    .line 519
    .line 520
    invoke-direct {v2, p1}, Lbfhw;-><init>(Lbkff;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 524
    .line 525
    .line 526
    goto :goto_11

    .line 527
    :cond_1b
    invoke-super {p0}, Lbfia;->aj()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_1d

    .line 532
    .line 533
    if-eqz p1, :cond_1c

    .line 534
    .line 535
    iget-boolean p1, p0, Lbfia;->O:Z

    .line 536
    .line 537
    if-eqz p1, :cond_1c

    .line 538
    .line 539
    move v0, v1

    .line 540
    :cond_1c
    invoke-super {p0, v0}, Lbfia;->Z(I)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    invoke-interface {v7, v0, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 552
    .line 553
    .line 554
    iget-object p1, p0, Lbfia;->k:Ljava/util/List;

    .line 555
    .line 556
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 565
    .line 566
    .line 567
    iget-object p1, p0, Lbfia;->l:Ljava/util/Map;

    .line 568
    .line 569
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 570
    .line 571
    .line 572
    iget-object p1, p0, Lbfia;->m:Lbkhl;

    .line 573
    .line 574
    invoke-interface {p1}, Lbkhl;->s()V

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1d
    invoke-super {p0, v0}, Lbfia;->Z(I)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v7}, Ljava/util/List;->clear()V

    .line 582
    .line 583
    .line 584
    iget-object p1, p0, Lbfia;->k:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 587
    .line 588
    .line 589
    iget-object p1, p0, Lbfia;->l:Ljava/util/Map;

    .line 590
    .line 591
    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 592
    .line 593
    .line 594
    iget-object p1, p0, Lbfia;->m:Lbkhl;

    .line 595
    .line 596
    invoke-interface {p1}, Lbkhl;->s()V

    .line 597
    .line 598
    .line 599
    :goto_11
    const-string p1, ""

    .line 600
    .line 601
    iput-object p1, p0, Lbfia;->P:Ljava/lang/String;

    .line 602
    .line 603
    invoke-virtual {p0, v4}, Lbfia;->ae(Lbfka;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Lbfka;->M()V

    .line 607
    .line 608
    .line 609
    iget-object p1, p0, Lbfia;->r:Ljava/util/List;

    .line 610
    .line 611
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object p1

    .line 615
    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-eqz v0, :cond_1e

    .line 620
    .line 621
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lbfio;

    .line 626
    .line 627
    goto :goto_12

    .line 628
    :cond_1e
    iget-object p1, p0, Lbfia;->y:Lj$/util/Optional;

    .line 629
    .line 630
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-ne v1, v0, :cond_1f

    .line 635
    .line 636
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    check-cast p1, Lbfku;

    .line 641
    .line 642
    iget-object p1, p1, Lbfku;->a:Ljava/util/HashMap;

    .line 643
    .line 644
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 645
    .line 646
    .line 647
    :cond_1f
    iget-object p0, p0, Lbfns;->b:Lbfnp;

    .line 648
    .line 649
    invoke-virtual {p0}, Lbfnp;->b()V

    .line 650
    .line 651
    .line 652
    return-void
.end method

.method protected final R()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbfns;->a:Lbfbz;

    .line 2
    .line 3
    instance-of v1, v0, Lbfcd;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lbfcd;

    .line 8
    .line 9
    iget-object v1, p0, Lbfia;->h:Landroid/view/View;

    .line 10
    .line 11
    invoke-interface {v0}, Lbfcd;->c()Lvi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lbfns;->c:Lbfnk;

    .line 21
    .line 22
    iget-object v1, p0, Lbfia;->h:Landroid/view/View;

    .line 23
    .line 24
    iget-object v2, p0, Lbfia;->i:Lbfbs;

    .line 25
    .line 26
    invoke-virtual {p0}, Lbfia;->E()Lbfoh;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v2

    .line 31
    check-cast v4, Lbfch;

    .line 32
    .line 33
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 34
    .line 35
    invoke-interface {v0, v1, v4, v3}, Lbfnk;->a(Landroid/support/v7/widget/RecyclerView;Lbfch;Lbfoh;)Lbfnj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lbfns;->d:Lbfnj;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, v1}, Lbfnj;->a(Landroid/support/v7/widget/RecyclerView;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    check-cast v2, Lun;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lun;->fy()V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lbfns;->u:Lclij;

    .line 56
    .line 57
    const-wide/32 v2, 0x2b8f520

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_3

    .line 68
    .line 69
    :cond_2
    invoke-direct {p0}, Lbfns;->k()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v5, p0, Lbfns;->au:Lcbuy;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    if-eqz v5, :cond_6

    .line 76
    .line 77
    new-instance v5, Lbfzr;

    .line 78
    .line 79
    iget-object v7, v1, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 80
    .line 81
    instance-of v8, v7, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 82
    .line 83
    if-nez v8, :cond_5

    .line 84
    .line 85
    instance-of v7, v7, Landroid/support/v7/widget/GridLayoutManager;

    .line 86
    .line 87
    if-eqz v7, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v7, v4

    .line 91
    goto :goto_2

    .line 92
    :cond_5
    :goto_1
    move v7, v6

    .line 93
    :goto_2
    invoke-direct {v5, p0, v7}, Lbfzr;-><init>(Lbfzj;Z)V

    .line 94
    .line 95
    .line 96
    iput-object v5, p0, Lbfns;->av:Lbfzr;

    .line 97
    .line 98
    new-instance v5, Lyb;

    .line 99
    .line 100
    iget-object v7, p0, Lbfns;->av:Lbfzr;

    .line 101
    .line 102
    invoke-direct {v5, v7}, Lyb;-><init>(Lxv;)V

    .line 103
    .line 104
    .line 105
    iput-object v5, p0, Lbfns;->aw:Lyb;

    .line 106
    .line 107
    invoke-virtual {v5, v1}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 108
    .line 109
    .line 110
    iget-object v5, p0, Lbfns;->aw:Lyb;

    .line 111
    .line 112
    const v7, 0x7f0b040c

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v7, v5}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-direct {p0}, Lbfns;->k()V

    .line 127
    .line 128
    .line 129
    :cond_7
    iget-object v0, p0, Lbfia;->y:Lj$/util/Optional;

    .line 130
    .line 131
    new-instance v1, Lbfnc;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lbfnc;-><init>(Lbfns;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eq v6, p0, :cond_8

    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object v0, v1, Lbfnc;->a:Lbfns;

    .line 148
    .line 149
    iget-object v1, v0, Lbfia;->h:Landroid/view/View;

    .line 150
    .line 151
    new-instance v7, Lbfkv;

    .line 152
    .line 153
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    iget-object v2, v0, Lbfns;->v:Lclil;

    .line 164
    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    const-wide/32 v8, 0x2bae4ed

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v8, v9, v4}, Lapgl;->j(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_9

    .line 175
    .line 176
    move v12, v6

    .line 177
    goto :goto_3

    .line 178
    :cond_9
    move v12, v4

    .line 179
    :goto_3
    iget-object v11, v0, Lbfns;->s:Lbfzl;

    .line 180
    .line 181
    iget-object v8, v0, Lbfia;->i:Lbfbs;

    .line 182
    .line 183
    move-object v9, p0

    .line 184
    check-cast v9, Lbfku;

    .line 185
    .line 186
    invoke-direct/range {v7 .. v12}, Lbfkv;-><init>(Lbfbs;Lbfku;Landroid/util/DisplayMetrics;Lbfzl;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v7}, Landroid/support/v7/widget/RecyclerView;->aB(Luw;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method protected final Y(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lbfns;->l()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const-string v0, "scroll_position"

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lbfns;->ad(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lbfns;->l()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final aK()V
    .locals 10

    .line 1
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    sget-object v1, Lbctb;->b:Lbctb;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lbfka;->o(Lbctb;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 16
    .line 17
    instance-of v3, v2, Landroid/support/v7/widget/GridLayoutManager;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    instance-of v3, v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    instance-of v2, v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Lbfka;->gR(Lbctb;)Lbctc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-class v2, Lbyvk;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lbcth;->c(Lbctc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lbyvk;

    .line 42
    .line 43
    if-eqz v1, :cond_c

    .line 44
    .line 45
    iget-boolean v2, v1, Lbyvk;->g:Z

    .line 46
    .line 47
    if-eqz v2, :cond_c

    .line 48
    .line 49
    iget v2, v1, Lbyvk;->c:I

    .line 50
    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    if-ne v2, v3, :cond_2

    .line 54
    .line 55
    iget-object v2, v1, Lbyvk;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p0}, Lbfia;->an()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    iget v2, v1, Lbyvk;->c:I

    .line 71
    .line 72
    const/16 v3, 0x9

    .line 73
    .line 74
    if-ne v2, v3, :cond_c

    .line 75
    .line 76
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 77
    .line 78
    if-eqz v2, :cond_c

    .line 79
    .line 80
    iget-object v2, p0, Lbfia;->i:Lbfbs;

    .line 81
    .line 82
    check-cast v2, Lbfch;

    .line 83
    .line 84
    invoke-virtual {v2}, Lbfch;->a()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const/4 v4, -0x1

    .line 89
    add-int/2addr v2, v4

    .line 90
    iget-object v5, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 91
    .line 92
    invoke-static {v5}, Lbfns;->aJ(Lvb;)Lbfnn;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-boolean v6, p0, Lbfns;->ay:Z

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    invoke-interface {v5}, Lbfnn;->c()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-interface {v5}, Lbfnn;->b()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    :goto_1
    if-eqz v6, :cond_4

    .line 110
    .line 111
    if-eq v5, v4, :cond_c

    .line 112
    .line 113
    :cond_4
    iget v4, v1, Lbyvk;->c:I

    .line 114
    .line 115
    const/4 v6, 0x0

    .line 116
    if-ne v4, v3, :cond_5

    .line 117
    .line 118
    iget-object v1, v1, Lbyvk;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move v1, v6

    .line 128
    :goto_2
    sub-int v3, v2, v5

    .line 129
    .line 130
    iget-object v4, p0, Lbfia;->y:Lj$/util/Optional;

    .line 131
    .line 132
    invoke-virtual {v4}, Lj$/util/Optional;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    if-gt v3, v1, :cond_c

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    iget-object v7, p0, Lbfns;->v:Lclil;

    .line 142
    .line 143
    if-eqz v7, :cond_8

    .line 144
    .line 145
    const-wide/32 v8, 0x2bab8bc

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7, v8, v9, v6}, Lapgl;->j(JZ)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_8

    .line 153
    .line 154
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 155
    .line 156
    instance-of v6, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 157
    .line 158
    if-nez v6, :cond_7

    .line 159
    .line 160
    instance-of v0, v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 161
    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    :cond_7
    add-int/2addr v3, v3

    .line 165
    if-gt v3, v1, :cond_c

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    if-gt v3, v1, :cond_c

    .line 169
    .line 170
    add-int v0, v3, v3

    .line 171
    .line 172
    if-le v0, v1, :cond_b

    .line 173
    .line 174
    iget-object v0, p0, Lbfia;->f:Lbfbf;

    .line 175
    .line 176
    :goto_3
    if-ge v5, v2, :cond_a

    .line 177
    .line 178
    invoke-interface {v0, v5}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_9

    .line 183
    .line 184
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    check-cast v7, Lbfku;

    .line 189
    .line 190
    invoke-virtual {v7, v6}, Lbfku;->a(Ljava/lang/Object;)Lbfkt;

    .line 191
    .line 192
    .line 193
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    if-gt v3, v1, :cond_c

    .line 197
    .line 198
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lbfia;->an()V

    .line 199
    .line 200
    .line 201
    :cond_c
    :goto_5
    return-void
.end method

.method public final aL(II)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbfns;->au:Lcbuy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, v0, Lcbuy;->c:Lcbvc;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lcbvc;->a:Lcbvc;

    .line 11
    .line 12
    :cond_0
    iget v0, v0, Lcbvc;->b:I

    .line 13
    .line 14
    invoke-static {v0}, Lcbva;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_1
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_5

    .line 24
    .line 25
    iget-object v0, p0, Lbfia;->u:Lclij;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    const-wide/32 v2, 0x2b8c528

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v3, v1}, Lapgl;->j(JZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    if-eq p1, p2, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lbfia;->s:Lbfzl;

    .line 41
    .line 42
    invoke-interface {v0}, Lbfzl;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-super {p0, p1}, Lbfia;->ak(I)Lbfbd;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-super {p0, p2}, Lbfia;->ak(I)Lbfbd;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-super {p0, p1}, Lbfia;->u(I)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-super {p0, p2}, Lbfia;->u(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lbfia;->f:Lbfbf;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lbfbf;->v(I)Lbfbd;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, p2}, Lbfbf;->v(I)Lbfbd;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v2

    .line 76
    move-object v2, v0

    .line 77
    move-object v0, v7

    .line 78
    :goto_0
    if-eqz v0, :cond_5

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    iget-object v3, v2, Lbfbd;->a:Lbfaf;

    .line 83
    .line 84
    iget-object v4, v0, Lbfbd;->a:Lbfaf;

    .line 85
    .line 86
    if-ne v4, v3, :cond_5

    .line 87
    .line 88
    iget-object p0, p0, Lbfia;->j:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lbfls;

    .line 105
    .line 106
    invoke-interface {v5}, Lbfls;->gN()Lbfaf;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-ne v6, v4, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v5, 0x0

    .line 114
    :goto_1
    instance-of p0, v5, Lbfzi;

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lbfbd;->b(I)I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-virtual {v2, p2}, Lbfbd;->b(I)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-ltz p0, :cond_5

    .line 127
    .line 128
    if-ltz p1, :cond_5

    .line 129
    .line 130
    invoke-interface {v4}, Lbfaf;->a()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-ge p0, p2, :cond_5

    .line 135
    .line 136
    invoke-interface {v3}, Lbfaf;->a()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-ge p1, p2, :cond_5

    .line 141
    .line 142
    check-cast v5, Lbfzi;

    .line 143
    .line 144
    invoke-interface {v5, p0, p1}, Lbfzi;->R(II)V

    .line 145
    .line 146
    .line 147
    const/4 p0, 0x1

    .line 148
    return p0

    .line 149
    :cond_5
    :goto_2
    return v1
.end method

.method protected final ad(I)V
    .locals 1

    .line 1
    new-instance v0, Lbfnd;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbfnd;-><init>(Lbfns;I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected final ag(II)V
    .locals 1

    .line 1
    new-instance v0, Lbfne;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lbfne;-><init>(Lbfns;II)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 7
    .line 8
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final aq(Lapyw;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, v0}, Lbfia;->ar(Lapyw;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbfia;->h:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Lun;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lun;->fy()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lbfns;->u:Lclij;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const-wide/32 v2, 0x2b8c528

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3, v0}, Lapgl;->j(JZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p1, Lapyw;->a:Lcbwk;

    .line 37
    .line 38
    iget v0, p1, Lcbwk;->c:I

    .line 39
    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    and-int/2addr v0, v1

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p1, Lcbwk;->v:Lcbuy;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    sget-object v0, Lcbuy;->a:Lcbuy;

    .line 50
    .line 51
    :cond_1
    iget v0, v0, Lcbuy;->b:I

    .line 52
    .line 53
    and-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iget-object p1, p1, Lcbwk;->v:Lcbuy;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lcbuy;->a:Lcbuy;

    .line 62
    .line 63
    :cond_2
    iput-object p1, p0, Lbfns;->au:Lcbuy;

    .line 64
    .line 65
    :cond_3
    iget-object p0, p0, Lbfns;->b:Lbfnp;

    .line 66
    .line 67
    invoke-virtual {p0}, Lbfnp;->b()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected final bridge synthetic gs(Ljava/lang/Object;Lbctc;)V
    .locals 0

    .line 1
    check-cast p1, Lapyw;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbfia;->X(Lapyw;Lbctc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()V
    .locals 5

    .line 1
    invoke-super {p0}, Lbfia;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfns;->d:Lbfnj;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lbfia;->h:Landroid/view/View;

    .line 10
    .line 11
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Lbfnj;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lbfns;->d:Lbfnj;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lbfns;->u:Lclij;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-wide/32 v2, 0x2b99e8d

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 33
    .line 34
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->B()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lbfns;->ar:Lbfnr;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lbfia;->h:Landroid/view/View;

    .line 45
    .line 46
    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    iget-object v0, p0, Lbfns;->aw:Lyb;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v2, p0, Lbfns;->av:Lbfzr;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lbfns;->aw:Lyb;

    .line 63
    .line 64
    iput-object v1, p0, Lbfns;->av:Lbfzr;

    .line 65
    .line 66
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 67
    .line 68
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 69
    .line 70
    const v2, 0x7f0b040c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 77
    .line 78
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->am(Lvi;)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lbfns;->at:Lcmeq;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 91
    .line 92
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbfia;->h:Landroid/view/View;

    .line 2
    .line 3
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 4
    .line 5
    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 6
    .line 7
    invoke-static {p0}, Lbfns;->aJ(Lvb;)Lbfnn;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Lbfnn;->c()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public p(Landroid/content/res/Configuration;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbfns;->ao:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 10
    .line 11
    instance-of v1, v0, Landroid/support/v7/widget/GridLayoutManager;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    instance-of v1, v0, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-static {v0}, Lbfns;->aJ(Lvb;)Lbfnn;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lbfnn;->a()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, -0x1

    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    iput v0, p0, Lbfns;->ap:I

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lbfia;->j:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lbfls;

    .line 53
    .line 54
    invoke-interface {v1, p1}, Lbfls;->k(Landroid/content/res/Configuration;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget v0, p0, Lbfns;->as:I

    .line 59
    .line 60
    iget v1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 61
    .line 62
    if-eq v0, v1, :cond_3

    .line 63
    .line 64
    iget v0, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 65
    .line 66
    iput v0, p0, Lbfns;->as:I

    .line 67
    .line 68
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 69
    .line 70
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 71
    .line 72
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->g()Lvi;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lvi;->d()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v0, p0, Lbfia;->h:Landroid/view/View;

    .line 89
    .line 90
    iget-object v1, p0, Lbfns;->u:Lclij;

    .line 91
    .line 92
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 93
    .line 94
    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->o:Lvb;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    const/4 v4, 0x0

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    const-wide/32 v5, 0x2b8bb21

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5, v6, v4}, Lapgl;->j(JZ)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    instance-of v1, v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    check-cast v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;

    .line 114
    .line 115
    iget-boolean v1, v2, Lcom/google/android/libraries/elements/converters/layout/FlowLayoutManager;->B:Z

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    move v1, v3

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move v1, v4

    .line 122
    :goto_1
    iget-boolean v2, p0, Lbfns;->ax:Z

    .line 123
    .line 124
    if-nez v2, :cond_5

    .line 125
    .line 126
    if-nez v1, :cond_5

    .line 127
    .line 128
    move v4, v3

    .line 129
    :cond_5
    iget-object v1, p0, Lbfns;->d:Lbfnj;

    .line 130
    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    if-eqz v4, :cond_7

    .line 134
    .line 135
    :cond_6
    iget-object v1, p0, Lbfia;->i:Lbfbs;

    .line 136
    .line 137
    check-cast v1, Lun;

    .line 138
    .line 139
    invoke-virtual {v1}, Lun;->fy()V

    .line 140
    .line 141
    .line 142
    :cond_7
    iget v1, p0, Lbfns;->ap:I

    .line 143
    .line 144
    new-instance v2, Lbfna;

    .line 145
    .line 146
    invoke-direct {v2, p0, v1}, Lbfna;-><init>(Lbfns;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lbfns;->d:Lbfnj;

    .line 153
    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 157
    .line 158
    check-cast p0, Lbfwz;

    .line 159
    .line 160
    iget v1, p0, Lbfwz;->d:I

    .line 161
    .line 162
    if-eq v0, v1, :cond_8

    .line 163
    .line 164
    iput-boolean v3, p0, Lbfwz;->g:Z

    .line 165
    .line 166
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 167
    .line 168
    iput p1, p0, Lbfwz;->d:I

    .line 169
    .line 170
    :cond_8
    return-void
.end method
