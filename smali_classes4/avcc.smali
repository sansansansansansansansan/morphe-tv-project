.class public Lavcc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lavch;
.implements Lavcg;


# instance fields
.field protected final a:Lavch;

.field private b:Lavcg;


# direct methods
.method public constructor <init>(Lavch;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavcc;->a:Lavch;

    .line 5
    .line 6
    sget v0, Lawbs;->a:I

    .line 7
    .line 8
    check-cast p1, Lavcd;

    .line 9
    .line 10
    iput-object p0, p1, Lavcd;->a:Lavcg;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0}, Lavch;->B()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0}, Lavch;->C()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final D()I
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0}, Lavch;->D()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final E()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0}, Lavch;->E()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0}, Lavch;->F()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public G()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final H(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lavch;->H(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public I(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;Laqcm;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final J(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lavch;->J(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lavcg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    return-void
.end method

.method public final L(Landroid/media/PlaybackParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lavch;->L(Landroid/media/PlaybackParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lavch;->N(Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lavch;->O(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final P()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0}, Lavch;->P()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Q(JI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->a:Lavch;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lavch;->Q(JI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lavch;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lavcg;->a(Lavch;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Lavch;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1, p0, p2, p3}, Lavcg;->b(Lavch;II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lavcg;->c(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lavcg;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavcg;->e(II)Z

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final f(II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lavcg;->f(II)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-object p0, p0, Lavcc;->b:Lavcg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lavcg;->g()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
