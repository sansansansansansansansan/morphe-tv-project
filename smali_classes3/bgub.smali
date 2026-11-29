.class public final Lbgub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lbfbq;


# instance fields
.field private final a:Lbgua;

.field private final b:Landroid/view/View;

.field private final c:Landroid/widget/ImageView;

.field private final d:Landroid/widget/TextView;

.field private final e:Lbevl;

.field private final f:F

.field private final g:F

.field private h:Lccgo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgua;Lbevc;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbgub;->a:Lbgua;

    .line 5
    .line 6
    const p2, 0x7f0e03c7

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lbgub;->b:Landroid/view/View;

    .line 15
    .line 16
    const v0, 0x7f0b05ac

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lbgub;->c:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v1, 0x7f0b0d36

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v1, p0, Lbgub;->d:Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v1, Lbevl;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p3, v0, v2}, Lbevl;-><init>(Laklx;Landroid/widget/ImageView;Z)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lbgub;->e:Lbevl;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/view/View;->getAlpha()F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iput p3, p0, Lbgub;->f:F

    .line 51
    .line 52
    new-instance p3, Landroid/util/TypedValue;

    .line 53
    .line 54
    invoke-direct {p3}, Landroid/util/TypedValue;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x1010033

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {p1, v0, p3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3}, Landroid/util/TypedValue;->getFloat()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    iput p1, p0, Lbgub;->g:F

    .line 73
    .line 74
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbgub;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lbgub;->h:Lccgo;

    .line 3
    .line 4
    iget-object v0, p0, Lbgub;->c:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbgub;->e:Lbevl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbevl;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lbgub;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lccgo;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgub;->h:Lccgo;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lbgub;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lbgub;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lbgub;->a:Lbgua;

    .line 21
    .line 22
    check-cast p1, Lbgqq;

    .line 23
    .line 24
    iget-boolean p1, p1, Lbgqq;->j:Z

    .line 25
    .line 26
    iget-object p2, p0, Lbgub;->b:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget p0, p0, Lbgub;->f:F

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    iget p0, p0, Lbgub;->g:F

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final synthetic gU(Lbfbo;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lccgo;

    .line 2
    .line 3
    iput-object p2, p0, Lbgub;->h:Lccgo;

    .line 4
    .line 5
    iget-object p1, p0, Lbgub;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    iget v0, p2, Lccgo;->b:I

    .line 15
    .line 16
    and-int/lit8 v1, v0, 0x4

    .line 17
    .line 18
    iget-object v2, p0, Lbgub;->a:Lbgua;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    and-int/lit8 v0, v0, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p2, Lccgo;->c:Lccga;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lccga;->a:Lccga;

    .line 32
    .line 33
    :cond_0
    iget v0, v0, Lccga;->c:I

    .line 34
    .line 35
    const/16 v1, 0x61

    .line 36
    .line 37
    if-eq v0, v1, :cond_5

    .line 38
    .line 39
    iget-object v0, p2, Lccgo;->c:Lccga;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v1, Lccga;->a:Lccga;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v1, v0

    .line 47
    :goto_0
    iget v1, v1, Lccga;->c:I

    .line 48
    .line 49
    const/16 v4, 0x62

    .line 50
    .line 51
    if-eq v1, v4, :cond_5

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lccga;->a:Lccga;

    .line 56
    .line 57
    :cond_2
    iget v0, v0, Lccga;->c:I

    .line 58
    .line 59
    const/16 v1, 0x63

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object v0, v2

    .line 65
    check-cast v0, Lbgqq;

    .line 66
    .line 67
    iget-object v1, v0, Lbgqq;->g:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lbgl;

    .line 74
    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    iget-object p1, v1, Lbgl;->b:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object v0, v1, Lbgl;->a:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/CharSequence;

    .line 82
    .line 83
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {p0, p2, v0, p1}, Lbgub;->d(Lccgo;Ljava/lang/CharSequence;Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    iget-object v1, v0, Lbgqq;->f:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    iget-object p1, v0, Lbgqq;->i:Lblic;

    .line 100
    .line 101
    new-instance v4, Lbgqm;

    .line 102
    .line 103
    invoke-direct {v4, v0, v1}, Lbgqm;-><init>(Lbgqq;Landroid/content/pm/ResolveInfo;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v4}, Lblic;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object v1, v0, Lbgqq;->h:Ljava/util/concurrent/Executor;

    .line 111
    .line 112
    new-instance v4, Lbgqn;

    .line 113
    .line 114
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v5, Lbgqo;

    .line 118
    .line 119
    invoke-direct {v5, v0, p2, p0}, Lbgqo;-><init>(Lbgqq;Lccgo;Lbgub;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, v1, v4, v5, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    :goto_1
    move-object v0, v2

    .line 127
    check-cast v0, Lbgqq;

    .line 128
    .line 129
    iget-boolean v0, v0, Lbgqq;->j:Z

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget v0, p0, Lbgub;->f:F

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_6
    iget v0, p0, Lbgub;->g:F

    .line 137
    .line 138
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    iget p1, p2, Lccgo;->b:I

    .line 142
    .line 143
    and-int/lit8 p1, p1, 0x8

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    iget-object p1, p0, Lbgub;->e:Lbevl;

    .line 148
    .line 149
    iget-object v0, p2, Lccgo;->f:Lcdrx;

    .line 150
    .line 151
    if-nez v0, :cond_7

    .line 152
    .line 153
    sget-object v0, Lcdrx;->a:Lcdrx;

    .line 154
    .line 155
    :cond_7
    invoke-virtual {p1, v0, v3}, Lbevl;->f(Lcdrx;Lqvi;)V

    .line 156
    .line 157
    .line 158
    :cond_8
    iget-object p0, p0, Lbgub;->d:Landroid/widget/TextView;

    .line 159
    .line 160
    iget p1, p2, Lccgo;->b:I

    .line 161
    .line 162
    and-int/lit8 p1, p1, 0x4

    .line 163
    .line 164
    if-eqz p1, :cond_9

    .line 165
    .line 166
    iget-object p1, p2, Lccgo;->e:Lbsuz;

    .line 167
    .line 168
    if-nez p1, :cond_a

    .line 169
    .line 170
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_9
    move-object p1, v3

    .line 174
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 175
    invoke-static {v3, p1, v3, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    :goto_4
    check-cast v2, Lbgqq;

    .line 183
    .line 184
    iget-object p0, v2, Lbgqq;->e:Lasee;

    .line 185
    .line 186
    new-instance p1, Lasdz;

    .line 187
    .line 188
    iget-object v0, p2, Lccgo;->h:Lbnha;

    .line 189
    .line 190
    invoke-direct {p1, v0, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2}, Lbgqq;->j(Lccgo;)Lbvbi;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-interface {p0, p1, p2}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p0, p0, Lbgub;->a:Lbgua;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lbgqq;

    .line 5
    .line 6
    iget-boolean v1, v0, Lbgqq;->j:Z

    .line 7
    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lccgo;

    .line 15
    .line 16
    iget-object v1, v0, Lbgqq;->d:Lajmf;

    .line 17
    .line 18
    new-instance v2, Lbgra;

    .line 19
    .line 20
    invoke-direct {v2}, Lbgra;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lajmf;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 32
    .line 33
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lbgqq;->b:Lapex;

    .line 37
    .line 38
    const-string v2, "endpoint_resolver_override"

    .line 39
    .line 40
    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lbgqq;->e:Lasee;

    .line 44
    .line 45
    const-string v3, "interaction_logger_override"

    .line 46
    .line 47
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v3, "com.google.android.libraries.youtube.logging.interaction_logger"

    .line 51
    .line 52
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v2, p1, Lccgo;->h:Lbnha;

    .line 56
    .line 57
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "click_tracking_params"

    .line 62
    .line 63
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lbgqq;->j(Lccgo;)Lbvbi;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    const-string v3, "client_data_override"

    .line 73
    .line 74
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v2, v0, Lbgqq;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lccgo;->g:Lbqlf;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lbqle;

    .line 90
    .line 91
    sget-object v3, Lcbyd;->b:Lbnij;

    .line 92
    .line 93
    invoke-virtual {p1, v3}, Lbnif;->c(Lbnhs;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x1

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    sget-object v3, Lcbyd;->b:Lbnij;

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Lbnif;->b(Lbnhs;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lcbyd;

    .line 107
    .line 108
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcbyc;

    .line 113
    .line 114
    iget-object v5, v3, Lcbyc;->instance:Lbnil;

    .line 115
    .line 116
    check-cast v5, Lcbyd;

    .line 117
    .line 118
    iget v6, v5, Lcbyd;->c:I

    .line 119
    .line 120
    and-int/2addr v6, v4

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    iget-object v5, v5, Lcbyd;->d:Lbtun;

    .line 124
    .line 125
    if-nez v5, :cond_2

    .line 126
    .line 127
    sget-object v5, Lbtun;->a:Lbtun;

    .line 128
    .line 129
    :cond_2
    invoke-virtual {v5}, Lbnil;->toBuilder()Lbnid;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Lbtum;

    .line 134
    .line 135
    invoke-static {v2}, Lakwo;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v6, v5, Lbtum;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v6, Lbtun;

    .line 145
    .line 146
    iget v7, v6, Lbtun;->b:I

    .line 147
    .line 148
    or-int/lit8 v7, v7, 0x4

    .line 149
    .line 150
    iput v7, v6, Lbtun;->b:I

    .line 151
    .line 152
    iput-object v2, v6, Lbtun;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v3, Lcbyc;->instance:Lbnil;

    .line 158
    .line 159
    check-cast v2, Lcbyd;

    .line 160
    .line 161
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lbtun;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iput-object v5, v2, Lcbyd;->d:Lbtun;

    .line 171
    .line 172
    iget v5, v2, Lcbyd;->c:I

    .line 173
    .line 174
    or-int/2addr v5, v4

    .line 175
    iput v5, v2, Lcbyd;->c:I

    .line 176
    .line 177
    :cond_3
    iget-object v2, v3, Lcbyc;->instance:Lbnil;

    .line 178
    .line 179
    check-cast v2, Lcbyd;

    .line 180
    .line 181
    iget v5, v2, Lcbyd;->c:I

    .line 182
    .line 183
    and-int/lit8 v5, v5, 0x2

    .line 184
    .line 185
    if-eqz v5, :cond_5

    .line 186
    .line 187
    iget-object v2, v2, Lcbyd;->e:Lbtuj;

    .line 188
    .line 189
    if-nez v2, :cond_4

    .line 190
    .line 191
    sget-object v2, Lbtuj;->a:Lbtuj;

    .line 192
    .line 193
    :cond_4
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lbtui;

    .line 198
    .line 199
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 200
    .line 201
    .line 202
    iget-object v5, v2, Lbtui;->instance:Lbnil;

    .line 203
    .line 204
    check-cast v5, Lbtuj;

    .line 205
    .line 206
    iget v6, v5, Lbtuj;->b:I

    .line 207
    .line 208
    or-int/lit8 v6, v6, 0x2

    .line 209
    .line 210
    iput v6, v5, Lbtuj;->b:I

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    iput-boolean v6, v5, Lbtuj;->d:Z

    .line 214
    .line 215
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object v5, v3, Lcbyc;->instance:Lbnil;

    .line 219
    .line 220
    check-cast v5, Lcbyd;

    .line 221
    .line 222
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lbtuj;

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v2, v5, Lcbyd;->e:Lbtuj;

    .line 232
    .line 233
    iget v2, v5, Lcbyd;->c:I

    .line 234
    .line 235
    or-int/lit8 v2, v2, 0x2

    .line 236
    .line 237
    iput v2, v5, Lcbyd;->c:I

    .line 238
    .line 239
    :cond_5
    sget-object v2, Lcbyd;->b:Lbnij;

    .line 240
    .line 241
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Lcbyd;

    .line 246
    .line 247
    invoke-virtual {p1, v2, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_6
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    check-cast p1, Lbqlf;

    .line 255
    .line 256
    invoke-interface {p0, p1, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 257
    .line 258
    .line 259
    iget-object p0, v0, Lbgqq;->c:Lbgqt;

    .line 260
    .line 261
    invoke-interface {p0, v4}, Lbgqt;->a(Z)V

    .line 262
    .line 263
    .line 264
    :cond_7
    return-void
.end method
