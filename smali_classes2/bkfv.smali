.class public Lbkfv;
.super Lbkbp;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final transient map:Lbkfn;

.field final transient size:I


# direct methods
.method public constructor <init>(Lbkfn;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbkbp;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbkfv;->map:Lbkfn;

    .line 5
    .line 6
    iput p2, p0, Lbkfv;->size:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lbkbp;->B(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public a()Lbkew;
    .locals 0

    .line 1
    invoke-super {p0}, Lbkbp;->w()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lbkew;

    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget p0, p0, Lbkfv;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic j()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lbkft;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbkft;-><init>(Lbkfv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic k()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lbkfu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbkfu;-><init>(Lbkfv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final synthetic l()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lbkfq;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbkfq;-><init>(Lbkfv;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v0, "should never be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final q()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    const-string v0, "unreachable"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final s()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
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
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public bridge synthetic w()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbkfv;->a()Lbkew;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic x()Ljava/util/Collection;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public synthetic y()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkfv;->map:Lbkfn;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic z()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkfv;->map:Lbkfn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbkfn;->w()Lbkgg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
