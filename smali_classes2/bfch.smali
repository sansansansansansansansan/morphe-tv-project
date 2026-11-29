.class public final Lbfch;
.super Lun;
.source "PG"

# interfaces
.implements Lbfbs;
.implements Lbfae;


# instance fields
.field public final d:Ljava/util/HashSet;

.field public e:Laphb;

.field public f:Lbfaf;

.field private final g:Lbfbz;

.field private final h:Lbezv;

.field private final i:Z

.field private final j:Landroid/view/ViewGroup$LayoutParams;

.field private k:Lbfbo;

.field private final l:Z


# direct methods
.method private constructor <init>(Lbfbz;Landroid/view/ViewGroup$LayoutParams;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lun;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbfch;->g:Lbfbz;

    .line 8
    .line 9
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    invoke-direct {p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbfch;->j:Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    new-instance p1, Lbezv;

    .line 17
    .line 18
    invoke-direct {p1}, Lbezv;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbfch;->h:Lbezv;

    .line 22
    .line 23
    sget-object p1, Lbfam;->a:Lbfam;

    .line 24
    .line 25
    iput-object p1, p0, Lbfch;->f:Lbfaf;

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lbfch;->d:Ljava/util/HashSet;

    .line 33
    .line 34
    iput-boolean p3, p0, Lbfch;->l:Z

    .line 35
    .line 36
    iput-boolean p4, p0, Lbfch;->i:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lbfbz;Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 39
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lbfch;-><init>(Lbfbz;Landroid/view/ViewGroup$LayoutParams;ZZ)V

    return-void
.end method

.method public constructor <init>(Lbfcm;Lbfbz;Landroid/view/ViewGroup$LayoutParams;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p2, p3, p4, v0}, Lbfch;-><init>(Lbfbz;Landroid/view/ViewGroup$LayoutParams;ZZ)V

    new-instance p2, Lbfcf;

    invoke-direct {p2, p1}, Lbfcf;-><init>(Lbfcm;)V

    .line 41
    invoke-virtual {p0, p2}, Lbfch;->g(Lbfbr;)V

    return-void
.end method

.method public constructor <init>(Lbfcm;Lbfbz;ZZ)V
    .locals 3

    .line 42
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-direct {p0, p2, v0, p3, p4}, Lbfch;-><init>(Lbfbz;Landroid/view/ViewGroup$LayoutParams;ZZ)V

    new-instance p2, Lbfce;

    invoke-direct {p2, p1}, Lbfce;-><init>(Lbfcm;)V

    .line 43
    invoke-virtual {p0, p2}, Lbfch;->g(Lbfbr;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewGroup;I)Lbfby;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lbfan;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {v0, p1}, Lbfan;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lbfch;->g:Lbfbz;

    .line 15
    .line 16
    invoke-interface {v0, p2, p1}, Lbfbz;->d(ILandroid/view/ViewGroup;)Lbfbq;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    new-instance p1, Lbfby;

    .line 21
    .line 22
    invoke-interface {v0}, Lbfbq;->a()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1, v0, p2}, Lbfbx;->j(Landroid/view/View;Lbfbq;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lbfch;->j:Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-direct {p1, v0}, Lbfby;-><init>(Lbfbq;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final B(Lbfby;I)V
    .locals 3

    .line 1
    iget-object p1, p1, Lbfby;->s:Lbfbq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbfch;->z(Lbfbq;I)Lbfbo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lbfcn;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    check-cast v1, Lbfcn;

    .line 17
    .line 18
    iget-object v2, p0, Lbfch;->e:Laphb;

    .line 19
    .line 20
    iput-object v2, v1, Lbfcn;->r:Laphb;

    .line 21
    .line 22
    invoke-virtual {v1, v0, p2}, Lbfcn;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1, v0, p2}, Lbfbq;->gU(Lbfbo;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, p0, Lbfch;->d:Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lbfbr;

    .line 46
    .line 47
    invoke-interface {v0, p1, p2}, Lbfbr;->a(Lbfbq;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    return-void
.end method

.method public final C(Lbfby;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lbfby;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lbfch;->g:Lbfbz;

    .line 4
    .line 5
    invoke-static {p1, p0}, Lbfbx;->g(Landroid/view/View;Lbfbz;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Lbfaf;Lbfbo;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbfch;->k:Lbfbo;

    .line 2
    .line 3
    iget-object p2, p0, Lbfch;->f:Lbfaf;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {p2, p0}, Lbfaf;->gI(Lbfae;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbfch;->f:Lbfaf;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lbfaf;->h(Lbfae;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lun;->fy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbfch;->f:Lbfaf;

    .line 2
    .line 3
    invoke-interface {p0}, Lbfaf;->a()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lbfch;->g:Lbfbz;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Lbfbz;->a(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, -0x1

    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    return p1
.end method

.method public final c(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lun;->j(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbfch;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lun;->fy()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2}, Lun;->l(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final bridge synthetic e(Landroid/view/ViewGroup;I)Lvv;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lbfch;->A(Landroid/view/ViewGroup;I)Lbfby;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbfch;->h:Lbezv;

    .line 2
    .line 3
    iget-object v0, v0, Lbezv;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lbfch;->d:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbfch;->f:Lbfaf;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lbfaf;->gI(Lbfae;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lbfbr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfch;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbfch;->f:Lbfaf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfaf;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i(Lbfbr;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfch;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final iD(I)J
    .locals 0

    .line 1
    iget-object p0, p0, Lbfch;->f:Lbfaf;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbfaf;->c(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final jA()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lun;->fy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jB(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lun;->m(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final jz(Lbfbp;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbfch;->h:Lbezv;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbezv;->b(Lbfbp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lun;->jC(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge synthetic o(Lvv;I)V
    .locals 0

    .line 1
    check-cast p1, Lbfby;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lbfch;->B(Lbfby;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic s(Lvv;)V
    .locals 0

    .line 1
    check-cast p1, Lbfby;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbfch;->C(Lbfby;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbfch;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbfch;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final z(Lbfbq;I)Lbfbo;
    .locals 2

    .line 1
    invoke-interface {p1}, Lbfbq;->a()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lbfbx;->c(Landroid/view/View;)Lbfbo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lbfbo;

    .line 16
    .line 17
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0b094b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lbfch;->k:Lbfbo;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lbfbo;->i(Lbfbo;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v0}, Lbfbo;->h()V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "position"

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lbfch;->h:Lbezv;

    .line 50
    .line 51
    iget-object v1, p0, Lbfch;->f:Lbfaf;

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1, p2}, Lbezv;->a(Lbfbo;Lbfaf;I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lbfch;->f:Lbfaf;

    .line 57
    .line 58
    invoke-interface {p0, v0, p2}, Lbfaf;->f(Lbfbo;I)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
