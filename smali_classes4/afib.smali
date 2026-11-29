.class public final Lafib;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lafjw;

.field final b:Lbkul;


# direct methods
.method public constructor <init>(Lafjw;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbkuf;

    .line 5
    .line 6
    invoke-direct {v0}, Lbkuf;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lbkty;

    .line 10
    .line 11
    sget-object v2, Lbktx;->b:Lbktx;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lbkty;-><init>(Lbktx;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lbkty;->a:Lbktx;

    .line 17
    .line 18
    sget-object v4, Lbktx;->a:Lbktx;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    if-ne v3, v2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :cond_1
    :goto_0
    const-string v2, "The given elementOrder (%s) is unsupported. incidentEdgeOrder() only supports ElementOrder.unordered() and ElementOrder.stable()."

    .line 28
    .line 29
    invoke-static {v5, v2, v1}, Lbjyk;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lbkuf;->b:Lbkty;

    .line 33
    .line 34
    new-instance v1, Lbkul;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lbkul;-><init>(Lbkth;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lafib;->b:Lbkul;

    .line 40
    .line 41
    iput-object p1, p0, Lafib;->a:Lafjw;

    .line 42
    .line 43
    invoke-virtual {v1, p1}, Lbkul;->i(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lbkff;
    .locals 4

    .line 1
    iget-object v0, p0, Lafib;->b:Lbkul;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbkud;->e()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lafia;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lafib;->a:Lafjw;

    .line 23
    .line 24
    iget-object v0, v0, Lbkul;->a:Lbkum;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lbkun;->h(Ljava/lang/Object;)Lbktw;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lbkto;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lbkto;-><init>(Lbktw;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, p0}, Lbktj;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {v1, p0}, Lbkff;->B(Ljava/util/Comparator;Ljava/lang/Iterable;)Lbkff;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    sget p0, Lbkff;->d:I

    .line 45
    .line 46
    sget-object p0, Lbklz;->a:Lbkff;

    .line 47
    .line 48
    return-object p0
.end method

.method public final b(Lafiu;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lafiu;->i:Lafjw;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lafib;->b:Lbkul;

    .line 7
    .line 8
    iget-object v3, p0, Lafib;->a:Lafjw;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v3}, Lbkul;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p1, Lafiu;->i:Lafjw;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lafib;->b:Lbkul;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lbkud;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Lbkhb;->f(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lafjw;

    .line 30
    .line 31
    iget-object v3, p1, Lafiu;->j:Lafjw;

    .line 32
    .line 33
    instance-of v4, v2, Lafiu;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Lafiu;

    .line 39
    .line 40
    iput-object v3, v5, Lafiu;->i:Lafjw;

    .line 41
    .line 42
    :cond_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v3, v2}, Lbkul;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p1, Lafiu;->j:Lafjw;

    .line 48
    .line 49
    :cond_2
    if-nez v0, :cond_3

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v2, Lafiu;

    .line 56
    .line 57
    iput-object v1, v2, Lafiu;->i:Lafjw;

    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0, p1}, Lbkul;->l(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
