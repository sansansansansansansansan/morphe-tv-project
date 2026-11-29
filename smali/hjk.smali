.class public final Lhjk;
.super Lhgi;
.source "PG"


# instance fields
.field public a:Landroid/util/SparseArray;

.field public b:Z


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhgi;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lhjk;->b:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected final D(Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/facebook/litho/ComponentHost;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final K(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentHost;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final O(Lhgn;Ljava/lang/Object;Lhjt;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/facebook/litho/ComponentHost;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lhjk;->b:Z

    .line 9
    .line 10
    iput-boolean p0, p2, Lcom/facebook/litho/ComponentHost;->k:Z

    .line 11
    .line 12
    return-void
.end method

.method public final V()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhjk;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-lez p0, :cond_0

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

.method public final ag()Z
    .locals 0

    .line 1
    sget-boolean p0, Lhqg;->a:Z

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method protected final ai(Lhgi;Lhmz;Lhgi;Lhmz;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final ak()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method protected final au(Lhgn;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/facebook/litho/ComponentHost;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/facebook/litho/ComponentHost;->isPressed()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lcom/facebook/litho/ComponentHost;->setPressed(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-boolean p1, p2, Lcom/facebook/litho/ComponentHost;->k:Z

    .line 14
    .line 15
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "HostComponent"

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lhgi;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method protected final h()I
    .locals 0

    .line 1
    const/16 p0, 0x2d

    .line 2
    .line 3
    return p0
.end method

.method public final i()Landroid/util/SparseArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lhjk;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method protected final s()Lhlj;
    .locals 1

    .line 1
    new-instance p0, Lhjl;

    .line 2
    .line 3
    sget v0, Lhqg;->s:I

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lhmi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method
