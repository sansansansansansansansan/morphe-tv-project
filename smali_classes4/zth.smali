.class public final Lzth;
.super Lzsb;
.source "PG"


# instance fields
.field public g:J

.field public h:J

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/List;

.field public n:D

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Z

.field public final s:Lzsq;

.field public t:I

.field public u:I

.field public v:I

.field private w:Ljava/lang/ref/WeakReference;

.field private x:I

.field private final y:[Lztl;


# direct methods
.method public constructor <init>(Lzsq;Lzrt;)V
    .locals 3

    .line 1
    new-instance v0, Lztl;

    .line 2
    .line 3
    iget-boolean v1, p2, Lzrt;->f:Z

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lztl;-><init>(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Lzsb;-><init>(Lzso;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lzth;->u:I

    .line 13
    .line 14
    iput v0, p0, Lzth;->v:I

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lzth;->i:J

    .line 19
    .line 20
    iput v0, p0, Lzth;->x:I

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Lztl;

    .line 24
    .line 25
    iput-object v1, p0, Lzth;->y:[Lztl;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lzth;->m:Ljava/util/List;

    .line 33
    .line 34
    iput-object p1, p0, Lzth;->s:Lzsq;

    .line 35
    .line 36
    iget-boolean p1, p2, Lzrt;->a:Z

    .line 37
    .line 38
    if-eq v0, p1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    iput v0, p0, Lzth;->t:I

    .line 43
    .line 44
    iget-boolean p1, p2, Lzrt;->e:Z

    .line 45
    .line 46
    iput-boolean p1, p0, Lzth;->r:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final c()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d(Lzrs;)Landroid/util/DisplayMetrics;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    sget v0, Lztc;->d:I

    .line 10
    .line 11
    iget-object p1, p1, Lzrs;->a:Lztc;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    iget-object v0, p1, Lztc;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Lztc;->a(Landroid/view/Display;)Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final e()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public final f()Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 17
    .line 18
    .line 19
    new-instance p0, Landroid/util/Pair;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aget v1, v0, v1

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    aget v0, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p0
.end method

.method public final h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final k(Landroid/app/Activity;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v0, p0, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Landroid/app/Activity;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast p0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    :goto_1
    if-ne p0, p1, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzth;->m()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    :goto_0
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v1, v1, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroid/view/View;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_3
    return v0
.end method

.method public final m()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lzth;->w:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Lztj;)Lzrv;
    .locals 1

    .line 1
    iget-object v0, p0, Lzth;->s:Lzsq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lzsq;->d(Lztj;Lzth;)Lzrv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o()Lztl;
    .locals 4

    .line 1
    iget v0, p0, Lzth;->x:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iget-object v1, p0, Lzth;->y:[Lztl;

    .line 6
    .line 7
    aget-object v2, v1, v0

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Lztl;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v2, v3}, Lztl;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    aput-object v2, v1, v0

    .line 18
    .line 19
    :cond_0
    iget p0, p0, Lzth;->x:I

    .line 20
    .line 21
    add-int/lit8 p0, p0, -0x1

    .line 22
    .line 23
    aget-object p0, v1, p0

    .line 24
    .line 25
    return-object p0
.end method

.method final p(Lzsh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzth;->s:Lzsq;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Lzsq;->b(Lzsh;Lzth;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method final q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzth;->s:Lzsq;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lzsq;->c(Lzth;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lztj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzth;->s:Lzsq;

    .line 2
    .line 3
    iget-object p0, p0, Lzsq;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s(Lztj;)V
    .locals 11

    .line 1
    iget v0, p1, Lztj;->w:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Lzth;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    :goto_0
    if-gt v2, v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lztg;->n()Lztf;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lztf;->a()Lztg;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v2, p0, Lzsb;->f:Lzsc;

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p0}, Lzth;->o()Lztl;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {}, Lztg;->n()Lztf;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-wide v5, v2, Lzsc;->a:D

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Lztf;->b(D)V

    .line 44
    .line 45
    .line 46
    iget-wide v7, p0, Lzth;->n:D

    .line 47
    .line 48
    invoke-virtual {v4, v7, v8}, Lztf;->k(D)V

    .line 49
    .line 50
    .line 51
    iget-wide v7, v2, Lzsc;->b:D

    .line 52
    .line 53
    invoke-virtual {v4, v7, v8}, Lztf;->j(D)V

    .line 54
    .line 55
    .line 56
    iget-object v9, v2, Lzsc;->c:Landroid/graphics/Rect;

    .line 57
    .line 58
    move-object v10, v4

    .line 59
    check-cast v10, Lzse;

    .line 60
    .line 61
    iput-object v9, v10, Lzse;->a:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget-object v2, v2, Lzsc;->d:Landroid/graphics/Rect;

    .line 64
    .line 65
    iput-object v2, v10, Lzse;->b:Landroid/graphics/Rect;

    .line 66
    .line 67
    iget-object v2, p0, Lzth;->e:Lzso;

    .line 68
    .line 69
    check-cast v2, Lztl;

    .line 70
    .line 71
    iget-object v2, v2, Lztl;->t:Lzsk;

    .line 72
    .line 73
    invoke-virtual {v2}, Lzsk;->a()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v10, Lzse;->c:Ljava/lang/Integer;

    .line 82
    .line 83
    sget-object v2, Lztj;->a:Lztj;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lztj;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v4, v5, v6}, Lztf;->f(D)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v5, v6}, Lztf;->c(D)V

    .line 95
    .line 96
    .line 97
    iget-wide v2, p0, Lzth;->n:D

    .line 98
    .line 99
    invoke-virtual {v4, v2, v3}, Lztf;->h(D)V

    .line 100
    .line 101
    .line 102
    iget-wide p0, p0, Lzth;->n:D

    .line 103
    .line 104
    invoke-virtual {v4, p0, p1}, Lztf;->e(D)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v7, v8}, Lztf;->g(D)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v7, v8}, Lztf;->d(D)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-wide p0, v3, Lzso;->a:D

    .line 115
    .line 116
    invoke-virtual {v4, p0, p1}, Lztf;->f(D)V

    .line 117
    .line 118
    .line 119
    iget-wide p0, v3, Lzso;->b:D

    .line 120
    .line 121
    invoke-virtual {v4, p0, p1}, Lztf;->c(D)V

    .line 122
    .line 123
    .line 124
    iget-wide p0, v3, Lztl;->i:D

    .line 125
    .line 126
    invoke-virtual {v4, p0, p1}, Lztf;->h(D)V

    .line 127
    .line 128
    .line 129
    iget-wide p0, v3, Lztl;->j:D

    .line 130
    .line 131
    invoke-virtual {v4, p0, p1}, Lztf;->e(D)V

    .line 132
    .line 133
    .line 134
    iget-wide p0, v3, Lzso;->c:D

    .line 135
    .line 136
    invoke-virtual {v4, p0, p1}, Lztf;->g(D)V

    .line 137
    .line 138
    .line 139
    iget-wide p0, v3, Lzso;->d:D

    .line 140
    .line 141
    invoke-virtual {v4, p0, p1}, Lztf;->d(D)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    invoke-virtual {v3, p0}, Lzso;->c(Z)[Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lbkff;->p([Ljava/lang/Object;)Lbkff;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v4, p0}, Lztf;->i(Lbkff;)V

    .line 154
    .line 155
    .line 156
    :goto_1
    invoke-virtual {v4}, Lztf;->a()Lztg;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {v1, v0, p0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_2
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lzth;->w:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-le p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput p1, p0, Lzth;->x:I

    .line 8
    .line 9
    :cond_1
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzth;->k:Z

    .line 3
    .line 4
    return-void
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzth;->v:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x1

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lzth;->v:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    throw p0
.end method

.method public final x(I)V
    .locals 2

    .line 1
    iget v0, p0, Lzth;->u:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    add-int/lit8 v0, p1, -0x1

    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lzth;->u:I

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    throw p0
.end method
