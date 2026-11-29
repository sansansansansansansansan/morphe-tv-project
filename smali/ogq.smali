.class public final Logq;
.super Logw;
.source "PG"


# instance fields
.field public a:Lbkff;

.field public b:Lbkff;


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Logq;->b:Lbkff;

    .line 6
    .line 7
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Logq;->a:Lbkff;

    .line 6
    .line 7
    return-void
.end method
