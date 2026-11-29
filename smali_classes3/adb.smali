.class public final Ladb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ljava/util/List;

.field private b:Ljava/util/List;

.field private c:Lagn;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladb;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ladb;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ladc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ladb;->a:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ladb;->b:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p1, Ladc;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ladb;->a:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v1, p1, Ladc;->b:Ljava/util/List;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ladb;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object p1, p1, Ladc;->c:Lagn;

    .line 37
    .line 38
    iput-object p1, p0, Ladb;->c:Lagn;

    .line 39
    .line 40
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ladb;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v1, p0, Ladb;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ladb;->a:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v1, p0, Ladb;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ladb;->b:Ljava/util/List;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Ladb;->d:Z

    .line 25
    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ladc;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ladb;->d:Z

    .line 3
    .line 4
    new-instance v0, Ladc;

    .line 5
    .line 6
    iget-object v1, p0, Ladb;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Ladb;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Ladb;->c:Lagn;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0}, Ladc;-><init>(Ljava/util/List;Ljava/util/List;Lagn;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lacu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ladb;->e()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ladb;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object p1, p1, Lacu;->a:Lagn;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Labl;->a()V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    const-string v1, "The set of required permissions cannot be empty"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lbgp;->a(ZLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ladb;->e()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ladb;->b:Ljava/util/List;

    .line 22
    .line 23
    new-instance v0, Ladt;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Ladt;-><init>(Ljava/util/Set;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final d(Lacu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ladb;->e()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iput-object p1, p0, Ladb;->c:Lagn;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p1, Lacu;->a:Lagn;

    .line 11
    .line 12
    goto :goto_0
.end method
