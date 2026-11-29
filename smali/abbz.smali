.class public final Labbz;
.super Landroid/view/View;
.source "PG"

# interfaces
.implements Labbk;


# static fields
.field private static final g:Z


# instance fields
.field public a:Landroid/util/Size;

.field public b:Lbdo;

.field public c:Ljava/util/concurrent/Executor;

.field public d:Labby;

.field public e:Labbh;

.field public f:I

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private i:Landroid/view/WindowInsets;

.field private j:Landroid/view/accessibility/AccessibilityManager;

.field private k:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field private l:Landroid/app/UiModeManager;

.field private m:Landroid/app/UiModeManager$ContrastChangeListener;

.field private n:Lj$/util/Optional;

.field private o:Lj$/util/Optional;

.field private p:Lbgi;

.field private final q:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    sput-boolean v0, Labbz;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Labbz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Labbz;->q:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/accessibility/AccessibilityManager;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Labbz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Labbz;->q:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    iput-object p2, p0, Labbz;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 21
    .line 22
    new-instance v0, Labby;

    .line 23
    .line 24
    invoke-direct {v0, p2}, Labby;-><init>(Landroid/view/accessibility/AccessibilityManager;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Labbz;->d:Labby;

    .line 28
    .line 29
    :cond_0
    const-string p2, "uimode"

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/app/UiModeManager;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Labbz;->l:Landroid/app/UiModeManager;

    .line 41
    .line 42
    new-instance p2, Labbh;

    .line 43
    .line 44
    invoke-direct {p2, p1}, Labbh;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Labbz;->e:Labbh;

    .line 48
    .line 49
    return-void
.end method

.method public static final i(F)I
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

.method private final j(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    if-eq p1, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    :goto_0
    iput v0, p0, Labbz;->f:I

    .line 15
    .line 16
    return-void
.end method

.method private final k()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Labbz;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    iget-object p0, p0, Labbz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Labbz;->a:Landroid/util/Size;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lbdo;
    .locals 0

    .line 1
    iget-object p0, p0, Labbz;->b:Lbdo;

    .line 2
    .line 3
    return-object p0
.end method

.method public final declared-synchronized c(Labbj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labbz;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final declared-synchronized d(Labbj;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Labbz;->q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Labbz;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Labbz;->d:Labby;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Labby;->a()Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public final g()I
    .locals 1

    .line 1
    sget-boolean v0, Labbz;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Labbz;->l:Landroid/app/UiModeManager;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/UiModeManager;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Labbz;->i(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method

.method public final h(Ljava/util/function/Consumer;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v1, p0, Labbz;->q:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object p0, p0, Labbz;->c:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    new-instance v1, Labbq;

    .line 15
    .line 16
    invoke-direct {v1, v0, p1}, Labbq;-><init>(Ljava/util/ArrayList;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, p0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Labbj;

    .line 35
    .line 36
    invoke-static {p1, v2}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p1
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 9

    .line 1
    iget-object v0, p0, Labbz;->i:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/WindowInsets;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iput-object p1, p0, Labbz;->i:Landroid/view/WindowInsets;

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x1e

    .line 15
    .line 16
    if-lt v0, v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v0}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Laaw$$ExternalSyntheticApiModelOutline0;->m$1()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {p1, v1}, Laaw$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-static {v0}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v1}, Lahq$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {p1, p0}, Lblc;->n(Landroid/view/WindowInsets;Landroid/view/View;)Lblc;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/16 v1, 0x207

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lblc;->f(I)Lbdo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0x80

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lblc;->f(I)Lbdo;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget v2, v0, Lbdo;->c:I

    .line 100
    .line 101
    iget v3, v1, Lbdo;->c:I

    .line 102
    .line 103
    iget v4, v0, Lbdo;->e:I

    .line 104
    .line 105
    iget v5, v1, Lbdo;->e:I

    .line 106
    .line 107
    iget v6, v0, Lbdo;->b:I

    .line 108
    .line 109
    iget v7, v1, Lbdo;->b:I

    .line 110
    .line 111
    iget v0, v0, Lbdo;->d:I

    .line 112
    .line 113
    iget v1, v1, Lbdo;->d:I

    .line 114
    .line 115
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_0
    invoke-virtual {p0}, Labbz;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 144
    .line 145
    invoke-direct {p0, v5}, Labbz;->j(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    .line 153
    .line 154
    new-instance v6, Landroid/util/Size;

    .line 155
    .line 156
    iget v7, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 157
    .line 158
    int-to-float v7, v7

    .line 159
    div-float/2addr v7, v5

    .line 160
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 161
    .line 162
    int-to-float v1, v1

    .line 163
    div-float/2addr v1, v5

    .line 164
    const/high16 v8, 0x3f000000    # 0.5f

    .line 165
    .line 166
    add-float/2addr v7, v8

    .line 167
    float-to-int v7, v7

    .line 168
    add-float/2addr v1, v8

    .line 169
    float-to-int v1, v1

    .line 170
    invoke-direct {v6, v7, v1}, Landroid/util/Size;-><init>(II)V

    .line 171
    .line 172
    .line 173
    iput-object v6, p0, Labbz;->a:Landroid/util/Size;

    .line 174
    .line 175
    int-to-float v1, v4

    .line 176
    div-float/2addr v1, v5

    .line 177
    int-to-float v2, v2

    .line 178
    div-float/2addr v2, v5

    .line 179
    int-to-float v0, v0

    .line 180
    div-float/2addr v0, v5

    .line 181
    int-to-float v3, v3

    .line 182
    div-float/2addr v3, v5

    .line 183
    add-float/2addr v1, v8

    .line 184
    float-to-int v1, v1

    .line 185
    add-float/2addr v2, v8

    .line 186
    float-to-int v2, v2

    .line 187
    add-float/2addr v0, v8

    .line 188
    float-to-int v0, v0

    .line 189
    add-float/2addr v3, v8

    .line 190
    float-to-int v3, v3

    .line 191
    invoke-static {v1, v2, v0, v3}, Lbdo;->d(IIII)Lbdo;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, Labbz;->b:Lbdo;

    .line 196
    .line 197
    new-instance v0, Labbo;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Labbo;-><init>(Labbz;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v0}, Labbz;->h(Ljava/util/function/Consumer;)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method

.method protected final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Labbz;->k()V

    .line 5
    .line 6
    .line 7
    sget v0, Lbjg;->a:I

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Labbz;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Labbt;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Labbt;-><init>(Labbz;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Labbz;->k:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 22
    .line 23
    iget-object v1, p0, Labbz;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-boolean v0, Labbz;->g:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Labbz;->l:Landroid/app/UiModeManager;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    new-instance v0, Labbu;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Labbu;-><init>(Labbz;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Labbz;->m:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 42
    .line 43
    iget-object v1, p0, Labbz;->c:Ljava/util/concurrent/Executor;

    .line 44
    .line 45
    iget-object v2, p0, Labbz;->l:Landroid/app/UiModeManager;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Labbv;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Labbz;->m:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/UiModeManager;Ljava/util/concurrent/Executor;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    iget-object v0, p0, Labbz;->e:Labbh;

    .line 64
    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    instance-of v1, v0, Landroid/app/Activity;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    check-cast v0, Landroid/app/Activity;

    .line 80
    .line 81
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    check-cast v0, Landroid/content/ContextWrapper;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_2
    iput-object v0, p0, Labbz;->n:Lj$/util/Optional;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-ne v1, v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lfil;

    .line 111
    .line 112
    sget v2, Lfiz;->a:I

    .line 113
    .line 114
    sget-object v2, Lfjc;->a:Lfjb;

    .line 115
    .line 116
    check-cast v0, Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lfjb;->a(Landroid/content/Context;)Lfjc;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {v1, v0}, Lfil;-><init>(Lfjc;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_5
    iput-object v0, p0, Labbz;->o:Lj$/util/Optional;

    .line 130
    .line 131
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    iget-object v0, p0, Labbz;->n:Lj$/util/Optional;

    .line 138
    .line 139
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    new-instance v0, Labbw;

    .line 146
    .line 147
    invoke-direct {v0, p0}, Labbw;-><init>(Labbz;)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Labbz;->p:Lbgi;

    .line 151
    .line 152
    iget-object v0, p0, Labbz;->c:Ljava/util/concurrent/Executor;

    .line 153
    .line 154
    iget-object v1, p0, Labbz;->o:Lj$/util/Optional;

    .line 155
    .line 156
    if-eqz v0, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lfil;

    .line 163
    .line 164
    iget-object v1, p0, Labbz;->n:Lj$/util/Optional;

    .line 165
    .line 166
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Labbz;->c:Ljava/util/concurrent/Executor;

    .line 171
    .line 172
    iget-object p0, p0, Labbz;->p:Lbgi;

    .line 173
    .line 174
    check-cast v1, Landroid/app/Activity;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2, p0}, Lfil;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lbgi;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lfil;

    .line 185
    .line 186
    iget-object v1, p0, Labbz;->n:Lj$/util/Optional;

    .line 187
    .line 188
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    new-instance v2, Labbx;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Labbz;->p:Lbgi;

    .line 198
    .line 199
    check-cast v1, Landroid/app/Activity;

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, p0}, Lfil;->a(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lbgi;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    return-void
.end method

.method protected final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Labbz;->j(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Labbz;->k()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Labbz;->j:Landroid/view/accessibility/AccessibilityManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Labbz;->k:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-boolean v0, Labbz;->g:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Labbz;->l:Landroid/app/UiModeManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Labbz;->m:Landroid/app/UiModeManager$ContrastChangeListener;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lajz$$ExternalSyntheticApiModelOutline2;->m(Landroid/app/UiModeManager;Landroid/app/UiModeManager$ContrastChangeListener;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Labbz;->e:Labbh;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Labbz;->o:Lj$/util/Optional;

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Labbz;->n:Lj$/util/Optional;

    .line 39
    .line 40
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Labbz;->o:Lj$/util/Optional;

    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lfil;

    .line 53
    .line 54
    iget-object p0, p0, Labbz;->p:Lbgi;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lfil;->b(Lbgi;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1, p1}, Labbz;->setMeasuredDimension(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
