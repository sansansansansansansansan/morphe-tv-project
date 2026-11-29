.class public final Laazc;
.super Labjq;
.source "PG"

# interfaces
.implements Laayn;


# static fields
.field public static final synthetic p:I

.field private static final z:I


# instance fields
.field private A:Lvg;

.field private B:Lwg;

.field private C:I

.field private D:Labaa;

.field private E:Lyyw;

.field private F:Lciic;

.field public final a:Landroid/support/v7/widget/RecyclerView;

.field public final b:Laazd;

.field public final c:Landroid/os/Handler;

.field public d:Laayp;

.field public e:Labga;

.field public f:Laazi;

.field public g:Ljava/lang/Integer;

.field public h:Z

.field public i:Lzfa;

.field public j:Laazo;

.field public k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Lcijb;

.field public n:I

.field public o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x2710

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Laazc;->z:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Labaa;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2, p1}, Labjq;-><init>(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Laazc;->c:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    iput p2, p0, Laazc;->n:I

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Laazc;->d:Laayp;

    .line 20
    .line 21
    iput-object p2, p0, Laazc;->e:Labga;

    .line 22
    .line 23
    iput-object p2, p0, Laazc;->f:Laazi;

    .line 24
    .line 25
    iput-object p2, p0, Laazc;->A:Lvg;

    .line 26
    .line 27
    iput-object p2, p0, Laazc;->B:Lwg;

    .line 28
    .line 29
    const/high16 v0, -0x80000000

    .line 30
    .line 31
    iput v0, p0, Laazc;->C:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Laazc;->o:I

    .line 35
    .line 36
    iput-object p2, p0, Laazc;->g:Ljava/lang/Integer;

    .line 37
    .line 38
    iput-boolean v0, p0, Laazc;->h:Z

    .line 39
    .line 40
    iput-object p2, p0, Laazc;->D:Labaa;

    .line 41
    .line 42
    iput-object p2, p0, Laazc;->E:Lyyw;

    .line 43
    .line 44
    iput-object p2, p0, Laazc;->j:Laazo;

    .line 45
    .line 46
    iput-object p2, p0, Laazc;->F:Lciic;

    .line 47
    .line 48
    iput-object p2, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Laazc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    iput-object p2, p0, Laazc;->m:Lcijb;

    .line 58
    .line 59
    iput-object p1, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 60
    .line 61
    new-instance p2, Laazd;

    .line 62
    .line 63
    invoke-direct {p2, p1}, Laazd;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Laazc;->b:Laazd;

    .line 67
    .line 68
    iput-object p3, p0, Laazc;->D:Labaa;

    .line 69
    .line 70
    new-instance p1, Laayt;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Laayt;-><init>(Laazc;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Labjv;->j(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final ad()V
    .locals 2

    .line 1
    iget-object v0, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->removeView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Labjq;->ac(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static e(I)I
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static l(Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;Lcioe;)Landroid/util/Size;
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->N()Lbnrt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lbnrv;->c:J

    .line 6
    .line 7
    const-wide/16 v2, 0x19

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, p1, v2, v2, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->A(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget v0, Laazc;->z:I

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    check-cast v2, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;

    .line 29
    .line 30
    invoke-virtual {v2, p1, v0, v0, v1}, Lcom/google/android/libraries/multiplatform/elements/runtime/NodeTreeProcessorImpl;->A(Lcioe;IILcom/google/android/libraries/multiplatform/elements/ElementsRetainedState;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->f()Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static n(Landroid/support/v7/widget/RecyclerView;Lciuv;Ljava/lang/Object;)Labaq;
    .locals 1

    .line 1
    invoke-static {}, Labaq;->l()Labap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Labap;->e(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    move-object p0, v0

    .line 9
    check-cast p0, Labai;

    .line 10
    .line 11
    iput-object p1, p0, Labai;->d:Lciuv;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iput-object p2, p0, Labai;->b:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Labap;->a()Labaq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method


# virtual methods
.method public final E(Lcijb;)V
    .locals 10

    .line 1
    iget-object v0, p0, Laazc;->D:Labaa;

    .line 2
    .line 3
    iget-object v1, p0, Laazc;->d:Laayp;

    .line 4
    .line 5
    iget-object v2, p0, Laazc;->f:Laazi;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcijd;->A()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v6, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v5

    .line 22
    :goto_0
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v3, v5

    .line 29
    :goto_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v6, p0, Laazc;->F:Lciic;

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcijd;->y()Lciic;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v6, v5}, Lwpy;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    xor-int/2addr v5, v4

    .line 44
    :cond_2
    iget-object v6, p0, Laazc;->j:Laazo;

    .line 45
    .line 46
    const v7, 0x7f0b040c

    .line 47
    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_6

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    if-eqz v5, :cond_6

    .line 55
    .line 56
    :cond_3
    iput-object v8, p0, Laazc;->j:Laazo;

    .line 57
    .line 58
    iget-object v5, p0, Laazc;->d:Laayp;

    .line 59
    .line 60
    if-eqz v5, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5, v8}, Laayp;->B(Laazo;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    iget-object v5, p0, Laazc;->E:Lyyw;

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    invoke-virtual {v5, v8}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 70
    .line 71
    .line 72
    iget-object v5, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v5, v7, v8}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v8, p0, Laazc;->E:Lyyw;

    .line 78
    .line 79
    :cond_5
    invoke-direct {p0}, Laazc;->ad()V

    .line 80
    .line 81
    .line 82
    iput-object v8, p0, Laazc;->F:Lciic;

    .line 83
    .line 84
    :cond_6
    iget-object v5, p0, Laazc;->j:Laazo;

    .line 85
    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    if-eqz v3, :cond_7

    .line 89
    .line 90
    iget-object v3, v0, Labaa;->a:Laazw;

    .line 91
    .line 92
    iget-object v5, v0, Labaa;->d:Labad;

    .line 93
    .line 94
    iget-object v5, v0, Labaa;->b:Ljava/util/Set;

    .line 95
    .line 96
    iget-object v0, v0, Labaa;->c:Labae;

    .line 97
    .line 98
    new-instance v6, Labac;

    .line 99
    .line 100
    invoke-direct {v6, v3, v5, v0}, Labac;-><init>(Laazw;Ljava/util/Set;Labae;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1}, Lcijd;->y()Lciic;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0}, Labjv;->al()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-virtual {p0}, Labjv;->ah()Laaws;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-interface {v6, v0, v3, v5, v9}, Laazz;->a(Lcom/google/android/libraries/multiplatform/elements/ElementsServices;Lciic;Ljava/lang/String;Laaws;)Laazo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    iput-object v0, p0, Laazc;->j:Laazo;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcijd;->y()Lciic;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iput-object v3, p0, Laazc;->F:Lciic;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Laayp;->B(Laazo;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Laazo;->identifiers()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v3}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v5, Laazb;

    .line 145
    .line 146
    invoke-direct {v5, v0, v3}, Laazb;-><init>(Laazo;Lbkff;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2, v5, v3}, Laayp;->C(Laazi;Laavr;Lbkff;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Laayy;

    .line 153
    .line 154
    invoke-direct {v1, p0, v0}, Laayy;-><init>(Laazc;Laazo;)V

    .line 155
    .line 156
    .line 157
    check-cast v0, Laazp;

    .line 158
    .line 159
    iget-object v0, v0, Laazp;->a:Laazw;

    .line 160
    .line 161
    check-cast v0, Laazx;

    .line 162
    .line 163
    iget-object v0, v0, Laazx;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v0, p0, Laazc;->j:Laazo;

    .line 169
    .line 170
    if-eqz v0, :cond_d

    .line 171
    .line 172
    check-cast v0, Laazp;

    .line 173
    .line 174
    iget-boolean v0, v0, Laazp;->g:Z

    .line 175
    .line 176
    if-eqz v0, :cond_9

    .line 177
    .line 178
    iget-object v0, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 179
    .line 180
    if-nez v0, :cond_8

    .line 181
    .line 182
    new-instance v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 183
    .line 184
    invoke-virtual {p0}, Laazc;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-direct {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    .line 189
    .line 190
    .line 191
    iput-object v0, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 192
    .line 193
    invoke-virtual {p0, v0}, Labjq;->ac(Landroid/view/View;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 197
    .line 198
    iget-object v1, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->addView(Landroid/view/View;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    iget-object v0, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Laazc;->k:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 209
    .line 210
    new-instance v1, Laayq;

    .line 211
    .line 212
    invoke-direct {v1, p0}, Laayq;-><init>(Laazc;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a:Lfac;

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_9
    invoke-direct {p0}, Laazc;->ad()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-virtual {p1}, Lcijd;->A()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_a

    .line 226
    .line 227
    iget-object p1, p0, Laazc;->E:Lyyw;

    .line 228
    .line 229
    if-eqz p1, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1, v8}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 235
    .line 236
    invoke-virtual {p0, v7, v8}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_a
    invoke-virtual {p1}, Lcijd;->y()Lciic;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lciie;->A()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_d

    .line 249
    .line 250
    invoke-virtual {v0}, Lciie;->z()Lcimy;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-wide v0, v0, Lcina;->c:J

    .line 255
    .line 256
    const-wide/16 v2, 0x9

    .line 257
    .line 258
    add-long/2addr v0, v2

    .line 259
    invoke-static {v0, v1}, Llibcore/io/Memory;->peekByte(J)B

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_d

    .line 264
    .line 265
    iget-object v0, p0, Laazc;->j:Laazo;

    .line 266
    .line 267
    if-nez v0, :cond_b

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_b
    iget-object v1, p0, Laazc;->E:Lyyw;

    .line 271
    .line 272
    if-nez v1, :cond_d

    .line 273
    .line 274
    iget-object v1, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 275
    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v3, v0

    .line 283
    check-cast v3, Laazp;

    .line 284
    .line 285
    iget-boolean v3, v3, Laazp;->c:Z

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    new-instance v8, Labag;

    .line 290
    .line 291
    new-instance v3, Labah;

    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-direct {v3, v0, p1, v2}, Labah;-><init>(Laazo;Lcijb;Labao;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v8, v3}, Labag;-><init>(Labah;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    if-eqz v8, :cond_d

    .line 304
    .line 305
    invoke-virtual {v8, v1}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v7, v8}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iput-object v8, p0, Laazc;->E:Lyyw;

    .line 312
    .line 313
    :cond_d
    :goto_3
    return-void
.end method

.method public final X(Lcijb;)V
    .locals 7

    .line 1
    iget-object v0, p0, Laazc;->A:Lvg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcijd;->C()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lcijd;->D()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcijd;->E()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    move-object v2, p0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->m()Labao;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p1}, Lcijd;->H()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {p0}, Labjv;->ah()Laaws;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Laaws;->f()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    new-instance v1, Laayv;

    .line 53
    .line 54
    move-object v2, p0

    .line 55
    move-object v3, p1

    .line 56
    invoke-direct/range {v1 .. v6}, Laayv;-><init>(Laazc;Lcijb;ILabao;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    :goto_1
    iput-object p1, v2, Laazc;->A:Lvg;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    iget-object p0, v2, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void
.end method

.method public final Y(Lcijb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcijd;->G()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Laazc;->o:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Laazc;->d:Laayp;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v1, 0x2

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    iput-object p0, v0, Laayp;->f:Laayn;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    iput-object v1, v0, Laayp;->f:Laayn;

    .line 22
    .line 23
    :goto_0
    iput p1, p0, Laazc;->o:I

    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method public final Z(Lcijb;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcijd;->F()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcijd;->H()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x7ffffffc

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, -0x1

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x2

    .line 19
    if-eq v0, v8, :cond_1

    .line 20
    .line 21
    if-eq v1, v3, :cond_1

    .line 22
    .line 23
    if-ne v1, v7, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->M()Lbjzl;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lbjzl;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Laawb;->c()Labez;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v0, "Only snap to start is implemented for vertical lists"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Labez;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcijd;->H()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v6

    .line 56
    iget-wide v9, p1, Lcijd;->c:J

    .line 57
    .line 58
    sget-boolean p1, Lcijd;->a:Z

    .line 59
    .line 60
    if-eq v7, p1, :cond_2

    .line 61
    .line 62
    const-wide/16 v11, 0x44

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-wide/16 v11, 0x28

    .line 66
    .line 67
    :goto_1
    add-long/2addr v9, v11

    .line 68
    invoke-static {v9, v10, v5}, Llibcore/io/Memory;->peekInt(JZ)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    if-eq p1, v7, :cond_3

    .line 75
    .line 76
    if-eq p1, v8, :cond_5

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v3, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move v3, v7

    .line 83
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v7

    .line 86
    :cond_6
    add-int/2addr v3, v6

    .line 87
    const p1, 0x7fffffff

    .line 88
    .line 89
    .line 90
    if-eq v3, v7, :cond_a

    .line 91
    .line 92
    if-eq v3, v8, :cond_7

    .line 93
    .line 94
    if-eq v0, v7, :cond_c

    .line 95
    .line 96
    if-eq v0, v8, :cond_b

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_7
    if-eq v0, v7, :cond_9

    .line 100
    .line 101
    if-eq v0, v8, :cond_8

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_8
    move v4, v2

    .line 105
    goto :goto_3

    .line 106
    :cond_9
    const v4, 0x7ffffffe

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_a
    if-eq v0, v7, :cond_c

    .line 111
    .line 112
    if-eq v0, v8, :cond_b

    .line 113
    .line 114
    const v4, 0x7ffffffb

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_b
    move v4, v6

    .line 119
    goto :goto_3

    .line 120
    :cond_c
    move v4, p1

    .line 121
    :goto_3
    iget p1, p0, Laazc;->C:I

    .line 122
    .line 123
    if-ne v4, p1, :cond_d

    .line 124
    .line 125
    return-void

    .line 126
    :cond_d
    iget-object p1, p0, Laazc;->B:Lwg;

    .line 127
    .line 128
    if-eqz p1, :cond_e

    .line 129
    .line 130
    const/4 v0, 0x0

    .line 131
    invoke-virtual {p1, v0}, Lwg;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 132
    .line 133
    .line 134
    :cond_e
    invoke-static {v4, v5, v7}, Lhzq;->a(III)Lwg;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Laazc;->B:Lwg;

    .line 139
    .line 140
    if-eqz p1, :cond_f

    .line 141
    .line 142
    iget-object v0, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Lwg;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 145
    .line 146
    .line 147
    :cond_f
    iget-object p1, p0, Laazc;->b:Laazd;

    .line 148
    .line 149
    if-eq v4, v6, :cond_10

    .line 150
    .line 151
    if-eq v4, v2, :cond_10

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_10
    const/4 v7, 0x6

    .line 155
    :goto_4
    iput v7, p1, Laazd;->a:I

    .line 156
    .line 157
    iput v4, p0, Laazc;->C:I

    .line 158
    .line 159
    return-void
.end method

.method public final aa(III)Lciuv;
    .locals 2

    .line 1
    iget-object v0, p0, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget v1, p0, Labjv;->w:I

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->k(I)Lcikr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v1, p0, p1, p2, p3}, Laazl;->a(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;III)Lciiv;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lciuu;

    .line 24
    .line 25
    invoke-direct {p1}, Lciuu;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object p2, Lciiv;->d:Lwpq;

    .line 29
    .line 30
    invoke-virtual {p1, p2, p0}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 31
    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object p0, Lcikr;->d:Lwpq;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual {p1}, Lciuu;->y()Lciuv;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-object v0, p0, Laazc;->d:Laayp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Laayp;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Laaze;

    .line 23
    .line 24
    invoke-virtual {v3}, Laaze;->b()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Laazc;->d:Laayp;

    .line 37
    .line 38
    iget-object v0, p0, Laazc;->e:Labga;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-object v1, p0, Laazc;->e:Labga;

    .line 48
    .line 49
    iget-object v0, p0, Laazc;->f:Laazi;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    invoke-interface {v0, v2}, Laazi;->d(Landroid/support/v7/widget/RecyclerView;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iput-object v1, p0, Laazc;->f:Laazi;

    .line 59
    .line 60
    iget-object v0, p0, Laazc;->A:Lvg;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v2, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->ad(Lvg;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    iput-object v1, p0, Laazc;->A:Lvg;

    .line 70
    .line 71
    iget-object v0, p0, Laazc;->B:Lwg;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lwg;->g(Landroid/support/v7/widget/RecyclerView;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    iput-object v1, p0, Laazc;->B:Lwg;

    .line 79
    .line 80
    const/high16 v0, -0x80000000

    .line 81
    .line 82
    iput v0, p0, Laazc;->C:I

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    iput v0, p0, Laazc;->o:I

    .line 86
    .line 87
    iput-object v1, p0, Laazc;->g:Ljava/lang/Integer;

    .line 88
    .line 89
    iput-boolean v0, p0, Laazc;->h:Z

    .line 90
    .line 91
    iget-object v2, p0, Laazc;->i:Lzfa;

    .line 92
    .line 93
    if-eqz v2, :cond_6

    .line 94
    .line 95
    iget-object v3, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->ac(Lvf;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Laazc;->i:Lzfa;

    .line 101
    .line 102
    :cond_6
    invoke-virtual {p0}, Labjv;->al()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {v3}, Lcom/google/android/libraries/multiplatform/elements/ElementsServices;->h()Lyvp;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v4, p0, Laazc;->b:Laazd;

    .line 121
    .line 122
    invoke-interface {v3, v2, v4}, Lyvp;->g(Ljava/lang/String;Lyvn;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    iget-object v2, p0, Laazc;->E:Lyyw;

    .line 126
    .line 127
    if-eqz v2, :cond_8

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lyb;->f(Landroid/support/v7/widget/RecyclerView;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Laazc;->E:Lyyw;

    .line 133
    .line 134
    iget-object v2, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 135
    .line 136
    const v3, 0x7f0b040c

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3, v1}, Landroid/support/v7/widget/RecyclerView;->setTag(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iput-object v1, p0, Laazc;->j:Laazo;

    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    iput v2, p0, Laazc;->n:I

    .line 146
    .line 147
    iput-object v1, p0, Laazc;->D:Labaa;

    .line 148
    .line 149
    invoke-direct {p0}, Laazc;->ad()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Laazc;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 155
    .line 156
    .line 157
    iput-object v1, p0, Laazc;->m:Lcijb;

    .line 158
    .line 159
    iput-object v1, p0, Laazc;->F:Lciic;

    .line 160
    .line 161
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Laazc;->f:Laazi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Laazc;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1}, Laazi;->c(Landroid/content/Context;)Lxkb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Labjv;->s:Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v2, Lxkd;->a:Lxkd;

    .line 21
    .line 22
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lxkc;

    .line 27
    .line 28
    sget-object v3, Lxkb;->b:Lbnij;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxkd;

    .line 38
    .line 39
    invoke-interface {v1, p0, v0}, Lcom/google/android/libraries/multiplatform/elements/NodeTreeProcessor;->z(Lcom/google/android/libraries/multiplatform/elements/NodeViewInterface;Lxkd;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-super {p0}, Labjq;->onDetachedFromWindow()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final p()Lciuu;
    .locals 3

    .line 1
    iget-object v0, p0, Laazc;->m:Lcijb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v1, p0, Laazc;->a:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    invoke-virtual {p0}, Labjv;->ag()Lcom/google/android/libraries/multiplatform/elements/ElementsServices;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lcijd;->H()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, p0, v2, v2, v0}, Laazl;->a(Landroid/support/v7/widget/RecyclerView;Lcom/google/android/libraries/multiplatform/elements/ElementsServices;III)Lciiv;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lciuu;

    .line 23
    .line 24
    invoke-direct {v0}, Lciuu;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lciiv;->d:Lwpq;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Lciuu;->z(Lwpq;Lwpy;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final y()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laazc;->o()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Labjq;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
