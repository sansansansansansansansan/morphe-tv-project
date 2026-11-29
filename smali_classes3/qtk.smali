.class public final Lqtk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# static fields
.field private static final b:Lbfoy;


# instance fields
.field public final a:Lapex;

.field private final c:Lbfbt;

.field private final d:Landroid/view/ViewGroup;

.field private final e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final g:Landroid/view/View;

.field private final h:Landroid/view/ViewGroup;

.field private final i:Landroid/view/ViewGroup;

.field private final j:Landroid/widget/LinearLayout;

.field private final k:Landroid/widget/LinearLayout;

.field private final l:Lbfbl;

.field private final m:Landroid/content/Context;

.field private final n:Lbfbz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbfoy;

    .line 2
    .line 3
    const v1, 0x7f070cb6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lbfoy;-><init>(I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqtk;->b:Lbfoy;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapex;Lbfbz;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqtk;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lqtk;->n:Lbfbz;

    .line 7
    .line 8
    iput-object p2, p0, Lqtk;->a:Lapex;

    .line 9
    .line 10
    new-instance p3, Lqvu;

    .line 11
    .line 12
    invoke-direct {p3, p1}, Lqvu;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lqtk;->c:Lbfbt;

    .line 16
    .line 17
    new-instance v0, Lbfbl;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p2, p3, v1}, Lbfbl;-><init>(Lapex;Lbfbt;Lbfbj;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqtk;->l:Lbfbl;

    .line 24
    .line 25
    const p2, 0x7f0e0296

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lqtk;->g:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f0b01eb

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    iput-object v0, p0, Lqtk;->d:Landroid/view/ViewGroup;

    .line 44
    .line 45
    const v0, 0x7f0b0af5

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/view/ViewGroup;

    .line 53
    .line 54
    iput-object v0, p0, Lqtk;->i:Landroid/view/ViewGroup;

    .line 55
    .line 56
    const v0, 0x7f0b0cf5

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iput-object v0, p0, Lqtk;->h:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const v0, 0x7f0b01f5

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 75
    .line 76
    iput-object v0, p0, Lqtk;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 77
    .line 78
    const v0, 0x7f0b01f3

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 86
    .line 87
    iput-object v0, p0, Lqtk;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 88
    .line 89
    const v1, 0x7f0b042b

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iput-object v1, p0, Lqtk;->j:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    const v1, 0x7f0b0431

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iput-object v1, p0, Lqtk;->k:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    const p0, 0x7f060ef8

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p3, p2}, Lbfbt;->c(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lqtk;->c:Lbfbt;

    .line 2
    .line 3
    check-cast p0, Lqvu;

    .line 4
    .line 5
    iget-object p0, p0, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqtk;->g:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1, v1}, Lqpp;->k(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lqtk;->c:Lbfbt;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lbfbt;->b(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqtk;->j:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lqtk;->k:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lqtk;->i:Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lqtk;->l:Lbfbl;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbfbl;->b()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lqtk;->d:Landroid/view/ViewGroup;

    .line 33
    .line 34
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lqtk;->h:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClickable(Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqtk;->g:Landroid/view/View;

    .line 2
    .line 3
    check-cast p2, Lbxrl;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lqpp;->e(Landroid/view/View;Lbfbo;)Lbfbo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lqxg;->b(Lbfbo;)Lqjx;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lqtk;->d:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iget-object v4, p0, Lqtk;->n:Lbfbz;

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v1}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p2, Lbxrl;->l:Lcblo;

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    sget-object v2, Lcblo;->a:Lcblo;

    .line 27
    .line 28
    :cond_1
    sget-object v3, Lbqeg;->a:Lbnij;

    .line 29
    .line 30
    invoke-static {v2, v3}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    iget-object v4, p0, Lqtk;->i:Landroid/view/ViewGroup;

    .line 39
    .line 40
    const/16 v5, 0x8

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lbfbo;

    .line 49
    .line 50
    invoke-direct {v3, v1}, Lbfbo;-><init>(Lbfbo;)V

    .line 51
    .line 52
    .line 53
    iget-object v7, p0, Lqtk;->m:Landroid/content/Context;

    .line 54
    .line 55
    const v8, 0x7f06010e

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v8}, Landroid/content/Context;->getColor(I)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-string v8, "backgroundColor"

    .line 67
    .line 68
    invoke-virtual {v3, v8, v7}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lbqeb;

    .line 76
    .line 77
    iget-object v7, p0, Lqtk;->n:Lbfbz;

    .line 78
    .line 79
    invoke-static {v2, v4, v7, v3}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v2, p2, Lbxrl;->i:Lcblo;

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    sget-object v2, Lcblo;->a:Lcblo;

    .line 91
    .line 92
    :cond_3
    sget-object v3, Lbyoo;->a:Lbnij;

    .line 93
    .line 94
    invoke-static {v2, v3}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    new-instance v3, Lbfbo;

    .line 105
    .line 106
    invoke-direct {v3, v1}, Lbfbo;-><init>(Lbfbo;)V

    .line 107
    .line 108
    .line 109
    sget-object v4, Lqtk;->b:Lbfoy;

    .line 110
    .line 111
    sget-object v7, Lbfam;->a:Lbfam;

    .line 112
    .line 113
    const/4 v8, -0x1

    .line 114
    invoke-virtual {v4, v3, v7, v8}, Lbfoy;->a(Lbfbo;Lbfaf;I)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lqtk;->h:Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lbyoj;

    .line 127
    .line 128
    iget-object v8, p0, Lqtk;->n:Lbfbz;

    .line 129
    .line 130
    invoke-static {v7, v4, v8, v3}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    iget-object v3, p0, Lqtk;->h:Landroid/view/ViewGroup;

    .line 135
    .line 136
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v3, p0, Lqtk;->e:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 140
    .line 141
    iget-object v4, p2, Lbxrl;->c:Lbsuz;

    .line 142
    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    sget-object v4, Lbsuz;->a:Lbsuz;

    .line 146
    .line 147
    :cond_5
    const/4 v7, 0x0

    .line 148
    invoke-static {v7, v4, v7, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3, v4}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, p0, Lqtk;->f:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 156
    .line 157
    iget-object v8, p2, Lbxrl;->d:Lbsuz;

    .line 158
    .line 159
    if-nez v8, :cond_6

    .line 160
    .line 161
    sget-object v8, Lbsuz;->a:Lbsuz;

    .line 162
    .line 163
    :cond_6
    invoke-static {v7, v8, v7, v6}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v4, v8}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget v4, p2, Lbxrl;->h:I

    .line 171
    .line 172
    invoke-static {v4}, Lbxrj;->a(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    const v8, 0x7f1505cb

    .line 177
    .line 178
    .line 179
    if-nez v4, :cond_7

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_7
    const/4 v9, 0x4

    .line 183
    if-ne v4, v9, :cond_8

    .line 184
    .line 185
    const v8, 0x7f1505ce

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_2
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 189
    .line 190
    .line 191
    iget-object v4, p2, Lbxrl;->g:Lbnjc;

    .line 192
    .line 193
    sget-object v8, Lbtlq;->a:Lbnij;

    .line 194
    .line 195
    invoke-static {v4, v8}, Lrll;->b(Ljava/util/List;Lbnhs;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    move-object v8, v4

    .line 200
    check-cast v8, Lbklz;

    .line 201
    .line 202
    iget v8, v8, Lbklz;->c:I

    .line 203
    .line 204
    const/4 v9, 0x1

    .line 205
    if-ne v8, v9, :cond_9

    .line 206
    .line 207
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Lbtlp;

    .line 212
    .line 213
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    check-cast v4, Lbtlo;

    .line 218
    .line 219
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v6, v4, Lbtlo;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v6, Lbtlp;

    .line 225
    .line 226
    iput-object v7, v6, Lbtlp;->e:Lbqlf;

    .line 227
    .line 228
    iget v8, v6, Lbtlp;->b:I

    .line 229
    .line 230
    and-int/lit8 v8, v8, -0x9

    .line 231
    .line 232
    iput v8, v6, Lbtlp;->b:I

    .line 233
    .line 234
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lbtlp;

    .line 239
    .line 240
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    :cond_9
    iget-object v6, p0, Lqtk;->j:Landroid/widget/LinearLayout;

    .line 245
    .line 246
    iget-object v8, p0, Lqtk;->n:Lbfbz;

    .line 247
    .line 248
    invoke-static {v4, v6, v8, v1}, Lqpp;->g(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 249
    .line 250
    .line 251
    iget-object v4, p2, Lbxrl;->k:Lbnjc;

    .line 252
    .line 253
    sget-object v10, Lbpnd;->a:Lbnij;

    .line 254
    .line 255
    invoke-static {v4, v10}, Lrll;->b(Ljava/util/List;Lbnhs;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iget-object v10, p0, Lqtk;->k:Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-static {v4, v10, v8, v1}, Lqpp;->g(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 262
    .line 263
    .line 264
    iget-object v4, p2, Lbxrl;->j:Lcblo;

    .line 265
    .line 266
    if-nez v4, :cond_a

    .line 267
    .line 268
    sget-object v4, Lcblo;->a:Lcblo;

    .line 269
    .line 270
    :cond_a
    sget-object v10, Lbpsy;->a:Lbnij;

    .line 271
    .line 272
    invoke-static {v4, v10}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_b

    .line 281
    .line 282
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Lbpsb;

    .line 287
    .line 288
    invoke-static {v4, v6, v8, v1}, Lqpp;->a(Ljava/lang/Object;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    :cond_b
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_c

    .line 296
    .line 297
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lbyoj;

    .line 302
    .line 303
    iget v1, v1, Lbyoj;->b:I

    .line 304
    .line 305
    and-int/lit8 v1, v1, 0x40

    .line 306
    .line 307
    if-eqz v1, :cond_c

    .line 308
    .line 309
    iget-object v1, p0, Lqtk;->h:Landroid/view/ViewGroup;

    .line 310
    .line 311
    new-instance v4, Lqtj;

    .line 312
    .line 313
    invoke-direct {v4, p0, v2}, Lqtj;-><init>(Lqtk;Lj$/util/Optional;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    :cond_c
    iget v1, p2, Lbxrl;->b:I

    .line 320
    .line 321
    and-int/2addr v1, v5

    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    iget-object v1, p0, Lqtk;->l:Lbfbl;

    .line 325
    .line 326
    iget-object v2, p1, Lasfn;->a:Lasee;

    .line 327
    .line 328
    iget-object v4, p2, Lbxrl;->f:Lbqlf;

    .line 329
    .line 330
    if-nez v4, :cond_d

    .line 331
    .line 332
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 333
    .line 334
    :cond_d
    invoke-virtual {p1}, Lbfbo;->e()Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-virtual {v1, v2, v4, v5, v7}, Lbfbl;->a(Lasee;Lbqlf;Ljava/util/Map;Lbfbk;)V

    .line 339
    .line 340
    .line 341
    :cond_e
    iget-object v1, p2, Lbxrl;->e:Lbnxo;

    .line 342
    .line 343
    if-nez v1, :cond_f

    .line 344
    .line 345
    sget-object v1, Lbnxo;->a:Lbnxo;

    .line 346
    .line 347
    :cond_f
    iget v1, v1, Lbnxo;->b:I

    .line 348
    .line 349
    and-int/2addr v1, v9

    .line 350
    if-eqz v1, :cond_12

    .line 351
    .line 352
    iget-object p2, p2, Lbxrl;->e:Lbnxo;

    .line 353
    .line 354
    if-nez p2, :cond_10

    .line 355
    .line 356
    sget-object p2, Lbnxo;->a:Lbnxo;

    .line 357
    .line 358
    :cond_10
    iget-object p2, p2, Lbnxo;->c:Lbnxm;

    .line 359
    .line 360
    if-nez p2, :cond_11

    .line 361
    .line 362
    sget-object p2, Lbnxm;->a:Lbnxm;

    .line 363
    .line 364
    :cond_11
    iget-object p2, p2, Lbnxm;->c:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 367
    .line 368
    .line 369
    goto :goto_3

    .line 370
    :cond_12
    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    :goto_3
    invoke-static {v3, v9}, Lbjg;->r(Landroid/view/View;Z)V

    .line 374
    .line 375
    .line 376
    iget-object p0, p0, Lqtk;->c:Lbfbt;

    .line 377
    .line 378
    move-object p2, p0

    .line 379
    check-cast p2, Lqvu;

    .line 380
    .line 381
    iget-object p2, p2, Lqvu;->a:Landroid/widget/FrameLayout;

    .line 382
    .line 383
    invoke-static {p2, v9}, Lbjg;->r(Landroid/view/View;Z)V

    .line 384
    .line 385
    .line 386
    invoke-interface {p0, p1}, Lbfbt;->e(Lbfbo;)V

    .line 387
    .line 388
    .line 389
    return-void
.end method
