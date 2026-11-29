.class public final Lwpj;
.super Landroid/widget/FrameLayout;
.source "PG"


# instance fields
.field public final a:Lhlc;

.field public b:Lyxn;

.field public c:Lcmds;

.field public d:Lyyy;

.field private final e:Lyym;

.field private f:[B

.field private g:Lxbb;

.field private h:Lcmep;

.field private i:Z

.field private j:Z

.field private final k:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyym;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwpj;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lwpj;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lwpj;->e:Lyym;

    .line 22
    .line 23
    check-cast p2, Lyuh;

    .line 24
    .line 25
    iget-object p2, p2, Lyuh;->d:Lyyy;

    .line 26
    .line 27
    iput-object p2, p0, Lwpj;->d:Lyyy;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Lyyy;->a:Lyyy;

    .line 32
    .line 33
    iput-object p2, p0, Lwpj;->d:Lyyy;

    .line 34
    .line 35
    :cond_0
    new-instance p2, Lhlc;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lhlc;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lwpj;->a:Lhlc;

    .line 41
    .line 42
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwpj;->h:Lcmep;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lwpj;->h:Lcmep;

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lwpj;->a:Lhlc;

    .line 12
    .line 13
    invoke-virtual {p0}, Lhlc;->H()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhlc;->o:Lcom/facebook/litho/ComponentTree;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->t()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v1, v0}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object v1, p0, Lhlc;->v:Lhyn;

    .line 28
    .line 29
    iput-object v1, p0, Lhlc;->w:Lwph;

    .line 30
    .line 31
    return-void
.end method

.method private final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwpj;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lwpj;->g:Lxbb;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lxbb;->dispose()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lwpj;->g:Lxbb;

    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private final d()V
    .locals 12

    .line 1
    iget-object v0, p0, Lwpj;->f:[B

    .line 2
    .line 3
    iget-boolean v1, p0, Lwpj;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lwpj;->a:Lhlc;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, v1, Lhlc;->v:Lhyn;

    .line 15
    .line 16
    new-instance v3, Lcmep;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v3, p0, Lwpj;->h:Lcmep;

    .line 22
    .line 23
    iget-object v4, p0, Lwpj;->e:Lyym;

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    check-cast v5, Lyuh;

    .line 27
    .line 28
    iget-object v6, v5, Lyuh;->c:Lyyg;

    .line 29
    .line 30
    sget-object v6, Lzcj;->a:Lzcj;

    .line 31
    .line 32
    new-instance v7, Lhol;

    .line 33
    .line 34
    invoke-direct {v7}, Lhol;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v8, Lyyf;

    .line 38
    .line 39
    const-string v9, "0"

    .line 40
    .line 41
    invoke-direct {v8, v9}, Lyyf;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-class v9, Lyyf;

    .line 45
    .line 46
    invoke-virtual {v7, v9, v8}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v8, p0, Lwpj;->g:Lxbb;

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    const-class v9, Lxbb;

    .line 54
    .line 55
    invoke-virtual {v7, v9, v8}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v8, Lzge;

    .line 59
    .line 60
    sget-object v9, Lyvb;->a:Lyvb;

    .line 61
    .line 62
    invoke-direct {v8, v9}, Lzge;-><init>(Lyvb;)V

    .line 63
    .line 64
    .line 65
    new-instance v9, Lhgn;

    .line 66
    .line 67
    invoke-virtual {p0}, Lwpj;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v11, v5, Lyuh;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v9, v10, v11, v8, v7}, Lhgn;-><init>(Landroid/content/Context;Ljava/lang/String;Lzge;Lhol;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lywm;->R()Lywl;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7, v4}, Lywl;->u(Lyym;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v1}, Lywl;->r(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    move-object v4, v7

    .line 87
    check-cast v4, Lyud;

    .line 88
    .line 89
    iput-object v6, v4, Lyud;->c:Lzcj;

    .line 90
    .line 91
    iget-object v6, p0, Lwpj;->c:Lcmds;

    .line 92
    .line 93
    invoke-virtual {v7, v6}, Lywl;->t(Lcmds;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lwpj;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ljava/lang/String;

    .line 103
    .line 104
    iput-object v6, v4, Lyud;->s:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, p0, Lwpj;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 107
    .line 108
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 113
    .line 114
    if-nez v6, :cond_2

    .line 115
    .line 116
    move-object v8, v2

    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance v8, Lxda;

    .line 119
    .line 120
    invoke-direct {v8, v6}, Lxda;-><init>(Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    iput-object v8, v4, Lyud;->t:Lcom/google/android/libraries/elements/interfaces/BlockRegistryProvider;

    .line 124
    .line 125
    invoke-virtual {v7}, Lywl;->q()Lywm;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    new-instance v6, Lwpi;

    .line 130
    .line 131
    iget-object v7, v5, Lyuh;->a:Lcnhe;

    .line 132
    .line 133
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lyyd;

    .line 138
    .line 139
    iget-object p0, p0, Lwpj;->b:Lyxn;

    .line 140
    .line 141
    invoke-direct {v6, v7, v0, p0, v3}, Lwpi;-><init>(Lyyd;[BLyxn;Lcmep;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v9}, Lzed;->aE(Lhgn;)Lzeb;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0, v4}, Lzeb;->e(Lywm;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lzeb;->d(Lzdo;)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p0, v3}, Lzeb;->c(Ljava/lang/Boolean;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lzeb;->b()Lzed;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v9, p0, v2}, Lcom/facebook/litho/ComponentTree;->c(Lhgn;Lhgi;Lhkp;)Lhhb;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-boolean v2, v5, Lyuh;->f:Z

    .line 171
    .line 172
    iput-boolean v2, p0, Lhhb;->d:Z

    .line 173
    .line 174
    iput-boolean v0, p0, Lhhb;->k:Z

    .line 175
    .line 176
    invoke-virtual {p0}, Lhhb;->a()Lcom/facebook/litho/ComponentTree;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const/4 v0, 0x1

    .line 181
    invoke-virtual {v1, p0, v0}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 182
    .line 183
    .line 184
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a([BLxbb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwpj;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lwpj;->c()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwpj;->f:[B

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lwpj;->j:Z

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lwpj;->g:Lxbb;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lwpj;->j:Z

    .line 20
    .line 21
    iput-object p2, p0, Lwpj;->g:Lxbb;

    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lwpj;->d()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "ElementsView does not support addView"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lwpj;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lwpj;->i:Z

    .line 9
    .line 10
    iget-boolean v0, p0, Lwpj;->j:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lwpj;->g:Lxbb;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lxbb;

    .line 20
    .line 21
    invoke-direct {v0}, Lxbb;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lwpj;->g:Lxbb;

    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-direct {p0}, Lwpj;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lwpj;->i:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lwpj;->b()V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lwpj;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setAccessibilityLiveRegion(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwpj;->a:Lhlc;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhlc;->setAccessibilityLiveRegion(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
