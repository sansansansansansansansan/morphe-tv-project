.class public final Labu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z

.field public final c:Ljava/util/Set;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Labu;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Labu;->f:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Labu;->b:Z

    .line 13
    .line 14
    new-instance v1, Latz;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Latz;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Labu;->c:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {p1}, Lbgp;->g(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Labu;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p2}, Lbgp;->g(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Labu;->e:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Labv;
    .locals 14

    .line 1
    iget-boolean v0, p0, Labu;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Labu;->c:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string v0, "DocumentIndexingConfig#shouldIndexNestedProperties is required to be false when one or more indexableNestedProperties are provided."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-object v2, p0, Labu;->d:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v13, Labv;

    .line 25
    .line 26
    iget-object v10, p0, Labu;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget v4, p0, Labu;->f:I

    .line 29
    .line 30
    iget-object v5, p0, Labu;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object p0, p0, Labu;->c:Ljava/util/Set;

    .line 33
    .line 34
    new-instance v7, Lagp;

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v7, v0, v1}, Lagp;-><init>(ZLjava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lagu;

    .line 45
    .line 46
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v3, 0x6

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-direct/range {v1 .. v12}, Lagu;-><init>(Ljava/lang/String;IILjava/lang/String;Lagt;Lagp;Lagr;Lags;Ljava/lang/String;Lagq;Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v13, v1}, Laca;-><init>(Lagu;)V

    .line 59
    .line 60
    .line 61
    return-object v13
.end method

.method public final b(I)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const-string v1, "cardinality"

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p1, v2, v0, v1}, Lbgp;->d(IIILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Labu;->f:I

    .line 9
    .line 10
    return-void
.end method
