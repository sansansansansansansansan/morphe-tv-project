.class public abstract Lartt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larlq;
.implements Larob;


# instance fields
.field private final A:Larhh;

.field private final B:Landroid/widget/ImageButton;

.field private final C:Landroid/widget/ImageView;

.field private final D:Landroid/widget/ImageView;

.field private final E:Landroid/widget/TextView;

.field private final F:Landroid/widget/TextView;

.field private final G:Landroid/text/SpannableStringBuilder;

.field private final H:Lbfgj;

.field private I:Lbjyh;

.field private J:Lbjyh;

.field private final a:Lbflk;

.field public final b:Landroid/content/Context;

.field public final c:Lapex;

.field public final d:Larld;

.field public final e:Lbfcm;

.field public final f:Lasee;

.field public final g:Lbfgn;

.field public final h:Lclis;

.field public final i:Ljava/util/List;

.field public final j:Ljava/lang/Runnable;

.field public final k:Lblid;

.field public final l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/view/ViewGroup;

.field protected final o:Landroid/view/ViewStub;

.field public final p:Landroid/view/View;

.field protected final q:Landroid/view/View;

.field public r:Lblib;

.field public s:Lbvwe;

.field public t:Lcakv;

.field public u:Landroid/animation/ObjectAnimator;

.field public v:Z

.field public w:Z

.field public final x:Laroc;

.field private final y:Lbevc;

.field private final z:Lapqc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbflk;Lbevc;Lapex;Lblid;Larld;Lbfcm;Laroc;Lapqc;Larhh;Lbfgn;Lclis;Landroid/view/View;Lasee;)V
    .locals 5

    .line 1
    move-object/from16 v0, p11

    .line 2
    .line 3
    move-object/from16 v1, p12

    .line 4
    .line 5
    move-object/from16 v2, p13

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v3, p0, Lartt;->i:Ljava/util/List;

    .line 16
    .line 17
    new-instance v3, Larto;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Larto;-><init>(Lartt;)V

    .line 20
    .line 21
    .line 22
    iput-object v3, p0, Lartt;->j:Ljava/lang/Runnable;

    .line 23
    .line 24
    sget-object v3, Lbjwl;->a:Lbjwl;

    .line 25
    .line 26
    iput-object v3, p0, Lartt;->J:Lbjyh;

    .line 27
    .line 28
    const-wide/32 v3, 0x2ba2f44

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v3, v4}, Lapgl;->k(J)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    iput-object p1, p0, Lartt;->b:Landroid/content/Context;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v3, Landroid/view/ContextThemeWrapper;

    .line 41
    .line 42
    const v4, 0x7f1508b2

    .line 43
    .line 44
    .line 45
    invoke-direct {v3, p1, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lartt;->b:Landroid/content/Context;

    .line 49
    .line 50
    :goto_0
    iput-object p2, p0, Lartt;->a:Lbflk;

    .line 51
    .line 52
    iput-object p3, p0, Lartt;->y:Lbevc;

    .line 53
    .line 54
    iput-object p4, p0, Lartt;->c:Lapex;

    .line 55
    .line 56
    iput-object p5, p0, Lartt;->k:Lblid;

    .line 57
    .line 58
    iput-object p6, p0, Lartt;->d:Larld;

    .line 59
    .line 60
    iput-object p7, p0, Lartt;->e:Lbfcm;

    .line 61
    .line 62
    iput-object p8, p0, Lartt;->x:Laroc;

    .line 63
    .line 64
    iput-object p9, p0, Lartt;->z:Lapqc;

    .line 65
    .line 66
    iput-object v1, p0, Lartt;->h:Lclis;

    .line 67
    .line 68
    iput-object v2, p0, Lartt;->q:Landroid/view/View;

    .line 69
    .line 70
    iput-object p10, p0, Lartt;->A:Larhh;

    .line 71
    .line 72
    move-object/from16 p2, p14

    .line 73
    .line 74
    iput-object p2, p0, Lartt;->f:Lasee;

    .line 75
    .line 76
    iput-object v0, p0, Lartt;->g:Lbfgn;

    .line 77
    .line 78
    invoke-virtual {p0}, Lartt;->o()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lartt;->m()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, p0, Lartt;->l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 86
    .line 87
    const p3, 0x7f0b06be

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Landroid/view/ViewStub;

    .line 95
    .line 96
    iput-object p3, p0, Lartt;->o:Landroid/view/ViewStub;

    .line 97
    .line 98
    invoke-virtual {p3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iput-object p3, p0, Lartt;->p:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {p0}, Lartt;->n()Larvj;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    check-cast p4, Larrv;

    .line 109
    .line 110
    iget p4, p4, Larrv;->a:I

    .line 111
    .line 112
    invoke-static {p1, p4}, Lml;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lartt;->f()Landroid/widget/ImageButton;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    iput-object p3, p0, Lartt;->B:Landroid/widget/ImageButton;

    .line 124
    .line 125
    invoke-virtual {p0}, Lartt;->n()Larvj;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    check-cast p4, Larrv;

    .line 130
    .line 131
    iget p4, p4, Larrv;->d:I

    .line 132
    .line 133
    invoke-static {p1, p4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    invoke-virtual {p3, p4}, Landroid/widget/ImageButton;->setColorFilter(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lartt;->j()Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p0, Lartt;->m:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {p0}, Lartt;->n()Larvj;

    .line 147
    .line 148
    .line 149
    move-result-object p4

    .line 150
    check-cast p4, Larrv;

    .line 151
    .line 152
    iget p4, p4, Larrv;->c:I

    .line 153
    .line 154
    invoke-static {p1, p4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lartt;->i()Landroid/widget/ImageView;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iput-object p3, p0, Lartt;->C:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {p0}, Lartt;->g()Landroid/widget/ImageView;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    iput-object p3, p0, Lartt;->D:Landroid/widget/ImageView;

    .line 172
    .line 173
    invoke-virtual {p0}, Lartt;->l()Landroid/widget/TextView;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    iput-object p3, p0, Lartt;->E:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-virtual {p0}, Lartt;->n()Larvj;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    check-cast p4, Larrv;

    .line 184
    .line 185
    iget p4, p4, Larrv;->b:I

    .line 186
    .line 187
    invoke-static {p1, p4}, Lakxn;->a(Landroid/content/Context;I)I

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lartt;->k()Landroid/widget/TextView;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    iput-object p4, p0, Lartt;->F:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p0}, Lartt;->d()Landroid/view/ViewGroup;

    .line 201
    .line 202
    .line 203
    move-result-object p4

    .line 204
    iput-object p4, p0, Lartt;->n:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {p0}, Lartt;->p()V

    .line 207
    .line 208
    .line 209
    new-instance p4, Landroid/text/SpannableStringBuilder;

    .line 210
    .line 211
    invoke-direct {p4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    iput-object p4, p0, Lartt;->G:Landroid/text/SpannableStringBuilder;

    .line 215
    .line 216
    new-instance p4, Lbfgr;

    .line 217
    .line 218
    invoke-direct {p4, p3}, Lbfgr;-><init>(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    new-instance p3, Lbfgj;

    .line 222
    .line 223
    const/4 p5, 0x1

    .line 224
    invoke-direct {p3, p1, v0, p5, p4}, Lbfgj;-><init>(Landroid/content/Context;Lbfgn;ZLbfgq;)V

    .line 225
    .line 226
    .line 227
    iput-object p3, p0, Lartt;->H:Lbfgj;

    .line 228
    .line 229
    iput-boolean p5, p2, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->b:Z

    .line 230
    .line 231
    iput-boolean p5, p2, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->c:Z

    .line 232
    .line 233
    new-instance p1, Lartp;

    .line 234
    .line 235
    invoke-direct {p1, p0}, Lartp;-><init>(Lartt;)V

    .line 236
    .line 237
    .line 238
    iput-object p1, p2, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->f:Lartp;

    .line 239
    .line 240
    return-void
.end method

.method private final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lartt;->J:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lartt;->I:Lbjyh;

    .line 16
    .line 17
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-static {v0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lbjwl;->a:Lbjwl;

    .line 27
    .line 28
    iput-object v0, p0, Lartt;->J:Lbjyh;

    .line 29
    .line 30
    iput-object v0, p0, Lartt;->I:Lbjyh;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final b(ZZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lartt;->r:Lblib;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lblib;->cancel(Z)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lartt;->l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 21
    .line 22
    if-nez p1, :cond_4

    .line 23
    .line 24
    const/16 p1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iput-boolean v1, p0, Lartt;->w:Z

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lartt;->q()V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lartt;->r()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void

    .line 42
    :cond_4
    sget-object p1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getTranslationY()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    int-to-float v3, v3

    .line 53
    const/4 v4, 0x2

    .line 54
    new-array v4, v4, [F

    .line 55
    .line 56
    aput v2, v4, v1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput v3, v4, v1

    .line 60
    .line 61
    invoke-static {v0, p1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 66
    .line 67
    const-wide/16 v0, 0x12c

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 73
    .line 74
    sget-object v0, Lbgag;->a:Landroid/view/animation/Interpolator;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 80
    .line 81
    new-instance v0, Lartq;

    .line 82
    .line 83
    invoke-direct {v0, p0, p2, p3}, Lartq;-><init>(Lartt;ZZ)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lartt;->u:Landroid/animation/ObjectAnimator;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c(Lcakv;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lartt;->u(Lcakv;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget v0, p1, Lcakv;->b:I

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lcakv;->e:Lcblo;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcblo;->a:Lcblo;

    .line 19
    .line 20
    :cond_0
    sget-object v2, Lcakw;->b:Lbnij;

    .line 21
    .line 22
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lbnig;->j:Lbnhx;

    .line 30
    .line 31
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lbnhx;->n(Lbnii;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    sget-object v2, Lcakw;->b:Lbnij;

    .line 40
    .line 41
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 49
    .line 50
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :goto_0
    check-cast v0, Lcakt;

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lartt;->t(Lcakt;Z)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-boolean v0, p0, Lartt;->v:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lartt;->r:Lblib;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0, v1}, Lblib;->cancel(Z)Z

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    iget-object v0, p1, Lcakv;->f:Lbnjc;

    .line 82
    .line 83
    invoke-interface {v0}, Lbnjc;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-ge v1, v0, :cond_4

    .line 88
    .line 89
    iget-object v0, p0, Lartt;->i:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Larve;

    .line 96
    .line 97
    iget-object v2, p1, Lcakv;->f:Lbnjc;

    .line 98
    .line 99
    invoke-interface {v2, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lcakr;

    .line 104
    .line 105
    iget-boolean v3, p0, Lartt;->v:Z

    .line 106
    .line 107
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v0, v2, v3}, Larve;->a(Lcakr;Ljava/lang/Boolean;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-virtual {p0, p1}, Lartt;->s(Lcakv;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method protected abstract d()Landroid/view/ViewGroup;
.end method

.method protected abstract f()Landroid/widget/ImageButton;
.end method

.method protected abstract g()Landroid/widget/ImageView;
.end method

.method protected abstract i()Landroid/widget/ImageView;
.end method

.method public final iR()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1, v1}, Lartt;->b(ZZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iS()V
    .locals 2

    .line 1
    iget-object v0, p0, Lartt;->l:Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lartn;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lartn;-><init>(Lartt;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected abstract j()Landroid/widget/TextView;
.end method

.method protected abstract k()Landroid/widget/TextView;
.end method

.method protected abstract l()Landroid/widget/TextView;
.end method

.method protected abstract m()Lcom/google/android/libraries/youtube/livechat/ui/view/LiveChatSwipeableContainerLayout;
.end method

.method protected abstract n()Larvj;
.end method

.method protected abstract o()V
.end method

.method protected abstract p()V
.end method

.method public final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lartt;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lartt;->n:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lartt;->s:Lbvwe;

    .line 2
    .line 3
    iget v1, v0, Lbvwe;->b:I

    .line 4
    .line 5
    and-int/lit8 v1, v1, 0x10

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lbvwe;->e:Lbqlf;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lartt;->A:Larhh;

    .line 16
    .line 17
    iget-object p0, p0, Lartt;->d:Larld;

    .line 18
    .line 19
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, p0, v2}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final s(Lcakv;)V
    .locals 2

    .line 1
    iget v0, p1, Lcakv;->b:I

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0x4000

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p1, Lcakv;->i:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lartt;->J:Lbjyh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->f()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-direct {p0}, Lartt;->v()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lartt;->J:Lbjyh;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbjyh;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lartt;->z:Lapqc;

    .line 43
    .line 44
    invoke-interface {p1}, Lapqc;->c()Lapqb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lartt;->J:Lbjyh;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-interface {p1, v0, v1}, Lapqb;->i(Ljava/lang/String;Z)Lcmds;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lartk;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lartl;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-class v0, Lbwbm;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcmds;->h(Ljava/lang/Class;)Lcmds;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {}, Lcmek;->a()Lcmec;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lartm;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lartm;-><init>(Lartt;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p0, Lartt;->I:Lbjyh;

    .line 107
    .line 108
    :cond_0
    return-void

    .line 109
    :cond_1
    invoke-direct {p0}, Lartt;->v()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final t(Lcakt;Z)V
    .locals 11

    .line 1
    iget v0, p1, Lcakt;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p1, Lcakt;->h:Lcblo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcblo;->a:Lcblo;

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 16
    .line 17
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 25
    .line 26
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_a

    .line 33
    .line 34
    iget-object v0, p1, Lcakt;->h:Lcblo;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lcblo;->a:Lcblo;

    .line 39
    .line 40
    :cond_1
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 41
    .line 42
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 50
    .line 51
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    check-cast v0, Lbpsb;

    .line 67
    .line 68
    iget v2, v0, Lbpsb;->e:I

    .line 69
    .line 70
    if-ne v2, v1, :cond_5

    .line 71
    .line 72
    iget-object v3, p0, Lartt;->B:Landroid/widget/ImageButton;

    .line 73
    .line 74
    iget-object v4, p0, Lartt;->b:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v5, p0, Lartt;->a:Lbflk;

    .line 77
    .line 78
    if-ne v2, v1, :cond_3

    .line 79
    .line 80
    iget-object v2, v0, Lbpsb;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lbtlu;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 86
    .line 87
    :goto_1
    iget v2, v2, Lbtlu;->c:I

    .line 88
    .line 89
    invoke-static {v2}, Lbtlt;->a(I)Lbtlt;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    sget-object v2, Lbtlt;->a:Lbtlt;

    .line 96
    .line 97
    :cond_4
    invoke-interface {v5, v2}, Lbflk;->a(Lbtlt;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v3, v2}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget v2, v0, Lbpsb;->b:I

    .line 109
    .line 110
    const/high16 v3, 0x40000

    .line 111
    .line 112
    and-int/2addr v2, v3

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    iget-object v2, v0, Lbpsb;->v:Lbnxo;

    .line 116
    .line 117
    if-nez v2, :cond_6

    .line 118
    .line 119
    sget-object v2, Lbnxo;->a:Lbnxo;

    .line 120
    .line 121
    :cond_6
    iget-object v2, v2, Lbnxo;->c:Lbnxm;

    .line 122
    .line 123
    if-nez v2, :cond_8

    .line 124
    .line 125
    sget-object v2, Lbnxm;->a:Lbnxm;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    iget-object v2, v0, Lbpsb;->u:Lbnxm;

    .line 129
    .line 130
    if-nez v2, :cond_8

    .line 131
    .line 132
    sget-object v2, Lbnxm;->a:Lbnxm;

    .line 133
    .line 134
    :cond_8
    :goto_2
    iget v3, v0, Lbpsb;->b:I

    .line 135
    .line 136
    and-int/lit16 v3, v3, 0x2000

    .line 137
    .line 138
    if-eqz v3, :cond_9

    .line 139
    .line 140
    iget-object v3, p0, Lartt;->B:Landroid/widget/ImageButton;

    .line 141
    .line 142
    new-instance v4, Lartj;

    .line 143
    .line 144
    invoke-direct {v4, p0, v0}, Lartj;-><init>(Lartt;Lbpsb;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    iget-object v0, v2, Lbnxm;->c:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    iget-object v0, p0, Lartt;->B:Landroid/widget/ImageButton;

    .line 159
    .line 160
    iget-object v2, v2, Lbnxm;->c:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    iget v0, p1, Lcakt;->b:I

    .line 166
    .line 167
    and-int/lit8 v0, v0, 0x2

    .line 168
    .line 169
    const/4 v2, 0x0

    .line 170
    if-eqz v0, :cond_c

    .line 171
    .line 172
    iget-object v0, p0, Lartt;->y:Lbevc;

    .line 173
    .line 174
    iget-object v3, p0, Lartt;->C:Landroid/widget/ImageView;

    .line 175
    .line 176
    iget-object v4, p1, Lcakt;->d:Lcdrx;

    .line 177
    .line 178
    if-nez v4, :cond_b

    .line 179
    .line 180
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 181
    .line 182
    :cond_b
    invoke-interface {v0, v3, v4}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_c
    if-eqz p2, :cond_d

    .line 190
    .line 191
    iget-object v0, p0, Lartt;->C:Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    :cond_d
    :goto_3
    iget v0, p1, Lcakt;->b:I

    .line 197
    .line 198
    and-int/lit8 v0, v0, 0x4

    .line 199
    .line 200
    if-eqz v0, :cond_f

    .line 201
    .line 202
    iget-object v0, p0, Lartt;->y:Lbevc;

    .line 203
    .line 204
    iget-object v3, p0, Lartt;->D:Landroid/widget/ImageView;

    .line 205
    .line 206
    iget-object v4, p1, Lcakt;->e:Lcdrx;

    .line 207
    .line 208
    if-nez v4, :cond_e

    .line 209
    .line 210
    sget-object v4, Lcdrx;->a:Lcdrx;

    .line 211
    .line 212
    :cond_e
    invoke-interface {v0, v3, v4}, Lbevc;->f(Landroid/widget/ImageView;Lcdrx;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_f
    if-eqz p2, :cond_10

    .line 220
    .line 221
    iget-object v0, p0, Lartt;->D:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 224
    .line 225
    .line 226
    :cond_10
    :goto_4
    iget v0, p1, Lcakt;->b:I

    .line 227
    .line 228
    and-int/lit8 v0, v0, 0x1

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    if-eqz v0, :cond_13

    .line 232
    .line 233
    iget-object v7, p0, Lartt;->G:Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 236
    .line 237
    .line 238
    iget-object v0, p1, Lcakt;->c:Lbsuz;

    .line 239
    .line 240
    if-nez v0, :cond_11

    .line 241
    .line 242
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 243
    .line 244
    :cond_11
    invoke-static {v3, v0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v4, p0, Lartt;->H:Lbfgj;

    .line 252
    .line 253
    iget-object v0, p1, Lcakt;->c:Lbsuz;

    .line 254
    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 258
    .line 259
    :cond_12
    move-object v5, v0

    .line 260
    new-instance v8, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lartt;->E:Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroid/widget/TextView;->getId()I

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    move-object v9, p1

    .line 275
    invoke-virtual/range {v4 .. v10}, Lbfgj;->a(Lbsuz;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/StringBuilder;Ljava/lang/Object;I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v7}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_13
    move-object v9, p1

    .line 283
    if-eqz p2, :cond_14

    .line 284
    .line 285
    iget-object p1, p0, Lartt;->E:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    :cond_14
    :goto_5
    iget p1, v9, Lcakt;->b:I

    .line 291
    .line 292
    and-int/2addr p1, v1

    .line 293
    if-eqz p1, :cond_16

    .line 294
    .line 295
    iget-object p1, p0, Lartt;->m:Landroid/widget/TextView;

    .line 296
    .line 297
    iget-object v0, v9, Lcakt;->f:Lbsuz;

    .line 298
    .line 299
    if-nez v0, :cond_15

    .line 300
    .line 301
    sget-object v0, Lbsuz;->a:Lbsuz;

    .line 302
    .line 303
    :cond_15
    invoke-static {v3, v0, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {p1, v0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_16
    if-eqz p2, :cond_17

    .line 312
    .line 313
    iget-object p1, p0, Lartt;->m:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    :cond_17
    :goto_6
    iget p1, v9, Lcakt;->b:I

    .line 319
    .line 320
    and-int/lit8 p1, p1, 0x10

    .line 321
    .line 322
    if-eqz p1, :cond_19

    .line 323
    .line 324
    iget-object p0, p0, Lartt;->F:Landroid/widget/TextView;

    .line 325
    .line 326
    iget-object p1, v9, Lcakt;->g:Lbsuz;

    .line 327
    .line 328
    if-nez p1, :cond_18

    .line 329
    .line 330
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 331
    .line 332
    :cond_18
    invoke-static {v3, p1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {p0, p1}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_19
    if-eqz p2, :cond_1a

    .line 344
    .line 345
    iget-object p0, p0, Lartt;->F:Landroid/widget/TextView;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    :cond_1a
    return-void
.end method

.method public final u(Lcakv;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lartt;->t:Lcakv;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v1, v0, Lcakv;->c:I

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    const/16 v3, 0xd

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcakv;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    iget v1, p1, Lcakv;->c:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Lcakv;->d:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 29
    .line 30
    :cond_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object p0, p0, Lartt;->i:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget-object p1, p1, Lcakv;->f:Lbnjc;

    .line 43
    .line 44
    invoke-interface {p1}, Lbnjc;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-ne p0, p1, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method
