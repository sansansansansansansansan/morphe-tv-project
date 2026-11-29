.class Lbkli;
.super Lbkbg;
.source "PG"


# instance fields
.field final a:Lbkks;

.field final b:Lbkkb;


# direct methods
.method public constructor <init>(Lbkks;Lbkkb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbkbg;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbkli;->a:Lbkks;

    .line 8
    .line 9
    iput-object p2, p0, Lbkli;->b:Lbkkb;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lbkli;->c(Ljava/lang/Object;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lbklh;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbklh;-><init>(Lbkli;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p2, Ljava/util/List;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    check-cast p2, Ljava/util/List;

    .line 11
    .line 12
    invoke-static {p2, v0}, Lbkhu;->d(Ljava/util/List;Lbjxt;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lbkcr;

    .line 18
    .line 19
    invoke-direct {p0, p2, v0}, Lbkcr;-><init>(Ljava/util/Collection;Lbjxt;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lbkli;->a:Lbkks;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbkks;->c(Ljava/lang/Object;)Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lbkli;->a(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lbkli;->a:Lbkks;

    .line 2
    .line 3
    invoke-interface {p0}, Lbkks;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lbkbd;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbkbd;-><init>(Lbkbg;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final k()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lbkli;->a:Lbkks;

    .line 2
    .line 3
    invoke-interface {v0}, Lbkks;->w()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbklf;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbklf;-><init>(Lbkli;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lbkcr;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lbkcr;-><init>(Ljava/util/Collection;Lbjxt;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final l()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lbkli;->a:Lbkks;

    .line 2
    .line 3
    invoke-interface {v0}, Lbkks;->w()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lbkli;->b:Lbkkb;

    .line 12
    .line 13
    invoke-static {p0}, Lbkki;->b(Lbkkb;)Lbjxt;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lbkhe;

    .line 18
    .line 19
    invoke-direct {v1, v0, p0}, Lbkhe;-><init>(Ljava/util/Iterator;Lbjxt;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method public final o()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lbkli;->a:Lbkks;

    .line 2
    .line 3
    invoke-interface {v0}, Lbkks;->y()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lbklg;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lbklg;-><init>(Lbkli;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lbkkf;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1}, Lbkkf;-><init>(Ljava/util/Map;Lbkkb;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public final q()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkli;->a:Lbkks;

    .line 2
    .line 3
    invoke-interface {p0}, Lbkks;->z()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final s()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbkli;->a:Lbkks;

    .line 2
    .line 3
    invoke-interface {p0}, Lbkks;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final v(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
