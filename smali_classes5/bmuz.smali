.class public final Lbmuz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbmuv;


# direct methods
.method public constructor <init>(Lbmuv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmuz;->a:Lbmuv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbmux;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbmux;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmux;

    .line 9
    .line 10
    sget-object v0, Lbmux;->a:Lbniu;

    .line 11
    .line 12
    iget v0, p0, Lbmux;->c:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lbmux;->c:I

    .line 17
    .line 18
    iput-object p1, p0, Lbmux;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public final c(Lbncl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 10
    .line 11
    check-cast p0, Lbmux;

    .line 12
    .line 13
    sget-object v0, Lbmux;->a:Lbniu;

    .line 14
    .line 15
    iget p1, p1, Lbncl;->q:I

    .line 16
    .line 17
    iput p1, p0, Lbmux;->h:I

    .line 18
    .line 19
    iget p1, p0, Lbmux;->c:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x20

    .line 22
    .line 23
    iput p1, p0, Lbmux;->c:I

    .line 24
    .line 25
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmux;

    .line 9
    .line 10
    sget-object v0, Lbmux;->a:Lbniu;

    .line 11
    .line 12
    iget v0, p0, Lbmux;->c:I

    .line 13
    .line 14
    or-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    iput v0, p0, Lbmux;->c:I

    .line 17
    .line 18
    iput-wide p1, p0, Lbmux;->f:J

    .line 19
    .line 20
    return-void
.end method

.method public final e(Lbmxn;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 10
    .line 11
    check-cast p0, Lbmux;

    .line 12
    .line 13
    sget-object v0, Lbmux;->a:Lbniu;

    .line 14
    .line 15
    iput-object p1, p0, Lbmux;->g:Lbmxn;

    .line 16
    .line 17
    iget p1, p0, Lbmux;->c:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x10

    .line 20
    .line 21
    iput p1, p0, Lbmux;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public final f(Lbneh;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 10
    .line 11
    check-cast p0, Lbmux;

    .line 12
    .line 13
    sget-object v0, Lbmux;->a:Lbniu;

    .line 14
    .line 15
    iput-object p1, p0, Lbmux;->i:Lbneh;

    .line 16
    .line 17
    iget p1, p0, Lbmux;->c:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x40

    .line 20
    .line 21
    iput p1, p0, Lbmux;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public final g(Lbmxy;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 10
    .line 11
    check-cast p0, Lbmux;

    .line 12
    .line 13
    sget-object v0, Lbmux;->a:Lbniu;

    .line 14
    .line 15
    iput-object p1, p0, Lbmux;->e:Lbmxy;

    .line 16
    .line 17
    iget p1, p0, Lbmux;->c:I

    .line 18
    .line 19
    or-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    iput p1, p0, Lbmux;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public final synthetic h(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmux;

    .line 9
    .line 10
    sget-object v0, Lbmux;->a:Lbniu;

    .line 11
    .line 12
    iget-object v0, p0, Lbmux;->l:Lbnjc;

    .line 13
    .line 14
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lbmux;->l:Lbnjc;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lbmux;->l:Lbnjc;

    .line 27
    .line 28
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final synthetic i()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbmuz;->a:Lbmuv;

    .line 2
    .line 3
    iget-object p0, p0, Lbmuv;->instance:Lbnil;

    .line 4
    .line 5
    check-cast p0, Lbmux;

    .line 6
    .line 7
    iget-object p0, p0, Lbmux;->l:Lbnjc;

    .line 8
    .line 9
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method
