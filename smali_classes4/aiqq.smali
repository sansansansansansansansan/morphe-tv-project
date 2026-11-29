.class public final Laiqq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lbkgg;

.field private b:Lbkgg;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbkmi;->a:Lbkmi;

    .line 5
    .line 6
    iput-object v0, p0, Laiqq;->b:Lbkgg;

    .line 7
    .line 8
    iput-object v0, p0, Laiqq;->a:Lbkgg;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Laiqo;)V
    .locals 2

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laiqq;->b:Lbkgg;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lbkge;->k(Ljava/util/Iterator;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lbkge;->h(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Laiqq;->b:Lbkgg;

    .line 23
    .line 24
    return-void
.end method

.method public final b(Lbtvq;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laiqq;->b:Lbkgg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laiqo;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Laiqo;->e(Lbtvq;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final c(Lbtvw;)V
    .locals 1

    .line 1
    iget-object p0, p0, Laiqq;->a:Lbkgg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkgg;->k()Lbknl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Laiqp;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Laiqp;->y(Lbtvw;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final d(Laiqo;)V
    .locals 3

    .line 1
    new-instance v0, Lbkge;

    .line 2
    .line 3
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laiqq;->b:Lbkgg;

    .line 7
    .line 8
    invoke-virtual {v1}, Lbkgg;->k()Lbknl;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Laiqo;

    .line 23
    .line 24
    if-eq v2, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lbkge;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Laiqq;->b:Lbkgg;

    .line 35
    .line 36
    return-void
.end method
