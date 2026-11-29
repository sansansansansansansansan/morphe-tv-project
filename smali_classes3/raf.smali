.class public final Lraf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbfbq;


# static fields
.field private static final h:Lbkob;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public final c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field public d:Lbyqy;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroid/widget/LinearLayout;

.field public g:Z

.field private final i:Landroid/content/Context;

.field private final j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

.field private final k:Lqnl;

.field private final l:Lapex;

.field private final m:Lbgpz;

.field private n:Lqmq;

.field private final o:Landroid/view/ViewGroup;

.field private final p:Landroid/view/ViewGroup;

.field private final q:Landroid/widget/FrameLayout;

.field private final r:Landroid/widget/ImageView;

.field private final s:Lqzn;

.field private final t:Lbfbz;

.field private final u:Lqmy;

.field private final v:Landroid/widget/ImageView;

.field private w:Lqpt;

.field private final x:Landroid/view/View$OnLayoutChangeListener;

.field private final y:Landroid/view/View$OnLayoutChangeListener;

.field private final z:Lrfg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/ui/presenter/MusicTwoRowItemPresenter"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lraf;->h:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lapex;Landroid/view/ViewGroup;Lqnl;Lqzn;Lbfbz;Lbgpz;Lbevc;Lrfh;)V
    .locals 9

    .line 1
    move-object/from16 v0, p9

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lraf;->g:Z

    .line 8
    .line 9
    iput-object p1, p0, Lraf;->i:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lraf;->l:Lapex;

    .line 12
    .line 13
    move-object/from16 p2, p7

    .line 14
    .line 15
    iput-object p2, p0, Lraf;->m:Lbgpz;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const v2, 0x7f0e02d2

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v2, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lraf;->a:Landroid/view/View;

    .line 29
    .line 30
    const p3, 0x7f0b0d36

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 38
    .line 39
    iput-object p3, p0, Lraf;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 40
    .line 41
    const p3, 0x7f0b0c4e

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 49
    .line 50
    iput-object p3, p0, Lraf;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 51
    .line 52
    const v1, 0x7f0b0cea

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 60
    .line 61
    iput-object v1, p0, Lraf;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 62
    .line 63
    iput-object p4, p0, Lraf;->k:Lqnl;

    .line 64
    .line 65
    const v2, 0x7f0b0cff

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Landroid/view/ViewGroup;

    .line 73
    .line 74
    iput-object v2, p0, Lraf;->o:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const v2, 0x7f0b0cf5

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/view/ViewGroup;

    .line 84
    .line 85
    iput-object v2, p0, Lraf;->p:Landroid/view/ViewGroup;

    .line 86
    .line 87
    const v2, 0x7f0b0cf7

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Landroid/widget/FrameLayout;

    .line 95
    .line 96
    iput-object v2, p0, Lraf;->q:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    new-instance v2, Landroid/widget/ImageView;

    .line 99
    .line 100
    invoke-direct {v2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lraf;->r:Landroid/widget/ImageView;

    .line 104
    .line 105
    iput-object p5, p0, Lraf;->s:Lqzn;

    .line 106
    .line 107
    iput-object p6, p0, Lraf;->t:Lbfbz;

    .line 108
    .line 109
    const v2, 0x7f0b0c4f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Landroid/widget/LinearLayout;

    .line 117
    .line 118
    iput-object v2, p0, Lraf;->e:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    const v2, 0x7f0b0d3b

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iput-object v2, p0, Lraf;->f:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    const v2, 0x7f0b0a6c

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    move-object v8, p2

    .line 139
    check-cast v8, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 140
    .line 141
    new-instance v2, Lrfg;

    .line 142
    .line 143
    iget-object p2, v0, Lrfh;->a:Lcnhe;

    .line 144
    .line 145
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    move-object v3, p2

    .line 150
    check-cast v3, Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iget-object p2, v0, Lrfh;->b:Lcnhe;

    .line 156
    .line 157
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    move-object v4, p2

    .line 162
    check-cast v4, Lajso;

    .line 163
    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object p2, v0, Lrfh;->c:Lcnhe;

    .line 168
    .line 169
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    move-object v5, p2

    .line 174
    check-cast v5, Lakna;

    .line 175
    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object p2, v0, Lrfh;->d:Lcnhe;

    .line 180
    .line 181
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    move-object v6, p2

    .line 186
    check-cast v6, Lapex;

    .line 187
    .line 188
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iget-object p2, v0, Lrfh;->e:Lcnhe;

    .line 192
    .line 193
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    move-object v7, p2

    .line 198
    check-cast v7, Lrfi;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-direct/range {v2 .. v8}, Lrfg;-><init>(Landroid/content/Context;Lajso;Lakna;Lapex;Lrfi;Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;)V

    .line 207
    .line 208
    .line 209
    iput-object v2, p0, Lraf;->z:Lrfg;

    .line 210
    .line 211
    new-instance p2, Landroid/widget/ImageView;

    .line 212
    .line 213
    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object p2, p0, Lraf;->v:Landroid/widget/ImageView;

    .line 217
    .line 218
    new-instance v0, Lqmy;

    .line 219
    .line 220
    move-object/from16 v2, p8

    .line 221
    .line 222
    invoke-direct {v0, v2, p2}, Lqmy;-><init>(Lbevc;Landroid/widget/ImageView;)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, Lraf;->u:Lqmy;

    .line 226
    .line 227
    new-instance p2, Lrab;

    .line 228
    .line 229
    invoke-direct {p2, p0}, Lrab;-><init>(Lraf;)V

    .line 230
    .line 231
    .line 232
    iput-object p2, p0, Lraf;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 233
    .line 234
    new-instance p2, Lrac;

    .line 235
    .line 236
    invoke-direct {p2, p0}, Lrac;-><init>(Lraf;)V

    .line 237
    .line 238
    .line 239
    iput-object p2, p0, Lraf;->y:Landroid/view/View$OnLayoutChangeListener;

    .line 240
    .line 241
    const p0, 0x7f060ef8

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    invoke-virtual {p3, p2}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private static final d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/widget/TextView$BufferType;->NORMAL:Landroid/widget/TextView$BufferType;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final e(Lbfbo;I)Lrav;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    add-int/2addr p2, v0

    .line 3
    const-string v1, "shelfItemWidthOverridePx"

    .line 4
    .line 5
    invoke-virtual {p1, v1, v0}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    if-eq p2, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {v0}, Lrav;->c(I)Lrav;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p0, p0, Lraf;->i:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v0, 0x7f071066

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const-string v0, "carouselItemWidth"

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0}, Lbfbo;->b(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq p2, v1, :cond_2

    .line 40
    .line 41
    :goto_0
    new-instance p0, Lqpz;

    .line 42
    .line 43
    invoke-direct {p0, v0, v0}, Lqpz;-><init>(II)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    int-to-float p0, v0

    .line 48
    const p1, 0x3fe38e39

    .line 49
    .line 50
    .line 51
    mul-float/2addr p0, p1

    .line 52
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    new-instance p1, Lqpz;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lqpz;-><init>(II)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lraf;->a:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lraf;->p:Landroid/view/ViewGroup;

    .line 2
    .line 3
    iget-object v1, p0, Lraf;->s:Lqzn;

    .line 4
    .line 5
    iget-object v2, v1, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lqzn;->b(Lbfbz;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lraf;->v:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lraf;->q:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lraf;->u:Lqmy;

    .line 24
    .line 25
    invoke-virtual {v1}, Lqmy;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lraf;->k:Lqnl;

    .line 29
    .line 30
    iget-object v2, p0, Lraf;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-interface {v1, v2}, Lqnl;->h(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lraf;->n:Lqmq;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lqmq;->c()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lraf;->n:Lqmq;

    .line 44
    .line 45
    :cond_0
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lraf;->g:Z

    .line 47
    .line 48
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lraf;->e:Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lraf;->f:Landroid/widget/LinearLayout;

    .line 57
    .line 58
    invoke-static {v4, p1}, Lqpp;->i(Landroid/view/ViewGroup;Lbfbz;)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lraf;->d:Lbyqy;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v5, Lrad;

    .line 68
    .line 69
    invoke-direct {v5, p0}, Lrad;-><init>(Lraf;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lraf;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lraf;->y:Landroid/view/View$OnLayoutChangeListener;

    .line 81
    .line 82
    invoke-virtual {v4, p1}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lraf;->w:Lqpt;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Lqpt;->a()V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lraf;->w:Lqpt;

    .line 93
    .line 94
    :cond_1
    iget-object p1, p0, Lraf;->z:Lrfg;

    .line 95
    .line 96
    invoke-virtual {p1}, Lrfg;->b()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lraf;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMinLines(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 19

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
    check-cast v2, Lbyqy;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1b

    .line 12
    .line 13
    :cond_0
    iget-object v3, v0, Lraf;->a:Landroid/view/View;

    .line 14
    .line 15
    iget v4, v2, Lbyqy;->s:I

    .line 16
    .line 17
    invoke-static {v4}, Lbxyw;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/high16 v5, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v6, 0x3

    .line 27
    if-ne v4, v6, :cond_2

    .line 28
    .line 29
    const v5, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    const-string v4, "twoRowItemShouldHaveMatchParentWidth"

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v5, -0x2

    .line 65
    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    const-string v4, "logClientVe"

    .line 71
    .line 72
    invoke-virtual {v1, v4}, Lbfbo;->j(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    const/4 v5, 0x2

    .line 77
    const/4 v6, 0x4

    .line 78
    const/4 v7, 0x1

    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    if-eqz v4, :cond_b

    .line 83
    .line 84
    iget-object v4, v1, Lasfn;->a:Lasee;

    .line 85
    .line 86
    iget v10, v2, Lbyqy;->b:I

    .line 87
    .line 88
    and-int/lit8 v11, v10, 0x4

    .line 89
    .line 90
    if-eqz v11, :cond_6

    .line 91
    .line 92
    and-int/2addr v10, v8

    .line 93
    if-eqz v10, :cond_6

    .line 94
    .line 95
    iget-object v10, v2, Lbyqy;->e:Lbsuz;

    .line 96
    .line 97
    if-nez v10, :cond_4

    .line 98
    .line 99
    sget-object v10, Lbsuz;->a:Lbsuz;

    .line 100
    .line 101
    :cond_4
    iget-object v10, v10, Lbsuz;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v11, v2, Lbyqy;->f:Lbsuz;

    .line 104
    .line 105
    if-nez v11, :cond_5

    .line 106
    .line 107
    sget-object v11, Lbsuz;->a:Lbsuz;

    .line 108
    .line 109
    :cond_5
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v11, v11, Lbsuz;->d:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    goto :goto_2

    .line 124
    :cond_6
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    :goto_2
    const v11, 0x99a0

    .line 133
    .line 134
    .line 135
    invoke-static {v11}, Lasff;->b(I)Lasfg;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-interface {v4, v10, v12}, Lasee;->g(Ljava/lang/Object;Lasfg;)Lcffe;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    sget-object v10, Lraf;->h:Lbkob;

    .line 146
    .line 147
    invoke-virtual {v10}, Lbknr;->c()Lbkor;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    sget-object v12, Lbkpl;->a:Lbkou;

    .line 152
    .line 153
    const-string v13, "MusicTwoRowItemPresente"

    .line 154
    .line 155
    invoke-interface {v10, v12, v13}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Lbkny;

    .line 160
    .line 161
    const/16 v12, 0xff

    .line 162
    .line 163
    const-string v13, "MusicTwoRowItemPresenter.java"

    .line 164
    .line 165
    const-string v14, "com/google/android/apps/youtube/music/ui/presenter/MusicTwoRowItemPresenter"

    .line 166
    .line 167
    const-string v15, "present"

    .line 168
    .line 169
    invoke-interface {v10, v14, v15, v12, v13}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, Lbkny;

    .line 174
    .line 175
    const-string v12, "Music Placeholder Downloads Carousel Shelf VE is null"

    .line 176
    .line 177
    invoke-interface {v10, v12}, Lbkny;->t(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object v10, Lawwx;->a:Lawwx;

    .line 181
    .line 182
    sget-object v13, Lawww;->n:Lawww;

    .line 183
    .line 184
    invoke-static {v10, v13, v12}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_7
    const-string v10, "parentTrackingParams"

    .line 189
    .line 190
    invoke-virtual {v1, v10, v9}, Lbfbo;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Lbnha;

    .line 195
    .line 196
    if-eqz v10, :cond_8

    .line 197
    .line 198
    iget-object v12, v1, Lasfn;->a:Lasee;

    .line 199
    .line 200
    new-instance v13, Lasfb;

    .line 201
    .line 202
    invoke-direct {v13, v4}, Lasfb;-><init>(Lcffe;)V

    .line 203
    .line 204
    .line 205
    new-instance v14, Lasdz;

    .line 206
    .line 207
    invoke-virtual {v10}, Lbnha;->H()[B

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-direct {v14, v10}, Lasdz;-><init>([B)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v12, v13, v14}, Lasee;->m(Lasfd;Lasfd;)V

    .line 215
    .line 216
    .line 217
    :cond_8
    :goto_3
    iget-object v10, v1, Lasfn;->a:Lasee;

    .line 218
    .line 219
    invoke-interface {v10}, Lasee;->i()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v12, v2, Lbyqy;->h:Lbqlf;

    .line 224
    .line 225
    if-nez v12, :cond_9

    .line 226
    .line 227
    sget-object v12, Lbqlf;->a:Lbqlf;

    .line 228
    .line 229
    :cond_9
    sget-object v13, Lbyti;->b:Lbnij;

    .line 230
    .line 231
    invoke-static {v13}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v12, v14}, Lbnig;->c(Lbnij;)V

    .line 236
    .line 237
    .line 238
    iget-object v12, v12, Lbnig;->j:Lbnhx;

    .line 239
    .line 240
    iget-object v14, v14, Lbnij;->d:Lbnii;

    .line 241
    .line 242
    invoke-virtual {v12, v14}, Lbnhx;->n(Lbnii;)Z

    .line 243
    .line 244
    .line 245
    move-result v12

    .line 246
    if-nez v12, :cond_c

    .line 247
    .line 248
    if-eqz v10, :cond_c

    .line 249
    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    sget-object v12, Lbytk;->a:Lbytk;

    .line 253
    .line 254
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    check-cast v12, Lbytj;

    .line 259
    .line 260
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 261
    .line 262
    .line 263
    iget-object v14, v12, Lbytj;->instance:Lbnil;

    .line 264
    .line 265
    check-cast v14, Lbytk;

    .line 266
    .line 267
    iget v15, v14, Lbytk;->b:I

    .line 268
    .line 269
    or-int/2addr v15, v5

    .line 270
    iput v15, v14, Lbytk;->b:I

    .line 271
    .line 272
    iput v11, v14, Lbytk;->d:I

    .line 273
    .line 274
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 275
    .line 276
    .line 277
    iget-object v11, v12, Lbytj;->instance:Lbnil;

    .line 278
    .line 279
    check-cast v11, Lbytk;

    .line 280
    .line 281
    iget v14, v11, Lbytk;->b:I

    .line 282
    .line 283
    or-int/2addr v14, v7

    .line 284
    iput v14, v11, Lbytk;->b:I

    .line 285
    .line 286
    iput-object v10, v11, Lbytk;->c:Ljava/lang/String;

    .line 287
    .line 288
    iget v4, v4, Lcffe;->f:I

    .line 289
    .line 290
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 291
    .line 292
    .line 293
    iget-object v10, v12, Lbytj;->instance:Lbnil;

    .line 294
    .line 295
    check-cast v10, Lbytk;

    .line 296
    .line 297
    iget v11, v10, Lbytk;->b:I

    .line 298
    .line 299
    or-int/2addr v11, v6

    .line 300
    iput v11, v10, Lbytk;->b:I

    .line 301
    .line 302
    iput v4, v10, Lbytk;->e:I

    .line 303
    .line 304
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lbytk;

    .line 309
    .line 310
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Lbyqx;

    .line 315
    .line 316
    iget-object v2, v2, Lbyqy;->h:Lbqlf;

    .line 317
    .line 318
    if-nez v2, :cond_a

    .line 319
    .line 320
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 321
    .line 322
    :cond_a
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Lbqle;

    .line 327
    .line 328
    invoke-virtual {v2, v13, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    check-cast v2, Lbqlf;

    .line 336
    .line 337
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 338
    .line 339
    .line 340
    iget-object v4, v10, Lbyqx;->instance:Lbnil;

    .line 341
    .line 342
    check-cast v4, Lbyqy;

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    iput-object v2, v4, Lbyqy;->h:Lbqlf;

    .line 348
    .line 349
    iget v2, v4, Lbyqy;->b:I

    .line 350
    .line 351
    or-int/lit8 v2, v2, 0x20

    .line 352
    .line 353
    iput v2, v4, Lbyqy;->b:I

    .line 354
    .line 355
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lbyqy;

    .line 360
    .line 361
    goto :goto_4

    .line 362
    :cond_b
    iget-object v4, v2, Lbyqy;->u:Lbnha;

    .line 363
    .line 364
    invoke-virtual {v4}, Lbnha;->F()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-nez v4, :cond_c

    .line 369
    .line 370
    iget-object v4, v1, Lasfn;->a:Lasee;

    .line 371
    .line 372
    new-instance v10, Lasdz;

    .line 373
    .line 374
    iget-object v11, v2, Lbyqy;->u:Lbnha;

    .line 375
    .line 376
    invoke-direct {v10, v11, v9}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4, v10, v9}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 380
    .line 381
    .line 382
    :cond_c
    :goto_4
    iget-object v4, v0, Lraf;->d:Lbyqy;

    .line 383
    .line 384
    if-nez v4, :cond_d

    .line 385
    .line 386
    iput-object v2, v0, Lraf;->d:Lbyqy;

    .line 387
    .line 388
    :cond_d
    iget-object v4, v2, Lbyqy;->u:Lbnha;

    .line 389
    .line 390
    invoke-virtual {v4}, Lbnha;->H()[B

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    iget-object v10, v1, Lasfn;->a:Lasee;

    .line 395
    .line 396
    invoke-static {v3, v4, v10}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iput-object v4, v0, Lraf;->n:Lqmq;

    .line 401
    .line 402
    iget-object v4, v0, Lraf;->l:Lapex;

    .line 403
    .line 404
    iget-object v10, v1, Lasfn;->a:Lasee;

    .line 405
    .line 406
    iget v11, v2, Lbyqy;->b:I

    .line 407
    .line 408
    and-int/lit8 v11, v11, 0x20

    .line 409
    .line 410
    if-eqz v11, :cond_e

    .line 411
    .line 412
    iget-object v11, v2, Lbyqy;->h:Lbqlf;

    .line 413
    .line 414
    if-nez v11, :cond_f

    .line 415
    .line 416
    sget-object v11, Lbqlf;->a:Lbqlf;

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_e
    move-object v11, v9

    .line 420
    :cond_f
    :goto_5
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-static {v4, v10, v11, v12}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    if-eqz v10, :cond_10

    .line 429
    .line 430
    iget-object v11, v0, Lraf;->n:Lqmq;

    .line 431
    .line 432
    invoke-virtual {v11, v10}, Lqmq;->b(Lqmp;)V

    .line 433
    .line 434
    .line 435
    :cond_10
    iget-object v10, v1, Lasfn;->a:Lasee;

    .line 436
    .line 437
    iget v11, v2, Lbyqy;->b:I

    .line 438
    .line 439
    and-int/lit8 v11, v11, 0x40

    .line 440
    .line 441
    if-eqz v11, :cond_11

    .line 442
    .line 443
    iget-object v11, v2, Lbyqy;->i:Lbqlf;

    .line 444
    .line 445
    if-nez v11, :cond_12

    .line 446
    .line 447
    sget-object v11, Lbqlf;->a:Lbqlf;

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_11
    move-object v11, v9

    .line 451
    :cond_12
    :goto_6
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    invoke-static {v4, v10, v11, v12}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    if-eqz v10, :cond_13

    .line 460
    .line 461
    iget-object v11, v0, Lraf;->n:Lqmq;

    .line 462
    .line 463
    invoke-virtual {v11, v10}, Lqmq;->a(Lqmp;)V

    .line 464
    .line 465
    .line 466
    :cond_13
    iget-object v10, v2, Lbyqy;->c:Lcblo;

    .line 467
    .line 468
    if-nez v10, :cond_14

    .line 469
    .line 470
    sget-object v10, Lcblo;->a:Lcblo;

    .line 471
    .line 472
    :cond_14
    sget-object v11, Lbyoo;->a:Lbnij;

    .line 473
    .line 474
    invoke-static {v10, v11}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    const/4 v12, 0x5

    .line 483
    if-eqz v11, :cond_16

    .line 484
    .line 485
    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    check-cast v10, Lbyoj;

    .line 490
    .line 491
    iget v10, v10, Lbyoj;->d:I

    .line 492
    .line 493
    invoke-static {v10}, Lbyol;->a(I)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    if-nez v10, :cond_15

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_15
    if-ne v10, v5, :cond_16

    .line 501
    .line 502
    iget-object v10, v0, Lraf;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 503
    .line 504
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 505
    .line 506
    .line 507
    iget-object v10, v0, Lraf;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 508
    .line 509
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 510
    .line 511
    .line 512
    iget-object v10, v0, Lraf;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 513
    .line 514
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_16
    :goto_7
    iget-object v10, v0, Lraf;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 519
    .line 520
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 521
    .line 522
    .line 523
    iget-object v10, v0, Lraf;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 524
    .line 525
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 526
    .line 527
    .line 528
    iget-object v10, v0, Lraf;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 529
    .line 530
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextAlignment(I)V

    .line 531
    .line 532
    .line 533
    :goto_8
    iget-object v10, v0, Lraf;->b:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 534
    .line 535
    iget v11, v2, Lbyqy;->b:I

    .line 536
    .line 537
    and-int/2addr v6, v11

    .line 538
    if-eqz v6, :cond_17

    .line 539
    .line 540
    iget-object v6, v2, Lbyqy;->e:Lbsuz;

    .line 541
    .line 542
    if-nez v6, :cond_18

    .line 543
    .line 544
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :cond_17
    move-object v6, v9

    .line 548
    :cond_18
    :goto_9
    const/4 v11, 0x0

    .line 549
    invoke-static {v9, v6, v9, v11}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    invoke-static {v10, v6}, Lraf;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    iget v6, v2, Lbyqy;->b:I

    .line 557
    .line 558
    and-int/2addr v6, v8

    .line 559
    if-eqz v6, :cond_19

    .line 560
    .line 561
    iget-object v6, v2, Lbyqy;->f:Lbsuz;

    .line 562
    .line 563
    if-nez v6, :cond_1a

    .line 564
    .line 565
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_19
    move-object v6, v9

    .line 569
    :cond_1a
    :goto_a
    invoke-static {v9, v6, v9, v7}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    iget v13, v2, Lbyqy;->b:I

    .line 574
    .line 575
    and-int/2addr v13, v8

    .line 576
    if-eqz v13, :cond_1b

    .line 577
    .line 578
    iget-object v13, v2, Lbyqy;->f:Lbsuz;

    .line 579
    .line 580
    if-nez v13, :cond_1c

    .line 581
    .line 582
    sget-object v13, Lbsuz;->a:Lbsuz;

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_1b
    move-object v13, v9

    .line 586
    :cond_1c
    :goto_b
    if-eqz v13, :cond_1d

    .line 587
    .line 588
    invoke-static {v13}, Lbctp;->e(Lbsuz;)Ljava/lang/CharSequence;

    .line 589
    .line 590
    .line 591
    move-result-object v13

    .line 592
    goto :goto_c

    .line 593
    :cond_1d
    move-object v13, v9

    .line 594
    :goto_c
    iget-object v14, v0, Lraf;->c:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 595
    .line 596
    invoke-static {v14, v6}, Lraf;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    if-nez v15, :cond_1e

    .line 604
    .line 605
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    filled-new-array {v6}, [Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    invoke-static {v6}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v15

    .line 621
    invoke-static {v6, v15}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 622
    .line 623
    .line 624
    move-result-object v6

    .line 625
    invoke-static {v14, v6}, Lraf;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    goto :goto_d

    .line 632
    :cond_1e
    iget-object v13, v0, Lraf;->i:Landroid/content/Context;

    .line 633
    .line 634
    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    invoke-static {v6, v13}, Lrck;->a(Ljava/lang/CharSequence;Landroid/content/res/Resources;)Lj$/util/Optional;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    invoke-virtual {v13}, Lj$/util/Optional;->isPresent()Z

    .line 643
    .line 644
    .line 645
    move-result v15

    .line 646
    if-eqz v15, :cond_1f

    .line 647
    .line 648
    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    filled-new-array {v6}, [Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    invoke-static {v6}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    check-cast v15, Ljava/lang/String;

    .line 665
    .line 666
    invoke-static {v6, v15}, Lbctp;->b(Lbsuz;Ljava/lang/String;)Landroid/text/Spanned;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    invoke-static {v14, v6}, Lraf;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v13}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 678
    .line 679
    .line 680
    :cond_1f
    :goto_d
    new-instance v6, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    new-instance v13, Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 688
    .line 689
    .line 690
    iget v15, v2, Lbyqy;->b:I

    .line 691
    .line 692
    and-int/lit16 v15, v15, 0x1000

    .line 693
    .line 694
    if-eqz v15, :cond_21

    .line 695
    .line 696
    iget-object v15, v2, Lbyqy;->p:Lcblo;

    .line 697
    .line 698
    if-nez v15, :cond_20

    .line 699
    .line 700
    sget-object v15, Lcblo;->a:Lcblo;

    .line 701
    .line 702
    :cond_20
    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    iput-boolean v7, v0, Lraf;->g:Z

    .line 706
    .line 707
    goto :goto_e

    .line 708
    :cond_21
    iput-boolean v11, v0, Lraf;->g:Z

    .line 709
    .line 710
    :goto_e
    sget-object v15, Lbqkr;->e:Lbqkr;

    .line 711
    .line 712
    invoke-static {v1, v15}, Lqxh;->b(Lbfbo;Lbqkr;)Lbqkr;

    .line 713
    .line 714
    .line 715
    move-result-object v12

    .line 716
    sget-object v8, Lbqkr;->c:Lbqkr;

    .line 717
    .line 718
    if-ne v12, v8, :cond_22

    .line 719
    .line 720
    iget-object v12, v2, Lbyqy;->m:Lbnjc;

    .line 721
    .line 722
    invoke-interface {v6, v12}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 723
    .line 724
    .line 725
    iget-object v12, v0, Lraf;->f:Landroid/widget/LinearLayout;

    .line 726
    .line 727
    iget-object v5, v0, Lraf;->i:Landroid/content/Context;

    .line 728
    .line 729
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 730
    .line 731
    .line 732
    move-result v9

    .line 733
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    const v11, 0x7f070c9a

    .line 738
    .line 739
    .line 740
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 745
    .line 746
    .line 747
    move-result v11

    .line 748
    move-object/from16 v17, v3

    .line 749
    .line 750
    invoke-virtual {v12}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-virtual {v12, v9, v5, v11, v3}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 755
    .line 756
    .line 757
    iput-boolean v7, v0, Lraf;->g:Z

    .line 758
    .line 759
    goto :goto_f

    .line 760
    :cond_22
    move-object/from16 v17, v3

    .line 761
    .line 762
    invoke-static {v1, v15}, Lqxh;->b(Lbfbo;Lbqkr;)Lbqkr;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    sget-object v5, Lbqkr;->b:Lbqkr;

    .line 767
    .line 768
    if-eq v3, v5, :cond_23

    .line 769
    .line 770
    iget-object v3, v0, Lraf;->f:Landroid/widget/LinearLayout;

    .line 771
    .line 772
    iget-object v5, v0, Lraf;->i:Landroid/content/Context;

    .line 773
    .line 774
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    .line 775
    .line 776
    .line 777
    move-result v9

    .line 778
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    const v11, 0x7f070c82

    .line 783
    .line 784
    .line 785
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingRight()I

    .line 790
    .line 791
    .line 792
    move-result v11

    .line 793
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    invoke-virtual {v3, v9, v5, v11, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 798
    .line 799
    .line 800
    iget-object v3, v2, Lbyqy;->m:Lbnjc;

    .line 801
    .line 802
    invoke-interface {v13, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 803
    .line 804
    .line 805
    :cond_23
    :goto_f
    iget-object v3, v0, Lraf;->f:Landroid/widget/LinearLayout;

    .line 806
    .line 807
    iget-object v5, v0, Lraf;->y:Landroid/view/View$OnLayoutChangeListener;

    .line 808
    .line 809
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 810
    .line 811
    .line 812
    iget-object v5, v0, Lraf;->t:Lbfbz;

    .line 813
    .line 814
    invoke-static {v6, v3, v5, v1}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 815
    .line 816
    .line 817
    iget-object v3, v0, Lraf;->e:Landroid/widget/LinearLayout;

    .line 818
    .line 819
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    new-instance v9, Lrad;

    .line 824
    .line 825
    invoke-direct {v9, v0}, Lrad;-><init>(Lraf;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v6, v9}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 829
    .line 830
    .line 831
    iget-object v6, v0, Lraf;->x:Landroid/view/View$OnLayoutChangeListener;

    .line 832
    .line 833
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 834
    .line 835
    .line 836
    invoke-static {v13, v3, v5, v1}, Lqpp;->h(Ljava/util/List;Landroid/view/ViewGroup;Lbfbz;Lbfbo;)V

    .line 837
    .line 838
    .line 839
    iget-object v3, v0, Lraf;->j:Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;

    .line 840
    .line 841
    iget v6, v2, Lbyqy;->b:I

    .line 842
    .line 843
    and-int/lit8 v6, v6, 0x10

    .line 844
    .line 845
    if-eqz v6, :cond_24

    .line 846
    .line 847
    iget-object v6, v2, Lbyqy;->g:Lbsuz;

    .line 848
    .line 849
    if-nez v6, :cond_25

    .line 850
    .line 851
    sget-object v6, Lbsuz;->a:Lbsuz;

    .line 852
    .line 853
    goto :goto_10

    .line 854
    :cond_24
    const/4 v6, 0x0

    .line 855
    :cond_25
    :goto_10
    const/4 v9, 0x0

    .line 856
    const/4 v11, 0x0

    .line 857
    invoke-static {v11, v6, v11, v9}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-static {v3, v6}, Lraf;->d(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    const-string v6, "roundedCornersResId"

    .line 865
    .line 866
    const v9, 0x7f071065

    .line 867
    .line 868
    .line 869
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v12

    .line 873
    invoke-virtual {v1, v6, v12}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    iget v6, v2, Lbyqy;->d:I

    .line 877
    .line 878
    invoke-static {v6}, Lbyqw;->a(I)I

    .line 879
    .line 880
    .line 881
    move-result v6

    .line 882
    if-nez v6, :cond_26

    .line 883
    .line 884
    move v6, v7

    .line 885
    :cond_26
    invoke-direct {v0, v1, v6}, Lraf;->e(Lbfbo;I)Lrav;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    iget-object v12, v0, Lraf;->p:Landroid/view/ViewGroup;

    .line 890
    .line 891
    invoke-virtual {v6, v12}, Lrav;->d(Landroid/view/View;)V

    .line 892
    .line 893
    .line 894
    iget-object v13, v0, Lraf;->q:Landroid/widget/FrameLayout;

    .line 895
    .line 896
    invoke-virtual {v6, v13}, Lrav;->d(Landroid/view/View;)V

    .line 897
    .line 898
    .line 899
    iget-object v6, v2, Lbyqy;->c:Lcblo;

    .line 900
    .line 901
    if-nez v6, :cond_27

    .line 902
    .line 903
    sget-object v6, Lcblo;->a:Lcblo;

    .line 904
    .line 905
    :cond_27
    sget-object v11, Lbyoo;->a:Lbnij;

    .line 906
    .line 907
    invoke-static {v6, v11}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    iget-object v11, v2, Lbyqy;->c:Lcblo;

    .line 912
    .line 913
    if-nez v11, :cond_28

    .line 914
    .line 915
    sget-object v11, Lcblo;->a:Lcblo;

    .line 916
    .line 917
    :cond_28
    sget-object v7, Lbxsz;->a:Lbnij;

    .line 918
    .line 919
    invoke-static {v11, v7}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    .line 924
    .line 925
    .line 926
    move-result v11

    .line 927
    if-eqz v11, :cond_29

    .line 928
    .line 929
    iget-object v7, v0, Lraf;->s:Lqzn;

    .line 930
    .line 931
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    check-cast v6, Lbyoj;

    .line 936
    .line 937
    invoke-virtual {v7, v1, v6}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 941
    .line 942
    .line 943
    iget-object v6, v7, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 944
    .line 945
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :cond_29
    invoke-virtual {v7}, Lj$/util/Optional;->isPresent()Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    if-eqz v6, :cond_2a

    .line 954
    .line 955
    iget-object v6, v0, Lraf;->u:Lqmy;

    .line 956
    .line 957
    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    check-cast v7, Lbxsy;

    .line 962
    .line 963
    invoke-virtual {v6, v7}, Lqmy;->d(Lbxsy;)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v12}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 967
    .line 968
    .line 969
    iget-object v6, v0, Lraf;->v:Landroid/widget/ImageView;

    .line 970
    .line 971
    invoke-virtual {v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 972
    .line 973
    .line 974
    :cond_2a
    :goto_11
    iget-object v6, v0, Lraf;->s:Lqzn;

    .line 975
    .line 976
    iget-object v6, v6, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 977
    .line 978
    iget-boolean v6, v6, Lcom/makeramen/RoundedImageView;->a:Z

    .line 979
    .line 980
    if-eqz v6, :cond_2b

    .line 981
    .line 982
    iget-object v6, v0, Lraf;->o:Landroid/view/ViewGroup;

    .line 983
    .line 984
    iget-object v7, v0, Lraf;->i:Landroid/content/Context;

    .line 985
    .line 986
    const v11, 0x7f080144

    .line 987
    .line 988
    .line 989
    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 994
    .line 995
    .line 996
    goto :goto_12

    .line 997
    :cond_2b
    iget-object v6, v0, Lraf;->i:Landroid/content/Context;

    .line 998
    .line 999
    const v7, 0x7f080865

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v6, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    check-cast v7, Landroid/graphics/drawable/RippleDrawable;

    .line 1007
    .line 1008
    if-eqz v7, :cond_2c

    .line 1009
    .line 1010
    const/4 v11, 0x0

    .line 1011
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v9

    .line 1015
    instance-of v9, v9, Landroid/graphics/drawable/GradientDrawable;

    .line 1016
    .line 1017
    if-eqz v9, :cond_2c

    .line 1018
    .line 1019
    invoke-virtual {v7, v11}, Landroid/graphics/drawable/RippleDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v9

    .line 1023
    check-cast v9, Landroid/graphics/drawable/GradientDrawable;

    .line 1024
    .line 1025
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    const v11, 0x7f071065

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    int-to-float v6, v6

    .line 1037
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1038
    .line 1039
    .line 1040
    :cond_2c
    iget-object v6, v0, Lraf;->o:Landroid/view/ViewGroup;

    .line 1041
    .line 1042
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1043
    .line 1044
    .line 1045
    :goto_12
    invoke-static {v1, v15}, Lqxh;->b(Lbfbo;Lbqkr;)Lbqkr;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v6

    .line 1049
    const/high16 v7, 0x41400000    # 12.0f

    .line 1050
    .line 1051
    const v9, 0x7f0c00e6

    .line 1052
    .line 1053
    .line 1054
    const v11, 0x7f0c00e7

    .line 1055
    .line 1056
    .line 1057
    if-ne v6, v8, :cond_2d

    .line 1058
    .line 1059
    iget-object v6, v0, Lraf;->i:Landroid/content/Context;

    .line 1060
    .line 1061
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v8

    .line 1065
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v8

    .line 1069
    invoke-virtual {v10, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v8

    .line 1080
    invoke-virtual {v14, v8}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v6

    .line 1087
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1092
    .line 1093
    .line 1094
    const/4 v6, 0x2

    .line 1095
    invoke-virtual {v10, v6, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 1096
    .line 1097
    .line 1098
    const/16 v6, 0x8

    .line 1099
    .line 1100
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 1104
    .line 1105
    .line 1106
    goto :goto_13

    .line 1107
    :cond_2d
    invoke-static {v1, v15}, Lqxh;->b(Lbfbo;Lbqkr;)Lbqkr;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    sget-object v8, Lbqkr;->b:Lbqkr;

    .line 1112
    .line 1113
    iget-object v9, v0, Lraf;->i:Landroid/content/Context;

    .line 1114
    .line 1115
    if-ne v6, v8, :cond_2e

    .line 1116
    .line 1117
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v6

    .line 1121
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v6

    .line 1132
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1148
    .line 1149
    .line 1150
    const/4 v6, 0x2

    .line 1151
    invoke-virtual {v10, v6, v7}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 1152
    .line 1153
    .line 1154
    const/16 v6, 0x8

    .line 1155
    .line 1156
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setVisibility(I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_13

    .line 1163
    :cond_2e
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    const v7, 0x7f0c00e6

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1171
    .line 1172
    .line 1173
    move-result v6

    .line 1174
    invoke-virtual {v10, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v6

    .line 1181
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v6

    .line 1185
    invoke-virtual {v14, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v6

    .line 1192
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    .line 1193
    .line 1194
    .line 1195
    move-result v6

    .line 1196
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setMaxLines(I)V

    .line 1197
    .line 1198
    .line 1199
    const/high16 v3, 0x41600000    # 14.0f

    .line 1200
    .line 1201
    const/4 v6, 0x2

    .line 1202
    invoke-virtual {v10, v6, v3}, Lcom/google/android/libraries/youtube/common/ui/YouTubeTextView;->setTextSize(IF)V

    .line 1203
    .line 1204
    .line 1205
    :goto_13
    new-instance v3, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    iget v6, v2, Lbyqy;->d:I

    .line 1211
    .line 1212
    invoke-static {v6}, Lbyqw;->a(I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v6

    .line 1216
    if-nez v6, :cond_2f

    .line 1217
    .line 1218
    const/4 v6, 0x1

    .line 1219
    :cond_2f
    invoke-direct {v0, v1, v6}, Lraf;->e(Lbfbo;I)Lrav;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    new-instance v7, Lbfbo;

    .line 1224
    .line 1225
    invoke-direct {v7, v1}, Lbfbo;-><init>(Lbfbo;)V

    .line 1226
    .line 1227
    .line 1228
    const-string v8, "presenterSizeConstraint"

    .line 1229
    .line 1230
    invoke-virtual {v7, v8, v6}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v1, v15}, Lqxh;->b(Lbfbo;Lbqkr;)Lbqkr;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    invoke-virtual {v6}, Lbqkr;->ordinal()I

    .line 1238
    .line 1239
    .line 1240
    move-result v6

    .line 1241
    const v8, 0x7f070cbb

    .line 1242
    .line 1243
    .line 1244
    const/4 v10, 0x1

    .line 1245
    if-eq v6, v10, :cond_32

    .line 1246
    .line 1247
    const v10, 0x7f070cbd

    .line 1248
    .line 1249
    .line 1250
    const/4 v11, 0x2

    .line 1251
    if-eq v6, v11, :cond_31

    .line 1252
    .line 1253
    const v11, 0x7f070cbe

    .line 1254
    .line 1255
    .line 1256
    const/4 v14, 0x5

    .line 1257
    if-eq v6, v14, :cond_30

    .line 1258
    .line 1259
    const v10, 0x7f070cba

    .line 1260
    .line 1261
    .line 1262
    move v14, v11

    .line 1263
    const v6, 0x7f070663

    .line 1264
    .line 1265
    .line 1266
    goto :goto_14

    .line 1267
    :cond_30
    const v6, 0x7f070660

    .line 1268
    .line 1269
    .line 1270
    move v14, v11

    .line 1271
    :goto_14
    move v11, v10

    .line 1272
    move v10, v8

    .line 1273
    goto :goto_15

    .line 1274
    :cond_31
    const v6, 0x7f070c99

    .line 1275
    .line 1276
    .line 1277
    const v11, 0x7f070cc0

    .line 1278
    .line 1279
    .line 1280
    move v14, v11

    .line 1281
    move v11, v6

    .line 1282
    const v6, 0x7f070663

    .line 1283
    .line 1284
    .line 1285
    goto :goto_15

    .line 1286
    :cond_32
    const v6, 0x7f07065e

    .line 1287
    .line 1288
    .line 1289
    const v10, 0x7f070c6e

    .line 1290
    .line 1291
    .line 1292
    const v11, 0x7f070cbc

    .line 1293
    .line 1294
    .line 1295
    const v14, 0x7f070cbf

    .line 1296
    .line 1297
    .line 1298
    move/from16 v18, v11

    .line 1299
    .line 1300
    move v11, v10

    .line 1301
    move/from16 v10, v18

    .line 1302
    .line 1303
    :goto_15
    iget-object v15, v0, Lraf;->i:Landroid/content/Context;

    .line 1304
    .line 1305
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1310
    .line 1311
    .line 1312
    move-result v9

    .line 1313
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v9

    .line 1317
    const-string v14, "playButtonSize"

    .line 1318
    .line 1319
    invoke-virtual {v7, v14, v9}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v9

    .line 1326
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1327
    .line 1328
    .line 1329
    move-result v9

    .line 1330
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v9

    .line 1334
    const-string v10, "animatedEqualizerSize"

    .line 1335
    .line 1336
    invoke-virtual {v7, v10, v9}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v9

    .line 1343
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v9

    .line 1351
    const-string v10, "nowPlayingIndicatorSize"

    .line 1352
    .line 1353
    invoke-virtual {v7, v10, v9}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v9

    .line 1360
    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v6

    .line 1364
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v6

    .line 1368
    const-string v9, "nowPlayingIndicatorMargin"

    .line 1369
    .line 1370
    invoke-virtual {v7, v9, v6}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v6

    .line 1377
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1378
    .line 1379
    .line 1380
    move-result v6

    .line 1381
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v6

    .line 1385
    const-string v8, "thumbnailOverlaySize"

    .line 1386
    .line 1387
    invoke-virtual {v7, v8, v6}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object v6, v2, Lbyqy;->l:Lbnjc;

    .line 1391
    .line 1392
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    :cond_33
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v8

    .line 1400
    if-eqz v8, :cond_34

    .line 1401
    .line 1402
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v8

    .line 1406
    check-cast v8, Lcblo;

    .line 1407
    .line 1408
    sget-object v9, Lbxzd;->a:Lbnij;

    .line 1409
    .line 1410
    invoke-static {v8, v9}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v8

    .line 1414
    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v9

    .line 1418
    if-eqz v9, :cond_33

    .line 1419
    .line 1420
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v9

    .line 1424
    check-cast v9, Lbxzc;

    .line 1425
    .line 1426
    invoke-static {v5, v9, v12}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v9

    .line 1430
    check-cast v9, Lqvz;

    .line 1431
    .line 1432
    if-eqz v9, :cond_33

    .line 1433
    .line 1434
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    check-cast v10, Lbxzc;

    .line 1439
    .line 1440
    invoke-virtual {v9, v7, v10}, Lqvz;->g(Lbfbo;Lbxzc;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    invoke-interface {v5, v8}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v8

    .line 1451
    iget-object v10, v9, Lqvz;->b:Landroid/view/ViewGroup;

    .line 1452
    .line 1453
    invoke-static {v10, v9, v8}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    goto :goto_16

    .line 1463
    :cond_34
    new-instance v6, Lqpt;

    .line 1464
    .line 1465
    const/4 v9, 0x0

    .line 1466
    new-array v7, v9, [Lqpq;

    .line 1467
    .line 1468
    invoke-interface {v3, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    check-cast v3, [Lqpq;

    .line 1473
    .line 1474
    invoke-direct {v6, v3}, Lqpt;-><init>([Lqpq;)V

    .line 1475
    .line 1476
    .line 1477
    iput-object v6, v0, Lraf;->w:Lqpt;

    .line 1478
    .line 1479
    iget-object v3, v2, Lbyqy;->r:Lcblo;

    .line 1480
    .line 1481
    if-nez v3, :cond_35

    .line 1482
    .line 1483
    sget-object v3, Lcblo;->a:Lcblo;

    .line 1484
    .line 1485
    :cond_35
    sget-object v6, Lbyoo;->a:Lbnij;

    .line 1486
    .line 1487
    invoke-static {v3, v6}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v6

    .line 1495
    if-eqz v6, :cond_3c

    .line 1496
    .line 1497
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    check-cast v6, Lbyoj;

    .line 1502
    .line 1503
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1504
    .line 1505
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    const/4 v9, 0x0

    .line 1509
    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 1510
    .line 1511
    .line 1512
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v8

    .line 1516
    const v11, 0x7f071065

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v8, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1520
    .line 1521
    .line 1522
    move-result v8

    .line 1523
    int-to-float v8, v8

    .line 1524
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1525
    .line 1526
    .line 1527
    const v8, 0x7f060be2

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v15, v8}, Landroid/content/Context;->getColor(I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v8

    .line 1534
    const v9, 0x7f060914

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v15, v9}, Landroid/content/Context;->getColor(I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v9

    .line 1541
    filled-new-array {v8, v9, v9}, [I

    .line 1542
    .line 1543
    .line 1544
    move-result-object v8

    .line 1545
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 1546
    .line 1547
    .line 1548
    const v8, 0x3f28f5c3    # 0.66f

    .line 1549
    .line 1550
    .line 1551
    const/4 v9, 0x0

    .line 1552
    invoke-virtual {v7, v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 1553
    .line 1554
    .line 1555
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 1556
    .line 1557
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 1558
    .line 1559
    .line 1560
    iget-object v8, v0, Lraf;->r:Landroid/widget/ImageView;

    .line 1561
    .line 1562
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v13, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1566
    .line 1567
    .line 1568
    const/16 v16, 0x0

    .line 1569
    .line 1570
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    const-string v8, "applyThumbnailRipple"

    .line 1575
    .line 1576
    invoke-virtual {v1, v8, v7}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v5, v6, v13}, Lbfbx;->e(Lbfbz;Ljava/lang/Object;Landroid/view/ViewGroup;)Lbfbq;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v7

    .line 1583
    check-cast v7, Lqzn;

    .line 1584
    .line 1585
    if-eqz v7, :cond_3c

    .line 1586
    .line 1587
    invoke-virtual {v7, v1, v6}, Lqzn;->d(Lbfbo;Lbyoj;)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    invoke-interface {v5, v6}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    iget-object v6, v7, Lqzn;->a:Lcom/makeramen/RoundedImageView;

    .line 1599
    .line 1600
    invoke-static {v6, v7, v5}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v5

    .line 1607
    const v7, 0x7f071061

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1611
    .line 1612
    .line 1613
    move-result v5

    .line 1614
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v7

    .line 1618
    const v8, 0x7f071060

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v7

    .line 1625
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v8

    .line 1629
    const v9, 0x7f070663

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v8

    .line 1636
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 1637
    .line 1638
    invoke-direct {v9, v5, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v9, v8, v8, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 1642
    .line 1643
    .line 1644
    const v5, 0x800053

    .line 1645
    .line 1646
    .line 1647
    iput v5, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 1648
    .line 1649
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1650
    .line 1651
    .line 1652
    const v5, 0x7f080862

    .line 1653
    .line 1654
    .line 1655
    invoke-virtual {v15, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v5

    .line 1659
    invoke-virtual {v6, v5}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 1660
    .line 1661
    .line 1662
    iget-object v5, v2, Lbyqy;->r:Lcblo;

    .line 1663
    .line 1664
    if-nez v5, :cond_36

    .line 1665
    .line 1666
    sget-object v5, Lcblo;->a:Lcblo;

    .line 1667
    .line 1668
    :cond_36
    sget-object v7, Lbyoo;->a:Lbnij;

    .line 1669
    .line 1670
    invoke-static {v7}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    invoke-virtual {v5, v7}, Lbnig;->c(Lbnij;)V

    .line 1675
    .line 1676
    .line 1677
    iget-object v5, v5, Lbnig;->j:Lbnhx;

    .line 1678
    .line 1679
    iget-object v8, v7, Lbnij;->d:Lbnii;

    .line 1680
    .line 1681
    invoke-virtual {v5, v8}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v5

    .line 1685
    if-nez v5, :cond_37

    .line 1686
    .line 1687
    iget-object v5, v7, Lbnij;->b:Ljava/lang/Object;

    .line 1688
    .line 1689
    goto :goto_17

    .line 1690
    :cond_37
    invoke-virtual {v7, v5}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v5

    .line 1694
    :goto_17
    check-cast v5, Lbyoj;

    .line 1695
    .line 1696
    iget-object v7, v2, Lbyqy;->u:Lbnha;

    .line 1697
    .line 1698
    invoke-virtual {v7}, Lbnha;->H()[B

    .line 1699
    .line 1700
    .line 1701
    move-result-object v7

    .line 1702
    iget-object v8, v1, Lasfn;->a:Lasee;

    .line 1703
    .line 1704
    invoke-static {v6, v7, v8}, Lqmr;->a(Landroid/view/View;[BLasee;)Lqmq;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v7

    .line 1708
    iput-object v7, v0, Lraf;->n:Lqmq;

    .line 1709
    .line 1710
    iget-object v7, v1, Lasfn;->a:Lasee;

    .line 1711
    .line 1712
    iget v8, v5, Lbyoj;->b:I

    .line 1713
    .line 1714
    and-int/lit8 v8, v8, 0x40

    .line 1715
    .line 1716
    if-eqz v8, :cond_38

    .line 1717
    .line 1718
    iget-object v5, v5, Lbyoj;->g:Lbqlf;

    .line 1719
    .line 1720
    if-nez v5, :cond_39

    .line 1721
    .line 1722
    sget-object v5, Lbqlf;->a:Lbqlf;

    .line 1723
    .line 1724
    goto :goto_18

    .line 1725
    :cond_38
    const/4 v5, 0x0

    .line 1726
    :cond_39
    :goto_18
    invoke-virtual {v1}, Lbfbo;->e()Ljava/util/Map;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v8

    .line 1730
    invoke-static {v4, v7, v5, v8}, Lqmo;->b(Lapex;Lasee;Lbqlf;Ljava/util/Map;)Lqmo;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v5

    .line 1734
    if-eqz v5, :cond_3a

    .line 1735
    .line 1736
    iget-object v7, v0, Lraf;->n:Lqmq;

    .line 1737
    .line 1738
    invoke-virtual {v7, v5}, Lqmq;->b(Lqmp;)V

    .line 1739
    .line 1740
    .line 1741
    :cond_3a
    new-instance v5, Lrae;

    .line 1742
    .line 1743
    invoke-direct {v5}, Lbgs;-><init>()V

    .line 1744
    .line 1745
    .line 1746
    invoke-static {v6, v5}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v3

    .line 1753
    check-cast v3, Lbyoj;

    .line 1754
    .line 1755
    iget-object v3, v3, Lbyoj;->f:Lbnxo;

    .line 1756
    .line 1757
    if-nez v3, :cond_3b

    .line 1758
    .line 1759
    sget-object v3, Lbnxo;->a:Lbnxo;

    .line 1760
    .line 1761
    :cond_3b
    invoke-static {v6, v3}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v13, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 1765
    .line 1766
    .line 1767
    :cond_3c
    iget-object v3, v2, Lbyqy;->j:Lcblo;

    .line 1768
    .line 1769
    if-nez v3, :cond_3d

    .line 1770
    .line 1771
    sget-object v3, Lcblo;->a:Lcblo;

    .line 1772
    .line 1773
    :cond_3d
    sget-object v5, Lbtji;->a:Lbnij;

    .line 1774
    .line 1775
    invoke-static {v3, v5}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v3

    .line 1779
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 1780
    .line 1781
    .line 1782
    move-result v5

    .line 1783
    if-eqz v5, :cond_3e

    .line 1784
    .line 1785
    iget-object v5, v0, Lraf;->m:Lbgpz;

    .line 1786
    .line 1787
    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    check-cast v3, Lbtjb;

    .line 1792
    .line 1793
    invoke-virtual {v5, v3, v12, v2, v4}, Lbgpz;->b(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lapex;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_3e
    iget v3, v2, Lbyqy;->b:I

    .line 1797
    .line 1798
    const/high16 v4, 0x10000

    .line 1799
    .line 1800
    and-int/2addr v3, v4

    .line 1801
    if-eqz v3, :cond_40

    .line 1802
    .line 1803
    iget-object v9, v2, Lbyqy;->t:Lbnxo;

    .line 1804
    .line 1805
    if-nez v9, :cond_3f

    .line 1806
    .line 1807
    sget-object v9, Lbnxo;->a:Lbnxo;

    .line 1808
    .line 1809
    :cond_3f
    move-object/from16 v3, v17

    .line 1810
    .line 1811
    goto :goto_19

    .line 1812
    :cond_40
    move-object/from16 v3, v17

    .line 1813
    .line 1814
    const/4 v9, 0x0

    .line 1815
    :goto_19
    invoke-static {v3, v9}, Lqpp;->l(Landroid/view/View;Lbnxo;)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v4, v2, Lbyqy;->k:Lcblo;

    .line 1819
    .line 1820
    if-nez v4, :cond_41

    .line 1821
    .line 1822
    sget-object v4, Lcblo;->a:Lcblo;

    .line 1823
    .line 1824
    :cond_41
    sget-object v5, Lbxim;->a:Lbnij;

    .line 1825
    .line 1826
    invoke-static {v4, v5}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v5

    .line 1834
    if-eqz v5, :cond_42

    .line 1835
    .line 1836
    iget-object v5, v0, Lraf;->k:Lqnl;

    .line 1837
    .line 1838
    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    check-cast v4, Lbxhr;

    .line 1843
    .line 1844
    iget-object v1, v1, Lasfn;->a:Lasee;

    .line 1845
    .line 1846
    invoke-interface {v5, v3, v4, v2, v1}, Lqnl;->d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 1847
    .line 1848
    .line 1849
    :cond_42
    iget-object v1, v2, Lbyqy;->n:Lcblo;

    .line 1850
    .line 1851
    if-nez v1, :cond_43

    .line 1852
    .line 1853
    sget-object v1, Lcblo;->a:Lcblo;

    .line 1854
    .line 1855
    :cond_43
    sget-object v2, Lbpsy;->b:Lbnij;

    .line 1856
    .line 1857
    invoke-static {v1, v2}, Lrll;->a(Lcblo;Lbnhs;)Lj$/util/Optional;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    if-eqz v2, :cond_47

    .line 1866
    .line 1867
    iget-object v0, v0, Lraf;->z:Lrfg;

    .line 1868
    .line 1869
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    check-cast v1, Lbpsx;

    .line 1874
    .line 1875
    invoke-virtual {v0}, Lrfg;->b()V

    .line 1876
    .line 1877
    .line 1878
    iget-boolean v2, v1, Lbpsx;->d:Z

    .line 1879
    .line 1880
    if-nez v2, :cond_47

    .line 1881
    .line 1882
    iput-object v1, v0, Lrfg;->c:Lbpsx;

    .line 1883
    .line 1884
    iget-object v1, v0, Lrfg;->c:Lbpsx;

    .line 1885
    .line 1886
    if-nez v1, :cond_44

    .line 1887
    .line 1888
    goto :goto_1a

    .line 1889
    :cond_44
    invoke-virtual {v0}, Lrfg;->a()Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v2

    .line 1893
    if-eqz v2, :cond_46

    .line 1894
    .line 1895
    iget-object v3, v0, Lrfg;->b:Lrfi;

    .line 1896
    .line 1897
    iget-boolean v1, v1, Lbpsx;->c:Z

    .line 1898
    .line 1899
    iget-object v3, v3, Lrfi;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 1900
    .line 1901
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1902
    .line 1903
    .line 1904
    move-result v4

    .line 1905
    if-eqz v4, :cond_45

    .line 1906
    .line 1907
    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v1

    .line 1911
    check-cast v1, Ljava/lang/Boolean;

    .line 1912
    .line 1913
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1914
    .line 1915
    .line 1916
    move-result v1

    .line 1917
    :cond_45
    invoke-virtual {v0, v1}, Lrfg;->e(Z)V

    .line 1918
    .line 1919
    .line 1920
    :cond_46
    :goto_1a
    iget-object v1, v0, Lrfg;->a:Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;

    .line 1921
    .line 1922
    const/4 v9, 0x0

    .line 1923
    invoke-virtual {v1, v9}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setVisibility(I)V

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/youtube/common/ui/YouTubeButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1927
    .line 1928
    .line 1929
    iget-object v1, v0, Lrfg;->c:Lbpsx;

    .line 1930
    .line 1931
    if-eqz v1, :cond_47

    .line 1932
    .line 1933
    iget-boolean v1, v1, Lbpsx;->c:Z

    .line 1934
    .line 1935
    invoke-virtual {v0, v1}, Lrfg;->c(Z)V

    .line 1936
    .line 1937
    .line 1938
    :cond_47
    :goto_1b
    return-void
.end method
