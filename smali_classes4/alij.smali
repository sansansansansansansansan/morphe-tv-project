.class public final Lalij;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lalil;

.field private final b:Lasfd;

.field private c:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lalil;Lasfd;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lalij;->a:Lalil;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lalij;->b:Lasfd;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lalij;->c:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalij;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lalij;->a:Lalil;

    .line 12
    .line 13
    iget-object p0, p0, Lalij;->b:Lasfd;

    .line 14
    .line 15
    iget-object v0, v0, Lalil;->a:Lasee;

    .line 16
    .line 17
    invoke-interface {v0, p0}, Lasee;->l(Lasfd;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lalij;->a:Lalil;

    .line 22
    .line 23
    iget-object p0, p0, Lalij;->b:Lasfd;

    .line 24
    .line 25
    iget-object v0, v0, Lalil;->a:Lasee;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lalij;->a:Lalil;

    .line 2
    .line 3
    iget-object v0, v0, Lalil;->a:Lasee;

    .line 4
    .line 5
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 6
    .line 7
    iget-object p0, p0, Lalij;->b:Lasfd;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v0, v1, p0, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalij;->a:Lalil;

    .line 2
    .line 3
    iget-object v0, v0, Lalil;->a:Lasee;

    .line 4
    .line 5
    iget-object p0, p0, Lalij;->b:Lasfd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p0, v1}, Lasee;->p(Lasfd;Lbvbi;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lalij;->a:Lalil;

    .line 2
    .line 3
    iget-object v0, v0, Lalil;->a:Lasee;

    .line 4
    .line 5
    iget-object p0, p0, Lalij;->b:Lasfd;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p0, v1}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lalij;->c:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lalij;->d()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lalij;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "visibilityChanged() called without first calling withVisibility(...)"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lalij;->c:Ljava/lang/Boolean;

    .line 6
    .line 7
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    :cond_0
    invoke-virtual {p0, v0}, Lalij;->f(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
