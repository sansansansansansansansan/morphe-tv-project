.class public final Lagin;
.super Lbfcn;
.source "PG"

# interfaces
.implements Lafxa;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Laggd;

.field public final c:Landroid/os/Handler;

.field public final d:Lec;

.field public final e:Lafxc;

.field private final f:Landroid/content/res/Resources;

.field private final g:Lawye;

.field private final h:Lageu;

.field private final i:Laggi;

.field private final j:Lagiy;

.field private final k:Landroid/widget/FrameLayout;

.field private final l:Lafxd;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lawye;Lageu;Laggi;Landroid/app/Activity;Landroid/os/Handler;Lagiz;Lafxd;Laggd;Lec;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbfcn;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagin;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p5

    .line 10
    iput-object p5, p0, Lagin;->f:Landroid/content/res/Resources;

    .line 11
    .line 12
    iput-object p2, p0, Lagin;->g:Lawye;

    .line 13
    .line 14
    iput-object p3, p0, Lagin;->h:Lageu;

    .line 15
    .line 16
    iput-object p4, p0, Lagin;->i:Laggi;

    .line 17
    .line 18
    iput-object p9, p0, Lagin;->b:Laggd;

    .line 19
    .line 20
    iput-object p10, p0, Lagin;->d:Lec;

    .line 21
    .line 22
    iput-object p6, p0, Lagin;->c:Landroid/os/Handler;

    .line 23
    .line 24
    iput-object p8, p0, Lagin;->l:Lafxd;

    .line 25
    .line 26
    new-instance p2, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lagin;->k:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    const/4 p4, -0x1

    .line 36
    invoke-direct {p3, p4, p4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p7, p9, p2}, Lagiz;->a(Laggd;Landroid/view/ViewGroup;)Lagiy;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lagin;->j:Lagiy;

    .line 47
    .line 48
    invoke-static {p1}, Lbce;->e(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance p2, Lafxc;

    .line 53
    .line 54
    invoke-direct {p2, p8, p10, p1, p0}, Lafxc;-><init>(Lafxd;Lec;Ljava/util/concurrent/Executor;Lafxa;)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lagin;->e:Lafxc;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lagin;->k:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lbfbz;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lagin;->j:Lagiy;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lagiy;->b(Lbfbz;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)[B
    .locals 0

    .line 1
    check-cast p1, Lbzqb;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0
.end method

.method public final g(Lbzqb;Lagat;Lbzpz;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget p2, p3, Lbzpz;->c:I

    .line 5
    .line 6
    and-int/lit16 p2, p2, 0x100

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    iget-object p2, p3, Lbzpz;->k:Lbqgu;

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    sget-object p2, Lbqgu;->b:Lbqgu;

    .line 15
    .line 16
    :cond_1
    invoke-static {p2}, Lagat;->m(Lbqgu;)Lagat;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object p2, p0, Lagin;->g:Lawye;

    .line 22
    .line 23
    invoke-interface {p2}, Lawye;->e()Lawyd;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lagat;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lagin;->h:Lageu;

    .line 30
    .line 31
    invoke-interface {v0, p2}, Lageu;->d(Lagat;)Laget;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget v0, p3, Lbzpz;->c:I

    .line 36
    .line 37
    and-int/lit16 v0, v0, 0x200

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    iget-object v0, p3, Lbzpz;->l:Lcblo;

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    sget-object v0, Lcblo;->a:Lcblo;

    .line 47
    .line 48
    :cond_3
    sget-object v2, Lboat;->b:Lbnij;

    .line 49
    .line 50
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_1
    check-cast v0, Lbnzs;

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move-object v0, v1

    .line 78
    :goto_2
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iget-object p2, v0, Lbnzs;->d:Lbsuz;

    .line 82
    .line 83
    if-nez p2, :cond_6

    .line 84
    .line 85
    sget-object p2, Lbsuz;->a:Lbsuz;

    .line 86
    .line 87
    :cond_6
    invoke-static {v1, p2, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_3

    .line 96
    :cond_7
    iget-object p2, p2, Laget;->b:Ljava/lang/String;

    .line 97
    .line 98
    :goto_3
    iget-object v0, p0, Lagin;->l:Lafxd;

    .line 99
    .line 100
    iget-object v3, v0, Lafxd;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {v3}, Laht;->a(Landroid/content/Context;)Laht;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Laht;->c()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    invoke-virtual {v0}, Lafxd;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-nez v3, :cond_9

    .line 118
    .line 119
    return-void

    .line 120
    :cond_9
    :goto_4
    iget v3, p1, Lbzqb;->c:I

    .line 121
    .line 122
    and-int/lit8 v3, v3, 0x2

    .line 123
    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    iget-object p3, p1, Lbzqb;->e:Lbsuz;

    .line 127
    .line 128
    if-nez p3, :cond_a

    .line 129
    .line 130
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 131
    .line 132
    :cond_a
    invoke-static {v1, p3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    goto :goto_5

    .line 141
    :cond_b
    iget-object p3, p3, Lbzpz;->d:Lbsuz;

    .line 142
    .line 143
    if-nez p3, :cond_c

    .line 144
    .line 145
    sget-object p3, Lbsuz;->a:Lbsuz;

    .line 146
    .line 147
    :cond_c
    invoke-static {v1, p3, v1, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    :goto_5
    new-instance v1, Lahx;

    .line 156
    .line 157
    invoke-direct {v1}, Lahx;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p3, v1, Lahx;->a:Ljava/lang/CharSequence;

    .line 161
    .line 162
    iput-object p2, v1, Lahx;->b:Ljava/lang/CharSequence;

    .line 163
    .line 164
    iget p2, p1, Lbzqb;->c:I

    .line 165
    .line 166
    and-int/lit8 p2, p2, 0x4

    .line 167
    .line 168
    if-eqz p2, :cond_d

    .line 169
    .line 170
    iget-boolean p1, p1, Lbzqb;->f:Z

    .line 171
    .line 172
    if-eqz p1, :cond_d

    .line 173
    .line 174
    invoke-virtual {v0}, Lafxd;->a()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_d

    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    iput-boolean p1, v1, Lahx;->d:Z

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_d
    iget-object p1, p0, Lagin;->f:Landroid/content/res/Resources;

    .line 185
    .line 186
    const/high16 p2, 0x1040000

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-object p1, v1, Lahx;->c:Ljava/lang/CharSequence;

    .line 193
    .line 194
    :goto_6
    iget-object p1, p0, Lagin;->e:Lafxc;

    .line 195
    .line 196
    invoke-virtual {v1}, Lahx;->a()Lahy;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1, p2}, Lafxc;->a(Lahy;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lagin;->j:Lagiy;

    .line 204
    .line 205
    new-instance p2, Lagik;

    .line 206
    .line 207
    invoke-direct {p2, p0, v1}, Lagik;-><init>(Lagin;Lahx;)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p1, Lagiy;->e:Landroid/widget/ImageView;

    .line 211
    .line 212
    const p3, 0x7f080698

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p1, Lagiy;->b:Landroid/content/res/Resources;

    .line 225
    .line 226
    iget-object p1, p1, Lagiy;->h:Landroid/widget/TextView;

    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingTop()I

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    const v0, 0x7f0700ef

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingBottom()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-virtual {p1, p2, p3, p0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method protected final bridge synthetic gV(Lbfbo;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbzqb;

    .line 2
    .line 3
    iget-object p1, p2, Lbzqb;->d:Lcblo;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcblo;->a:Lcblo;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lbzpz;->b:Lbnij;

    .line 10
    .line 11
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 19
    .line 20
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_0
    iget-object v0, p0, Lagin;->j:Lagiy;

    .line 36
    .line 37
    check-cast p1, Lbzpz;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lagiy;->i(Lbzpz;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lagin;->k:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iget-object v0, v0, Lagiy;->f:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget v0, p1, Lbzpz;->c:I

    .line 50
    .line 51
    and-int/lit16 v0, v0, 0x400

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget v0, p1, Lbzpz;->m:I

    .line 56
    .line 57
    invoke-static {v0}, Lbpha;->a(I)Lbpha;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lbpha;->a:Lbpha;

    .line 64
    .line 65
    :cond_2
    sget-object v1, Laggh;->a:[I

    .line 66
    .line 67
    invoke-virtual {v0}, Lbpha;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    aget v0, v1, v0

    .line 72
    .line 73
    :cond_3
    iget-object v0, p0, Lagin;->i:Laggi;

    .line 74
    .line 75
    iget v1, p1, Lbzpz;->m:I

    .line 76
    .line 77
    invoke-static {v1}, Lbpha;->a(I)Lbpha;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    sget-object v1, Lbpha;->a:Lbpha;

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v0, v1}, Laggi;->a(Lbpha;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/4 v1, 0x0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Lagii;

    .line 97
    .line 98
    invoke-direct {v3, p0}, Lagii;-><init>(Lagin;)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Lagij;

    .line 102
    .line 103
    invoke-direct {v4, p0, p2, p1}, Lagij;-><init>(Lagin;Lbzqb;Lbzpz;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, v3, v4, v1}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    invoke-virtual {p0, p2, v1, p1}, Lagin;->g(Lbzqb;Lagat;Lbzpz;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
