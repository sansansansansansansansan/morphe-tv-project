.class public final Lrau;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbdyj;

.field public final c:Landroid/support/v7/widget/SwitchCompat;

.field public d:Landroid/app/AlertDialog;

.field public final e:Lrmd;

.field public f:Z

.field private final g:Lapex;

.field private final h:Lajmf;

.field private final i:Landroid/view/View;

.field private final j:Landroid/widget/TextView;

.field private final k:Landroid/support/v7/widget/RecyclerView;

.field private final l:Landroid/view/View;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/widget/TextView;

.field private final o:Lqqo;

.field private final p:Landroid/view/View;

.field private final q:Landroid/widget/TextView;

.field private final r:Landroid/widget/TextView;

.field private final s:Lqqo;

.field private final t:Landroid/widget/TextView;

.field private final u:Lqqo;

.field private final v:Lbfcr;

.field private w:Lcaio;

.field private x:Lbfbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lapex;Lajmf;Lbfci;Lqqp;Lqxs;Lbdyj;Lrmd;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e032b

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lrau;->i:Landroid/view/View;

    .line 18
    .line 19
    iput-object p1, p0, Lrau;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p2, p0, Lrau;->g:Lapex;

    .line 22
    .line 23
    iput-object p3, p0, Lrau;->h:Lajmf;

    .line 24
    .line 25
    iput-object p7, p0, Lrau;->b:Lbdyj;

    .line 26
    .line 27
    iput-object p8, p0, Lrau;->e:Lrmd;

    .line 28
    .line 29
    const p2, 0x7f0b0249

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Landroid/support/v7/widget/SwitchCompat;

    .line 37
    .line 38
    iput-object p2, p0, Lrau;->c:Landroid/support/v7/widget/SwitchCompat;

    .line 39
    .line 40
    sget-object p7, Lbcts;->g:Lbcts;

    .line 41
    .line 42
    invoke-virtual {p7, p1, v3}, Lbcts;->c(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 43
    .line 44
    .line 45
    move-result-object p7

    .line 46
    invoke-virtual {p2, p7}, Landroid/support/v7/widget/SwitchCompat;->setTypeface(Landroid/graphics/Typeface;)V

    .line 47
    .line 48
    .line 49
    const p2, 0x7f0b041c

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object p2, p0, Lrau;->j:Landroid/widget/TextView;

    .line 59
    .line 60
    const p2, 0x7f0b024a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/support/v7/widget/RecyclerView;

    .line 68
    .line 69
    iput-object p2, p0, Lrau;->k:Landroid/support/v7/widget/RecyclerView;

    .line 70
    .line 71
    new-instance p7, Landroid/support/v7/widget/LinearLayoutManager;

    .line 72
    .line 73
    invoke-direct {p7, p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p7, v3}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p7}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p6, Lqxs;->a:Lqpo;

    .line 83
    .line 84
    invoke-virtual {p4, p1}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p4, Lbfcr;

    .line 89
    .line 90
    invoke-direct {p4}, Lbfcr;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p4, p0, Lrau;->v:Lbfcr;

    .line 94
    .line 95
    invoke-virtual {p1, p4, v2}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 99
    .line 100
    .line 101
    const p1, 0x7f0b0530

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lrau;->l:Landroid/view/View;

    .line 109
    .line 110
    const p1, 0x7f0b052f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p1, p0, Lrau;->m:Landroid/widget/TextView;

    .line 120
    .line 121
    const p1, 0x7f0b052e

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    move-object v2, p1

    .line 129
    check-cast v2, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object v2, p0, Lrau;->n:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v4, Lrar;

    .line 134
    .line 135
    invoke-direct {v4, p0}, Lrar;-><init>(Lrau;)V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v3, 0x0

    .line 141
    move-object v1, p5

    .line 142
    invoke-virtual/range {v1 .. v6}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lrau;->o:Lqqo;

    .line 147
    .line 148
    const p1, 0x7f0b067e

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lrau;->p:Landroid/view/View;

    .line 156
    .line 157
    const p1, 0x7f0b0625

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Landroid/widget/TextView;

    .line 165
    .line 166
    iput-object p1, p0, Lrau;->q:Landroid/widget/TextView;

    .line 167
    .line 168
    const p1, 0x7f0b0b3b

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object p1, p0, Lrau;->r:Landroid/widget/TextView;

    .line 178
    .line 179
    const p1, 0x7f0b0b3a

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    move-object v2, p1

    .line 187
    check-cast v2, Landroid/widget/TextView;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual/range {v1 .. v6}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lrau;->s:Lqqo;

    .line 195
    .line 196
    const p1, 0x7f0b0aa0

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Landroid/widget/TextView;

    .line 204
    .line 205
    iput-object p1, p0, Lrau;->t:Landroid/widget/TextView;

    .line 206
    .line 207
    const p1, 0x7f0b0a9f

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    move-object v2, p1

    .line 215
    check-cast v2, Landroid/widget/TextView;

    .line 216
    .line 217
    new-instance v4, Lras;

    .line 218
    .line 219
    invoke-direct {v4, p0}, Lras;-><init>(Lrau;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual/range {v1 .. v6}, Lqqp;->a(Landroid/view/View;Landroid/view/View;Landroid/view/View$OnClickListener;Ljava/lang/Object;Z)Lqqo;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput-object p1, p0, Lrau;->u:Lqqo;

    .line 227
    .line 228
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lrau;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lrau;->h:Lajmf;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lrau;->w:Lcaio;

    .line 8
    .line 9
    iput-object p1, p0, Lrau;->x:Lbfbo;

    .line 10
    .line 11
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrau;->w:Lcaio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lcaio;->c:Lcaic;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcaic;->a:Lcaic;

    .line 11
    .line 12
    :cond_1
    iget-object v0, v0, Lcaic;->e:Lbqlf;

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 17
    .line 18
    :cond_2
    sget-object v1, Lcaeh;->b:Lbnij;

    .line 19
    .line 20
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 28
    .line 29
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {v1, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_0
    check-cast v0, Lcaeh;

    .line 45
    .line 46
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcaeg;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    move v2, v1

    .line 54
    :goto_1
    iget-object v3, v0, Lcaeg;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v3, Lcaeh;

    .line 57
    .line 58
    iget-object v3, v3, Lcaeh;->e:Lbnjc;

    .line 59
    .line 60
    invoke-interface {v3}, Lbnjc;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v2, v3, :cond_6

    .line 65
    .line 66
    iget-object v3, v0, Lcaeg;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v3, Lcaeh;

    .line 69
    .line 70
    iget-object v3, v3, Lcaeh;->e:Lbnjc;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lcaef;

    .line 77
    .line 78
    iget v4, v3, Lcaef;->d:I

    .line 79
    .line 80
    invoke-static {v4}, Lcaee;->a(I)Lcaee;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    sget-object v4, Lcaee;->a:Lcaee;

    .line 87
    .line 88
    :cond_4
    sget-object v5, Lcaee;->H:Lcaee;

    .line 89
    .line 90
    if-ne v4, v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lcaec;

    .line 97
    .line 98
    xor-int/lit8 p1, p1, 0x1

    .line 99
    .line 100
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v3, Lcaec;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v4, Lcaef;

    .line 106
    .line 107
    iget v5, v4, Lcaef;->b:I

    .line 108
    .line 109
    const/high16 v6, 0x10000000

    .line 110
    .line 111
    or-int/2addr v5, v6

    .line 112
    iput v5, v4, Lcaef;->b:I

    .line 113
    .line 114
    iput-boolean p1, v4, Lcaef;->n:Z

    .line 115
    .line 116
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lcaef;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, Lcaeg;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v3, Lcaeh;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Lcaeh;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v3, v3, Lcaeh;->e:Lbnjc;

    .line 136
    .line 137
    invoke-interface {v3, v2, p1}, Lbnjc;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    :goto_2
    iget-object p1, p0, Lrau;->w:Lcaio;

    .line 145
    .line 146
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Lcain;

    .line 151
    .line 152
    iget-object v2, p0, Lrau;->w:Lcaio;

    .line 153
    .line 154
    iget-object v2, v2, Lcaio;->c:Lcaic;

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    sget-object v2, Lcaic;->a:Lcaic;

    .line 159
    .line 160
    :cond_7
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lcaib;

    .line 165
    .line 166
    iget-object v3, p0, Lrau;->w:Lcaio;

    .line 167
    .line 168
    iget-object v3, v3, Lcaio;->c:Lcaic;

    .line 169
    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    sget-object v3, Lcaic;->a:Lcaic;

    .line 173
    .line 174
    :cond_8
    iget-object v3, v3, Lcaic;->e:Lbqlf;

    .line 175
    .line 176
    if-nez v3, :cond_9

    .line 177
    .line 178
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 179
    .line 180
    :cond_9
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lbqle;

    .line 185
    .line 186
    sget-object v4, Lcaeh;->b:Lbnij;

    .line 187
    .line 188
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcaeh;

    .line 193
    .line 194
    invoke-virtual {v3, v4, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v2, Lcaib;->instance:Lbnil;

    .line 201
    .line 202
    check-cast v0, Lcaic;

    .line 203
    .line 204
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lbqlf;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object v3, v0, Lcaic;->e:Lbqlf;

    .line 214
    .line 215
    iget v3, v0, Lcaic;->b:I

    .line 216
    .line 217
    or-int/lit8 v3, v3, 0x8

    .line 218
    .line 219
    iput v3, v0, Lcaic;->b:I

    .line 220
    .line 221
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lcain;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v0, Lcaio;

    .line 227
    .line 228
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    check-cast v2, Lcaic;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iput-object v2, v0, Lcaio;->c:Lcaic;

    .line 238
    .line 239
    iget v2, v0, Lcaio;->b:I

    .line 240
    .line 241
    or-int/lit8 v2, v2, 0x2

    .line 242
    .line 243
    iput v2, v0, Lcaio;->b:I

    .line 244
    .line 245
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    check-cast p1, Lcaio;

    .line 250
    .line 251
    iput-object p1, p0, Lrau;->w:Lcaio;

    .line 252
    .line 253
    iget-object p1, p0, Lrau;->c:Landroid/support/v7/widget/SwitchCompat;

    .line 254
    .line 255
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/SwitchCompat;->setEnabled(Z)V

    .line 256
    .line 257
    .line 258
    iget-object p1, p0, Lrau;->g:Lapex;

    .line 259
    .line 260
    iget-object p0, p0, Lrau;->w:Lcaio;

    .line 261
    .line 262
    iget-object p0, p0, Lcaio;->c:Lcaic;

    .line 263
    .line 264
    if-nez p0, :cond_a

    .line 265
    .line 266
    sget-object p0, Lcaic;->a:Lcaic;

    .line 267
    .line 268
    :cond_a
    iget-object p0, p0, Lcaic;->e:Lbqlf;

    .line 269
    .line 270
    if-nez p0, :cond_b

    .line 271
    .line 272
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 273
    .line 274
    :cond_b
    const/4 v0, 0x0

    .line 275
    invoke-interface {p1, p0, v0}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 276
    .line 277
    .line 278
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrau;->w:Lcaio;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x3

    .line 7
    invoke-virtual {p0, v0}, Lrau;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrau;->q:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object p0, p0, Lrau;->a:Landroid/content/Context;

    .line 13
    .line 14
    const v1, 0x7f14020f

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lrau;->p:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrau;->l:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lrau;->l:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Lrau;->p:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lrau;->l:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final bridge synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcaio;

    .line 2
    .line 3
    iput-object p1, p0, Lrau;->x:Lbfbo;

    .line 4
    .line 5
    iput-object p2, p0, Lrau;->w:Lcaio;

    .line 6
    .line 7
    iget-object v0, p1, Lasfn;->a:Lasee;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v2, Lasdz;

    .line 13
    .line 14
    const v3, 0x183d2

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lasff;->b(I)Lasfg;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3}, Lasdz;-><init>(Lasfg;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lrau;->i:Landroid/view/View;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lcaio;->c:Lcaic;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcaic;->a:Lcaic;

    .line 38
    .line 39
    :cond_1
    iget-object v3, p0, Lrau;->c:Landroid/support/v7/widget/SwitchCompat;

    .line 40
    .line 41
    iget v4, v0, Lcaic;->b:I

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    and-int/2addr v4, v5

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v4, v0, Lcaic;->c:Lbsuz;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    move-object v4, v1

    .line 55
    :cond_3
    :goto_0
    invoke-static {v1, v4, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3, v4}, Landroid/support/v7/widget/SwitchCompat;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, v0, Lcaic;->d:Z

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    xor-int/2addr v0, v4

    .line 66
    iput-boolean v0, p0, Lrau;->f:Z

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 69
    .line 70
    .line 71
    iget-boolean v0, p0, Lrau;->f:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lrau;->w:Lcaio;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-boolean v0, v0, Lcaio;->j:Z

    .line 80
    .line 81
    if-eq v4, v0, :cond_4

    .line 82
    .line 83
    move v0, v5

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const/4 v0, 0x3

    .line 86
    :goto_1
    invoke-virtual {p0, v0}, Lrau;->f(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    invoke-virtual {p0, v4}, Lrau;->f(I)V

    .line 91
    .line 92
    .line 93
    :goto_2
    new-instance v0, Lrat;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lrat;-><init>(Lrau;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p2, Lcaio;->d:Lcaie;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    sget-object v0, Lcaie;->a:Lcaie;

    .line 106
    .line 107
    :cond_6
    iget-object v3, p0, Lrau;->j:Landroid/widget/TextView;

    .line 108
    .line 109
    iget v4, v0, Lcaie;->b:I

    .line 110
    .line 111
    and-int/2addr v4, v5

    .line 112
    if-eqz v4, :cond_7

    .line 113
    .line 114
    iget-object v4, v0, Lcaie;->d:Lbsuz;

    .line 115
    .line 116
    if-nez v4, :cond_8

    .line 117
    .line 118
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v4, v1

    .line 122
    :cond_8
    :goto_3
    invoke-static {v1, v4, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iget-object v4, v0, Lcaie;->c:Lbnjc;

    .line 130
    .line 131
    invoke-interface {v4}, Lbnjc;->size()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    const/16 v5, 0x8

    .line 136
    .line 137
    if-nez v4, :cond_9

    .line 138
    .line 139
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lrau;->k:Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v0, v5}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    iget-object v4, p0, Lrau;->v:Lbfcr;

    .line 149
    .line 150
    invoke-virtual {v4}, Lajlt;->clear()V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lcaie;->c:Lbnjc;

    .line 154
    .line 155
    invoke-virtual {v4, v0}, Lajlt;->addAll(Ljava/util/Collection;)Z

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lrau;->k:Landroid/support/v7/widget/RecyclerView;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :goto_4
    iget-object v0, p0, Lrau;->m:Landroid/widget/TextView;

    .line 167
    .line 168
    iget v3, p2, Lcaio;->b:I

    .line 169
    .line 170
    and-int/lit16 v3, v3, 0x80

    .line 171
    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    iget-object v3, p2, Lcaio;->e:Lbsuz;

    .line 175
    .line 176
    if-nez v3, :cond_b

    .line 177
    .line 178
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_a
    move-object v3, v1

    .line 182
    :cond_b
    :goto_5
    invoke-static {v1, v3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lrau;->o:Lqqo;

    .line 190
    .line 191
    iget-object v3, p2, Lcaio;->f:Lcaik;

    .line 192
    .line 193
    if-nez v3, :cond_c

    .line 194
    .line 195
    sget-object v3, Lcaik;->a:Lcaik;

    .line 196
    .line 197
    :cond_c
    iget-object v3, v3, Lcaik;->c:Lbpsb;

    .line 198
    .line 199
    if-nez v3, :cond_d

    .line 200
    .line 201
    sget-object v3, Lbpsb;->a:Lbpsb;

    .line 202
    .line 203
    :cond_d
    const/16 v4, 0x1b

    .line 204
    .line 205
    invoke-virtual {v0, p1, v3, v4}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lrau;->r:Landroid/widget/TextView;

    .line 209
    .line 210
    iget-object v3, p2, Lcaio;->k:Lbsuz;

    .line 211
    .line 212
    if-nez v3, :cond_e

    .line 213
    .line 214
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 215
    .line 216
    :cond_e
    invoke-static {v1, v3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v0, v3}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lrau;->s:Lqqo;

    .line 224
    .line 225
    iget-object v3, p2, Lcaio;->h:Lcaik;

    .line 226
    .line 227
    if-nez v3, :cond_f

    .line 228
    .line 229
    sget-object v3, Lcaik;->a:Lcaik;

    .line 230
    .line 231
    :cond_f
    iget-object v3, v3, Lcaik;->c:Lbpsb;

    .line 232
    .line 233
    if-nez v3, :cond_10

    .line 234
    .line 235
    sget-object v3, Lbpsb;->a:Lbpsb;

    .line 236
    .line 237
    :cond_10
    invoke-virtual {v0, p1, v3}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lrau;->t:Landroid/widget/TextView;

    .line 241
    .line 242
    iget v3, p2, Lcaio;->b:I

    .line 243
    .line 244
    and-int/lit16 v3, v3, 0x200

    .line 245
    .line 246
    if-eqz v3, :cond_11

    .line 247
    .line 248
    iget-object v3, p2, Lcaio;->g:Lbsuz;

    .line 249
    .line 250
    if-nez v3, :cond_12

    .line 251
    .line 252
    sget-object v3, Lbsuz;->a:Lbsuz;

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_11
    move-object v3, v1

    .line 256
    :cond_12
    :goto_6
    invoke-static {v1, v3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p0, Lrau;->u:Lqqo;

    .line 264
    .line 265
    iget-object v1, p2, Lcaio;->i:Lcaik;

    .line 266
    .line 267
    if-nez v1, :cond_13

    .line 268
    .line 269
    sget-object v1, Lcaik;->a:Lcaik;

    .line 270
    .line 271
    :cond_13
    iget-object v1, v1, Lcaik;->c:Lbpsb;

    .line 272
    .line 273
    if-nez v1, :cond_14

    .line 274
    .line 275
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 276
    .line 277
    :cond_14
    const/16 v2, 0x23

    .line 278
    .line 279
    invoke-virtual {v0, p1, v1, v2}, Lqqo;->j(Lbfbo;Lbpsb;I)V

    .line 280
    .line 281
    .line 282
    iget-object p1, p2, Lcaio;->c:Lcaic;

    .line 283
    .line 284
    if-nez p1, :cond_15

    .line 285
    .line 286
    sget-object p1, Lcaic;->a:Lcaic;

    .line 287
    .line 288
    :cond_15
    iget-boolean p1, p1, Lcaic;->d:Z

    .line 289
    .line 290
    if-nez p1, :cond_16

    .line 291
    .line 292
    iget-boolean p1, p2, Lcaio;->j:Z

    .line 293
    .line 294
    if-eqz p1, :cond_16

    .line 295
    .line 296
    iget-object p0, p0, Lrau;->n:Landroid/widget/TextView;

    .line 297
    .line 298
    invoke-virtual {p0}, Landroid/widget/TextView;->performClick()Z

    .line 299
    .line 300
    .line 301
    :cond_16
    return-void
.end method

.method public handleCreateCollaborationInviteLinkEvent(Laqyr;)V
    .locals 5
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-boolean v0, p1, Laqyr;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, p0, Lrau;->w:Lcaio;

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget-object v0, p0, Lrau;->x:Lbfbo;

    .line 11
    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object v0, p0, Lrau;->q:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object p1, p1, Laqyr;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrau;->w:Lcaio;

    .line 22
    .line 23
    iget-object v0, v0, Lcaio;->h:Lcaik;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lcaik;->a:Lcaik;

    .line 28
    .line 29
    :cond_0
    iget-object v0, v0, Lcaik;->c:Lbpsb;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 34
    .line 35
    :cond_1
    iget-object v0, v0, Lbpsb;->r:Lbqlf;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 40
    .line 41
    :cond_2
    sget-object v2, Lccfw;->b:Lbnij;

    .line 42
    .line 43
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 51
    .line 52
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_7

    .line 59
    .line 60
    sget-object v2, Lccfw;->b:Lbnij;

    .line 61
    .line 62
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 70
    .line 71
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-nez v3, :cond_3

    .line 78
    .line 79
    iget-object v2, v2, Lbnij;->b:Ljava/lang/Object;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {v2, v3}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    check-cast v2, Lccfw;

    .line 87
    .line 88
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lccfv;

    .line 93
    .line 94
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v2, Lccfv;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v3, Lccfw;

    .line 100
    .line 101
    iget v4, v3, Lccfw;->c:I

    .line 102
    .line 103
    or-int/2addr v1, v4

    .line 104
    iput v1, v3, Lccfw;->c:I

    .line 105
    .line 106
    iput-object p1, v3, Lccfw;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lccfw;

    .line 113
    .line 114
    iget-object v1, p0, Lrau;->w:Lcaio;

    .line 115
    .line 116
    iget-object v1, v1, Lcaio;->h:Lcaik;

    .line 117
    .line 118
    if-nez v1, :cond_4

    .line 119
    .line 120
    sget-object v1, Lcaik;->a:Lcaik;

    .line 121
    .line 122
    :cond_4
    iget-object v1, v1, Lcaik;->c:Lbpsb;

    .line 123
    .line 124
    if-nez v1, :cond_5

    .line 125
    .line 126
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 127
    .line 128
    :cond_5
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lbpsa;

    .line 133
    .line 134
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lbqle;

    .line 139
    .line 140
    sget-object v2, Lccfw;->b:Lbnij;

    .line 141
    .line 142
    invoke-virtual {v0, v2, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    iget-object p1, v1, Lbpsa;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p1, Lbpsb;

    .line 151
    .line 152
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbqlf;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iput-object v0, p1, Lbpsb;->r:Lbqlf;

    .line 162
    .line 163
    iget v0, p1, Lbpsb;->b:I

    .line 164
    .line 165
    or-int/lit16 v0, v0, 0x1000

    .line 166
    .line 167
    iput v0, p1, Lbpsb;->b:I

    .line 168
    .line 169
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lbpsb;

    .line 174
    .line 175
    iget-object v0, p0, Lrau;->s:Lqqo;

    .line 176
    .line 177
    iget-object v1, p0, Lrau;->x:Lbfbo;

    .line 178
    .line 179
    invoke-virtual {v0, v1, p1}, Lqqo;->f(Lbfbo;Lbpsb;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lrau;->w:Lcaio;

    .line 183
    .line 184
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lcain;

    .line 189
    .line 190
    iget-object v1, p0, Lrau;->w:Lcaio;

    .line 191
    .line 192
    iget-object v1, v1, Lcaio;->h:Lcaik;

    .line 193
    .line 194
    if-nez v1, :cond_6

    .line 195
    .line 196
    sget-object v1, Lcaik;->a:Lcaik;

    .line 197
    .line 198
    :cond_6
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Lcaij;

    .line 203
    .line 204
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 205
    .line 206
    .line 207
    iget-object v2, v1, Lcaij;->instance:Lbnil;

    .line 208
    .line 209
    check-cast v2, Lcaik;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iput-object p1, v2, Lcaik;->c:Lbpsb;

    .line 215
    .line 216
    iget p1, v2, Lcaik;->b:I

    .line 217
    .line 218
    or-int/lit8 p1, p1, 0x1

    .line 219
    .line 220
    iput p1, v2, Lcaik;->b:I

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 223
    .line 224
    .line 225
    iget-object p1, v0, Lcain;->instance:Lbnil;

    .line 226
    .line 227
    check-cast p1, Lcaio;

    .line 228
    .line 229
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcaik;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iput-object v1, p1, Lcaio;->h:Lcaik;

    .line 239
    .line 240
    iget v1, p1, Lcaio;->b:I

    .line 241
    .line 242
    or-int/lit16 v1, v1, 0x400

    .line 243
    .line 244
    iput v1, p1, Lcaio;->b:I

    .line 245
    .line 246
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lcaio;

    .line 251
    .line 252
    iput-object p1, p0, Lrau;->w:Lcaio;

    .line 253
    .line 254
    :cond_7
    return-void

    .line 255
    :cond_8
    invoke-virtual {p0, v1}, Lrau;->f(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public handlePlaylistClosedToContributionsEvent(Laqys;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-boolean v0, p1, Laqys;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean p1, p1, Laqys;->a:Z

    .line 6
    .line 7
    xor-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lrau;->f:Z

    .line 10
    .line 11
    if-nez p1, :cond_5

    .line 12
    .line 13
    iget-object p1, p0, Lrau;->w:Lcaio;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lrau;->g:Lapex;

    .line 19
    .line 20
    iget-object p1, p1, Lcaio;->f:Lcaik;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    sget-object p1, Lcaik;->a:Lcaik;

    .line 25
    .line 26
    :cond_1
    iget-object p1, p1, Lcaik;->c:Lbpsb;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lbpsb;->a:Lbpsb;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p1, Lbpsb;->q:Lbqlf;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 37
    .line 38
    :cond_3
    invoke-interface {v0, p1}, Lapex;->a(Lbqlf;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {p0}, Lrau;->e()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    iget-object p1, p0, Lrau;->c:Landroid/support/v7/widget/SwitchCompat;

    .line 46
    .line 47
    iget-boolean v0, p0, Lrau;->f:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 50
    .line 51
    .line 52
    :cond_5
    :goto_1
    iget-object p0, p0, Lrau;->c:Landroid/support/v7/widget/SwitchCompat;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/SwitchCompat;->setEnabled(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public handleRevokeCollaborationTokensEvent(Laqyv;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-boolean p1, p1, Laqyv;->a:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-virtual {p0, p1}, Lrau;->f(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
