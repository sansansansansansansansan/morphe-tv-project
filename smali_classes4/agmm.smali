.class public final Lagmm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# instance fields
.field private final A:Lclkc;

.field public final a:Landroid/app/Activity;

.field public final b:Lagme;

.field public final c:Lajso;

.field public final d:Lakna;

.field public final e:Lawye;

.field public final f:Lagqu;

.field public final g:Lagoj;

.field public final h:Laqmq;

.field public final i:Lawyz;

.field final j:Lbfcc;

.field private final k:Lbevc;

.field private final l:Landroid/view/View;

.field private final m:Landroid/view/View;

.field private final n:Landroid/widget/TextView;

.field private final o:Landroid/widget/TextView;

.field private final p:Landroid/widget/TextView;

.field private final q:Landroid/widget/TextView;

.field private final r:Landroid/widget/TextView;

.field private final s:Landroid/widget/ImageView;

.field private final t:Landroid/widget/ImageView;

.field private final u:Lbeuy;

.field private final v:Landroid/view/View;

.field private final w:Landroid/widget/LinearLayout;

.field private final x:Lbftz;

.field private final y:Lbflk;

.field private final z:Lasee;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lawyz;Lagme;Lbevc;Lajso;Lawye;Lcnhe;Lakna;Lagqu;Lagoj;Laqmq;Lbftz;Lbflk;Lased;Lclkc;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lbfcc;

    .line 8
    .line 9
    invoke-direct {v0, p7}, Lbfcc;-><init>(Lcnhe;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lagmm;->j:Lbfcc;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lagmm;->a:Landroid/app/Activity;

    .line 18
    .line 19
    iput-object p3, p0, Lagmm;->b:Lagme;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lagmm;->k:Lbevc;

    .line 25
    .line 26
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p5, p0, Lagmm;->c:Lajso;

    .line 30
    .line 31
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iput-object p8, p0, Lagmm;->d:Lakna;

    .line 35
    .line 36
    iput-object p6, p0, Lagmm;->e:Lawye;

    .line 37
    .line 38
    iput-object p9, p0, Lagmm;->f:Lagqu;

    .line 39
    .line 40
    iput-object p10, p0, Lagmm;->g:Lagoj;

    .line 41
    .line 42
    iput-object p11, p0, Lagmm;->h:Laqmq;

    .line 43
    .line 44
    iput-object p12, p0, Lagmm;->x:Lbftz;

    .line 45
    .line 46
    iput-object p13, p0, Lagmm;->y:Lbflk;

    .line 47
    .line 48
    move-object/from16 p5, p15

    .line 49
    .line 50
    iput-object p5, p0, Lagmm;->A:Lclkc;

    .line 51
    .line 52
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const p5, 0x7f0e028e

    .line 57
    .line 58
    .line 59
    const/4 p6, 0x0

    .line 60
    invoke-virtual {p1, p5, p6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lagmm;->l:Landroid/view/View;

    .line 65
    .line 66
    const p5, 0x7f0b0045

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p5

    .line 73
    check-cast p5, Landroid/widget/ImageView;

    .line 74
    .line 75
    iput-object p5, p0, Lagmm;->s:Landroid/widget/ImageView;

    .line 76
    .line 77
    const p5, 0x7f0b0041

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    check-cast p5, Landroid/widget/TextView;

    .line 85
    .line 86
    iput-object p5, p0, Lagmm;->n:Landroid/widget/TextView;

    .line 87
    .line 88
    const p5, 0x7f0b0412

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p5

    .line 95
    check-cast p5, Landroid/widget/TextView;

    .line 96
    .line 97
    iput-object p5, p0, Lagmm;->o:Landroid/widget/TextView;

    .line 98
    .line 99
    const p5, 0x7f0b0215

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    check-cast p5, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object p5, p0, Lagmm;->p:Landroid/widget/TextView;

    .line 109
    .line 110
    const p5, 0x7f0b070b

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    check-cast p5, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p5, p0, Lagmm;->q:Landroid/widget/TextView;

    .line 120
    .line 121
    const p6, 0x7f0b0c7f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p6

    .line 128
    check-cast p6, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object p6, p0, Lagmm;->t:Landroid/widget/ImageView;

    .line 131
    .line 132
    const p6, 0x7f0b0c1c

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p6

    .line 139
    check-cast p6, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object p6, p0, Lagmm;->r:Landroid/widget/TextView;

    .line 142
    .line 143
    const p6, 0x7f0b0b2f

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object p6

    .line 150
    iput-object p6, p0, Lagmm;->m:Landroid/view/View;

    .line 151
    .line 152
    const p6, 0x7f0b029b

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object p6

    .line 159
    check-cast p6, Landroid/widget/LinearLayout;

    .line 160
    .line 161
    iput-object p6, p0, Lagmm;->w:Landroid/widget/LinearLayout;

    .line 162
    .line 163
    invoke-interface {p4}, Lbevc;->b()Lbeuy;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    new-instance p6, Lbeun;

    .line 168
    .line 169
    invoke-direct {p6, p4}, Lbeun;-><init>(Lbeuy;)V

    .line 170
    .line 171
    .line 172
    const p4, 0x7f0804f9

    .line 173
    .line 174
    .line 175
    invoke-virtual {p6, p4}, Lbeux;->c(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p6}, Lbeux;->a()Lbeuy;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    iput-object p4, p0, Lagmm;->u:Lbeuy;

    .line 183
    .line 184
    const p4, 0x7f0b003a

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lagmm;->v:Landroid/view/View;

    .line 192
    .line 193
    iput-object p2, p0, Lagmm;->i:Lawyz;

    .line 194
    .line 195
    new-instance p1, Lagml;

    .line 196
    .line 197
    invoke-direct {p1, p3}, Lagml;-><init>(Lagme;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p14}, Lased;->gB()Lasee;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iput-object p1, p0, Lagmm;->z:Lasee;

    .line 208
    .line 209
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagmm;->l:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 17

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
    check-cast v2, Lboak;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v3, v1, Lasfn;->a:Lasee;

    .line 12
    .line 13
    sget-object v4, Lasee;->k:Lasee;

    .line 14
    .line 15
    if-ne v3, v4, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v3, v0, Lagmm;->z:Lasee;

    .line 18
    .line 19
    :cond_1
    new-instance v4, Lasdz;

    .line 20
    .line 21
    iget-object v5, v2, Lboak;->n:Lbnha;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct {v4, v5, v6}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v4, v6}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 28
    .line 29
    .line 30
    iget v4, v2, Lboak;->b:I

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    and-int/2addr v4, v5

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v2, Lboak;->c:Lbsuz;

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v4, v6

    .line 44
    :cond_3
    :goto_0
    const/4 v7, 0x0

    .line 45
    invoke-static {v6, v4, v6, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v8, v0, Lagmm;->n:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v9, v0, Lagmm;->a:Landroid/app/Activity;

    .line 55
    .line 56
    new-array v10, v5, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v4, v10, v7

    .line 59
    .line 60
    const v4, 0x7f1400f3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9, v4, v10}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget v4, v2, Lboak;->b:I

    .line 71
    .line 72
    and-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    const/16 v10, 0x8

    .line 75
    .line 76
    if-eqz v4, :cond_6

    .line 77
    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    iget-object v4, v2, Lboak;->d:Lbsuz;

    .line 81
    .line 82
    if-nez v4, :cond_5

    .line 83
    .line 84
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move-object v4, v6

    .line 88
    :cond_5
    :goto_1
    invoke-static {v6, v4, v6, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    iget-object v11, v0, Lagmm;->o:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    iget-object v4, v0, Lagmm;->o:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v4, v0, Lagmm;->p:Landroid/widget/TextView;

    .line 107
    .line 108
    const/4 v11, 0x4

    .line 109
    const v12, 0x7f040984

    .line 110
    .line 111
    .line 112
    if-eqz v4, :cond_9

    .line 113
    .line 114
    iget v13, v2, Lboak;->b:I

    .line 115
    .line 116
    and-int/2addr v13, v11

    .line 117
    if-eqz v13, :cond_8

    .line 118
    .line 119
    iget-object v13, v2, Lboak;->e:Lbsuz;

    .line 120
    .line 121
    if-nez v13, :cond_7

    .line 122
    .line 123
    sget-object v13, Lbsuz;->a:Lbsuz;

    .line 124
    .line 125
    :cond_7
    invoke-static {v6, v13, v6, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v12}, Lakxn;->a(Landroid/content/Context;I)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_8
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :cond_9
    :goto_3
    iget-object v4, v0, Lagmm;->e:Lawye;

    .line 147
    .line 148
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    instance-of v14, v13, Lagat;

    .line 153
    .line 154
    if-eqz v14, :cond_a

    .line 155
    .line 156
    check-cast v13, Lagat;

    .line 157
    .line 158
    invoke-virtual {v13}, Lagat;->r()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-eqz v13, :cond_a

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    iget v13, v2, Lboak;->b:I

    .line 166
    .line 167
    and-int/lit8 v13, v13, 0x40

    .line 168
    .line 169
    if-eqz v13, :cond_f

    .line 170
    .line 171
    iget-object v13, v2, Lboak;->h:Lcblo;

    .line 172
    .line 173
    if-nez v13, :cond_b

    .line 174
    .line 175
    sget-object v13, Lcblo;->a:Lcblo;

    .line 176
    .line 177
    :cond_b
    sget-object v14, Lbpsy;->a:Lbnij;

    .line 178
    .line 179
    invoke-static {v14}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-virtual {v13, v14}, Lbnig;->c(Lbnij;)V

    .line 184
    .line 185
    .line 186
    iget-object v13, v13, Lbnig;->j:Lbnhx;

    .line 187
    .line 188
    iget-object v14, v14, Lbnij;->d:Lbnii;

    .line 189
    .line 190
    invoke-virtual {v13, v14}, Lbnhx;->n(Lbnii;)Z

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    if-eqz v13, :cond_f

    .line 195
    .line 196
    iget-object v13, v0, Lagmm;->x:Lbftz;

    .line 197
    .line 198
    iget-object v14, v0, Lagmm;->q:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {v13, v14}, Lbftz;->a(Landroid/view/View;)Lbfty;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    iget-object v15, v2, Lboak;->h:Lcblo;

    .line 205
    .line 206
    if-nez v15, :cond_c

    .line 207
    .line 208
    sget-object v15, Lcblo;->a:Lcblo;

    .line 209
    .line 210
    :cond_c
    sget-object v16, Lbpsy;->a:Lbnij;

    .line 211
    .line 212
    invoke-static/range {v16 .. v16}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v15, v11}, Lbnig;->c(Lbnij;)V

    .line 217
    .line 218
    .line 219
    iget-object v15, v15, Lbnig;->j:Lbnhx;

    .line 220
    .line 221
    iget-object v5, v11, Lbnij;->d:Lbnii;

    .line 222
    .line 223
    invoke-virtual {v15, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-nez v5, :cond_d

    .line 228
    .line 229
    iget-object v5, v11, Lbnij;->b:Ljava/lang/Object;

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_d
    invoke-virtual {v11, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    :goto_4
    check-cast v5, Lbpsb;

    .line 237
    .line 238
    iget-object v11, v5, Lbpsb;->m:Lbsuz;

    .line 239
    .line 240
    if-nez v11, :cond_e

    .line 241
    .line 242
    sget-object v11, Lbsuz;->a:Lbsuz;

    .line 243
    .line 244
    :cond_e
    invoke-static {v6, v11, v6, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    new-instance v11, Lagmi;

    .line 252
    .line 253
    invoke-direct {v11, v0, v3, v5}, Lagmi;-><init>(Lagmm;Lasee;Lbpsb;)V

    .line 254
    .line 255
    .line 256
    iput-object v11, v13, Lbfty;->d:Lbftx;

    .line 257
    .line 258
    invoke-virtual {v13, v5, v3, v6}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_f
    :goto_5
    iget-object v5, v2, Lboak;->g:Lbsuz;

    .line 263
    .line 264
    if-nez v5, :cond_10

    .line 265
    .line 266
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 267
    .line 268
    :cond_10
    invoke-static {v6, v5, v6, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v11, v0, Lagmm;->q:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :goto_6
    invoke-static {v9, v12}, Lakxn;->a(Landroid/content/Context;I)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 282
    .line 283
    .line 284
    iget-object v5, v0, Lagmm;->o:Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-static {v9, v12}, Lakxn;->a(Landroid/content/Context;I)I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v4}, Lafwi;->b(Lawyd;)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-nez v4, :cond_17

    .line 302
    .line 303
    iget-object v4, v0, Lagmm;->v:Landroid/view/View;

    .line 304
    .line 305
    new-instance v5, Lagmj;

    .line 306
    .line 307
    invoke-direct {v5, v0, v1, v3, v2}, Lagmj;-><init>(Lagmm;Lbfbo;Lasee;Lboak;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget v4, v2, Lboak;->b:I

    .line 314
    .line 315
    const v5, 0x8000

    .line 316
    .line 317
    .line 318
    and-int/2addr v4, v5

    .line 319
    if-eqz v4, :cond_16

    .line 320
    .line 321
    iget-object v4, v2, Lboak;->m:Lcblo;

    .line 322
    .line 323
    if-nez v4, :cond_11

    .line 324
    .line 325
    sget-object v4, Lcblo;->a:Lcblo;

    .line 326
    .line 327
    :cond_11
    sget-object v5, Lbpsy;->a:Lbnij;

    .line 328
    .line 329
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-virtual {v4, v5}, Lbnig;->c(Lbnij;)V

    .line 334
    .line 335
    .line 336
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 337
    .line 338
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Lbnhx;->n(Lbnii;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_16

    .line 345
    .line 346
    iget-object v4, v0, Lagmm;->x:Lbftz;

    .line 347
    .line 348
    iget-object v5, v0, Lagmm;->t:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {v4, v5}, Lbftz;->a(Landroid/view/View;)Lbfty;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    iget-object v8, v2, Lboak;->m:Lcblo;

    .line 355
    .line 356
    if-nez v8, :cond_12

    .line 357
    .line 358
    sget-object v8, Lcblo;->a:Lcblo;

    .line 359
    .line 360
    :cond_12
    sget-object v11, Lbpsy;->a:Lbnij;

    .line 361
    .line 362
    invoke-static {v11}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    invoke-virtual {v8, v11}, Lbnig;->c(Lbnij;)V

    .line 367
    .line 368
    .line 369
    iget-object v8, v8, Lbnig;->j:Lbnhx;

    .line 370
    .line 371
    iget-object v12, v11, Lbnij;->d:Lbnii;

    .line 372
    .line 373
    invoke-virtual {v8, v12}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-nez v8, :cond_13

    .line 378
    .line 379
    iget-object v8, v11, Lbnij;->b:Ljava/lang/Object;

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_13
    invoke-virtual {v11, v8}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    :goto_7
    check-cast v8, Lbpsb;

    .line 387
    .line 388
    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    iget-object v12, v0, Lagmm;->y:Lbflk;

    .line 393
    .line 394
    iget v13, v8, Lbpsb;->e:I

    .line 395
    .line 396
    if-ne v13, v10, :cond_14

    .line 397
    .line 398
    iget-object v13, v8, Lbpsb;->f:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v13, Lbtlu;

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_14
    sget-object v13, Lbtlu;->a:Lbtlu;

    .line 404
    .line 405
    :goto_8
    iget v13, v13, Lbtlu;->c:I

    .line 406
    .line 407
    invoke-static {v13}, Lbtlt;->a(I)Lbtlt;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    if-nez v13, :cond_15

    .line 412
    .line 413
    sget-object v13, Lbtlt;->a:Lbtlt;

    .line 414
    .line 415
    :cond_15
    invoke-interface {v12, v13}, Lbflk;->a(Lbtlt;)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-static {v11, v12}, Lakny;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    const/4 v12, 0x1

    .line 424
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v8, v3, v6}, Lbfty;->a(Lbpsb;Lasee;Ljava/util/Map;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_16
    const v4, 0x7f0809b0

    .line 438
    .line 439
    .line 440
    invoke-static {v9, v4}, Lakny;->v(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-virtual {v8, v6, v6, v4, v6}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Lagmm;->t:Landroid/widget/ImageView;

    .line 448
    .line 449
    invoke-virtual {v4, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 450
    .line 451
    .line 452
    :cond_17
    :goto_9
    iget-object v4, v0, Lagmm;->k:Lbevc;

    .line 453
    .line 454
    iget-object v5, v0, Lagmm;->s:Landroid/widget/ImageView;

    .line 455
    .line 456
    iget-object v8, v2, Lboak;->f:Lcdrx;

    .line 457
    .line 458
    if-nez v8, :cond_18

    .line 459
    .line 460
    sget-object v8, Lcdrx;->a:Lcdrx;

    .line 461
    .line 462
    :cond_18
    iget-object v11, v0, Lagmm;->u:Lbeuy;

    .line 463
    .line 464
    invoke-interface {v4, v5, v8, v11}, Lbevc;->h(Landroid/widget/ImageView;Lcdrx;Lbeuy;)V

    .line 465
    .line 466
    .line 467
    iget-object v4, v2, Lboak;->i:Lbnjc;

    .line 468
    .line 469
    invoke-interface {v4}, Lbnjc;->size()I

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    if-lez v4, :cond_19

    .line 474
    .line 475
    iget-object v4, v2, Lboak;->i:Lbnjc;

    .line 476
    .line 477
    invoke-interface {v4, v7}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lbsuz;

    .line 482
    .line 483
    invoke-static {v6, v4, v6, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    :cond_19
    iget-object v4, v0, Lagmm;->r:Landroid/widget/TextView;

    .line 488
    .line 489
    invoke-static {v4, v6}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Lagmm;->A:Lclkc;

    .line 496
    .line 497
    const-wide/32 v11, 0x2b4124a

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v11, v12, v7}, Lapgl;->j(JZ)Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-nez v4, :cond_1a

    .line 505
    .line 506
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-nez v4, :cond_1b

    .line 511
    .line 512
    :cond_1a
    iget-object v4, v0, Lagmm;->m:Landroid/view/View;

    .line 513
    .line 514
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    .line 515
    .line 516
    .line 517
    :cond_1b
    iget v4, v2, Lboak;->b:I

    .line 518
    .line 519
    and-int/lit16 v4, v4, 0x1000

    .line 520
    .line 521
    if-eqz v4, :cond_1f

    .line 522
    .line 523
    iget-object v4, v2, Lboak;->j:Lcblo;

    .line 524
    .line 525
    if-nez v4, :cond_1c

    .line 526
    .line 527
    sget-object v4, Lcblo;->a:Lcblo;

    .line 528
    .line 529
    :cond_1c
    sget-object v5, Lbqtz;->a:Lbnij;

    .line 530
    .line 531
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 536
    .line 537
    .line 538
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 539
    .line 540
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 541
    .line 542
    invoke-virtual {v4, v6}, Lbnhx;->n(Lbnii;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_1f

    .line 547
    .line 548
    iget-object v4, v0, Lagmm;->j:Lbfcc;

    .line 549
    .line 550
    iget-object v6, v0, Lagmm;->w:Landroid/widget/LinearLayout;

    .line 551
    .line 552
    invoke-virtual {v4, v6}, Lbfcc;->a(Landroid/view/ViewGroup;)Lbfbq;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Lagmw;

    .line 557
    .line 558
    iget-object v7, v2, Lboak;->j:Lcblo;

    .line 559
    .line 560
    if-nez v7, :cond_1d

    .line 561
    .line 562
    sget-object v7, Lcblo;->a:Lcblo;

    .line 563
    .line 564
    :cond_1d
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-virtual {v7, v5}, Lbnig;->c(Lbnij;)V

    .line 569
    .line 570
    .line 571
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 572
    .line 573
    iget-object v8, v5, Lbnij;->d:Lbnii;

    .line 574
    .line 575
    invoke-virtual {v7, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    if-nez v7, :cond_1e

    .line 580
    .line 581
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_1e
    invoke-virtual {v5, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    :goto_a
    check-cast v5, Lbqty;

    .line 589
    .line 590
    invoke-virtual {v4, v1, v5}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    iget-object v4, v4, Lagmw;->b:Landroid/view/View;

    .line 594
    .line 595
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 596
    .line 597
    .line 598
    :cond_1f
    iget v4, v2, Lboak;->b:I

    .line 599
    .line 600
    and-int/lit16 v4, v4, 0x4000

    .line 601
    .line 602
    if-eqz v4, :cond_23

    .line 603
    .line 604
    iget-object v4, v2, Lboak;->l:Lcblo;

    .line 605
    .line 606
    if-nez v4, :cond_20

    .line 607
    .line 608
    sget-object v4, Lcblo;->a:Lcblo;

    .line 609
    .line 610
    :cond_20
    sget-object v5, Lbqtz;->a:Lbnij;

    .line 611
    .line 612
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 617
    .line 618
    .line 619
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 620
    .line 621
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 622
    .line 623
    invoke-virtual {v4, v6}, Lbnhx;->n(Lbnii;)Z

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    if-eqz v4, :cond_23

    .line 628
    .line 629
    iget-object v4, v0, Lagmm;->j:Lbfcc;

    .line 630
    .line 631
    iget-object v6, v0, Lagmm;->w:Landroid/widget/LinearLayout;

    .line 632
    .line 633
    invoke-virtual {v4, v6}, Lbfcc;->a(Landroid/view/ViewGroup;)Lbfbq;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Lagmw;

    .line 638
    .line 639
    iget-object v7, v2, Lboak;->l:Lcblo;

    .line 640
    .line 641
    if-nez v7, :cond_21

    .line 642
    .line 643
    sget-object v7, Lcblo;->a:Lcblo;

    .line 644
    .line 645
    :cond_21
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    invoke-virtual {v7, v5}, Lbnig;->c(Lbnij;)V

    .line 650
    .line 651
    .line 652
    iget-object v7, v7, Lbnig;->j:Lbnhx;

    .line 653
    .line 654
    iget-object v8, v5, Lbnij;->d:Lbnii;

    .line 655
    .line 656
    invoke-virtual {v7, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    if-nez v7, :cond_22

    .line 661
    .line 662
    iget-object v5, v5, Lbnij;->b:Ljava/lang/Object;

    .line 663
    .line 664
    goto :goto_b

    .line 665
    :cond_22
    invoke-virtual {v5, v7}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    :goto_b
    check-cast v5, Lbqty;

    .line 670
    .line 671
    invoke-virtual {v4, v1, v5}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    iget-object v4, v4, Lagmw;->b:Landroid/view/View;

    .line 675
    .line 676
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 677
    .line 678
    .line 679
    :cond_23
    iget v4, v2, Lboak;->b:I

    .line 680
    .line 681
    and-int/lit16 v4, v4, 0x2000

    .line 682
    .line 683
    if-eqz v4, :cond_28

    .line 684
    .line 685
    iget-object v4, v2, Lboak;->k:Lcblo;

    .line 686
    .line 687
    if-nez v4, :cond_24

    .line 688
    .line 689
    sget-object v4, Lcblo;->a:Lcblo;

    .line 690
    .line 691
    :cond_24
    sget-object v5, Lbqtz;->a:Lbnij;

    .line 692
    .line 693
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 694
    .line 695
    .line 696
    move-result-object v6

    .line 697
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 698
    .line 699
    .line 700
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 701
    .line 702
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 703
    .line 704
    invoke-virtual {v4, v6}, Lbnhx;->n(Lbnii;)Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_28

    .line 709
    .line 710
    iget-object v4, v0, Lagmm;->j:Lbfcc;

    .line 711
    .line 712
    iget-object v6, v0, Lagmm;->w:Landroid/widget/LinearLayout;

    .line 713
    .line 714
    invoke-virtual {v4, v6}, Lbfcc;->a(Landroid/view/ViewGroup;)Lbfbq;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Lagmw;

    .line 719
    .line 720
    iget-object v2, v2, Lboak;->k:Lcblo;

    .line 721
    .line 722
    if-nez v2, :cond_25

    .line 723
    .line 724
    sget-object v2, Lcblo;->a:Lcblo;

    .line 725
    .line 726
    :cond_25
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 731
    .line 732
    .line 733
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 734
    .line 735
    iget-object v7, v5, Lbnij;->d:Lbnii;

    .line 736
    .line 737
    invoke-virtual {v2, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    if-nez v2, :cond_26

    .line 742
    .line 743
    iget-object v2, v5, Lbnij;->b:Ljava/lang/Object;

    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_26
    invoke-virtual {v5, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    :goto_c
    check-cast v2, Lbqty;

    .line 751
    .line 752
    invoke-virtual {v4, v1, v2}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    iget v1, v2, Lbqty;->c:I

    .line 756
    .line 757
    const/4 v5, 0x4

    .line 758
    if-eq v1, v5, :cond_27

    .line 759
    .line 760
    iget-object v1, v4, Lagmw;->b:Landroid/view/View;

    .line 761
    .line 762
    new-instance v5, Lagmk;

    .line 763
    .line 764
    invoke-direct {v5, v0, v2, v3}, Lagmk;-><init>(Lagmm;Lbqty;Lasee;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 768
    .line 769
    .line 770
    :cond_27
    iget-object v1, v4, Lagmw;->b:Landroid/view/View;

    .line 771
    .line 772
    invoke-virtual {v6, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 773
    .line 774
    .line 775
    :cond_28
    iget-object v1, v0, Lagmm;->w:Landroid/widget/LinearLayout;

    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    if-lez v1, :cond_29

    .line 782
    .line 783
    iget-object v0, v0, Lagmm;->q:Landroid/widget/TextView;

    .line 784
    .line 785
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 790
    .line 791
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 792
    .line 793
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 794
    .line 795
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 796
    .line 797
    invoke-virtual {v9}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    invoke-static {v4, v10}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 806
    .line 807
    .line 808
    move-result v4

    .line 809
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 810
    .line 811
    .line 812
    :cond_29
    return-void
.end method
