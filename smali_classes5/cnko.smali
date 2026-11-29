.class public final Lcnko;
.super Lcnio;
.source "PG"

# interfaces
.implements Ljava/util/Set;


# instance fields
.field private final a:Lcnkm;


# direct methods
.method public constructor <init>(Lcnkm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcnio;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcnko;->a:Lcnkm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcnko;->a:Lcnkm;

    .line 2
    .line 3
    iget p0, p0, Lcnkm;->g:I

    .line 4
    .line 5
    return p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 0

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

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcnko;->a:Lcnkm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnkm;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcnko;->a:Lcnkm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnkm;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcnko;->a:Lcnkm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnkm;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcnkk;

    .line 2
    .line 3
    iget-object p0, p0, Lcnko;->a:Lcnkm;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcnkj;-><init>(Lcnkm;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcnko;->a:Lcnkm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnkm;->j(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcnko;->a:Lcnkm;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcnkm;->f()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcnio;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcnko;->a:Lcnkm;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcnkm;->f()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Lcnio;->retainAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
