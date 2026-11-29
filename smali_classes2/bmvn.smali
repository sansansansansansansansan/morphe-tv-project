.class public final Lbmvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbmvj;


# direct methods
.method public constructor <init>(Lbmvj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbmvn;->a:Lbmvj;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()Lbmvm;
    .locals 0

    .line 1
    iget-object p0, p0, Lbmvn;->a:Lbmvj;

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
    check-cast p0, Lbmvm;

    .line 11
    .line 12
    return-object p0
.end method

.method public final synthetic b()Lbnma;
    .locals 1

    .line 1
    new-instance v0, Lbnma;

    .line 2
    .line 3
    iget-object p0, p0, Lbmvn;->a:Lbmvj;

    .line 4
    .line 5
    iget-object p0, p0, Lbmvj;->instance:Lbnil;

    .line 6
    .line 7
    check-cast p0, Lbmvm;

    .line 8
    .line 9
    iget-object p0, p0, Lbmvm;->f:Lbnjc;

    .line 10
    .line 11
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Lbnma;-><init>(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final synthetic c(Ljava/lang/Iterable;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbmvn;->a:Lbmvj;

    .line 5
    .line 6
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lbmvj;->instance:Lbnil;

    .line 10
    .line 11
    check-cast p0, Lbmvm;

    .line 12
    .line 13
    sget-object v0, Lbmvm;->a:Lbmvm;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbmvm;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lbmvm;->f:Lbnjc;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lbmvn;->a:Lbmvj;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbmvj;->instance:Lbnil;

    .line 7
    .line 8
    check-cast p0, Lbmvm;

    .line 9
    .line 10
    sget-object v0, Lbmvm;->a:Lbmvm;

    .line 11
    .line 12
    invoke-static {}, Lbmvm;->emptyProtobufList()Lbnjc;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lbmvm;->f:Lbnjc;

    .line 17
    .line 18
    return-void
.end method
