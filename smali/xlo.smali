.class public final Lxlo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lbkgg;

.field static final b:Z

.field public static final synthetic p:I


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/view/accessibility/AccessibilityManager;

.field public final e:Landroid/app/UiModeManager;

.field public final f:Lxln;

.field public final g:Lxku;

.field public h:Landroid/util/DisplayMetrics;

.field public i:Lblc;

.field public final j:Lxkt;

.field public k:Lchkn;

.field public final l:Z

.field public final m:Z

.field public final n:Lbehe;

.field public o:I

.field private q:Landroid/os/Handler;

.field private final r:Z

.field private final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lchjz;->b:Lchjz;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lchjz;

    .line 5
    .line 6
    sget-object v2, Lchjz;->c:Lchjz;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Lchjz;->i:Lchjz;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    aput-object v2, v1, v4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    sget-object v5, Lchjz;->e:Lchjz;

    .line 18
    .line 19
    aput-object v5, v1, v2

    .line 20
    .line 21
    invoke-static {v0, v1}, Lbknb;->c(Ljava/lang/Enum;[Ljava/lang/Enum;)Lbkgg;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxlo;->a:Lbkgg;

    .line 26
    .line 27
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v1, 0x22

    .line 30
    .line 31
    if-lt v0, v1, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    :cond_0
    sput-boolean v3, Lxlo;->b:Z

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxku;Lxkt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lxkt;->a:Lchkn;

    .line 5
    .line 6
    iput-object v0, p0, Lxlo;->k:Lchkn;

    .line 7
    .line 8
    iput-object p1, p0, Lxlo;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "accessibility"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxlo;->d:Landroid/view/accessibility/AccessibilityManager;

    .line 26
    .line 27
    new-instance v1, Lxln;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Lxln;-><init>(Landroid/view/accessibility/AccessibilityManager;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxlo;->f:Lxln;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    iput-object p2, p0, Lxlo;->g:Lxku;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p4, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lbehe;

    .line 52
    .line 53
    iput-object p2, p0, Lxlo;->n:Lbehe;

    .line 54
    .line 55
    iput-object p3, p0, Lxlo;->j:Lxkt;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p5, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iput-boolean p3, p0, Lxlo;->m:Z

    .line 73
    .line 74
    invoke-virtual {p6, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput-boolean p3, p0, Lxlo;->r:Z

    .line 85
    .line 86
    invoke-virtual {p7, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    iput-boolean p3, p0, Lxlo;->l:Z

    .line 97
    .line 98
    invoke-virtual {p8, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    check-cast p2, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput-boolean p2, p0, Lxlo;->s:Z

    .line 109
    .line 110
    const-string p2, "uimode"

    .line 111
    .line 112
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/app/UiModeManager;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lxlo;->e:Landroid/app/UiModeManager;

    .line 122
    .line 123
    return-void
.end method

.method static a(Landroid/util/DisplayMetrics;I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    .line 4
    div-float/2addr p1, p0

    .line 5
    const/high16 p0, 0x3f000000    # 0.5f

    .line 6
    .line 7
    add-float/2addr p1, p0

    .line 8
    float-to-int p0, p1

    .line 9
    return p0
.end method

.method public static final e(F)I
    .locals 1

    .line 1
    const v0, 0x3eaaaaab

    .line 2
    .line 3
    .line 4
    cmpl-float p0, p0, v0

    .line 5
    .line 6
    if-ltz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x2

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method


# virtual methods
.method public final b(Lywm;Lxkv;)Lcmds;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxlo;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lxkw;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lxkw;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lxkx;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lxkx;-><init>(Lywm;)V

    .line 19
    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :goto_0
    new-instance v0, Lxky;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, p2}, Lxky;-><init>(Lxlo;Lbjzl;Lxkv;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcmuq;

    .line 28
    .line 29
    invoke-direct {p1, v0}, Lcmuq;-><init>(Lcmdu;)V

    .line 30
    .line 31
    .line 32
    sget-object p2, Lcnfe;->l:Lcmfq;

    .line 33
    .line 34
    new-instance p2, Lxkz;

    .line 35
    .line 36
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lcmds;->s(Lcmfk;)Lcmds;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lxla;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lxla;-><init>(Lxlo;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lcmds;->w(Lcmfm;)Lcmds;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p1, Lxlb;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lxlo;->q:Landroid/os/Handler;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lxlo;->q:Landroid/os/Handler;

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d(Landroid/view/View;IIZ)Lxlm;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    div-float/2addr v3, v2

    .line 17
    iget-object v2, v0, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 25
    .line 26
    div-float/2addr v4, v2

    .line 27
    add-float/2addr v4, v1

    .line 28
    add-float/2addr v3, v1

    .line 29
    float-to-int v2, v4

    .line 30
    float-to-int v3, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move/from16 v3, p2

    .line 33
    .line 34
    move/from16 v2, p3

    .line 35
    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-boolean v4, v0, Lxlo;->m:Z

    .line 39
    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iput-object v4, v0, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    :cond_1
    iget-object v4, v0, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    iget v5, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 62
    .line 63
    div-float/2addr v5, v4

    .line 64
    iget-object v4, v0, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    iget v6, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    int-to-float v6, v6

    .line 69
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    div-float/2addr v6, v4

    .line 72
    add-float/2addr v5, v1

    .line 73
    add-float/2addr v6, v1

    .line 74
    float-to-int v4, v6

    .line 75
    float-to-int v5, v5

    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x2

    .line 78
    const/4 v8, 0x1

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    if-le v4, v5, :cond_3

    .line 85
    .line 86
    move v9, v6

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v9, v7

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    move v9, v8

    .line 91
    :goto_2
    const/4 v10, 0x0

    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget-boolean v11, v0, Lxlo;->r:Z

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    iget v12, v12, Landroid/content/res/Configuration;->orientation:I

    .line 109
    .line 110
    if-ne v12, v7, :cond_5

    .line 111
    .line 112
    move v12, v7

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    if-ne v12, v8, :cond_6

    .line 115
    .line 116
    move v12, v6

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    move v12, v8

    .line 119
    :goto_3
    if-eqz v11, :cond_7

    .line 120
    .line 121
    move v13, v8

    .line 122
    move v14, v10

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    move v13, v8

    .line 125
    if-eq v9, v12, :cond_8

    .line 126
    .line 127
    move v14, v13

    .line 128
    move v12, v10

    .line 129
    goto :goto_4

    .line 130
    :cond_8
    move v12, v10

    .line 131
    move v14, v12

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    move v11, v10

    .line 134
    move v12, v11

    .line 135
    move v13, v12

    .line 136
    move v14, v13

    .line 137
    :goto_4
    sget-object v15, Lchkc;->a:Lchkc;

    .line 138
    .line 139
    invoke-virtual {v15}, Lbnil;->createBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    check-cast v15, Lchkb;

    .line 144
    .line 145
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    .line 148
    move/from16 v16, v1

    .line 149
    .line 150
    iget-object v1, v15, Lchkb;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v1, Lchkc;

    .line 153
    .line 154
    iput v10, v1, Lchkc;->g:I

    .line 155
    .line 156
    iget v10, v1, Lchkc;->b:I

    .line 157
    .line 158
    or-int/lit8 v10, v10, 0x10

    .line 159
    .line 160
    iput v10, v1, Lchkc;->b:I

    .line 161
    .line 162
    int-to-float v1, v3

    .line 163
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v3, v15, Lchkb;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v3, Lchkc;

    .line 169
    .line 170
    iget v10, v3, Lchkc;->b:I

    .line 171
    .line 172
    or-int/2addr v10, v8

    .line 173
    iput v10, v3, Lchkc;->b:I

    .line 174
    .line 175
    iput v1, v3, Lchkc;->c:F

    .line 176
    .line 177
    int-to-float v1, v2

    .line 178
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v2, v15, Lchkb;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v2, Lchkc;

    .line 184
    .line 185
    iget v3, v2, Lchkc;->b:I

    .line 186
    .line 187
    or-int/2addr v3, v7

    .line 188
    iput v3, v2, Lchkc;->b:I

    .line 189
    .line 190
    iput v1, v2, Lchkc;->d:F

    .line 191
    .line 192
    sget-object v1, Lchig;->a:Lchig;

    .line 193
    .line 194
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lchif;

    .line 199
    .line 200
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 201
    .line 202
    .line 203
    iget-object v2, v1, Lchif;->instance:Lbnil;

    .line 204
    .line 205
    check-cast v2, Lchig;

    .line 206
    .line 207
    if-eqz v12, :cond_a

    .line 208
    .line 209
    move v9, v12

    .line 210
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 211
    .line 212
    iput v9, v2, Lchig;->c:I

    .line 213
    .line 214
    iget v3, v2, Lchig;->b:I

    .line 215
    .line 216
    or-int/2addr v3, v8

    .line 217
    iput v3, v2, Lchig;->b:I

    .line 218
    .line 219
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lchig;

    .line 224
    .line 225
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 226
    .line 227
    .line 228
    iget-object v2, v15, Lchkb;->instance:Lbnil;

    .line 229
    .line 230
    check-cast v2, Lchkc;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    iput-object v1, v2, Lchkc;->e:Lchig;

    .line 236
    .line 237
    iget v1, v2, Lchkc;->b:I

    .line 238
    .line 239
    or-int/2addr v1, v6

    .line 240
    iput v1, v2, Lchkc;->b:I

    .line 241
    .line 242
    sget-object v1, Lchnu;->a:Lchnu;

    .line 243
    .line 244
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Lchnt;

    .line 249
    .line 250
    int-to-float v2, v5

    .line 251
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v3, v1, Lchnt;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v3, Lchnu;

    .line 257
    .line 258
    iget v5, v3, Lchnu;->b:I

    .line 259
    .line 260
    or-int/2addr v5, v8

    .line 261
    iput v5, v3, Lchnu;->b:I

    .line 262
    .line 263
    iput v2, v3, Lchnu;->c:F

    .line 264
    .line 265
    int-to-float v2, v4

    .line 266
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 267
    .line 268
    .line 269
    iget-object v3, v1, Lchnt;->instance:Lbnil;

    .line 270
    .line 271
    check-cast v3, Lchnu;

    .line 272
    .line 273
    iget v4, v3, Lchnu;->b:I

    .line 274
    .line 275
    or-int/2addr v4, v7

    .line 276
    iput v4, v3, Lchnu;->b:I

    .line 277
    .line 278
    iput v2, v3, Lchnu;->d:F

    .line 279
    .line 280
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Lchnu;

    .line 285
    .line 286
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 287
    .line 288
    .line 289
    iget-object v2, v15, Lchkb;->instance:Lbnil;

    .line 290
    .line 291
    check-cast v2, Lchkc;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iput-object v1, v2, Lchkc;->f:Lchnu;

    .line 297
    .line 298
    iget v1, v2, Lchkc;->b:I

    .line 299
    .line 300
    or-int/lit8 v1, v1, 0x8

    .line 301
    .line 302
    iput v1, v2, Lchkc;->b:I

    .line 303
    .line 304
    iget-object v1, v0, Lxlo;->c:Landroid/content/Context;

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 319
    .line 320
    const/16 v2, 0x258

    .line 321
    .line 322
    if-ge v1, v2, :cond_b

    .line 323
    .line 324
    move v1, v8

    .line 325
    goto :goto_5

    .line 326
    :cond_b
    move v1, v7

    .line 327
    :goto_5
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v2, v15, Lchkb;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v2, Lchkc;

    .line 333
    .line 334
    add-int/lit8 v1, v1, -0x1

    .line 335
    .line 336
    iput v1, v2, Lchkc;->h:I

    .line 337
    .line 338
    iget v1, v2, Lchkc;->b:I

    .line 339
    .line 340
    or-int/lit8 v1, v1, 0x20

    .line 341
    .line 342
    iput v1, v2, Lchkc;->b:I

    .line 343
    .line 344
    iget-object v1, v0, Lxlo;->i:Lblc;

    .line 345
    .line 346
    iget-object v2, v0, Lxlo;->h:Landroid/util/DisplayMetrics;

    .line 347
    .line 348
    const/16 v3, 0x207

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Lblc;->f(I)Lbdo;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const/16 v4, 0x80

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lblc;->f(I)Lbdo;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    sget-object v5, Lchij;->a:Lchij;

    .line 361
    .line 362
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Lchii;

    .line 367
    .line 368
    sget-object v9, Lchil;->a:Lchil;

    .line 369
    .line 370
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    check-cast v10, Lchik;

    .line 375
    .line 376
    iget v12, v3, Lbdo;->c:I

    .line 377
    .line 378
    move/from16 p2, v6

    .line 379
    .line 380
    iget v6, v1, Lbdo;->c:I

    .line 381
    .line 382
    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    .line 383
    .line 384
    .line 385
    move-result v6

    .line 386
    int-to-float v6, v6

    .line 387
    iget v12, v2, Landroid/util/DisplayMetrics;->density:F

    .line 388
    .line 389
    div-float/2addr v6, v12

    .line 390
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 391
    .line 392
    .line 393
    iget-object v12, v10, Lchik;->instance:Lbnil;

    .line 394
    .line 395
    check-cast v12, Lchil;

    .line 396
    .line 397
    move/from16 p3, v7

    .line 398
    .line 399
    iget v7, v12, Lchil;->b:I

    .line 400
    .line 401
    or-int/2addr v7, v8

    .line 402
    iput v7, v12, Lchil;->b:I

    .line 403
    .line 404
    add-float v6, v6, v16

    .line 405
    .line 406
    float-to-int v6, v6

    .line 407
    int-to-float v6, v6

    .line 408
    iput v6, v12, Lchil;->c:F

    .line 409
    .line 410
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    check-cast v6, Lchil;

    .line 415
    .line 416
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 417
    .line 418
    .line 419
    iget-object v7, v5, Lchii;->instance:Lbnil;

    .line 420
    .line 421
    check-cast v7, Lchij;

    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iput-object v6, v7, Lchij;->c:Lchil;

    .line 427
    .line 428
    iget v6, v7, Lchij;->b:I

    .line 429
    .line 430
    or-int/2addr v6, v8

    .line 431
    iput v6, v7, Lchij;->b:I

    .line 432
    .line 433
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    check-cast v6, Lchik;

    .line 438
    .line 439
    iget v7, v3, Lbdo;->e:I

    .line 440
    .line 441
    iget v10, v1, Lbdo;->e:I

    .line 442
    .line 443
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    int-to-float v7, v7

    .line 448
    iget v10, v2, Landroid/util/DisplayMetrics;->density:F

    .line 449
    .line 450
    div-float/2addr v7, v10

    .line 451
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 452
    .line 453
    .line 454
    iget-object v10, v6, Lchik;->instance:Lbnil;

    .line 455
    .line 456
    check-cast v10, Lchil;

    .line 457
    .line 458
    iget v12, v10, Lchil;->b:I

    .line 459
    .line 460
    or-int/2addr v12, v8

    .line 461
    iput v12, v10, Lchil;->b:I

    .line 462
    .line 463
    add-float v7, v7, v16

    .line 464
    .line 465
    float-to-int v7, v7

    .line 466
    int-to-float v7, v7

    .line 467
    iput v7, v10, Lchil;->c:F

    .line 468
    .line 469
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    check-cast v6, Lchil;

    .line 474
    .line 475
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v7, v5, Lchii;->instance:Lbnil;

    .line 479
    .line 480
    check-cast v7, Lchij;

    .line 481
    .line 482
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iput-object v6, v7, Lchij;->e:Lchil;

    .line 486
    .line 487
    iget v6, v7, Lchij;->b:I

    .line 488
    .line 489
    or-int/lit8 v6, v6, 0x4

    .line 490
    .line 491
    iput v6, v7, Lchij;->b:I

    .line 492
    .line 493
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    check-cast v6, Lchik;

    .line 498
    .line 499
    iget v7, v3, Lbdo;->b:I

    .line 500
    .line 501
    iget v10, v1, Lbdo;->b:I

    .line 502
    .line 503
    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    int-to-float v7, v7

    .line 508
    iget v10, v2, Landroid/util/DisplayMetrics;->density:F

    .line 509
    .line 510
    div-float/2addr v7, v10

    .line 511
    add-float v7, v7, v16

    .line 512
    .line 513
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 514
    .line 515
    .line 516
    iget-object v10, v6, Lchik;->instance:Lbnil;

    .line 517
    .line 518
    check-cast v10, Lchil;

    .line 519
    .line 520
    iget v12, v10, Lchil;->b:I

    .line 521
    .line 522
    or-int/2addr v12, v8

    .line 523
    iput v12, v10, Lchil;->b:I

    .line 524
    .line 525
    float-to-int v7, v7

    .line 526
    int-to-float v7, v7

    .line 527
    iput v7, v10, Lchil;->c:F

    .line 528
    .line 529
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lchil;

    .line 534
    .line 535
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 536
    .line 537
    .line 538
    iget-object v7, v5, Lchii;->instance:Lbnil;

    .line 539
    .line 540
    check-cast v7, Lchij;

    .line 541
    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    iput-object v6, v7, Lchij;->d:Lchil;

    .line 546
    .line 547
    iget v6, v7, Lchij;->b:I

    .line 548
    .line 549
    or-int/lit8 v6, v6, 0x2

    .line 550
    .line 551
    iput v6, v7, Lchij;->b:I

    .line 552
    .line 553
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    check-cast v6, Lchik;

    .line 558
    .line 559
    iget v3, v3, Lbdo;->d:I

    .line 560
    .line 561
    iget v1, v1, Lbdo;->d:I

    .line 562
    .line 563
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    int-to-float v1, v1

    .line 568
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 569
    .line 570
    div-float/2addr v1, v2

    .line 571
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 572
    .line 573
    .line 574
    iget-object v2, v6, Lchik;->instance:Lbnil;

    .line 575
    .line 576
    check-cast v2, Lchil;

    .line 577
    .line 578
    iget v3, v2, Lchil;->b:I

    .line 579
    .line 580
    or-int/2addr v3, v8

    .line 581
    iput v3, v2, Lchil;->b:I

    .line 582
    .line 583
    add-float v1, v1, v16

    .line 584
    .line 585
    float-to-int v1, v1

    .line 586
    int-to-float v1, v1

    .line 587
    iput v1, v2, Lchil;->c:F

    .line 588
    .line 589
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lchil;

    .line 594
    .line 595
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 596
    .line 597
    .line 598
    iget-object v2, v5, Lchii;->instance:Lbnil;

    .line 599
    .line 600
    check-cast v2, Lchij;

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    iput-object v1, v2, Lchij;->f:Lchil;

    .line 606
    .line 607
    iget v1, v2, Lchij;->b:I

    .line 608
    .line 609
    or-int/lit8 v1, v1, 0x8

    .line 610
    .line 611
    iput v1, v2, Lchij;->b:I

    .line 612
    .line 613
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Lchij;

    .line 618
    .line 619
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 620
    .line 621
    .line 622
    iget-object v2, v15, Lchkb;->instance:Lbnil;

    .line 623
    .line 624
    check-cast v2, Lchkc;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    iput-object v1, v2, Lchkc;->j:Lchij;

    .line 630
    .line 631
    iget v1, v2, Lchkc;->b:I

    .line 632
    .line 633
    or-int/2addr v1, v4

    .line 634
    iput v1, v2, Lchkc;->b:I

    .line 635
    .line 636
    iget-object v1, v0, Lxlo;->k:Lchkn;

    .line 637
    .line 638
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 639
    .line 640
    .line 641
    iget-object v2, v15, Lchkb;->instance:Lbnil;

    .line 642
    .line 643
    check-cast v2, Lchkc;

    .line 644
    .line 645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    iput-object v1, v2, Lchkc;->l:Lchkn;

    .line 649
    .line 650
    iget v1, v2, Lchkc;->b:I

    .line 651
    .line 652
    or-int/lit16 v1, v1, 0x200

    .line 653
    .line 654
    iput v1, v2, Lchkc;->b:I

    .line 655
    .line 656
    iget v1, v0, Lxlo;->o:I

    .line 657
    .line 658
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 659
    .line 660
    .line 661
    iget-object v2, v15, Lchkb;->instance:Lbnil;

    .line 662
    .line 663
    check-cast v2, Lchkc;

    .line 664
    .line 665
    add-int/lit8 v3, v1, -0x1

    .line 666
    .line 667
    if-eqz v1, :cond_d

    .line 668
    .line 669
    iput v3, v2, Lchkc;->m:I

    .line 670
    .line 671
    iget v1, v2, Lchkc;->b:I

    .line 672
    .line 673
    or-int/lit16 v1, v1, 0x400

    .line 674
    .line 675
    iput v1, v2, Lchkc;->b:I

    .line 676
    .line 677
    iget-object v0, v0, Lxlo;->f:Lxln;

    .line 678
    .line 679
    invoke-virtual {v0}, Lxln;->a()Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-eqz v0, :cond_c

    .line 684
    .line 685
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 690
    .line 691
    .line 692
    iget-object v1, v15, Lchkb;->instance:Lbnil;

    .line 693
    .line 694
    check-cast v1, Lchkc;

    .line 695
    .line 696
    iget v2, v1, Lchkc;->b:I

    .line 697
    .line 698
    or-int/lit8 v2, v2, 0x40

    .line 699
    .line 700
    iput v2, v1, Lchkc;->b:I

    .line 701
    .line 702
    iput-boolean v0, v1, Lchkc;->i:Z

    .line 703
    .line 704
    :cond_c
    invoke-virtual {v15}, Lbnid;->copyOnWrite()V

    .line 705
    .line 706
    .line 707
    iget-object v0, v15, Lchkb;->instance:Lbnil;

    .line 708
    .line 709
    check-cast v0, Lchkc;

    .line 710
    .line 711
    iget v1, v0, Lchkc;->b:I

    .line 712
    .line 713
    or-int/lit16 v1, v1, 0x100

    .line 714
    .line 715
    iput v1, v0, Lchkc;->b:I

    .line 716
    .line 717
    move/from16 v1, p4

    .line 718
    .line 719
    iput-boolean v1, v0, Lchkc;->k:Z

    .line 720
    .line 721
    new-instance v0, Lxlm;

    .line 722
    .line 723
    invoke-virtual {v15}, Lbnid;->build()Lbnil;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    check-cast v1, Lchkc;

    .line 728
    .line 729
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    invoke-direct {v0, v1, v13, v14, v11}, Lxlm;-><init>([BZZZ)V

    .line 734
    .line 735
    .line 736
    return-object v0

    .line 737
    :cond_d
    const/4 v0, 0x0

    .line 738
    throw v0
.end method
