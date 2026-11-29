.class public final Lbjhv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbjih;

.field public final b:Lcnhe;

.field public final c:Lbjgw;

.field public final d:I


# direct methods
.method public constructor <init>(Lbjih;Lcnhe;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjhv;->a:Lbjih;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lbjhv;->d:I

    .line 8
    .line 9
    invoke-static {p3}, Lbjgw;->d(Ljava/util/Set;)Lbjgw;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbjhv;->c:Lbjgw;

    .line 17
    .line 18
    new-instance p1, Lbjhr;

    .line 19
    .line 20
    invoke-direct {p1, p2, p0}, Lbjhr;-><init>(Lcnhe;Lbjhv;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbjhv;->b:Lcnhe;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lbjgk;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Linx;
        .end annotation
    .end param
    .annotation runtime Linw;
    .end annotation

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Lbjhv;->b(ILjava/lang/String;Lbjgw;)Lbjgk;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(ILjava/lang/String;Lbjgw;)Lbjgk;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Linx;
        .end annotation
    .end param
    .annotation runtime Linw;
    .end annotation

    .line 1
    iget-object v0, p0, Lbjhv;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbjgw;

    .line 8
    .line 9
    invoke-static {v0, p3}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbjhv;->a:Lbjih;

    .line 17
    .line 18
    invoke-interface {p0, p2, p3, p1}, Lbjih;->b(Ljava/lang/String;Lbjgw;I)Lbjgk;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(ILjava/lang/String;)Lbjho;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Linx;
        .end annotation
    .end param
    .annotation runtime Linw;
    .end annotation

    .line 1
    invoke-static {}, Lbjhs;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lbjhq;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    sget-object v0, Lbjgv;->a:Lbjgw;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lbjhv;->a:Lbjih;

    .line 19
    .line 20
    iget-object p0, p0, Lbjhv;->b:Lcnhe;

    .line 21
    .line 22
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lbjgw;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lbjgw;->e(Lbjgw;Lbjgw;)Lbjgw;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, p2, p0, p1}, Lbjih;->d(Ljava/lang/String;Lbjgw;I)Lbjhl;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final d(Ljava/lang/String;I)Lbjgk;
    .locals 1

    .line 1
    iget-object v0, p0, Lbjhv;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lbjgw;

    .line 11
    .line 12
    iget-object p0, p0, Lbjhv;->a:Lbjih;

    .line 13
    .line 14
    invoke-interface {p0, p1, v0, p2}, Lbjih;->b(Ljava/lang/String;Lbjgw;I)Lbjgk;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
