.class public Lcom/facebook/litho/ComponentHost;
.super Libn;
.source "PG"

# interfaces
.implements Licu;
.implements Lhjh;


# static fields
.field private static l:Z


# instance fields
.field public a:Lava;

.field public b:Landroid/util/SparseArray;

.field public c:Lhgy;

.field public d:Lhgo;

.field public e:Lhgu;

.field public f:Lhgp;

.field public g:Lhgz;

.field public h:Lhiv;

.field public i:Lhnk;

.field public j:I

.field public k:Z

.field private m:Lava;

.field private n:Lava;

.field private o:Lava;

.field private p:Lava;

.field private q:Lava;

.field private r:Ljava/util/ArrayList;

.field private s:Ljava/lang/CharSequence;

.field private final t:Lhgq;

.field private u:[I

.field private v:Z

.field private w:Z

.field private x:Lhgk;

.field private y:Z

.field private z:Lhig;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Libn;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance v0, Lhgq;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lhgq;-><init>(Lcom/facebook/litho/ComponentHost;)V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->t:Lhgq;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    new-array v1, v0, [I

    .line 14
    .line 15
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->u:[I

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->y:Z

    .line 18
    .line 19
    iput v0, p0, Lcom/facebook/litho/ComponentHost;->j:I

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->k:Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->setWillNotDraw(Z)V

    .line 25
    const/4 v0, 0x1

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->setChildrenDrawingOrderEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lhft;->b(Landroid/content/Context;)Z

    .line 32
    move-result p1

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->j(Z)V

    .line 36
    .line 37
    new-instance p1, Lava;

    .line 38
    .line 39
    const/16 v0, 0xa

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Lava;-><init>(I)V

    .line 43
    .line 44
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 45
    .line 46
    new-instance p1, Lava;

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, v0}, Lava;-><init>(I)V

    .line 50
    .line 51
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 52
    .line 53
    new-instance p1, Lava;

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Lava;-><init>(I)V

    .line 57
    .line 58
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 66
    return-void
.end method

.method private final A(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhnh;->a()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->invalidate(Landroid/graphics/Rect;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->z()V

    .line 18
    return-void
.end method

.method private final B(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Libn;->removeViewInLayout(Landroid/view/View;)V

    .line 11
    goto :goto_0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Libn;->removeView(Landroid/view/View;)V

    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 19
    .line 20
    instance-of v0, p1, Lcom/facebook/litho/ComponentHost;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lcom/facebook/litho/ComponentHost;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/facebook/litho/ComponentHost;->addStatesFromChildren()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lcom/facebook/litho/ComponentHost;->setAddStatesFromChildren(Z)V

    .line 34
    :cond_1
    return-void
.end method

.method private final C(Lhjy;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lhjy;->c()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lhjy;->c:Lhgi;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lhgi;->Y()Z

    .line 12
    move-result p1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->k:Z

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->f()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 24
    move-result p1

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->k:Z

    .line 30
    :cond_1
    return-void
.end method

.method private static final D(Landroid/view/View;Lhlz;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhgk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isFocusable()Z

    .line 6
    move-result v1

    .line 7
    .line 8
    sget v2, Lbjg;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 12
    move-result v2

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1, v2}, Lhgk;-><init>(Landroid/view/View;Lhlz;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 19
    return-void
.end method

.method private static s(I)Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_2

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "unknown"

    .line 11
    return-object p0

    .line 12
    .line 13
    :cond_0
    const-string p0, "hw"

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_1
    const-string p0, "sw"

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_2
    const-string p0, "none"

    .line 20
    return-object p0
.end method

.method private final t()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 12
    :cond_0
    return-void
.end method

.method private final u()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lava;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lava;-><init>(I)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 14
    :cond_0
    return-void
.end method

.method private final v()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lava;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lava;-><init>(I)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 14
    :cond_0
    return-void
.end method

.method private final w()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lava;

    .line 7
    const/4 v1, 0x4

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lava;-><init>(I)V

    .line 11
    .line 12
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 13
    :cond_0
    return-void
.end method

.method private final x()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lava;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lava;-><init>(I)V

    .line 12
    .line 13
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 14
    :cond_0
    return-void
.end method

.method private final y(ILibr;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->i:Lhnk;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    iget-object p2, p2, Libr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result p2

    .line 12
    .line 13
    if-nez p2, :cond_2

    .line 14
    .line 15
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->i:Lhnk;

    .line 16
    .line 17
    iget-object p2, p0, Lhnk;->b:Lava;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    check-cast p2, Lhnj;

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lhnk;->b:Lava;

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lavb;->b(Lava;I)V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_1
    iget-object p0, p0, Lhnk;->a:Lava;

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Lavb;->b(Lava;I)V

    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private final z()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lava;->c()I

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->o:Lava;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lava;->c()I

    .line 21
    move-result v0

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->o:Lava;

    .line 26
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lava;->c()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final addView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Adding Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Adding Views manually within LithoViews is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Adding Views manually within LithoViews is not supported"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Adding Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method protected final attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Adding Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final b()Lhig;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->z:Lhig;

    .line 3
    return-object p0
.end method

.method public final c(I)Libr;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lava;->d(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Libr;

    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    move v1, v2

    .line 12
    goto :goto_0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lava;->c()I

    .line 16
    move-result v1

    .line 17
    .line 18
    :goto_0
    if-ge v2, v1, :cond_3

    .line 19
    .line 20
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lava;->d(I)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    .line 26
    check-cast v3, Libr;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lhjy;->a(Libr;)Lhjy;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    iget-object v3, v3, Lhjy;->a:Lhlz;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    goto :goto_1

    .line 36
    .line 37
    :cond_1
    iget-object v3, v3, Lhlz;->a:Ljava/lang/CharSequence;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_3
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->s:Ljava/lang/CharSequence;

    .line 48
    .line 49
    if-eqz p0, :cond_4

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    :cond_4
    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    .line 2
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->t:Lhgq;

    .line 3
    .line 4
    iput-object p1, v1, Lhgq;->a:Landroid/graphics/Canvas;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    iput v2, v1, Lhgq;->b:I

    .line 8
    .line 9
    iget-object v3, v1, Lhgq;->d:Lcom/facebook/litho/ComponentHost;

    .line 10
    .line 11
    iget-object v3, v3, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v3}, Lava;->c()I

    .line 19
    move-result v3

    .line 20
    .line 21
    :goto_0
    iput v3, v1, Lhgq;->c:I

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-super/range {p0 .. p1}, Libn;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Lhkr; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->t:Lhgq;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lhgq;->b()Z

    .line 30
    move-result v3

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lhgq;->a()V

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    .line 38
    iput-object v3, v1, Lhgq;->a:Landroid/graphics/Canvas;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    move v1, v2

    .line 44
    goto :goto_1

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v1

    .line 49
    .line 50
    :goto_1
    if-ge v2, v1, :cond_4

    .line 51
    .line 52
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    .line 58
    check-cast v3, Libr;

    .line 59
    .line 60
    iget-object v3, v3, Libr;->a:Ljava/lang/Object;

    .line 61
    .line 62
    instance-of v4, v3, Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 70
    .line 71
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_1

    .line 73
    .line 74
    :cond_4
    sget-boolean v1, Lhqg;->b:Z

    .line 75
    const/4 v7, 0x3

    .line 76
    .line 77
    if-eqz v1, :cond_c

    .line 78
    .line 79
    sget-object v1, Lhhv;->a:Landroid/graphics/Paint;

    .line 80
    .line 81
    if-nez v1, :cond_5

    .line 82
    .line 83
    new-instance v1, Landroid/graphics/Paint;

    .line 84
    .line 85
    .line 86
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 87
    .line 88
    sput-object v1, Lhhv;->a:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget-object v1, Lhhv;->a:Landroid/graphics/Paint;

    .line 91
    .line 92
    .line 93
    const v2, 0x66c29bff

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    :cond_5
    sget-object v1, Lhhv;->b:Landroid/graphics/Paint;

    .line 99
    .line 100
    if-nez v1, :cond_6

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/Paint;

    .line 103
    .line 104
    .line 105
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 106
    .line 107
    sput-object v1, Lhhv;->b:Landroid/graphics/Paint;

    .line 108
    .line 109
    sget-object v1, Lhhv;->b:Landroid/graphics/Paint;

    .line 110
    .line 111
    .line 112
    const v2, 0x44d3ffce

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    :cond_6
    invoke-static {p0}, Lhhv;->c(Landroid/view/View;)Z

    .line 119
    move-result v1

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 125
    move-result v1

    .line 126
    int-to-float v3, v1

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 130
    move-result v1

    .line 131
    int-to-float v4, v1

    .line 132
    .line 133
    sget-object v5, Lhhv;->a:Landroid/graphics/Paint;

    .line 134
    const/4 v1, 0x0

    .line 135
    const/4 v2, 0x0

    .line 136
    move-object v0, p1

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 143
    move-result v0

    .line 144
    .line 145
    add-int/lit8 v0, v0, -0x1

    .line 146
    move v6, v0

    .line 147
    .line 148
    :goto_2
    if-ltz v6, :cond_a

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lcom/facebook/litho/ComponentHost;->c(I)Libr;

    .line 152
    move-result-object v0

    .line 153
    .line 154
    iget-object v1, v0, Libr;->d:Lica;

    .line 155
    .line 156
    iget-object v1, v1, Lica;->b:Licd;

    .line 157
    .line 158
    check-cast v1, Lhkw;

    .line 159
    .line 160
    iget-object v1, v1, Lhkw;->b:Lhjy;

    .line 161
    .line 162
    iget-object v1, v1, Lhjy;->c:Lhgi;

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lhgi;->ak()I

    .line 168
    move-result v2

    .line 169
    .line 170
    if-ne v2, v7, :cond_9

    .line 171
    .line 172
    instance-of v1, v1, Lhjk;

    .line 173
    .line 174
    if-eqz v1, :cond_8

    .line 175
    goto :goto_3

    .line 176
    .line 177
    :cond_8
    iget-object v0, v0, Libr;->a:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Landroid/view/View;

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Lhhv;->c(Landroid/view/View;)Z

    .line 183
    move-result v1

    .line 184
    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 194
    move-result v2

    .line 195
    int-to-float v2, v2

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 199
    move-result v3

    .line 200
    int-to-float v3, v3

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 204
    move-result v0

    .line 205
    int-to-float v4, v0

    .line 206
    .line 207
    sget-object v5, Lhhv;->b:Landroid/graphics/Paint;

    .line 208
    move-object v0, p1

    .line 209
    .line 210
    .line 211
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 212
    .line 213
    :cond_9
    :goto_3
    add-int/lit8 v6, v6, -0x1

    .line 214
    goto :goto_2

    .line 215
    .line 216
    :cond_a
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->i:Lhnk;

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    iget-object v1, v1, Lhnk;->a:Lava;

    .line 221
    .line 222
    sget-object v2, Lhhv;->b:Landroid/graphics/Paint;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lava;->c()I

    .line 226
    move-result v3

    .line 227
    .line 228
    :goto_4
    add-int/lit8 v3, v3, -0x1

    .line 229
    .line 230
    if-ltz v3, :cond_c

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Lava;->d(I)Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    .line 236
    check-cast v4, Lhnj;

    .line 237
    .line 238
    if-eqz v4, :cond_b

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Lhnj;->a()Landroid/graphics/Rect;

    .line 242
    move-result-object v4

    .line 243
    .line 244
    if-eqz v4, :cond_b

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 248
    :cond_b
    goto :goto_4

    .line 249
    .line 250
    :cond_c
    sget-boolean v1, Lhqg;->c:Z

    .line 251
    .line 252
    if-eqz v1, :cond_15

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getResources()Landroid/content/res/Resources;

    .line 256
    move-result-object v8

    .line 257
    .line 258
    sget-object v1, Lhhv;->c:Landroid/graphics/Rect;

    .line 259
    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    new-instance v1, Landroid/graphics/Rect;

    .line 263
    .line 264
    .line 265
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 266
    .line 267
    sput-object v1, Lhhv;->c:Landroid/graphics/Rect;

    .line 268
    .line 269
    :cond_d
    sget-object v1, Lhhv;->d:Landroid/graphics/Paint;

    .line 270
    const/4 v9, 0x1

    .line 271
    .line 272
    if-nez v1, :cond_e

    .line 273
    .line 274
    new-instance v1, Landroid/graphics/Paint;

    .line 275
    .line 276
    .line 277
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 278
    .line 279
    sput-object v1, Lhhv;->d:Landroid/graphics/Paint;

    .line 280
    .line 281
    sget-object v1, Lhhv;->d:Landroid/graphics/Paint;

    .line 282
    .line 283
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 287
    .line 288
    sget-object v1, Lhhv;->d:Landroid/graphics/Paint;

    .line 289
    .line 290
    .line 291
    invoke-static {v8, v9}, Lhhv;->a(Landroid/content/res/Resources;I)I

    .line 292
    move-result v2

    .line 293
    int-to-float v2, v2

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 297
    .line 298
    :cond_e
    sget-object v1, Lhhv;->e:Landroid/graphics/Paint;

    .line 299
    const/4 v10, 0x2

    .line 300
    .line 301
    if-nez v1, :cond_f

    .line 302
    .line 303
    new-instance v1, Landroid/graphics/Paint;

    .line 304
    .line 305
    .line 306
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 307
    .line 308
    sput-object v1, Lhhv;->e:Landroid/graphics/Paint;

    .line 309
    .line 310
    sget-object v1, Lhhv;->e:Landroid/graphics/Paint;

    .line 311
    .line 312
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 316
    .line 317
    sget-object v1, Lhhv;->e:Landroid/graphics/Paint;

    .line 318
    .line 319
    .line 320
    invoke-static {v8, v10}, Lhhv;->a(Landroid/content/res/Resources;I)I

    .line 321
    move-result v2

    .line 322
    int-to-float v2, v2

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 326
    .line 327
    .line 328
    :cond_f
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 329
    move-result v1

    .line 330
    .line 331
    add-int/lit8 v1, v1, -0x1

    .line 332
    move v11, v1

    .line 333
    .line 334
    :goto_5
    if-ltz v11, :cond_15

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v11}, Lcom/facebook/litho/ComponentHost;->c(I)Libr;

    .line 338
    move-result-object v1

    .line 339
    .line 340
    iget-object v2, v1, Libr;->d:Lica;

    .line 341
    .line 342
    iget-object v2, v2, Lica;->b:Licd;

    .line 343
    .line 344
    check-cast v2, Lhkw;

    .line 345
    .line 346
    iget-object v2, v2, Lhkw;->b:Lhjy;

    .line 347
    .line 348
    iget-object v1, v1, Libr;->a:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v2, v2, Lhjy;->c:Lhgi;

    .line 351
    .line 352
    instance-of v3, v2, Lhii;

    .line 353
    .line 354
    if-nez v3, :cond_14

    .line 355
    .line 356
    instance-of v3, v1, Landroid/view/View;

    .line 357
    .line 358
    if-eqz v3, :cond_10

    .line 359
    .line 360
    check-cast v1, Landroid/view/View;

    .line 361
    .line 362
    sget-object v3, Lhhv;->c:Landroid/graphics/Rect;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 366
    move-result v4

    .line 367
    .line 368
    iput v4, v3, Landroid/graphics/Rect;->left:I

    .line 369
    .line 370
    sget-object v3, Lhhv;->c:Landroid/graphics/Rect;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 374
    move-result v4

    .line 375
    .line 376
    iput v4, v3, Landroid/graphics/Rect;->top:I

    .line 377
    .line 378
    sget-object v3, Lhhv;->c:Landroid/graphics/Rect;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 382
    move-result v4

    .line 383
    .line 384
    iput v4, v3, Landroid/graphics/Rect;->right:I

    .line 385
    .line 386
    sget-object v3, Lhhv;->c:Landroid/graphics/Rect;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 390
    move-result v1

    .line 391
    .line 392
    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    .line 393
    goto :goto_6

    .line 394
    .line 395
    :cond_10
    instance-of v3, v1, Landroid/graphics/drawable/Drawable;

    .line 396
    .line 397
    if-eqz v3, :cond_11

    .line 398
    .line 399
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    sget-object v3, Lhhv;->c:Landroid/graphics/Rect;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 405
    move-result-object v1

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 409
    .line 410
    :cond_11
    :goto_6
    sget-object v1, Lhhv;->d:Landroid/graphics/Paint;

    .line 411
    .line 412
    sget-object v3, Lhgi;->h:Ljava/util/Map;

    .line 413
    .line 414
    instance-of v6, v2, Lhjk;

    .line 415
    .line 416
    if-eq v9, v6, :cond_12

    .line 417
    .line 418
    const/high16 v2, -0x66010000

    .line 419
    goto :goto_7

    .line 420
    .line 421
    .line 422
    :cond_12
    const v2, -0x6600ff01

    .line 423
    .line 424
    .line 425
    :goto_7
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 426
    .line 427
    sget-object v5, Lhhv;->d:Landroid/graphics/Paint;

    .line 428
    .line 429
    sget-object v1, Lhhv;->c:Landroid/graphics/Rect;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 433
    move-result v2

    .line 434
    float-to-int v2, v2

    .line 435
    .line 436
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 437
    div-int/2addr v2, v10

    .line 438
    add-int/2addr v3, v2

    .line 439
    .line 440
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 441
    add-int/2addr v4, v2

    .line 442
    .line 443
    iget v12, v1, Landroid/graphics/Rect;->right:I

    .line 444
    sub-int/2addr v12, v2

    .line 445
    .line 446
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 447
    sub-int/2addr v1, v2

    .line 448
    int-to-float v2, v3

    .line 449
    int-to-float v3, v4

    .line 450
    int-to-float v4, v12

    .line 451
    int-to-float v1, v1

    .line 452
    move v0, v4

    .line 453
    move v4, v1

    .line 454
    move v1, v2

    .line 455
    move v2, v3

    .line 456
    move v3, v0

    .line 457
    move-object v0, p1

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 461
    .line 462
    if-eq v9, v6, :cond_13

    .line 463
    .line 464
    .line 465
    const v0, -0xffff01

    .line 466
    goto :goto_8

    .line 467
    .line 468
    .line 469
    :cond_13
    const v0, -0xff0001

    .line 470
    .line 471
    :goto_8
    sget-object v1, Lhhv;->e:Landroid/graphics/Paint;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 475
    .line 476
    sget-object v1, Lhhv;->e:Landroid/graphics/Paint;

    .line 477
    .line 478
    sget-object v12, Lhhv;->c:Landroid/graphics/Rect;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 482
    move-result v0

    .line 483
    float-to-int v4, v0

    .line 484
    .line 485
    sget-object v0, Lhhv;->c:Landroid/graphics/Rect;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 489
    move-result v0

    .line 490
    .line 491
    sget-object v2, Lhhv;->c:Landroid/graphics/Rect;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 495
    move-result v2

    .line 496
    .line 497
    .line 498
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 499
    move-result v0

    .line 500
    div-int/2addr v0, v7

    .line 501
    .line 502
    const/16 v2, 0xc

    .line 503
    .line 504
    .line 505
    invoke-static {v8, v2}, Lhhv;->a(Landroid/content/res/Resources;I)I

    .line 506
    move-result v2

    .line 507
    .line 508
    .line 509
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 510
    move-result v6

    .line 511
    .line 512
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 513
    .line 514
    iget v3, v12, Landroid/graphics/Rect;->top:I

    .line 515
    move v5, v4

    .line 516
    move-object v0, p1

    .line 517
    .line 518
    .line 519
    invoke-static/range {v0 .. v6}, Lhhv;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 520
    .line 521
    iget v2, v12, Landroid/graphics/Rect;->left:I

    .line 522
    .line 523
    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    .line 524
    neg-int v5, v4

    .line 525
    .line 526
    .line 527
    invoke-static/range {v0 .. v6}, Lhhv;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 528
    .line 529
    iget v2, v12, Landroid/graphics/Rect;->right:I

    .line 530
    .line 531
    iget v3, v12, Landroid/graphics/Rect;->top:I

    .line 532
    move v0, v5

    .line 533
    move v5, v4

    .line 534
    move v4, v0

    .line 535
    move-object v0, p1

    .line 536
    .line 537
    .line 538
    invoke-static/range {v0 .. v6}, Lhhv;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 539
    .line 540
    iget v2, v12, Landroid/graphics/Rect;->right:I

    .line 541
    .line 542
    iget v3, v12, Landroid/graphics/Rect;->bottom:I

    .line 543
    move v5, v4

    .line 544
    .line 545
    .line 546
    invoke-static/range {v0 .. v6}, Lhhv;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIII)V

    .line 547
    .line 548
    :cond_14
    add-int/lit8 v11, v11, -0x1

    .line 549
    .line 550
    goto/16 :goto_5

    .line 551
    :cond_15
    return-void

    .line 552
    :catch_0
    move-exception v0

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 556
    move-result v1

    .line 557
    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v4, "["

    .line 561
    .line 562
    .line 563
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    :goto_9
    if-ge v2, v1, :cond_18

    .line 566
    .line 567
    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 568
    .line 569
    .line 570
    invoke-static {v4, v2}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 571
    move-result-object v4

    .line 572
    .line 573
    check-cast v4, Libr;

    .line 574
    .line 575
    if-eqz v4, :cond_16

    .line 576
    .line 577
    iget-object v4, v4, Libr;->d:Lica;

    .line 578
    .line 579
    iget-object v4, v4, Lica;->b:Licd;

    .line 580
    .line 581
    check-cast v4, Lhkw;

    .line 582
    .line 583
    iget-object v4, v4, Lhkw;->b:Lhjy;

    .line 584
    .line 585
    iget-object v4, v4, Lhjy;->c:Lhgi;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4}, Lhgi;->c()Ljava/lang/String;

    .line 589
    move-result-object v4

    .line 590
    goto :goto_a

    .line 591
    .line 592
    :cond_16
    const-string v4, "null"

    .line 593
    .line 594
    .line 595
    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    add-int/lit8 v4, v1, -0x1

    .line 598
    .line 599
    if-ge v2, v4, :cond_17

    .line 600
    .line 601
    const-string v4, ", "

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    goto :goto_b

    .line 606
    .line 607
    :cond_17
    const-string v4, "]"

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 613
    goto :goto_9

    .line 614
    .line 615
    .line 616
    :cond_18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    move-result-object p0

    .line 618
    .line 619
    iget-object v1, v0, Lhkr;->c:Ljava/util/HashMap;

    .line 620
    .line 621
    const-string v2, "component_names_from_mount_items"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    throw v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->x:Lhgk;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->k:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lbnr;->s(Landroid/view/MotionEvent;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Libn;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_2
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->z:Lhig;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lhig;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1}, Libn;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method protected final drawableStateChanged()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Libn;->drawableStateChanged()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lava;->c()I

    .line 14
    move-result v0

    .line 15
    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lava;->d(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Libr;

    .line 25
    .line 26
    iget-object v3, v2, Libr;->d:Lica;

    .line 27
    .line 28
    iget-object v3, v3, Lica;->b:Licd;

    .line 29
    .line 30
    check-cast v3, Lhkw;

    .line 31
    .line 32
    iget-object v3, v3, Lhkw;->b:Lhjy;

    .line 33
    .line 34
    iget-object v2, v2, Libr;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iget v4, v3, Lhjy;->d:I

    .line 39
    .line 40
    iget-object v3, v3, Lhjy;->a:Lhlz;

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2, v4, v3}, Lhgt;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILhlz;)V

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method protected e(II)Ljava/util/Map;
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/util/HashMap;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    const-string v2, "uptimeMs"

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    move-result v1

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    const-string v2, "identity"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    const-string v1, "width"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    const-string p1, "height"

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p2

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getLayerType()I

    .line 53
    move-result p1

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/facebook/litho/ComponentHost;->s(I)Ljava/lang/String;

    .line 57
    move-result-object p1

    .line 58
    .line 59
    const-string p2, "layerType"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 66
    move-result p1

    .line 67
    .line 68
    new-array p1, p1, [Ljava/util/Map;

    .line 69
    const/4 v1, 0x0

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->a()I

    .line 73
    move-result v3

    .line 74
    .line 75
    if-ge v1, v3, :cond_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentHost;->c(I)Libr;

    .line 79
    move-result-object v3

    .line 80
    .line 81
    iget-object v4, v3, Libr;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v3, v3, Libr;->d:Lica;

    .line 84
    .line 85
    iget-object v3, v3, Lica;->d:Landroid/graphics/Rect;

    .line 86
    .line 87
    new-instance v5, Ljava/util/HashMap;

    .line 88
    .line 89
    .line 90
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    move-result-object v6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 98
    move-result-object v6

    .line 99
    .line 100
    const-string v7, "class"

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 107
    move-result v6

    .line 108
    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    .line 113
    .line 114
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    instance-of v6, v4, Landroid/view/View;

    .line 117
    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    check-cast v4, Landroid/view/View;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    .line 124
    move-result v4

    .line 125
    .line 126
    .line 127
    invoke-static {v4}, Lcom/facebook/litho/ComponentHost;->s(I)Ljava/lang/String;

    .line 128
    move-result-object v4

    .line 129
    .line 130
    .line 131
    invoke-interface {v5, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    :cond_0
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 134
    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v4

    .line 138
    .line 139
    const-string v6, "left"

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    move-result-object v4

    .line 149
    .line 150
    const-string v6, "right"

    .line 151
    .line 152
    .line 153
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v4

    .line 160
    .line 161
    const-string v6, "top"

    .line 162
    .line 163
    .line 164
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    move-result-object v3

    .line 171
    .line 172
    const-string v4, "bottom"

    .line 173
    .line 174
    .line 175
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    aput-object v5, p1, v1

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    goto :goto_0

    .line 181
    .line 182
    :cond_1
    const-string p2, "mountItems"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    :goto_1
    if-eqz p0, :cond_3

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    move-result-object p2

    .line 197
    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 200
    move-result-object p2

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const/16 p2, 0x2c

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    instance-of p2, p0, Lhlc;

    .line 211
    .line 212
    if-eqz p2, :cond_2

    .line 213
    .line 214
    const-string p2, "lithoViewDimens"

    .line 215
    .line 216
    .line 217
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 218
    move-result v1

    .line 219
    .line 220
    if-nez v1, :cond_2

    .line 221
    move-object v1, p0

    .line 222
    .line 223
    check-cast v1, Lhlc;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Lhlc;->getWidth()I

    .line 227
    move-result v2

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lhlc;->getHeight()I

    .line 231
    move-result v1

    .line 232
    .line 233
    new-instance v3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v4, "("

    .line 236
    .line 237
    .line 238
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    const-string v2, ", "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v1, ")"

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v1

    .line 259
    .line 260
    .line 261
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_2
    invoke-interface {p0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 265
    move-result-object p0

    .line 266
    goto :goto_1

    .line 267
    .line 268
    .line 269
    :cond_3
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    move-result-object p0

    .line 271
    .line 272
    const-string p1, "ancestors"

    .line 273
    .line 274
    .line 275
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    return-object v0
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->k:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->x:Lhgk;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 v0, -0x1

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Lbnr;->n(II)V

    .line 18
    :cond_0
    return-void
.end method

.method public final g(ILibr;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p2, Libr;->d:Lica;

    .line 3
    .line 4
    iget-object v0, v0, Lica;->d:Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/litho/ComponentHost;->h(ILibr;Landroid/graphics/Rect;)V

    .line 8
    return-void
.end method

.method protected final getChildDrawingOrder(II)I
    .locals 6

    .line 1
    .line 2
    iget-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_4

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 10
    move-result p1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->u:[I

    .line 13
    array-length v0, v0

    .line 14
    .line 15
    if-ge v0, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 p1, p1, 0x5

    .line 18
    .line 19
    new-array p1, p1, [I

    .line 20
    .line 21
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->u:[I

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    if-nez p1, :cond_2

    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_2
    invoke-virtual {p1}, Lava;->c()I

    .line 32
    move-result p1

    .line 33
    :goto_0
    move v1, v0

    .line 34
    move v2, v1

    .line 35
    .line 36
    :goto_1
    if-ge v1, p1, :cond_3

    .line 37
    .line 38
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Lava;->d(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    .line 44
    check-cast v3, Libr;

    .line 45
    .line 46
    iget-object v3, v3, Libr;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroid/view/View;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->u:[I

    .line 51
    .line 52
    add-int/lit8 v5, v2, 0x1

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->indexOfChild(Landroid/view/View;)I

    .line 56
    move-result v3

    .line 57
    .line 58
    aput v3, v4, v2

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    move v2, v5

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    move p1, v0

    .line 68
    goto :goto_2

    .line 69
    .line 70
    .line 71
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 72
    move-result p1

    .line 73
    :goto_2
    move v1, v0

    .line 74
    .line 75
    :goto_3
    if-ge v1, p1, :cond_6

    .line 76
    .line 77
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    check-cast v3, Libr;

    .line 84
    .line 85
    iget-object v3, v3, Libr;->a:Ljava/lang/Object;

    .line 86
    .line 87
    instance-of v4, v3, Landroid/view/View;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget-object v4, p0, Lcom/facebook/litho/ComponentHost;->u:[I

    .line 92
    .line 93
    add-int/lit8 v5, v2, 0x1

    .line 94
    .line 95
    check-cast v3, Landroid/view/View;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lcom/facebook/litho/ComponentHost;->indexOfChild(Landroid/view/View;)I

    .line 99
    move-result v3

    .line 100
    .line 101
    aput v3, v4, v2

    .line 102
    move v2, v5

    .line 103
    .line 104
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_6
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 108
    .line 109
    :goto_4
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->t:Lhgq;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lhgq;->b()Z

    .line 113
    move-result v0

    .line 114
    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lhgq;->a()V

    .line 119
    .line 120
    :cond_7
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->u:[I

    .line 121
    .line 122
    aget p0, p0, p2

    .line 123
    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->s:Ljava/lang/CharSequence;

    .line 3
    return-object p0
.end method

.method public final getTag(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->b:Landroid/util/SparseArray;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-super {p0, p1}, Libn;->getTag(I)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public getTextContent()Lcom/facebook/litho/TextContent;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->v()V

    .line 4
    .line 5
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lava;->c()I

    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lava;->d(I)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    check-cast p0, Libr;

    .line 20
    .line 21
    iget-object p0, p0, Libr;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object p0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    :goto_0
    if-ge v2, v0, :cond_1

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lava;->d(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    .line 39
    check-cast v3, Libr;

    .line 40
    .line 41
    iget-object v3, v3, Libr;->a:Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object p0, v1

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {p0}, Lhgt;->a(Ljava/util/List;)Lcom/facebook/litho/TextContent;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final h(ILibr;Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p2, Libr;->d:Lica;

    .line 3
    .line 4
    iget-object v0, v0, Lica;->b:Licd;

    .line 5
    .line 6
    check-cast v0, Lhkw;

    .line 7
    .line 8
    iget-object v0, v0, Lhkw;->b:Lhjy;

    .line 9
    .line 10
    iget-object v1, p2, Libr;->a:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    .line 13
    const/4 v3, 0x1

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lhnh;->a()V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->u()V

    .line 22
    .line 23
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1, p2}, Lava;->f(ILjava/lang/Object;)V

    .line 27
    .line 28
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v2, p2, Libr;->d:Lica;

    .line 31
    .line 32
    iget-object v2, v2, Lica;->b:Licd;

    .line 33
    .line 34
    check-cast v2, Lhkw;

    .line 35
    .line 36
    iget-object v2, v2, Lhkw;->b:Lhjy;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getVisibility()I

    .line 40
    move-result v4

    .line 41
    const/4 v5, 0x0

    .line 42
    .line 43
    if-nez v4, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v3, v5

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v1, v3, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 52
    .line 53
    iget-object v3, p2, Libr;->e:Ljava/lang/Object;

    .line 54
    .line 55
    instance-of v3, v3, Lhkt;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget v3, v2, Lhjy;->d:I

    .line 60
    .line 61
    iget-object v2, v2, Lhjy;->a:Lhlz;

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v1, v3, v2}, Lhgt;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILhlz;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p0, p3}, Lcom/facebook/litho/ComponentHost;->invalidate(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    instance-of p3, v1, Landroid/view/View;

    .line 72
    .line 73
    if-eqz p3, :cond_9

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->x()V

    .line 77
    .line 78
    iget-object p3, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p1, p2}, Lava;->f(ILjava/lang/Object;)V

    .line 82
    move-object p3, v1

    .line 83
    .line 84
    check-cast p3, Landroid/view/View;

    .line 85
    .line 86
    iget v2, v0, Lhjy;->d:I

    .line 87
    and-int/2addr v2, v3

    .line 88
    .line 89
    if-ne v2, v3, :cond_3

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v3}, Landroid/view/View;->setDuplicateParentStateEnabled(Z)V

    .line 93
    .line 94
    :cond_3
    instance-of v2, p3, Lcom/facebook/litho/ComponentHost;

    .line 95
    .line 96
    iput-boolean v3, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    move-result-object v4

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    move-result-object v4

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    :cond_4
    iget-boolean v4, p0, Lcom/facebook/litho/ComponentHost;->w:Z

    .line 112
    const/4 v5, -0x1

    .line 113
    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    move-result-object v4

    .line 119
    .line 120
    .line 121
    invoke-super {p0, p3, v5, v4, v3}, Libn;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    .line 122
    goto :goto_1

    .line 123
    .line 124
    .line 125
    :cond_5
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    move-result-object v3

    .line 127
    .line 128
    .line 129
    invoke-super {p0, p3, v5, v3}, Libn;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    :goto_1
    iget-object v3, p2, Libr;->d:Lica;

    .line 132
    .line 133
    iget-object v3, v3, Lica;->b:Licd;

    .line 134
    .line 135
    check-cast v3, Lhkw;

    .line 136
    .line 137
    iget-object v3, v3, Lhkw;->b:Lhjy;

    .line 138
    .line 139
    iget-object v3, v3, Lhjy;->b:Lhon;

    .line 140
    .line 141
    if-nez v3, :cond_6

    .line 142
    goto :goto_2

    .line 143
    .line 144
    .line 145
    :cond_6
    invoke-virtual {v3}, Lhon;->a()Landroid/graphics/Rect;

    .line 146
    move-result-object v3

    .line 147
    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->i:Lhnk;

    .line 157
    .line 158
    if-nez v1, :cond_7

    .line 159
    .line 160
    new-instance v1, Lhnk;

    .line 161
    .line 162
    .line 163
    invoke-direct {v1, p0}, Lhnk;-><init>(Lcom/facebook/litho/ComponentHost;)V

    .line 164
    .line 165
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->i:Lhnk;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lcom/facebook/litho/ComponentHost;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 169
    .line 170
    :cond_7
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->i:Lhnk;

    .line 171
    .line 172
    iget-object v1, v1, Lhnk;->a:Lava;

    .line 173
    .line 174
    new-instance v3, Lhnj;

    .line 175
    .line 176
    .line 177
    invoke-direct {v3, p3, p2}, Lhnj;-><init>(Landroid/view/View;Libr;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, p1, v3}, Lava;->f(ILjava/lang/Object;)V

    .line 181
    .line 182
    :cond_8
    :goto_2
    sget-boolean v1, Lhqg;->E:Z

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    if-nez v2, :cond_9

    .line 187
    .line 188
    .line 189
    const v1, 0x7f0b02a5

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    .line 195
    check-cast v1, Lhlz;

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->y:Z

    .line 198
    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    if-eqz v1, :cond_9

    .line 202
    .line 203
    .line 204
    invoke-static {p3, v1}, Lcom/facebook/litho/ComponentHost;->D(Landroid/view/View;Lhlz;)V

    .line 205
    .line 206
    .line 207
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->v()V

    .line 208
    .line 209
    iget-object p3, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p1, p2}, Lava;->f(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {p0, v0}, Lcom/facebook/litho/ComponentHost;->C(Lhjy;)V

    .line 216
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 10
    move-result v0

    .line 11
    .line 12
    if-gtz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 17
    move-result v0

    .line 18
    .line 19
    sget v1, Lhqg;->m:I

    .line 20
    .line 21
    if-gt v0, v1, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 25
    move-result v0

    .line 26
    .line 27
    if-gt v0, v1, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-super {p0}, Libn;->hasOverlappingRendering()Z

    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final i(Libr;II)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 14
    .line 15
    if-eqz v0, :cond_d

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    invoke-static {p1}, Lhjy;->a(Libr;)Lhjy;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v0, v0, Lhjy;->b:Lhon;

    .line 30
    const/4 v1, 0x4

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {v0}, Lhon;->a()Landroid/graphics/Rect;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->i:Lhnk;

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-object v2, v0, Lhnk;->a:Lava;

    .line 46
    .line 47
    .line 48
    invoke-static {v2, p3}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    iget-object v3, v0, Lhnk;->b:Lava;

    .line 54
    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    new-instance v3, Lava;

    .line 58
    .line 59
    .line 60
    invoke-direct {v3, v1}, Lava;-><init>(I)V

    .line 61
    .line 62
    iput-object v3, v0, Lhnk;->b:Lava;

    .line 63
    .line 64
    :cond_3
    iget-object v3, v0, Lhnk;->b:Lava;

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v2, v3}, Lhgt;->e(ILava;Lava;)V

    .line 68
    .line 69
    :cond_4
    iget-object v3, v0, Lhnk;->b:Lava;

    .line 70
    .line 71
    .line 72
    invoke-static {p2, p3, v2, v3}, Lhgt;->c(IILava;Lava;)V

    .line 73
    .line 74
    iget-object v2, v0, Lhnk;->b:Lava;

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Lava;->c()I

    .line 80
    move-result v2

    .line 81
    .line 82
    if-nez v2, :cond_5

    .line 83
    const/4 v2, 0x0

    .line 84
    .line 85
    iput-object v2, v0, Lhnk;->b:Lava;

    .line 86
    .line 87
    :cond_5
    :goto_1
    iget-object p1, p1, Libr;->a:Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->x()V

    .line 91
    .line 92
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lhnh;->a()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->u()V

    .line 101
    .line 102
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 103
    .line 104
    .line 105
    invoke-static {p1, p3}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->q:Lava;

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    new-instance p1, Lava;

    .line 115
    .line 116
    .line 117
    invoke-direct {p1, v1}, Lava;-><init>(I)V

    .line 118
    .line 119
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->q:Lava;

    .line 120
    .line 121
    :cond_6
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 122
    .line 123
    .line 124
    invoke-static {p3, v0, p1}, Lhgt;->e(ILava;Lava;)V

    .line 125
    .line 126
    :cond_7
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->q:Lava;

    .line 129
    .line 130
    .line 131
    invoke-static {p2, p3, p1, v0}, Lhgt;->c(IILava;Lava;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->invalidate()V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->z()V

    .line 138
    goto :goto_2

    .line 139
    .line 140
    :cond_8
    instance-of p1, p1, Landroid/view/View;

    .line 141
    .line 142
    if-eqz p1, :cond_b

    .line 143
    const/4 p1, 0x1

    .line 144
    .line 145
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 146
    .line 147
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 148
    .line 149
    .line 150
    invoke-static {p1, p3}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->o:Lava;

    .line 156
    .line 157
    if-nez p1, :cond_9

    .line 158
    .line 159
    new-instance p1, Lava;

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v1}, Lava;-><init>(I)V

    .line 163
    .line 164
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->o:Lava;

    .line 165
    .line 166
    :cond_9
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 167
    .line 168
    .line 169
    invoke-static {p3, v0, p1}, Lhgt;->e(ILava;Lava;)V

    .line 170
    .line 171
    :cond_a
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->o:Lava;

    .line 174
    .line 175
    .line 176
    invoke-static {p2, p3, p1, v0}, Lhgt;->c(IILava;Lava;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->v()V

    .line 180
    .line 181
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 182
    .line 183
    .line 184
    invoke-static {p1, p3}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 185
    move-result-object p1

    .line 186
    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    .line 190
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->w()V

    .line 191
    .line 192
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 195
    .line 196
    .line 197
    invoke-static {p3, p1, v0}, Lhgt;->e(ILava;Lava;)V

    .line 198
    .line 199
    :cond_c
    iget-object p1, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 200
    .line 201
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 202
    .line 203
    .line 204
    invoke-static {p2, p3, p1, v0}, Lhgt;->c(IILava;Lava;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->z()V

    .line 208
    return-void

    .line 209
    .line 210
    :cond_d
    :goto_3
    iget-object p1, p1, Libr;->d:Lica;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lica;->c()Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    .line 216
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 217
    .line 218
    .line 219
    invoke-static {p0, p2}, Lavb;->a(Lava;I)Ljava/lang/Object;

    .line 220
    move-result-object p0

    .line 221
    .line 222
    check-cast p0, Libr;

    .line 223
    .line 224
    if-eqz p0, :cond_e

    .line 225
    .line 226
    iget-object p0, p0, Libr;->d:Lica;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lica;->c()Ljava/lang/String;

    .line 230
    move-result-object p0

    .line 231
    goto :goto_4

    .line 232
    .line 233
    :cond_e
    const-string p0, "null"

    .line 234
    .line 235
    :goto_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string v2, "Attempting to move MountItem from index: "

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string p2, " to index: "

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    const-string p2, ", but given MountItem does not exist at provided old index.\nGiven MountItem: "

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string p1, "\nExisting MountItem at old index: "

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object p0

    .line 274
    .line 275
    .line 276
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    throw v0
.end method

.method protected final j(Z)V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->y:Z

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->x:Lhgk;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lhgk;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->isFocusable()Z

    .line 18
    move-result v2

    .line 19
    .line 20
    sget v3, Lbjg;->a:I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 24
    move-result v3

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v0, v2, v3}, Lhgk;-><init>(Landroid/view/View;Lhlz;ZI)V

    .line 28
    .line 29
    iput-object v1, p0, Lcom/facebook/litho/ComponentHost;->x:Lhgk;

    .line 30
    .line 31
    :cond_1
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->x:Lhgk;

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-static {p0, v0}, Lbjg;->q(Landroid/view/View;Lbgs;)V

    .line 37
    .line 38
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->y:Z

    .line 39
    .line 40
    if-eqz p1, :cond_5

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getChildCount()I

    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    .line 47
    :goto_0
    if-ge v0, p1, :cond_5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/facebook/litho/ComponentHost;->getChildAt(I)Landroid/view/View;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    instance-of v2, v1, Lcom/facebook/litho/ComponentHost;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    .line 58
    const/4 v2, 0x1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lcom/facebook/litho/ComponentHost;->j(Z)V

    .line 62
    goto :goto_1

    .line 63
    .line 64
    .line 65
    :cond_3
    const v2, 0x7f0b02a5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    .line 71
    check-cast v2, Lhlz;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lcom/facebook/litho/ComponentHost;->D(Landroid/view/View;Lhlz;)V

    .line 77
    .line 78
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 79
    goto :goto_0

    .line 80
    :cond_5
    :goto_2
    return-void
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Libn;->jumpDrawablesToCurrentState()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lava;->c()I

    .line 14
    move-result v0

    .line 15
    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lava;->d(I)Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Libr;

    .line 25
    .line 26
    iget-object v2, v2, Libr;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final k(Lhgu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->e:Lhgu;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 6
    return-void
.end method

.method public final l(Lhig;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->z:Lhig;

    .line 3
    return-void
.end method

.method public final m(Libr;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lava;->a(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lava;->b(I)I

    .line 10
    move-result v0

    .line 11
    .line 12
    iget-object v1, p1, Libr;->a:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v2, v1, Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->u()V

    .line 20
    .line 21
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->q:Lava;

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lhgt;->d(ILava;Lava;)V

    .line 27
    goto :goto_0

    .line 28
    .line 29
    :cond_0
    instance-of v1, v1, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->x()V

    .line 35
    .line 36
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->o:Lava;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v2}, Lhgt;->d(ILava;Lava;)V

    .line 42
    const/4 v1, 0x1

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v0, p1}, Lcom/facebook/litho/ComponentHost;->y(ILibr;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->v()V

    .line 51
    .line 52
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1, v2}, Lhgt;->d(ILava;Lava;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->z()V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->t()V

    .line 64
    .line 65
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    return-void
.end method

.method public final n(Libr;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->v()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lava;->a(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->w()V

    .line 16
    .line 17
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lava;->a(Ljava/lang/Object;)I

    .line 21
    move-result v0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lava;->b(I)I

    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    .line 30
    :cond_0
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lava;->b(I)I

    .line 34
    move-result v0

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/litho/ComponentHost;->o(ILibr;)V

    .line 38
    return-void
.end method

.method public final o(ILibr;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p2, Libr;->a:Ljava/lang/Object;

    .line 3
    .line 4
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->u()V

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/facebook/litho/ComponentHost;->A(Landroid/graphics/drawable/Drawable;)V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->q:Lava;

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lhgt;->d(ILava;Lava;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    instance-of v1, v0, Landroid/view/View;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Landroid/view/View;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/facebook/litho/ComponentHost;->B(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->x()V

    .line 35
    .line 36
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->n:Lava;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->o:Lava;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0, v1}, Lhgt;->d(ILava;Lava;)V

    .line 42
    const/4 v0, 0x1

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, p2}, Lcom/facebook/litho/ComponentHost;->y(ILibr;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->v()V

    .line 51
    .line 52
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->a:Lava;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->m:Lava;

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0, v1}, Lhgt;->d(ILava;Lava;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->z()V

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lhjy;->a(Libr;)Lhjy;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/facebook/litho/ComponentHost;->C(Lhjy;)V

    .line 68
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->h:Lhiv;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lhnh;->a()V

    .line 8
    .line 9
    sget-object v1, Lhiu;->h:Lhju;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lhju;

    .line 14
    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    sput-object v1, Lhiu;->h:Lhju;

    .line 19
    .line 20
    :cond_0
    sget-object v1, Lhiu;->h:Lhju;

    .line 21
    .line 22
    iput-object p1, v1, Lhju;->b:Landroid/view/MotionEvent;

    .line 23
    .line 24
    iput-object p0, v1, Lhju;->a:Landroid/view/View;

    .line 25
    .line 26
    iget-object p0, v0, Lhiv;->b:Lhji;

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Lhji;->n()Lhir;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    sget-object p1, Lhiu;->h:Lhju;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0, p1}, Lhir;->A(Lhiv;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget-object p1, Lhiu;->h:Lhju;

    .line 39
    const/4 v0, 0x0

    .line 40
    .line 41
    iput-object v0, p1, Lhju;->b:Landroid/view/MotionEvent;

    .line 42
    .line 43
    iput-object v0, p1, Lhju;->a:Landroid/view/View;

    .line 44
    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    move-result p0

    .line 52
    .line 53
    if-eqz p0, :cond_1

    .line 54
    const/4 p0, 0x1

    .line 55
    return p0

    .line 56
    :cond_1
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-super {p0, p1}, Libn;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 61
    move-result p0

    .line 62
    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 4

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->w:Z

    .line 4
    .line 5
    sub-int p1, p4, p2

    .line 6
    .line 7
    sub-int v0, p5, p3

    .line 8
    const/4 v1, 0x0

    .line 9
    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    if-gtz p1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget v2, Lhqg;->l:I

    .line 16
    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    if-lt p1, v2, :cond_3

    .line 20
    .line 21
    :cond_1
    const-string v1, "TextureTooBig"

    .line 22
    goto :goto_1

    .line 23
    .line 24
    :cond_2
    :goto_0
    sget-boolean v2, Lhqg;->a:Z

    .line 25
    .line 26
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 27
    .line 28
    const-string v1, ", "

    .line 29
    .line 30
    const-string v2, ")"

    .line 31
    .line 32
    const-string v3, "abnormally sized litho layout ("

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1, v3, v1, v2}, La;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Lcom/facebook/litho/ComponentHost;->e(II)Ljava/util/Map;

    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x2

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lhhl;->c(ILjava/lang/String;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/facebook/litho/ComponentHost;->r(IIII)V

    .line 48
    const/4 p1, 0x0

    .line 49
    .line 50
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->w:Z

    .line 51
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhnh;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->isEnabled()Z

    .line 7
    move-result v0

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Lava;->c()I

    .line 19
    move-result v0

    .line 20
    .line 21
    :cond_1
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 22
    .line 23
    if-ltz v0, :cond_3

    .line 24
    .line 25
    iget-object v1, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lava;->d(I)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Libr;

    .line 32
    .line 33
    iget-object v2, v1, Libr;->a:Ljava/lang/Object;

    .line 34
    .line 35
    instance-of v3, v2, Lhnl;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lhjy;->a(Libr;)Lhjy;

    .line 41
    move-result-object v1

    .line 42
    .line 43
    iget v1, v1, Lhjy;->d:I

    .line 44
    const/4 v3, 0x2

    .line 45
    and-int/2addr v1, v3

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    check-cast v2, Lhnl;

    .line 51
    .line 52
    .line 53
    invoke-interface {v2, p1}, Lhnl;->f(Landroid/view/MotionEvent;)Z

    .line 54
    move-result v1

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v2, p1, p0}, Lhnl;->e(Landroid/view/MotionEvent;Landroid/view/View;)Z

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-super {p0, p1}, Libn;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final p(Libr;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcom/facebook/litho/ComponentHost;->t()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->r:Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p1, Libr;->a:Ljava/lang/Object;

    .line 14
    .line 15
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    .line 16
    const/4 v2, 0x1

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/facebook/litho/ComponentHost;->A(Landroid/graphics/drawable/Drawable;)V

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    instance-of v1, v0, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/view/View;

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/facebook/litho/ComponentHost;->B(Landroid/view/View;)V

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/facebook/litho/ComponentHost;->v:Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-static {p1}, Lhjy;->a(Libr;)Lhjy;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/facebook/litho/ComponentHost;->C(Lhjy;)V

    .line 43
    return v2

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x200

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x100

    .line 7
    .line 8
    if-ne p1, v0, :cond_5

    .line 9
    move p1, v0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->s:Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->s:Ljava/lang/CharSequence;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->d()Ljava/util/List;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    move-result v0

    .line 29
    .line 30
    const-string v1, ", "

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->d()Ljava/util/List;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Lcom/facebook/litho/TextContent;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getTextContent()Lcom/facebook/litho/TextContent;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lcom/facebook/litho/TextContent;->getTextItems()Ljava/util/List;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const/4 v0, 0x0

    .line 70
    .line 71
    :goto_0
    if-nez v0, :cond_4

    .line 72
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    .line 75
    :cond_4
    iput-object v0, p0, Lcom/facebook/litho/ComponentHost;->s:Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    invoke-super {p0, v0}, Libn;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-super {p0, p1, p2}, Libn;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    .line 82
    move-result p0

    .line 83
    return p0
.end method

.method protected q()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lcom/facebook/litho/ComponentHost;->w:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public r(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final removeAllViewsInLayout()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string v0, "Removing Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method protected final removeDetachedView(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final removeViewAt(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final removeViewInLayout(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final removeViews(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final removeViewsInLayout(II)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    .line 2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 3
    .line 4
    const-string p1, "Removing Views manually within LithoViews is not supported"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method

.method public final requestLayout()V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    :goto_0
    instance-of v1, v0, Lcom/facebook/litho/ComponentHost;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    move-object v1, v0

    .line 7
    .line 8
    check-cast v1, Lcom/facebook/litho/ComponentHost;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/facebook/litho/ComponentHost;->q()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Libn;->requestLayout()V

    .line 24
    return-void
.end method

.method public final setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Libn;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/facebook/litho/ComponentHost;->y:Z

    .line 7
    return-void
.end method

.method public final setAlpha(F)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 15
    move-result v0

    .line 16
    .line 17
    sget v1, Lhqg;->n:I

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 23
    move-result v0

    .line 24
    .line 25
    if-lt v0, v1, :cond_2

    .line 26
    .line 27
    :cond_0
    sget-boolean v0, Lcom/facebook/litho/ComponentHost;->l:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    .line 33
    sput-boolean v0, Lcom/facebook/litho/ComponentHost;->l:Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getWidth()I

    .line 37
    move-result v0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getHeight()I

    .line 41
    move-result v1

    .line 42
    .line 43
    new-instance v2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v3, "Partial alpha ("

    .line 46
    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, ") with large view ("

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v0, ", "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v0, ")"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    const/4 v1, 0x2

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0}, Lhhl;->b(ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-super {p0, p1}, Libn;->setAlpha(F)V

    .line 84
    return-void
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p0, p1}, Lapp/morphe/extension/music/patches/ReturnYouTubeDislikePatch;->onComponentHostContentDescription(Lcom/facebook/litho/ComponentHost;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    .line 1
    .line 2
    iput-object p1, p0, Lcom/facebook/litho/ComponentHost;->s:Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget p1, Lbjg;->a:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 14
    move-result p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->f()V

    .line 24
    return-void
.end method

.method public final setTag(ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Libn;->setTag(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x7f0b02a5

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/facebook/litho/ComponentHost;->getContext()Landroid/content/Context;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lhft;->b(Landroid/content/Context;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/facebook/litho/ComponentHost;->j(Z)V

    .line 22
    .line 23
    iget-object p0, p0, Lcom/facebook/litho/ComponentHost;->x:Lhgk;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    check-cast p2, Lhlz;

    .line 28
    .line 29
    iput-object p2, p0, Lhgk;->f:Lhlz;

    .line 30
    :cond_0
    return-void
.end method

.method public final setVisibility(I)V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lhnh;->a()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Libn;->setVisibility(I)V

    .line 7
    .line 8
    iget-object v0, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Lava;->c()I

    .line 17
    move-result v0

    .line 18
    :goto_0
    move v2, v1

    .line 19
    .line 20
    :goto_1
    if-ge v2, v0, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/facebook/litho/ComponentHost;->p:Lava;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lava;->d(I)Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Libr;

    .line 29
    .line 30
    iget-object v3, v3, Libr;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move v4, v1

    .line 38
    .line 39
    .line 40
    :goto_2
    invoke-virtual {v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
