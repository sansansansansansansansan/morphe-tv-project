.class public final Latoi;
.super Lbaeb;
.source "PG"

# interfaces
.implements Latql;
.implements Lajog;


# instance fields
.field private final b:Latqn;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lbbkt;Lbady;Latqn;Lakhq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lbaeb;-><init>(Landroid/content/res/Resources;Lbbkt;Lbady;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Latoi;->b:Latqn;

    .line 8
    .line 9
    sget p1, Lakic;->a:I

    .line 10
    .line 11
    const p1, 0x400332b4

    .line 12
    .line 13
    .line 14
    invoke-interface {p5, p1}, Lakhq;->a(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iput-boolean p1, p0, Latoi;->c:Z

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajof;->a(Lajog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lbxr;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Latoi;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Latoi;->b:Latqn;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Latqn;->l(Latql;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->a:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic gA()V
    .locals 0

    .line 1
    invoke-static {p0}, Lajof;->b(Lajog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final gz(Lbxr;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Latoi;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Latoi;->b:Latqn;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Latqn;->j(Latql;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic h(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleFormatStreamChangeEvent(Lavgh;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Latoi;->b:Latqn;

    .line 2
    .line 3
    invoke-interface {v0}, Latqn;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Latoi;->a:Lbady;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-interface {p0, p1}, Lbady;->c(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lbaeb;->handleFormatStreamChangeEvent(Lavgh;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latoi;->a:Lbady;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-interface {p0, p1}, Lbady;->c(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final jc(Latqg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latoi;->a:Lbady;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-interface {p0, p1}, Lbady;->c(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
