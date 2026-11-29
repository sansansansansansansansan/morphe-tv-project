.class public final Lbfss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfsm;


# instance fields
.field public final a:Lbfsn;

.field public final b:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public c:Landroid/widget/PopupWindow$OnDismissListener;

.field public d:Landroid/widget/PopupWindow;

.field public e:Lbfst;

.field private final f:Landroid/content/Context;

.field private final g:Lbfpj;

.field private final h:Lclii;

.field private final i:Z

.field private final j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/view/View;

.field private n:Z

.field private final o:Z

.field private final p:I

.field private final q:I

.field private final r:I

.field private s:Lbftk;

.field private t:Z

.field private final u:Landroid/graphics/Rect;

.field private v:Lbftk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbfpj;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lbfsn;Lclii;Z)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbfss;->f:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lbfss;->g:Lbfpj;

    .line 13
    .line 14
    iput-object p7, p0, Lbfss;->a:Lbfsn;

    .line 15
    .line 16
    iput-object p8, p0, Lbfss;->h:Lclii;

    .line 17
    .line 18
    iput-boolean p9, p0, Lbfss;->i:Z

    .line 19
    .line 20
    invoke-virtual {p7}, Lbfsn;->a()Lbfsm;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    invoke-interface {p2}, Lbfsm;->a()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p2, p3

    .line 32
    :goto_0
    iput-object p2, p0, Lbfss;->j:Landroid/view/View;

    .line 33
    .line 34
    iput-object p4, p0, Lbfss;->k:Landroid/view/View;

    .line 35
    .line 36
    iput-object p5, p0, Lbfss;->l:Landroid/view/View;

    .line 37
    .line 38
    iput-object p6, p0, Lbfss;->m:Landroid/view/View;

    .line 39
    .line 40
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lbfss;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 46
    .line 47
    const-wide/32 p4, 0x2ba1109

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    const/4 p6, 0x0

    .line 52
    if-eqz p8, :cond_1

    .line 53
    .line 54
    invoke-virtual {p8, p4, p5, p6}, Lapgl;->j(JZ)Z

    .line 55
    .line 56
    .line 57
    move-result p7

    .line 58
    if-ne p7, p2, :cond_1

    .line 59
    .line 60
    :goto_1
    move p7, p2

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    if-eqz p8, :cond_2

    .line 63
    .line 64
    const-wide/32 v0, 0x2b48ab0

    .line 65
    .line 66
    .line 67
    invoke-virtual {p8, v0, v1, p6}, Lapgl;->j(JZ)Z

    .line 68
    .line 69
    .line 70
    move-result p7

    .line 71
    if-ne p7, p2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move p7, p6

    .line 75
    :goto_2
    iput-boolean p7, p0, Lbfss;->n:Z

    .line 76
    .line 77
    if-eqz p8, :cond_3

    .line 78
    .line 79
    invoke-virtual {p8, p4, p5, p6}, Lapgl;->j(JZ)Z

    .line 80
    .line 81
    .line 82
    move-result p7

    .line 83
    if-ne p7, p2, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object p7

    .line 89
    const p9, 0x7f070a9f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p7, p9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p7

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object p7

    .line 101
    const p9, 0x7f0702c8

    .line 102
    .line 103
    .line 104
    invoke-virtual {p7, p9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 105
    .line 106
    .line 107
    move-result p7

    .line 108
    :goto_3
    iput p7, p0, Lbfss;->p:I

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p7

    .line 114
    const p9, 0x7f0702c5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p7, p9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 118
    .line 119
    .line 120
    move-result p7

    .line 121
    iput p7, p0, Lbfss;->q:I

    .line 122
    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const p7, 0x7f0702c9

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Lbfss;->r:I

    .line 135
    .line 136
    sget-object p1, Lbftk;->b:Lbftk;

    .line 137
    .line 138
    iput-object p1, p0, Lbfss;->s:Lbftk;

    .line 139
    .line 140
    new-instance p1, Landroid/graphics/Rect;

    .line 141
    .line 142
    const/4 p7, -0x1

    .line 143
    invoke-direct {p1, p7, p7, p7, p7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lbfss;->u:Landroid/graphics/Rect;

    .line 147
    .line 148
    if-eqz p8, :cond_4

    .line 149
    .line 150
    invoke-virtual {p8, p4, p5, p6}, Lapgl;->j(JZ)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-ne p1, p2, :cond_4

    .line 155
    .line 156
    move p6, p2

    .line 157
    :cond_4
    if-eqz p6, :cond_5

    .line 158
    .line 159
    iput-boolean p2, p0, Lbfss;->n:Z

    .line 160
    .line 161
    :cond_5
    iput-boolean p6, p0, Lbfss;->o:Z

    .line 162
    .line 163
    invoke-static {p3}, Lbftl;->d(Landroid/view/View;)Lbftk;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iput-object p1, p0, Lbfss;->s:Lbftk;

    .line 168
    .line 169
    return-void
.end method

.method private final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbfss;->l:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lbfss;->k:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbfss;->m:Landroid/view/View;

    .line 10
    .line 11
    if-nez p0, :cond_0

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


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfss;->j:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfto;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfss;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbfss;->v:Lbftk;

    .line 3
    .line 4
    iget-object p0, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, p0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final d(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbfss;->c:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 15

    .line 1
    invoke-virtual {p0}, Lbfss;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    iget-object v0, p0, Lbfss;->f:Landroid/content/Context;

    .line 16
    .line 17
    new-instance v3, Landroid/widget/PopupWindow;

    .line 18
    .line 19
    invoke-direct {v3, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v4, p0, Lbfss;->o:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lbfss;->n:Z

    .line 25
    .line 26
    new-instance v6, Lbfst;

    .line 27
    .line 28
    invoke-direct {v6, v0}, Lbfst;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    const v8, 0x7f0702cb

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eq v2, v4, :cond_1

    .line 43
    .line 44
    move v8, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v8, v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const v10, 0x7f0702ca

    .line 52
    .line 53
    .line 54
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget-object v10, v6, Lbfst;->b:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v8, v7, v8, v7}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    add-int/2addr v8, v8

    .line 70
    add-int/2addr v9, v8

    .line 71
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setMinimumWidth(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setClipToOutline(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 78
    .line 79
    .line 80
    if-eq v2, v4, :cond_2

    .line 81
    .line 82
    const v4, 0x7f080172

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    const v4, 0x7f080485

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-static {v0, v4}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 94
    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    const v4, 0x7f0804f1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v4, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0}, Lbfst;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    iget v0, v4, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    iput v0, v6, Lbfst;->c:I

    .line 121
    .line 122
    iget v0, v4, Landroid/graphics/Rect;->top:I

    .line 123
    .line 124
    iput v0, v6, Lbfst;->d:I

    .line 125
    .line 126
    iget v0, v4, Landroid/graphics/Rect;->right:I

    .line 127
    .line 128
    iput v0, v6, Lbfst;->e:I

    .line 129
    .line 130
    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    iput v0, v6, Lbfst;->f:I

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 136
    .line 137
    const-string v0, "Required value was null."

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_4
    :goto_2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    const/4 v4, -0x1

    .line 146
    const/4 v5, -0x2

    .line 147
    invoke-direct {v0, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v10, v0}, Lbfst;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v1}, Lbfst;->setClipToPadding(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v1}, Lbfst;->setClipChildren(Z)V

    .line 157
    .line 158
    .line 159
    new-instance v0, Lbfsq;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Lbfsq;-><init>(Lbfss;)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v6, Lbfst;->a:Lcnmw;

    .line 165
    .line 166
    new-instance v0, Lbfsr;

    .line 167
    .line 168
    invoke-direct {v0, p0}, Lbfsr;-><init>(Lbfss;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v0}, Lbfst;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 172
    .line 173
    .line 174
    new-instance v0, Lbfsp;

    .line 175
    .line 176
    invoke-direct {v0, p0}, Lbfsp;-><init>(Lbfss;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v0}, Lbfst;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lbfss;->l:Landroid/view/View;

    .line 183
    .line 184
    iget-object v4, p0, Lbfss;->k:Landroid/view/View;

    .line 185
    .line 186
    iget-object v5, p0, Lbfss;->m:Landroid/view/View;

    .line 187
    .line 188
    invoke-direct {p0}, Lbfss;->i()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v6, v0, v4, v5, v7}, Lbfst;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    .line 193
    .line 194
    .line 195
    iput-object v6, p0, Lbfss;->e:Lbfst;

    .line 196
    .line 197
    iget-object v0, p0, Lbfss;->g:Lbfpj;

    .line 198
    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    invoke-virtual {v0, v10}, Lbfpj;->a(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 216
    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    iput-object v3, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 226
    .line 227
    move-object v0, v3

    .line 228
    :cond_6
    if-eqz v0, :cond_e

    .line 229
    .line 230
    iget-boolean v3, p0, Lbfss;->i:Z

    .line 231
    .line 232
    const/4 v4, 0x2

    .line 233
    if-eqz v3, :cond_7

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object v7, p0, Lbfss;->e:Lbfst;

    .line 239
    .line 240
    if-eqz v7, :cond_e

    .line 241
    .line 242
    iget-object v6, p0, Lbfss;->j:Landroid/view/View;

    .line 243
    .line 244
    iget v8, p0, Lbfss;->p:I

    .line 245
    .line 246
    iget v9, p0, Lbfss;->q:I

    .line 247
    .line 248
    iget v3, p0, Lbfss;->r:I

    .line 249
    .line 250
    iget-object v10, p0, Lbfss;->s:Lbftk;

    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget v5, v7, Lbfst;->c:I

    .line 256
    .line 257
    iget v11, v7, Lbfst;->e:I

    .line 258
    .line 259
    add-int/2addr v11, v5

    .line 260
    iget v5, v7, Lbfst;->d:I

    .line 261
    .line 262
    iget v12, v7, Lbfst;->f:I

    .line 263
    .line 264
    add-int/2addr v12, v5

    .line 265
    iget-object v5, v7, Lbfst;->b:Landroid/widget/LinearLayout;

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getMinimumWidth()I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    add-int/2addr v14, v5

    .line 280
    add-int/2addr v14, v3

    .line 281
    const/4 v5, 0x0

    .line 282
    invoke-static/range {v5 .. v14}, Lbfsl;->a(Lbftk;Landroid/view/View;Lbfst;IILbftk;IIII)Lbfth;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    iget-object v5, v3, Lbfth;->a:Lbftk;

    .line 287
    .line 288
    iput-object v5, p0, Lbfss;->s:Lbftk;

    .line 289
    .line 290
    iput-object v5, p0, Lbfss;->v:Lbftk;

    .line 291
    .line 292
    iget-object v5, v3, Lbfth;->b:Landroid/util/Size;

    .line 293
    .line 294
    iget-object v3, v3, Lbfth;->c:Landroid/graphics/Point;

    .line 295
    .line 296
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    iget v8, v3, Landroid/graphics/Point;->x:I

    .line 305
    .line 306
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 307
    .line 308
    invoke-virtual {v0, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v6, v1, v8, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 315
    .line 316
    .line 317
    iget-object v0, p0, Lbfss;->u:Landroid/graphics/Rect;

    .line 318
    .line 319
    add-int/2addr v7, v8

    .line 320
    add-int/2addr v5, v3

    .line 321
    invoke-virtual {v0, v8, v3, v7, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 322
    .line 323
    .line 324
    iget-boolean v0, p0, Lbfss;->o:Z

    .line 325
    .line 326
    const/4 v1, 0x0

    .line 327
    if-nez v0, :cond_b

    .line 328
    .line 329
    invoke-virtual {p0}, Lbfss;->g()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_8

    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_8
    iget-object v0, p0, Lbfss;->e:Lbfst;

    .line 337
    .line 338
    if-eqz v0, :cond_b

    .line 339
    .line 340
    invoke-virtual {v0}, Lbfst;->getRootView()Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-eqz v0, :cond_b

    .line 345
    .line 346
    iget-object v3, p0, Lbfss;->f:Landroid/content/Context;

    .line 347
    .line 348
    const-string v5, "window"

    .line 349
    .line 350
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    instance-of v5, v3, Landroid/view/WindowManager;

    .line 355
    .line 356
    if-eqz v5, :cond_9

    .line 357
    .line 358
    check-cast v3, Landroid/view/WindowManager;

    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_9
    move-object v3, v1

    .line 362
    :goto_3
    if-eqz v3, :cond_b

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    instance-of v6, v5, Landroid/view/WindowManager$LayoutParams;

    .line 369
    .line 370
    if-eqz v6, :cond_a

    .line 371
    .line 372
    check-cast v5, Landroid/view/WindowManager$LayoutParams;

    .line 373
    .line 374
    goto :goto_4

    .line 375
    :cond_a
    move-object v5, v1

    .line 376
    :goto_4
    if-eqz v5, :cond_b

    .line 377
    .line 378
    iget v6, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 379
    .line 380
    or-int/2addr v4, v6

    .line 381
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 382
    .line 383
    const v4, 0x3dcccccd    # 0.1f

    .line 384
    .line 385
    .line 386
    iput v4, v5, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 387
    .line 388
    :try_start_0
    invoke-interface {v3, v0, v5}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :catch_0
    move-exception v0

    .line 393
    const-string v3, "ContextualSheetV2"

    .line 394
    .line 395
    const/4 v4, 0x6

    .line 396
    const-string v5, "Error setting contextual sheet scrim"

    .line 397
    .line 398
    invoke-static {v3, v4, v5, v0}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 399
    .line 400
    .line 401
    :cond_b
    :goto_5
    iget-object v0, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 402
    .line 403
    if-eqz v0, :cond_e

    .line 404
    .line 405
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eq v2, v3, :cond_c

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_c
    move-object v1, v0

    .line 413
    :goto_6
    if-eqz v1, :cond_e

    .line 414
    .line 415
    iget-object v0, p0, Lbfss;->a:Lbfsn;

    .line 416
    .line 417
    invoke-virtual {v0, p0}, Lbfsn;->b(Lbfsm;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, Lbfss;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 421
    .line 422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v2

    .line 430
    if-eqz v2, :cond_d

    .line 431
    .line 432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    check-cast v2, Lbfto;

    .line 437
    .line 438
    invoke-interface {v2}, Lbfto;->b()V

    .line 439
    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_d
    new-instance v0, Lbfso;

    .line 443
    .line 444
    invoke-direct {v0, p0}, Lbfso;-><init>(Lbfss;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    :goto_8
    return-void
.end method

.method public final f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbfss;->v:Lbftk;

    .line 3
    .line 4
    iget-object v0, p0, Lbfss;->j:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {v0}, Lbftl;->d(Landroid/view/View;)Lbftk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lbfss;->s:Lbftk;

    .line 11
    .line 12
    iput-object p1, p0, Lbfss;->k:Landroid/view/View;

    .line 13
    .line 14
    iput-object p2, p0, Lbfss;->l:Landroid/view/View;

    .line 15
    .line 16
    iput-object p3, p0, Lbfss;->m:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {p0}, Lbfss;->i()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lbfss;->e:Lbfst;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, p2, p1, p3, v0}, Lbfst;->b(Landroid/view/View;Landroid/view/View;Landroid/view/View;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lbfss;->g()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lbfss;->h()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final h()V
    .locals 12

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Lbfss;->g()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    iget-object v3, p0, Lbfss;->e:Lbfst;

    .line 17
    .line 18
    if-eqz v3, :cond_7

    .line 19
    .line 20
    invoke-virtual {v3}, Lbfst;->isAttachedToWindow()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    iget-boolean v0, p0, Lbfss;->t:Z

    .line 27
    .line 28
    if-nez v0, :cond_7

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lbfss;->t:Z

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    :try_start_0
    invoke-virtual {v3}, Lbfst;->forceLayout()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v3, Lbfst;->b:Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->forceLayout()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lbfss;->l:Landroid/view/View;

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->forceLayout()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v1, p0, Lbfss;->k:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->forceLayout()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v1, p0, Lbfss;->m:Landroid/view/View;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->forceLayout()V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v2, p0, Lbfss;->j:Landroid/view/View;

    .line 64
    .line 65
    iget v4, p0, Lbfss;->p:I

    .line 66
    .line 67
    iget v5, p0, Lbfss;->q:I

    .line 68
    .line 69
    iget v1, p0, Lbfss;->r:I

    .line 70
    .line 71
    iget-object v6, p0, Lbfss;->s:Lbftk;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget v7, v3, Lbfst;->c:I

    .line 77
    .line 78
    iget v8, v3, Lbfst;->e:I

    .line 79
    .line 80
    add-int/2addr v7, v8

    .line 81
    iget v8, v3, Lbfst;->d:I

    .line 82
    .line 83
    iget v9, v3, Lbfst;->f:I

    .line 84
    .line 85
    add-int/2addr v8, v9

    .line 86
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMinimumWidth()I

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    add-int/2addr v10, v0

    .line 99
    add-int/2addr v10, v1

    .line 100
    iget-object v1, p0, Lbfss;->v:Lbftk;

    .line 101
    .line 102
    invoke-static/range {v1 .. v10}, Lbfsl;->a(Lbftk;Landroid/view/View;Lbfst;IILbftk;IIII)Lbfth;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, v0, Lbfth;->a:Lbftk;

    .line 107
    .line 108
    iput-object v1, p0, Lbfss;->s:Lbftk;

    .line 109
    .line 110
    iput-object v1, p0, Lbfss;->v:Lbftk;

    .line 111
    .line 112
    new-instance v1, Landroid/graphics/Rect;

    .line 113
    .line 114
    iget-object v2, v0, Lbfth;->c:Landroid/graphics/Point;

    .line 115
    .line 116
    iget v4, v2, Landroid/graphics/Point;->x:I

    .line 117
    .line 118
    iget v5, v2, Landroid/graphics/Point;->y:I

    .line 119
    .line 120
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 121
    .line 122
    iget-object v0, v0, Lbfth;->b:Landroid/util/Size;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    add-int/2addr v6, v7

    .line 129
    iget v7, v2, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    add-int/2addr v7, v8

    .line 136
    invoke-direct {v1, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 137
    .line 138
    .line 139
    iget-object v4, p0, Lbfss;->u:Landroid/graphics/Rect;

    .line 140
    .line 141
    invoke-static {v4, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-nez v5, :cond_5

    .line 146
    .line 147
    iget-object v3, p0, Lbfss;->d:Landroid/widget/PopupWindow;

    .line 148
    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 163
    .line 164
    .line 165
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 166
    .line 167
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v3, v5, v2, v6, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-virtual {v4, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_5
    invoke-virtual {v3}, Lbfst;->getWidth()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-lez v0, :cond_6

    .line 189
    .line 190
    invoke-virtual {v3}, Lbfst;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-lez v0, :cond_6

    .line 195
    .line 196
    invoke-virtual {v3}, Lbfst;->getLeft()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v3}, Lbfst;->getTop()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v3}, Lbfst;->getRight()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-virtual {v3}, Lbfst;->getBottom()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-virtual {v3, v0, v1, v2, v4}, Lbfst;->layout(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_0
    iput-boolean v11, p0, Lbfss;->t:Z

    .line 216
    .line 217
    return-void

    .line 218
    :catchall_0
    move-exception v0

    .line 219
    iput-boolean v11, p0, Lbfss;->t:Z

    .line 220
    .line 221
    throw v0

    .line 222
    :cond_7
    :goto_1
    return-void
.end method
