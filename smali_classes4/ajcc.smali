.class public final Lajcc;
.super Lbfcn;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lckup;

.field public final b:Landroid/view/View;

.field public final c:Landroid/widget/TextView;

.field public final d:Lapex;

.field public final e:Lajby;

.field private final f:Landroid/widget/ImageView;

.field private final g:Landroid/content/res/ColorStateList;

.field private final h:Landroid/content/Context;

.field private final i:Lbflk;

.field private final j:Lapqc;

.field private final k:Lclif;

.field private l:Lbtlk;

.field private m:Lcmeq;

.field private n:Z


# direct methods
.method public constructor <init>(Lapex;Lbflk;Lapqc;Lajby;Lckup;Lclif;Landroid/view/ViewStub;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lajcc;->d:Lapex;

    .line 5
    .line 6
    iput-object p2, p0, Lajcc;->i:Lbflk;

    .line 7
    .line 8
    iput-object p3, p0, Lajcc;->j:Lapqc;

    .line 9
    .line 10
    iput-object p4, p0, Lajcc;->e:Lajby;

    .line 11
    .line 12
    iput-object p6, p0, Lajcc;->k:Lclif;

    .line 13
    .line 14
    iput-object p5, p0, Lajcc;->a:Lckup;

    .line 15
    .line 16
    const p1, 0x7f0e0163

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p7}, Landroid/view/ViewStub;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lajcc;->h:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p7}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lajcc;->b:Landroid/view/View;

    .line 33
    .line 34
    const/16 p3, 0x8

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const p3, 0x7f0b015d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p3, p0, Lajcc;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    const p3, 0x7f0b015a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/widget/ImageView;

    .line 58
    .line 59
    iput-object p2, p0, Lajcc;->f:Landroid/widget/ImageView;

    .line 60
    .line 61
    const p2, 0x7f040984

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p2}, Lakxn;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lajcc;->g:Landroid/content/res/ColorStateList;

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-boolean p1, p0, Lajcc;->n:Z

    .line 72
    .line 73
    return-void
.end method

.method private final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lajcc;->m:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lajcc;->m:Lcmeq;

    .line 12
    .line 13
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lajcc;->m:Lcmeq;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lajcc;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lajcc;->l:Lbtlk;

    .line 3
    .line 4
    iget-object p1, p0, Lajcc;->b:Landroid/view/View;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lajcc;->h()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbtlk;

    .line 2
    .line 3
    iget-object p0, p1, Lbtlk;->l:Lbnha;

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

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Lajcc;->b:Landroid/view/View;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lbtlk;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lajcc;->l:Lbtlk;

    .line 7
    .line 8
    iget-object p1, p2, Lbtlk;->e:Lbtlu;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbtlu;->a:Lbtlu;

    .line 13
    .line 14
    :cond_0
    iget p1, p1, Lbtlu;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Lbtlt;->a(I)Lbtlt;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lbtlt;->a:Lbtlt;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lajcc;->i:Lbflk;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lbflk;->a(Lbtlt;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lajcc;->f:Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, p0, Lajcc;->h:Landroid/content/Context;

    .line 42
    .line 43
    new-instance v3, Lakmm;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lakmm;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lajcc;->f:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lajcc;->g:Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3, p1}, Lakmm;->c(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget p1, p2, Lbtlk;->b:I

    .line 70
    .line 71
    and-int/2addr p1, v1

    .line 72
    iget-object v2, p0, Lajcc;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p2, Lbtlk;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    iget p1, p2, Lbtlk;->b:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x20

    .line 91
    .line 92
    const/4 v2, 0x1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    iget p1, p2, Lbtlk;->h:I

    .line 96
    .line 97
    invoke-static {p1}, Lbtli;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    move p1, v2

    .line 104
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 105
    .line 106
    if-eq p1, v2, :cond_6

    .line 107
    .line 108
    iget-object v3, p0, Lajcc;->c:Landroid/widget/TextView;

    .line 109
    .line 110
    const v4, 0x7f0803e2

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x2

    .line 114
    if-eq p1, v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object p1, p0, Lajcc;->c:Landroid/widget/TextView;

    .line 125
    .line 126
    const v3, 0x7f0803e3

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 130
    .line 131
    .line 132
    :cond_7
    :goto_2
    iget p1, p2, Lbtlk;->b:I

    .line 133
    .line 134
    and-int/lit16 p1, p1, 0x80

    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    iget-object p1, p0, Lajcc;->b:Landroid/view/View;

    .line 139
    .line 140
    iget-object v3, p2, Lbtlk;->j:Lbnxm;

    .line 141
    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    sget-object v3, Lbnxm;->a:Lbnxm;

    .line 145
    .line 146
    :cond_8
    iget-object v3, v3, Lbnxm;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    iget-object p1, p0, Lajcc;->k:Lclif;

    .line 152
    .line 153
    const-wide/32 v3, 0x2b47997

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v3, v4}, Lapgl;->k(J)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_a

    .line 161
    .line 162
    iget-boolean p1, p0, Lajcc;->n:Z

    .line 163
    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    :cond_a
    iput-object p2, p0, Lajcc;->l:Lbtlk;

    .line 167
    .line 168
    iget p1, p2, Lbtlk;->b:I

    .line 169
    .line 170
    and-int/2addr p1, v2

    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-direct {p0}, Lajcc;->h()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lajcc;->j:Lapqc;

    .line 177
    .line 178
    invoke-interface {p1}, Lapqc;->c()Lapqb;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v3, p2, Lbtlk;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p1, v3, v2}, Lapqb;->i(Ljava/lang/String;Z)Lcmds;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    new-instance v3, Lajbz;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    new-instance v3, Lajca;

    .line 198
    .line 199
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v3}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-class v3, Lbtle;

    .line 207
    .line 208
    invoke-virtual {p1, v3}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {p1, v3}, Lcmds;->M(Lcmec;)Lcmds;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    new-instance v3, Lajcb;

    .line 221
    .line 222
    invoke-direct {v3, p0, p2}, Lajcb;-><init>(Lajcc;Lbtlk;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    iput-object p1, p0, Lajcc;->m:Lcmeq;

    .line 230
    .line 231
    iput-boolean v2, p0, Lajcc;->n:Z

    .line 232
    .line 233
    :cond_b
    iget p1, p2, Lbtlk;->b:I

    .line 234
    .line 235
    and-int/lit8 p1, p1, 0x40

    .line 236
    .line 237
    if-eqz p1, :cond_c

    .line 238
    .line 239
    iget-object p1, p0, Lajcc;->b:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    iget-boolean p1, p2, Lbtlk;->g:Z

    .line 245
    .line 246
    iget-object p0, p0, Lajcc;->b:Landroid/view/View;

    .line 247
    .line 248
    if-eqz p1, :cond_d

    .line 249
    .line 250
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_d
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lajcc;->l:Lbtlk;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v0, p1, Lbtlk;->b:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x40

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lajcc;->d:Lapex;

    .line 12
    .line 13
    iget-object p1, p1, Lbtlk;->i:Lbqlf;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 18
    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
