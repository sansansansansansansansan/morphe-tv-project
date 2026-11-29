.class final Lanas;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbxf;


# instance fields
.field final synthetic a:Lanat;


# direct methods
.method public constructor <init>(Lanat;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanas;->a:Lanat;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lbxr;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lanas;->a:Lanat;

    .line 2
    .line 3
    iget-object p1, p0, Lanat;->b:Lcmep;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcmep;->dispose()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lanat;->c:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lamxy;

    .line 26
    .line 27
    invoke-interface {v3}, Lamxy;->a()V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lanat;->d:Lamuz;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lamuz;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic jL(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic ja(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method
