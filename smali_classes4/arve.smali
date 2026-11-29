.class public final Larve;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/graphics/drawable/ClipDrawable;

.field public final d:Landroid/graphics/drawable/GradientDrawable;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ProgressBar;

.field public final g:Landroid/widget/RadioButton;

.field public h:Lbqlf;

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Larts;

.field private final m:Landroid/widget/TextView;

.field private final n:Landroid/graphics/drawable/GradientDrawable;

.field private final o:Lbfgj;

.field private final p:Landroid/content/Context;

.field private final q:Landroid/text/SpannableStringBuilder;

.field private final r:Larvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Larts;Lbfgn;ILarvl;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Larve;->p:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Larve;->l:Larts;

    .line 10
    .line 11
    const p2, 0x7f0e01c0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Larve;->a:Landroid/view/View;

    .line 20
    .line 21
    const v0, 0x7f0b022b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object v0, p0, Larve;->m:Landroid/widget/TextView;

    .line 31
    .line 32
    const v1, 0x7f0b0e3f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Larve;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f0b0b1b

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v1, p0, Larve;->e:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v2, 0x7f0b0982

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Landroid/widget/ProgressBar;

    .line 62
    .line 63
    iput-object v2, p0, Larve;->f:Landroid/widget/ProgressBar;

    .line 64
    .line 65
    const v2, 0x7f0b09d6

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/widget/RadioButton;

    .line 73
    .line 74
    iput-object v2, p0, Larve;->g:Landroid/widget/RadioButton;

    .line 75
    .line 76
    iput-object p5, p0, Larve;->r:Larvl;

    .line 77
    .line 78
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Larve;->q:Landroid/text/SpannableStringBuilder;

    .line 84
    .line 85
    check-cast p5, Larrx;

    .line 86
    .line 87
    iget v3, p5, Larrx;->a:I

    .line 88
    .line 89
    invoke-static {p1, v3}, Lakxn;->a(Landroid/content/Context;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    const/4 v4, 0x1

    .line 99
    new-array v5, v4, [[I

    .line 100
    .line 101
    const v6, -0x10100a0

    .line 102
    .line 103
    .line 104
    filled-new-array {v6}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x0

    .line 109
    aput-object v6, v5, v7

    .line 110
    .line 111
    iget p5, p5, Larrx;->a:I

    .line 112
    .line 113
    invoke-static {p1, p5}, Lakxn;->a(Landroid/content/Context;I)I

    .line 114
    .line 115
    .line 116
    move-result p5

    .line 117
    filled-new-array {p5}, [I

    .line 118
    .line 119
    .line 120
    move-result-object p5

    .line 121
    invoke-direct {v3, v5, p5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 122
    .line 123
    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 127
    .line 128
    .line 129
    :cond_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 130
    .line 131
    .line 132
    new-instance p5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    .line 134
    const/4 v1, -0x1

    .line 135
    const/4 v2, -0x2

    .line 136
    invoke-direct {p5, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x7f07076b

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, p5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 151
    .line 152
    invoke-virtual {p2, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 156
    .line 157
    .line 158
    move-result-object p5

    .line 159
    check-cast p5, Landroid/graphics/drawable/GradientDrawable;

    .line 160
    .line 161
    iput-object p5, p0, Larve;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 162
    .line 163
    invoke-virtual {p5}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 164
    .line 165
    .line 166
    const v1, 0x7f080424

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 174
    .line 175
    invoke-virtual {p1, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    check-cast p4, Landroid/graphics/drawable/GradientDrawable;

    .line 180
    .line 181
    iput-object p4, p0, Larve;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 182
    .line 183
    invoke-virtual {p4}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p4, v7, v7}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    .line 190
    .line 191
    const v3, 0x800003

    .line 192
    .line 193
    .line 194
    invoke-direct {v2, p4, v3, v4}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Larve;->c:Landroid/graphics/drawable/ClipDrawable;

    .line 198
    .line 199
    new-instance p4, Landroid/graphics/drawable/LayerDrawable;

    .line 200
    .line 201
    const/4 v3, 0x3

    .line 202
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 203
    .line 204
    aput-object p5, v3, v7

    .line 205
    .line 206
    aput-object v1, v3, v4

    .line 207
    .line 208
    const/4 p5, 0x2

    .line 209
    aput-object v2, v3, p5

    .line 210
    .line 211
    invoke-direct {p4, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p2, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    new-instance p4, Larvd;

    .line 218
    .line 219
    invoke-direct {p4, p0, p1}, Larvd;-><init>(Larve;Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 223
    .line 224
    .line 225
    new-instance p2, Lbfgr;

    .line 226
    .line 227
    invoke-direct {p2, v0}, Lbfgr;-><init>(Landroid/view/View;)V

    .line 228
    .line 229
    .line 230
    new-instance p4, Lbfgj;

    .line 231
    .line 232
    invoke-direct {p4, p1, p3, v4, p2}, Lbfgj;-><init>(Landroid/content/Context;Lbfgn;ZLbfgq;)V

    .line 233
    .line 234
    .line 235
    iput-object p4, p0, Larve;->o:Lbfgj;

    .line 236
    .line 237
    return-void
.end method


# virtual methods
.method public final a(Lcakr;Ljava/lang/Boolean;)V
    .locals 10

    .line 1
    iget-object v3, p0, Larve;->q:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcakr;->b:I

    .line 7
    .line 8
    const/4 v7, 0x1

    .line 9
    and-int/2addr v0, v7

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Lcakr;->c:Lbsuz;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 18
    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    invoke-static {v1, v0, v1, v8}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Larve;->o:Lbfgj;

    .line 28
    .line 29
    iget-object v1, p1, Lcakr;->c:Lbsuz;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 34
    .line 35
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v9, p0, Larve;->m:Landroid/widget/TextView;

    .line 44
    .line 45
    invoke-virtual {v9}, Landroid/widget/TextView;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    move-object v5, p1

    .line 50
    invoke-virtual/range {v0 .. v6}, Lbfgj;->a(Lbsuz;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v5, p1

    .line 58
    :goto_0
    iget p1, v5, Lcakr;->b:I

    .line 59
    .line 60
    and-int/lit16 v0, p1, 0x80

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    move v0, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v0, v8

    .line 67
    :goto_1
    iput-boolean v0, p0, Larve;->j:Z

    .line 68
    .line 69
    and-int/lit16 p1, p1, 0x100

    .line 70
    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    move p1, v7

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move p1, v8

    .line 76
    :goto_2
    iput-boolean p1, p0, Larve;->k:Z

    .line 77
    .line 78
    iget-object v1, p0, Larve;->h:Lbqlf;

    .line 79
    .line 80
    if-nez v1, :cond_8

    .line 81
    .line 82
    if-eqz p1, :cond_6

    .line 83
    .line 84
    iget-object p1, v5, Lcakr;->h:Lbqlf;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 89
    .line 90
    :cond_5
    iput-object p1, p0, Larve;->h:Lbqlf;

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    if-eqz v0, :cond_8

    .line 94
    .line 95
    iget-object p1, v5, Lcakr;->g:Lbqlf;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 100
    .line 101
    :cond_7
    iput-object p1, p0, Larve;->h:Lbqlf;

    .line 102
    .line 103
    :cond_8
    :goto_3
    iget-boolean p1, p0, Larve;->i:Z

    .line 104
    .line 105
    if-nez p1, :cond_a

    .line 106
    .line 107
    iget-boolean p1, v5, Lcakr;->d:Z

    .line 108
    .line 109
    if-eqz p1, :cond_9

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_9
    move v7, v8

    .line 113
    :cond_a
    :goto_4
    iput-boolean v7, p0, Larve;->i:Z

    .line 114
    .line 115
    iget-object p1, p0, Larve;->f:Landroid/widget/ProgressBar;

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Larve;->e:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_13

    .line 132
    .line 133
    iget-object p1, p0, Larve;->a:Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1, v8}, Landroid/view/View;->setClickable(Z)V

    .line 136
    .line 137
    .line 138
    iget p1, v5, Lcakr;->b:I

    .line 139
    .line 140
    and-int/lit8 p1, p1, 0x20

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    .line 144
    iget-object p1, p0, Larve;->c:Landroid/graphics/drawable/ClipDrawable;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/graphics/drawable/ClipDrawable;->getLevel()I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iget-wide v1, v5, Lcakr;->e:D

    .line 151
    .line 152
    const-wide v3, 0x40c3880000000000L    # 10000.0

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    mul-double/2addr v1, v3

    .line 158
    double-to-int v1, v1

    .line 159
    filled-new-array {p2, v1}, [I

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    const-string v1, "level"

    .line 164
    .line 165
    invoke-static {p1, v1, p2}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-wide/16 v1, 0x1f4

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 176
    .line 177
    .line 178
    :cond_b
    iget p1, v5, Lcakr;->b:I

    .line 179
    .line 180
    and-int/lit8 p1, p1, 0x40

    .line 181
    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    iget-object p1, v5, Lcakr;->f:Lbsuz;

    .line 185
    .line 186
    if-nez p1, :cond_c

    .line 187
    .line 188
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 189
    .line 190
    :cond_c
    invoke-virtual {p0, p1}, Larve;->b(Lbsuz;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_d
    iget-object p1, p0, Larve;->b:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    :goto_5
    iget-boolean p1, p0, Larve;->i:Z

    .line 200
    .line 201
    iget-object p2, p0, Larve;->d:Landroid/graphics/drawable/GradientDrawable;

    .line 202
    .line 203
    if-eqz p1, :cond_f

    .line 204
    .line 205
    iget-object p1, p0, Larve;->p:Landroid/content/Context;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    const v1, 0x7f070729

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    const v1, 0x7f040971

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 226
    .line 227
    .line 228
    iget-object v0, p0, Larve;->r:Larvl;

    .line 229
    .line 230
    check-cast v0, Larrx;

    .line 231
    .line 232
    iget-boolean v1, v0, Larrx;->h:Z

    .line 233
    .line 234
    if-eqz v1, :cond_e

    .line 235
    .line 236
    iget v1, v0, Larrx;->b:I

    .line 237
    .line 238
    invoke-static {p1, v1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    invoke-virtual {p2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 243
    .line 244
    .line 245
    :cond_e
    iget-object p2, p0, Larve;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 246
    .line 247
    iget v0, v0, Larrx;->c:I

    .line 248
    .line 249
    invoke-static {p1, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_f
    invoke-virtual {p2, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Larve;->r:Larvl;

    .line 261
    .line 262
    check-cast p1, Larrx;

    .line 263
    .line 264
    iget-object v0, p1, Larrx;->g:Lj$/util/Optional;

    .line 265
    .line 266
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    iget-object v2, p0, Larve;->p:Landroid/content/Context;

    .line 271
    .line 272
    const v3, 0x7f07072a

    .line 273
    .line 274
    .line 275
    if-eqz v1, :cond_10

    .line 276
    .line 277
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Ljava/lang/Integer;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v2, v0}, Lakxn;->a(Landroid/content/Context;I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-virtual {p2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 300
    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_10
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const v2, 0x7f060c33

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {p2, v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 323
    .line 324
    .line 325
    :goto_6
    iget-object p1, p1, Larrx;->e:Lj$/util/Optional;

    .line 326
    .line 327
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 328
    .line 329
    .line 330
    move-result p2

    .line 331
    iget-object v0, p0, Larve;->n:Landroid/graphics/drawable/GradientDrawable;

    .line 332
    .line 333
    if-eqz p2, :cond_11

    .line 334
    .line 335
    iget-object p2, p0, Larve;->p:Landroid/content/Context;

    .line 336
    .line 337
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    check-cast p1, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    invoke-static {p2, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 352
    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_11
    iget-object p1, p0, Larve;->p:Landroid/content/Context;

    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const p2, 0x7f060ef2

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 369
    .line 370
    .line 371
    :goto_7
    iget-boolean p1, p0, Larve;->i:Z

    .line 372
    .line 373
    iget-object p2, p0, Larve;->r:Larvl;

    .line 374
    .line 375
    if-eqz p1, :cond_12

    .line 376
    .line 377
    check-cast p2, Larrx;

    .line 378
    .line 379
    iget p1, p2, Larrx;->d:I

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_12
    check-cast p2, Larrx;

    .line 383
    .line 384
    iget p1, p2, Larrx;->f:I

    .line 385
    .line 386
    :goto_8
    iget-object p2, p0, Larve;->m:Landroid/widget/TextView;

    .line 387
    .line 388
    iget-object v0, p0, Larve;->p:Landroid/content/Context;

    .line 389
    .line 390
    invoke-static {v0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 395
    .line 396
    .line 397
    iget-object p0, p0, Larve;->b:Landroid/widget/TextView;

    .line 398
    .line 399
    invoke-static {v0, p1}, Lakxn;->a(Landroid/content/Context;I)I

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 404
    .line 405
    .line 406
    :cond_13
    return-void
.end method

.method public final b(Lbsuz;)V
    .locals 3

    .line 1
    iget-object v0, p0, Larve;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, p1, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Larve;->g:Landroid/widget/RadioButton;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    const/16 p1, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
