.class final Lagbp;
.super Lagcw;
.source "PG"


# instance fields
.field public a:Lagat;

.field public b:Laget;

.field private e:Lbkgg;


# direct methods
.method public constructor <init>(Lagcx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lagcw;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lagbq;

    .line 5
    .line 6
    iget-object v0, p1, Lagbq;->a:Lbkgg;

    .line 7
    .line 8
    iput-object v0, p0, Lagbp;->e:Lbkgg;

    .line 9
    .line 10
    iget-object v0, p1, Lagbq;->b:Lagat;

    .line 11
    .line 12
    iput-object v0, p0, Lagbp;->a:Lagat;

    .line 13
    .line 14
    iget-object p1, p1, Lagbq;->c:Laget;

    .line 15
    .line 16
    iput-object p1, p0, Lagbp;->b:Laget;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lagat;
    .locals 0

    .line 1
    iget-object p0, p0, Lagbp;->a:Lagat;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lagcx;
    .locals 3

    .line 1
    iget-object v0, p0, Lagbp;->e:Lbkgg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lagbq;

    .line 6
    .line 7
    iget-object v2, p0, Lagbp;->a:Lagat;

    .line 8
    .line 9
    iget-object p0, p0, Lagbp;->b:Laget;

    .line 10
    .line 11
    invoke-direct {v1, v0, v2, p0}, Lagbq;-><init>(Lbkgg;Lagat;Laget;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Missing required properties: inflight"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final c()Lbkgg;
    .locals 1

    .line 1
    iget-object p0, p0, Lagbp;->e:Lbkgg;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v0, "Property \"inflight\" has not been set"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final d(Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lagbp;->e:Lbkgg;

    .line 6
    .line 7
    return-void
.end method

.method public final e(Laget;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lagbp;->b:Laget;

    .line 2
    .line 3
    return-void
.end method
