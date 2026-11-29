.class final Lqzx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lqzz;


# direct methods
.method public constructor <init>(Lqzz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqzx;->a:Lqzz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    .line 1
    iget-object p0, p0, Lqzx;->a:Lqzz;

    .line 2
    .line 3
    iget-object v0, p0, Lqzz;->f:Lbyqt;

    .line 4
    .line 5
    iget-object v0, v0, Lbyqt;->c:Lbsuz;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Lbsuz;->c:Lbnjc;

    .line 12
    .line 13
    invoke-interface {v1}, Lbnjc;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x20

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    if-ne v1, v3, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lqzz;->c:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-static {v4, v0, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v6, v0, Lbsuz;->c:Lbnjc;

    .line 40
    .line 41
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    check-cast v7, Lbsvd;

    .line 56
    .line 57
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 58
    .line 59
    invoke-virtual {v8}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    check-cast v8, Lbsuy;

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Lbsuy;->g(Lbsvd;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Lbnid;->build()Lbnil;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Lbsuz;

    .line 73
    .line 74
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, 0x2

    .line 83
    if-lt v6, v7, :cond_7

    .line 84
    .line 85
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lbsuz;

    .line 90
    .line 91
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lbsuz;

    .line 96
    .line 97
    iget-object v3, p0, Lqzz;->c:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-static {v6, v3}, Lqzz;->h(Lbsuz;Landroid/widget/TextView;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v1, v3}, Lqzz;->h(Lbsuz;Landroid/widget/TextView;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const/16 v1, 0xa

    .line 112
    .line 113
    invoke-static {v0, v1}, Lqzz;->g(Lbsuz;C)Lbsuz;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4, v0, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v3, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-static {v0, v2}, Lqzz;->g(Lbsuz;C)Lbsuz;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v0, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v3, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    iget-object v0, p0, Lqzz;->c:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v1, p0, Lqzz;->b:Landroid/view/View;

    .line 145
    .line 146
    const v3, 0x7f0b0d46

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_4

    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    goto :goto_2

    .line 164
    :cond_4
    move v1, v5

    .line 165
    :goto_2
    iget-object v3, p0, Lqzz;->a:Landroid/content/Context;

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const v6, 0x7f07105f

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    add-int/2addr v1, v3

    .line 179
    invoke-virtual {v0, v5, v1, v5, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 180
    .line 181
    .line 182
    const v1, 0x7f1505d4

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, Lqzz;->g:Z

    .line 189
    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    iget-object v1, p0, Lqzz;->f:Lbyqt;

    .line 193
    .line 194
    iget-object v1, v1, Lbyqt;->c:Lbsuz;

    .line 195
    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 199
    .line 200
    :cond_5
    iget-object v3, p0, Lqzz;->e:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-static {v1, v2}, Lqzz;->g(Lbsuz;C)Lbsuz;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v4, v1, v4, v5}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object p0, p0, Lqzz;->h:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 224
    .line 225
    const-string v0, "Server did not return two runs for two-line header"

    .line 226
    .line 227
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0
.end method
