.class public final synthetic Lmvj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lmvv;

.field public final synthetic b:Layll;

.field public final synthetic c:Lbzid;

.field public final synthetic d:Laylr;

.field public final synthetic e:Lbzer;

.field public final synthetic f:Ljava/util/Set;

.field public final synthetic g:[B

.field public final synthetic h:Lbzcb;


# direct methods
.method public synthetic constructor <init>(Lmvv;Layll;Lbzid;Laylr;Lbzer;Ljava/util/Set;[BLbzcb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvj;->a:Lmvv;

    .line 5
    .line 6
    iput-object p2, p0, Lmvj;->b:Layll;

    .line 7
    .line 8
    iput-object p3, p0, Lmvj;->c:Lbzid;

    .line 9
    .line 10
    iput-object p4, p0, Lmvj;->d:Laylr;

    .line 11
    .line 12
    iput-object p5, p0, Lmvj;->e:Lbzer;

    .line 13
    .line 14
    iput-object p6, p0, Lmvj;->f:Ljava/util/Set;

    .line 15
    .line 16
    iput-object p7, p0, Lmvj;->g:[B

    .line 17
    .line 18
    iput-object p8, p0, Lmvj;->h:Lbzcb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Layls;

    .line 3
    .line 4
    invoke-virtual {v1}, Layls;->d()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lmvj;->f:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v2, p0, Lmvj;->b:Layll;

    .line 15
    .line 16
    iget-object v3, p0, Lmvj;->c:Lbzid;

    .line 17
    .line 18
    iget-object v4, p0, Lmvj;->d:Laylr;

    .line 19
    .line 20
    iget-object v7, p0, Lmvj;->g:[B

    .line 21
    .line 22
    iget-object v0, p0, Lmvj;->a:Lmvv;

    .line 23
    .line 24
    iget-object v5, p0, Lmvj;->e:Lbzer;

    .line 25
    .line 26
    iget-object v8, p0, Lmvj;->h:Lbzcb;

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v8}, Lmvv;->g(Layls;Layll;Lbzid;Laylr;Lbzer;Z[BLbzcb;)Lbzcr;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
