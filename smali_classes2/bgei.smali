.class public final Lbgei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgdp;
.implements Lakol;
.implements Lakok;


# static fields
.field private static final f:I

.field private static final g:I


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lakxe;

.field public c:Lakom;

.field public d:Lbgee;

.field public e:Lbgdr;

.field private final h:Lbgdu;

.field private final i:Lbgel;

.field private final j:Landroid/graphics/Rect;

.field private final k:[I

.field private final l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field private m:Landroid/view/View;

.field private n:Z

.field private o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const/16 v0, 0x2ee0

    .line 4
    .line 5
    sput v0, Lbgei;->f:I

    .line 6
    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    const/16 v0, 0x1770

    .line 10
    .line 11
    sput v0, Lbgei;->g:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lbgdu;Lapex;Lased;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbgei;->j:Landroid/graphics/Rect;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lbgei;->k:[I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lbgei;->o:Z

    .line 23
    .line 24
    iput-object p1, p0, Lbgei;->h:Lbgdu;

    .line 25
    .line 26
    new-instance p1, Lbgel;

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Lbgel;-><init>(Lapex;Lased;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbgei;->i:Lbgel;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lbgei;->a:Ljava/util/Set;

    .line 39
    .line 40
    new-instance p1, Lbgeh;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Lbgeh;-><init>(Lbgei;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbgei;->b:Lakxe;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lbgeg;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p0, p1}, Lbgeg;-><init>(Lbgei;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Lbgei;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 61
    .line 62
    return-void
.end method

.method public static k(Lbgdr;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lbgdj;

    .line 4
    .line 5
    iget-object p0, p0, Lbgdj;->c:Landroid/view/View;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private final n(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 2

    .line 1
    iget-object v0, p0, Lbgei;->j:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbgei;->m:Landroid/view/View;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lbgei;->k:[I

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lbgei;->k:[I

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    aget p1, p0, p1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    aget p0, p0, v1

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(Lakoh;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbgei;->d:Lbgee;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lakoh;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    iget-object v1, p0, Lbgei;->e:Lbgdr;

    .line 14
    .line 15
    invoke-static {v1}, Lbgei;->k(Lbgdr;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v0}, Lbgee;->h()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_b

    .line 28
    .line 29
    iget-object v0, p0, Lbgei;->e:Lbgdr;

    .line 30
    .line 31
    if-eqz v0, :cond_d

    .line 32
    .line 33
    iget-object p1, p1, Lakoh;->a:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Lbgei;->n(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v1, v0

    .line 40
    check-cast v1, Lbgdj;

    .line 41
    .line 42
    iget-boolean v2, v1, Lbgdj;->a:Z

    .line 43
    .line 44
    iget-object v3, v1, Lbgdj;->s:Lbgcm;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    const/4 p1, 0x3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-interface {v3, v0}, Lbgcm;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v3, v0, p1}, Lbgcm;->a(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p0, Lbgei;->a:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lbgcm;

    .line 74
    .line 75
    invoke-interface {v2, v0}, Lbgcm;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v0, p1}, Lbgcm;->a(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p0}, Lbgei;->j()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    iget-object v2, p0, Lbgei;->d:Lbgee;

    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    invoke-virtual {v2, p1}, Lbgee;->f(Landroid/graphics/Rect;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget p1, v1, Lbgdj;->b:I

    .line 94
    .line 95
    const/4 v1, -0x2

    .line 96
    const/4 v2, 0x1

    .line 97
    if-eq p1, v1, :cond_8

    .line 98
    .line 99
    const/4 v1, -0x1

    .line 100
    if-eq p1, v1, :cond_7

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    sget p1, Lbgei;->f:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    sget p1, Lbgei;->g:I

    .line 109
    .line 110
    :goto_1
    iget-object v1, p0, Lbgei;->b:Lakxe;

    .line 111
    .line 112
    iget-object v4, p0, Lbgei;->d:Lbgee;

    .line 113
    .line 114
    invoke-virtual {v1, v2, v4}, Lakxe;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    int-to-long v5, p1

    .line 119
    invoke-virtual {v1, v4, v5, v6}, Lakxe;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 120
    .line 121
    .line 122
    :cond_8
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-interface {v3, v0}, Lbgcm;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_9
    iget-object p1, p0, Lbgei;->a:Ljava/util/Set;

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lbgcm;

    .line 144
    .line 145
    invoke-interface {v1, v0}, Lbgcm;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    iput-boolean v2, p0, Lbgei;->o:Z

    .line 150
    .line 151
    return-void

    .line 152
    :cond_b
    iget-object p1, p1, Lakoh;->a:Landroid/graphics/Rect;

    .line 153
    .line 154
    invoke-direct {p0, p1}, Lbgei;->n(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget-object p1, v0, Lbgee;->a:Lbged;

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Lbged;->d(Landroid/graphics/Rect;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Lbged;->requestLayout()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Lbged;->invalidate()V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_c
    :goto_3
    iget-object p1, p0, Lbgei;->e:Lbgdr;

    .line 171
    .line 172
    if-eqz p1, :cond_e

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast p1, Lbgdj;

    .line 180
    .line 181
    iget-object p1, p1, Lbgdj;->r:Lj$/util/Optional;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_d

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_d
    :goto_4
    return-void

    .line 197
    :cond_e
    :goto_5
    invoke-virtual {p0}, Lbgei;->h()V

    .line 198
    .line 199
    .line 200
    return-void
.end method

.method public final synthetic b()Lbgdq;
    .locals 0

    .line 1
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lbgdr;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, Lbgdj;

    .line 10
    .line 11
    iget-object v3, v3, Lbgdj;->c:Landroid/view/View;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v2

    .line 15
    :goto_0
    if-eqz v3, :cond_d

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lakrm;->c(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p1}, Lbgei;->l(Lbgdr;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_d

    .line 34
    .line 35
    iput-object v1, v0, Lbgei;->e:Lbgdr;

    .line 36
    .line 37
    iget-object v4, v0, Lbgei;->h:Lbgdu;

    .line 38
    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lbgdj;

    .line 41
    .line 42
    iget-object v6, v5, Lbgdj;->c:Landroid/view/View;

    .line 43
    .line 44
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    move-object v8, v7

    .line 49
    check-cast v8, Lbgdi;

    .line 50
    .line 51
    iput-object v6, v8, Lbgdi;->a:Landroid/view/View;

    .line 52
    .line 53
    iget-object v6, v5, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 54
    .line 55
    iput-object v6, v8, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iget-object v6, v5, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iput-object v6, v8, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 60
    .line 61
    iget v6, v5, Lbgdj;->j:I

    .line 62
    .line 63
    invoke-virtual {v8, v6}, Lbgdi;->m(I)V

    .line 64
    .line 65
    .line 66
    iget v6, v5, Lbgdj;->k:I

    .line 67
    .line 68
    invoke-virtual {v8, v6}, Lbgdi;->l(I)V

    .line 69
    .line 70
    .line 71
    iget v6, v5, Lbgdj;->l:I

    .line 72
    .line 73
    invoke-virtual {v8, v6}, Lbgdi;->n(I)V

    .line 74
    .line 75
    .line 76
    iget v6, v5, Lbgdj;->m:I

    .line 77
    .line 78
    invoke-virtual {v8, v6}, Lbgdi;->j(I)V

    .line 79
    .line 80
    .line 81
    iget v6, v5, Lbgdj;->n:I

    .line 82
    .line 83
    invoke-virtual {v8, v6}, Lbgdi;->d(I)V

    .line 84
    .line 85
    .line 86
    iget v6, v5, Lbgdj;->o:F

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lbgdi;->i(F)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v5, Lbgdj;->q:Lj$/util/Optional;

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lbgdi;->c(Lj$/util/Optional;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v5, Lbgdj;->p:Lj$/util/Optional;

    .line 97
    .line 98
    invoke-virtual {v8, v6}, Lbgdi;->e(Lj$/util/Optional;)V

    .line 99
    .line 100
    .line 101
    iget-object v6, v5, Lbgdj;->r:Lj$/util/Optional;

    .line 102
    .line 103
    invoke-virtual {v8, v6}, Lbgdi;->g(Lj$/util/Optional;)V

    .line 104
    .line 105
    .line 106
    iget-object v6, v5, Lbgdj;->f:Lbpsb;

    .line 107
    .line 108
    if-eqz v6, :cond_2

    .line 109
    .line 110
    invoke-virtual {v7, v6}, Lbgdq;->q(Lbpsb;)Lbgdq;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iput-object v2, v8, Lbgdi;->d:Lbpsb;

    .line 115
    .line 116
    :goto_1
    iget-object v6, v5, Lbgdj;->g:Lbpsb;

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    invoke-virtual {v7, v6}, Lbgdq;->r(Lbpsb;)Lbgdq;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_3
    iput-object v2, v8, Lbgdi;->e:Lbpsb;

    .line 125
    .line 126
    :goto_2
    iget-object v6, v5, Lbgdj;->h:Lbrzu;

    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    iput-object v6, v8, Lbgdi;->f:Lbrzu;

    .line 131
    .line 132
    :cond_4
    iget-object v5, v5, Lbgdj;->i:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iput-object v5, v8, Lbgdi;->g:Ljava/lang/String;

    .line 137
    .line 138
    :cond_5
    new-instance v5, Lbgef;

    .line 139
    .line 140
    invoke-direct {v5, v0, v1}, Lbgef;-><init>(Lbgei;Lbgdr;)V

    .line 141
    .line 142
    .line 143
    iput-object v5, v8, Lbgdi;->i:Lbgea;

    .line 144
    .line 145
    invoke-virtual {v7}, Lbgej;->a()Lbgem;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lbgdj;

    .line 150
    .line 151
    iget-object v7, v1, Lbgdj;->c:Landroid/view/View;

    .line 152
    .line 153
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const v6, 0x7f0e0436

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v6, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const v5, 0x7f0b0d57

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Landroid/widget/TextView;

    .line 172
    .line 173
    const v8, 0x7f0b0d54

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object v9, v1, Lbgdj;->d:Ljava/lang/CharSequence;

    .line 183
    .line 184
    invoke-static {v5, v9}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v1, Lbgdj;->e:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-static {v8, v9}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/widget/TextView;->getVisibility()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    const/16 v9, 0x8

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    if-ne v5, v9, :cond_6

    .line 200
    .line 201
    new-instance v5, Lakwe;

    .line 202
    .line 203
    invoke-direct {v5, v15}, Lakwe;-><init>(I)V

    .line 204
    .line 205
    .line 206
    const-class v9, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 207
    .line 208
    invoke-static {v8, v5, v9}, Lakwg;->b(Landroid/view/View;Lakwa;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    :cond_6
    const v5, 0x7f0b0055

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Landroid/widget/TextView;

    .line 219
    .line 220
    const v8, 0x7f0b03b9

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Landroid/widget/TextView;

    .line 228
    .line 229
    iget-object v9, v1, Lbgdj;->f:Lbpsb;

    .line 230
    .line 231
    invoke-static {v5, v9}, Lbgdu;->a(Landroid/widget/TextView;Lbpsb;)V

    .line 232
    .line 233
    .line 234
    iget-object v10, v1, Lbgdj;->g:Lbpsb;

    .line 235
    .line 236
    invoke-static {v8, v10}, Lbgdu;->a(Landroid/widget/TextView;Lbpsb;)V

    .line 237
    .line 238
    .line 239
    iget-object v11, v1, Lbgdj;->h:Lbrzu;

    .line 240
    .line 241
    if-eqz v11, :cond_7

    .line 242
    .line 243
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    iget-object v13, v4, Lbgdu;->c:Lckup;

    .line 248
    .line 249
    invoke-interface {v13}, Lckup;->hC()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    check-cast v13, Lbefy;

    .line 254
    .line 255
    iget-object v13, v13, Lxbo;->a:Lyyd;

    .line 256
    .line 257
    invoke-static {v13}, Lyym;->r(Lyyd;)Lyyl;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    invoke-virtual {v13, v15}, Lyyl;->c(Z)V

    .line 262
    .line 263
    .line 264
    iget-object v14, v4, Lbgdu;->a:Lased;

    .line 265
    .line 266
    invoke-interface {v14}, Lased;->gB()Lasee;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    move/from16 p1, v15

    .line 271
    .line 272
    iget-object v15, v4, Lbgdu;->d:Lbeqt;

    .line 273
    .line 274
    invoke-virtual {v15, v14}, Lbeqt;->a(Lasee;)Lbeqs;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    move-object v15, v13

    .line 279
    check-cast v15, Lyug;

    .line 280
    .line 281
    iput-object v14, v15, Lyug;->e:Lyyv;

    .line 282
    .line 283
    new-instance v14, Lwpj;

    .line 284
    .line 285
    invoke-virtual {v13}, Lyyl;->e()Lyym;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    invoke-direct {v14, v12, v13}, Lwpj;-><init>(Landroid/content/Context;Lyym;)V

    .line 290
    .line 291
    .line 292
    iget-object v12, v4, Lbgdu;->e:Lbecp;

    .line 293
    .line 294
    invoke-virtual {v12, v11}, Lbecp;->c(Lbrzu;)Lbdzw;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    iget-object v11, v11, Lbdzw;->c:[B

    .line 299
    .line 300
    invoke-virtual {v14, v11, v2}, Lwpj;->a([BLxbb;)V

    .line 301
    .line 302
    .line 303
    move-object v2, v8

    .line 304
    iget v8, v1, Lbgdj;->m:I

    .line 305
    .line 306
    move-object v11, v9

    .line 307
    iget v9, v1, Lbgdj;->n:I

    .line 308
    .line 309
    move-object v12, v10

    .line 310
    iget v10, v1, Lbgdj;->l:I

    .line 311
    .line 312
    move-object v13, v5

    .line 313
    new-instance v5, Lbgee;

    .line 314
    .line 315
    iget-object v15, v4, Lbgdu;->b:Lcljv;

    .line 316
    .line 317
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 318
    .line 319
    .line 320
    invoke-static {v14}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 321
    .line 322
    .line 323
    move-result-object v14

    .line 324
    iget-object v15, v4, Lbgdu;->f:Lcnhe;

    .line 325
    .line 326
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    check-cast v15, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 331
    .line 332
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    move-object/from16 v16, v2

    .line 337
    .line 338
    iget-object v2, v1, Lbgdj;->i:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v17, v11

    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    move-object v0, v12

    .line 348
    move-object v12, v14

    .line 349
    move-object v14, v2

    .line 350
    move-object v2, v13

    .line 351
    move-object v13, v15

    .line 352
    move-object/from16 v15, v16

    .line 353
    .line 354
    move-object/from16 v16, v3

    .line 355
    .line 356
    move-object/from16 v3, v17

    .line 357
    .line 358
    invoke-direct/range {v5 .. v14}, Lbgee;-><init>(Landroid/view/View;Landroid/view/View;IIIILj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    move-object/from16 v16, v3

    .line 363
    .line 364
    move-object v2, v5

    .line 365
    move-object v3, v9

    .line 366
    move-object v0, v10

    .line 367
    move/from16 p1, v15

    .line 368
    .line 369
    move-object v15, v8

    .line 370
    iget v8, v1, Lbgdj;->m:I

    .line 371
    .line 372
    iget v9, v1, Lbgdj;->n:I

    .line 373
    .line 374
    iget v10, v1, Lbgdj;->l:I

    .line 375
    .line 376
    new-instance v5, Lbgee;

    .line 377
    .line 378
    iget-object v11, v4, Lbgdu;->b:Lcljv;

    .line 379
    .line 380
    invoke-static {v11}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 381
    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-direct/range {v5 .. v11}, Lbgee;-><init>(Landroid/view/View;Landroid/view/View;IIII)V

    .line 385
    .line 386
    .line 387
    :goto_3
    iget-object v6, v1, Lbgdj;->q:Lj$/util/Optional;

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    check-cast v6, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    iget-object v7, v5, Lbgee;->a:Lbged;

    .line 404
    .line 405
    iput-boolean v6, v7, Lbged;->m:Z

    .line 406
    .line 407
    const/4 v6, 0x1

    .line 408
    invoke-virtual {v4, v2, v5, v3, v6}, Lbgdu;->b(Landroid/widget/TextView;Lbgee;Lbpsb;I)V

    .line 409
    .line 410
    .line 411
    const/4 v2, 0x2

    .line 412
    invoke-virtual {v4, v15, v5, v0, v2}, Lbgdu;->b(Landroid/widget/TextView;Lbgee;Lbpsb;I)V

    .line 413
    .line 414
    .line 415
    iget v0, v1, Lbgdj;->o:F

    .line 416
    .line 417
    iput v0, v7, Lbged;->r:F

    .line 418
    .line 419
    invoke-virtual {v7}, Lbged;->isShown()Z

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_8

    .line 424
    .line 425
    invoke-virtual {v7}, Lbged;->requestLayout()V

    .line 426
    .line 427
    .line 428
    :cond_8
    iget-object v0, v1, Lbgdj;->p:Lj$/util/Optional;

    .line 429
    .line 430
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-eqz v2, :cond_9

    .line 435
    .line 436
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Ljava/lang/Integer;

    .line 441
    .line 442
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-virtual {v7, v0}, Lbged;->e(I)V

    .line 447
    .line 448
    .line 449
    :cond_9
    iget v0, v1, Lbgdj;->j:I

    .line 450
    .line 451
    if-eq v6, v0, :cond_a

    .line 452
    .line 453
    move/from16 v0, p1

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_a
    move v0, v6

    .line 457
    :goto_4
    invoke-virtual {v5, v0}, Lbgee;->d(Z)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v1, Lbgdj;->t:Lbgea;

    .line 461
    .line 462
    invoke-virtual {v5, v0}, Lbgee;->e(Lbgea;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lbgdt;

    .line 466
    .line 467
    invoke-direct {v0, v5}, Lbgdt;-><init>(Lbgee;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v7, v0}, Lbged;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    .line 472
    .line 473
    iget v0, v1, Lbgdj;->k:I

    .line 474
    .line 475
    xor-int/2addr v0, v6

    .line 476
    if-eq v6, v0, :cond_b

    .line 477
    .line 478
    move/from16 v15, p1

    .line 479
    .line 480
    goto :goto_5

    .line 481
    :cond_b
    move v15, v6

    .line 482
    :goto_5
    iput-boolean v15, v7, Lbged;->l:Z

    .line 483
    .line 484
    move-object/from16 v0, p0

    .line 485
    .line 486
    iput-object v5, v0, Lbgei;->d:Lbgee;

    .line 487
    .line 488
    iget-object v1, v0, Lbgei;->c:Lakom;

    .line 489
    .line 490
    move-object/from16 v2, v16

    .line 491
    .line 492
    if-eqz v1, :cond_c

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Lakom;->b(Landroid/view/View;)V

    .line 495
    .line 496
    .line 497
    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iget-object v0, v0, Lbgei;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 504
    .line 505
    .line 506
    :cond_d
    :goto_6
    return-void
.end method

.method public final d(Lcdvl;)Lbgej;
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    goto/16 :goto_14

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Lbgem;->B()Lbgej;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, p1, Lcdvl;->o:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v3, v1, v3

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v1, v4

    .line 25
    :goto_0
    move-object v2, v0

    .line 26
    check-cast v2, Lbgdi;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lbgdi;->h(I)V

    .line 29
    .line 30
    .line 31
    iget v1, p1, Lcdvl;->b:I

    .line 32
    .line 33
    and-int/lit16 v1, v1, 0x100

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p1, Lcdvl;->k:Lcaqw;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    sget-object v1, Lcaqw;->a:Lcaqw;

    .line 43
    .line 44
    :cond_2
    iget-boolean v1, v1, Lcaqw;->c:Z

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    move v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v4

    .line 51
    :goto_1
    invoke-virtual {v2, v1}, Lbgdi;->f(Z)V

    .line 52
    .line 53
    .line 54
    iget v1, p1, Lcdvl;->b:I

    .line 55
    .line 56
    and-int/2addr v1, v3

    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p1, Lcdvl;->c:Lbsuz;

    .line 61
    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v1, v5

    .line 68
    :cond_5
    :goto_2
    invoke-static {v5, v1, v5, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iput-object v1, v2, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 73
    .line 74
    iget v1, p1, Lcdvl;->b:I

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    and-int/2addr v1, v6

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    iget-object v1, p1, Lcdvl;->d:Lbsuz;

    .line 81
    .line 82
    if-nez v1, :cond_7

    .line 83
    .line 84
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move-object v1, v5

    .line 88
    :cond_7
    :goto_3
    invoke-static {v5, v1, v5, v4}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iput-object v1, v2, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iget-object v1, p1, Lcdvl;->i:Lcblo;

    .line 95
    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    sget-object v1, Lcblo;->a:Lcblo;

    .line 99
    .line 100
    :cond_8
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 101
    .line 102
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 110
    .line 111
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_b

    .line 118
    .line 119
    iget-object v1, p1, Lcdvl;->i:Lcblo;

    .line 120
    .line 121
    if-nez v1, :cond_9

    .line 122
    .line 123
    sget-object v1, Lcblo;->a:Lcblo;

    .line 124
    .line 125
    :cond_9
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 126
    .line 127
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 135
    .line 136
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 137
    .line 138
    invoke-virtual {v1, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    if-nez v1, :cond_a

    .line 143
    .line 144
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :goto_4
    check-cast v1, Lbpsb;

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_b
    move-object v1, v5

    .line 155
    :goto_5
    invoke-virtual {v0, v1}, Lbgdq;->q(Lbpsb;)Lbgdq;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v1, p1, Lcdvl;->h:Lcblo;

    .line 160
    .line 161
    if-nez v1, :cond_c

    .line 162
    .line 163
    sget-object v1, Lcblo;->a:Lcblo;

    .line 164
    .line 165
    :cond_c
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 166
    .line 167
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 175
    .line 176
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Lbnhx;->n(Lbnii;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_f

    .line 183
    .line 184
    iget-object v1, p1, Lcdvl;->h:Lcblo;

    .line 185
    .line 186
    if-nez v1, :cond_d

    .line 187
    .line 188
    sget-object v1, Lcblo;->a:Lcblo;

    .line 189
    .line 190
    :cond_d
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 191
    .line 192
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 200
    .line 201
    iget-object v7, v2, Lbnij;->d:Lbnii;

    .line 202
    .line 203
    invoke-virtual {v1, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-nez v1, :cond_e

    .line 208
    .line 209
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_e
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    :goto_6
    check-cast v1, Lbpsb;

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_f
    move-object v1, v5

    .line 220
    :goto_7
    invoke-virtual {v0, v1}, Lbgdq;->r(Lbpsb;)Lbgdq;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p1, Lcdvl;->m:Lcduz;

    .line 225
    .line 226
    if-nez v1, :cond_10

    .line 227
    .line 228
    sget-object v1, Lcduz;->a:Lcduz;

    .line 229
    .line 230
    :cond_10
    if-eqz v1, :cond_12

    .line 231
    .line 232
    iget v1, v1, Lcduz;->b:I

    .line 233
    .line 234
    invoke-static {v1}, Lcduy;->a(I)I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_11

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_11
    if-ne v1, v6, :cond_12

    .line 242
    .line 243
    move v1, v4

    .line 244
    goto :goto_9

    .line 245
    :cond_12
    :goto_8
    move v1, v3

    .line 246
    :goto_9
    move-object v2, v0

    .line 247
    check-cast v2, Lbgdi;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Lbgdi;->m(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p1, Lcdvl;->s:Lcdvf;

    .line 253
    .line 254
    if-nez v1, :cond_13

    .line 255
    .line 256
    sget-object v1, Lcdvf;->a:Lcdvf;

    .line 257
    .line 258
    :cond_13
    const/4 v7, 0x4

    .line 259
    if-eqz v1, :cond_15

    .line 260
    .line 261
    iget v1, v1, Lcdvf;->b:I

    .line 262
    .line 263
    invoke-static {v1}, Lcduv;->a(I)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_14

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_14
    if-ne v1, v7, :cond_15

    .line 271
    .line 272
    move v1, v3

    .line 273
    goto :goto_b

    .line 274
    :cond_15
    :goto_a
    move v1, v4

    .line 275
    :goto_b
    invoke-virtual {v2, v1}, Lbgdi;->l(I)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p1, Lcdvl;->g:Lcdvj;

    .line 279
    .line 280
    if-nez v1, :cond_16

    .line 281
    .line 282
    sget-object v1, Lcdvj;->a:Lcdvj;

    .line 283
    .line 284
    :cond_16
    if-eqz v1, :cond_17

    .line 285
    .line 286
    iget v1, v1, Lcdvj;->b:I

    .line 287
    .line 288
    invoke-static {v1}, Lcdvi;->a(I)I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_18

    .line 293
    .line 294
    :cond_17
    move v1, v3

    .line 295
    :cond_18
    add-int/lit8 v1, v1, -0x1

    .line 296
    .line 297
    if-eq v1, v3, :cond_1a

    .line 298
    .line 299
    if-eq v1, v6, :cond_19

    .line 300
    .line 301
    goto :goto_c

    .line 302
    :cond_19
    move v4, v6

    .line 303
    goto :goto_c

    .line 304
    :cond_1a
    move v4, v3

    .line 305
    :goto_c
    invoke-virtual {v2, v4}, Lbgdi;->n(I)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p1, Lcdvl;->f:Lcdvd;

    .line 309
    .line 310
    if-nez v1, :cond_1b

    .line 311
    .line 312
    sget-object v1, Lcdvd;->a:Lcdvd;

    .line 313
    .line 314
    :cond_1b
    if-eqz v1, :cond_1c

    .line 315
    .line 316
    iget v1, v1, Lcdvd;->b:I

    .line 317
    .line 318
    invoke-static {v1}, Lcdvc;->a(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_1d

    .line 323
    .line 324
    :cond_1c
    move v1, v3

    .line 325
    :cond_1d
    add-int/lit8 v1, v1, -0x1

    .line 326
    .line 327
    const/16 v4, 0x8

    .line 328
    .line 329
    const/4 v8, 0x3

    .line 330
    if-eq v1, v3, :cond_20

    .line 331
    .line 332
    if-eq v1, v8, :cond_1f

    .line 333
    .line 334
    if-eq v1, v7, :cond_1e

    .line 335
    .line 336
    const/4 v9, 0x7

    .line 337
    if-eq v1, v9, :cond_20

    .line 338
    .line 339
    if-eq v1, v4, :cond_20

    .line 340
    .line 341
    move v1, v6

    .line 342
    goto :goto_d

    .line 343
    :cond_1e
    move v1, v7

    .line 344
    goto :goto_d

    .line 345
    :cond_1f
    move v1, v8

    .line 346
    goto :goto_d

    .line 347
    :cond_20
    move v1, v3

    .line 348
    :goto_d
    invoke-virtual {v2, v1}, Lbgdi;->j(I)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p1, Lcdvl;->f:Lcdvd;

    .line 352
    .line 353
    if-nez v1, :cond_21

    .line 354
    .line 355
    sget-object v1, Lcdvd;->a:Lcdvd;

    .line 356
    .line 357
    :cond_21
    if-eqz v1, :cond_22

    .line 358
    .line 359
    iget v1, v1, Lcdvd;->b:I

    .line 360
    .line 361
    invoke-static {v1}, Lcdvc;->a(I)I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-nez v1, :cond_23

    .line 366
    .line 367
    :cond_22
    move v1, v3

    .line 368
    :cond_23
    add-int/lit8 v1, v1, -0x1

    .line 369
    .line 370
    packed-switch v1, :pswitch_data_0

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :pswitch_0
    move v6, v8

    .line 375
    goto :goto_e

    .line 376
    :pswitch_1
    move v6, v3

    .line 377
    :goto_e
    invoke-virtual {v2, v6}, Lbgdi;->d(I)V

    .line 378
    .line 379
    .line 380
    iget v1, p1, Lcdvl;->e:F

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    cmpl-float v6, v1, v6

    .line 384
    .line 385
    if-gtz v6, :cond_24

    .line 386
    .line 387
    const/high16 v1, 0x3f800000    # 1.0f

    .line 388
    .line 389
    :cond_24
    invoke-virtual {v2, v1}, Lbgdi;->i(F)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v2, v1}, Lbgdi;->c(Lj$/util/Optional;)V

    .line 401
    .line 402
    .line 403
    iget v1, p1, Lcdvl;->b:I

    .line 404
    .line 405
    and-int/lit16 v1, v1, 0x100

    .line 406
    .line 407
    if-eqz v1, :cond_29

    .line 408
    .line 409
    iget-object v1, p1, Lcdvl;->k:Lcaqw;

    .line 410
    .line 411
    if-nez v1, :cond_25

    .line 412
    .line 413
    sget-object v1, Lcaqw;->a:Lcaqw;

    .line 414
    .line 415
    :cond_25
    iget-object v1, v1, Lcaqw;->d:Lbnjc;

    .line 416
    .line 417
    invoke-interface {v1}, Lbnjc;->size()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-gtz v1, :cond_2a

    .line 422
    .line 423
    iget-object v1, p1, Lcdvl;->k:Lcaqw;

    .line 424
    .line 425
    if-nez v1, :cond_26

    .line 426
    .line 427
    sget-object v3, Lcaqw;->a:Lcaqw;

    .line 428
    .line 429
    goto :goto_f

    .line 430
    :cond_26
    move-object v3, v1

    .line 431
    :goto_f
    iget v3, v3, Lcaqw;->b:I

    .line 432
    .line 433
    and-int/2addr v3, v7

    .line 434
    if-eqz v3, :cond_27

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_27
    if-nez v1, :cond_28

    .line 438
    .line 439
    sget-object v1, Lcaqw;->a:Lcaqw;

    .line 440
    .line 441
    :cond_28
    iget v1, v1, Lcaqw;->b:I

    .line 442
    .line 443
    and-int/2addr v1, v4

    .line 444
    if-nez v1, :cond_2a

    .line 445
    .line 446
    :cond_29
    iget v1, p1, Lcdvl;->b:I

    .line 447
    .line 448
    const/high16 v3, 0x10000

    .line 449
    .line 450
    and-int/2addr v1, v3

    .line 451
    if-nez v1, :cond_2a

    .line 452
    .line 453
    move-object v1, v5

    .line 454
    goto :goto_11

    .line 455
    :cond_2a
    :goto_10
    iget-object p0, p0, Lbgei;->i:Lbgel;

    .line 456
    .line 457
    new-instance v1, Lbgek;

    .line 458
    .line 459
    invoke-direct {v1, p0, p1}, Lbgek;-><init>(Lbgel;Lcdvl;)V

    .line 460
    .line 461
    .line 462
    :goto_11
    iput-object v1, v2, Lbgdi;->h:Lbgcm;

    .line 463
    .line 464
    iget-object p0, p1, Lcdvl;->j:Lcblo;

    .line 465
    .line 466
    if-nez p0, :cond_2b

    .line 467
    .line 468
    sget-object p0, Lcblo;->a:Lcblo;

    .line 469
    .line 470
    :cond_2b
    sget-object v1, Lbsad;->a:Lbnij;

    .line 471
    .line 472
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 477
    .line 478
    .line 479
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 480
    .line 481
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 482
    .line 483
    invoke-virtual {p0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 484
    .line 485
    .line 486
    move-result p0

    .line 487
    if-eqz p0, :cond_2e

    .line 488
    .line 489
    iget-object p0, p1, Lcdvl;->j:Lcblo;

    .line 490
    .line 491
    if-nez p0, :cond_2c

    .line 492
    .line 493
    sget-object p0, Lcblo;->a:Lcblo;

    .line 494
    .line 495
    :cond_2c
    sget-object v1, Lbsad;->a:Lbnij;

    .line 496
    .line 497
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {p0, v1}, Lbnig;->c(Lbnij;)V

    .line 502
    .line 503
    .line 504
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 505
    .line 506
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 507
    .line 508
    invoke-virtual {p0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    if-nez p0, :cond_2d

    .line 513
    .line 514
    iget-object p0, v1, Lbnij;->b:Ljava/lang/Object;

    .line 515
    .line 516
    goto :goto_12

    .line 517
    :cond_2d
    invoke-virtual {v1, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    :goto_12
    check-cast p0, Lbrzu;

    .line 522
    .line 523
    goto :goto_13

    .line 524
    :cond_2e
    move-object p0, v5

    .line 525
    :goto_13
    iput-object p0, v2, Lbgdi;->f:Lbrzu;

    .line 526
    .line 527
    iget p0, p1, Lcdvl;->b:I

    .line 528
    .line 529
    const/high16 v1, 0x80000

    .line 530
    .line 531
    and-int/2addr p0, v1

    .line 532
    if-eqz p0, :cond_2f

    .line 533
    .line 534
    iget-object v5, p1, Lcdvl;->r:Ljava/lang/String;

    .line 535
    .line 536
    :cond_2f
    iput-object v5, v2, Lbgdi;->g:Ljava/lang/String;

    .line 537
    .line 538
    iget-boolean p0, p1, Lcdvl;->n:Z

    .line 539
    .line 540
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object p0

    .line 544
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    invoke-virtual {v2, p0}, Lbgdi;->g(Lj$/util/Optional;)V

    .line 549
    .line 550
    .line 551
    move-object p0, v0

    .line 552
    :goto_14
    check-cast p0, Lbgej;

    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbgcm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbgei;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgei;->e:Lbgdr;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lbgcm;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f(Lbgdr;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lbgei;->e:Lbgdr;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lbgei;->h()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g(Lbgee;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbgei;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lbgee;->b(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lbgei;->d:Lbgee;

    .line 13
    .line 14
    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lbgei;->j()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-boolean p1, p0, Lbgei;->o:Z

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lbgei;->j()V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgei;->d:Lbgee;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lbgei;->g(Lbgee;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbgei;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lbgei;->n:Z

    .line 8
    .line 9
    iput-object p1, p0, Lbgei;->m:Landroid/view/View;

    .line 10
    .line 11
    new-instance v0, Lakom;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lakom;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lbgei;->c:Lakom;

    .line 17
    .line 18
    iput-object p0, v0, Lakom;->b:Lakol;

    .line 19
    .line 20
    iput-object p0, v0, Lakom;->a:Lakok;

    .line 21
    .line 22
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbgei;->e:Lbgdr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lbgdj;

    .line 6
    .line 7
    iget-object v0, v0, Lbgdj;->c:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lbgei;->l:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lbgei;->d:Lbgee;

    .line 22
    .line 23
    iput-object v0, p0, Lbgei;->e:Lbgdr;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lbgei;->o:Z

    .line 27
    .line 28
    return-void
.end method

.method public final l(Lbgdr;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lbgei;->e:Lbgdr;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbgei;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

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

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbgei;->d:Lbgee;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbgee;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
