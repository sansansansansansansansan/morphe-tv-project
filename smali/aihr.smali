.class public final Laihr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajoq;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lased;

.field private final c:Lapex;

.field private final d:Lahpg;


# direct methods
.method public constructor <init>(Lapex;Lased;Lahpg;Lbxr;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laihr;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Laihr;->c:Lapex;

    .line 15
    .line 16
    iput-object p2, p0, Laihr;->b:Lased;

    .line 17
    .line 18
    iput-object p3, p0, Laihr;->d:Lahpg;

    .line 19
    .line 20
    invoke-virtual {p3}, Lahpg;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p4}, Lbxr;->getLifecycle()Lbxo;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Laihp;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Laihp;-><init>(Laihr;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lbxo;->b(Lbxq;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Laihr;->d:Lahpg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lahpg;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbqfc;->b:Lbqfc;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laihr;->h(Lbqfc;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final synthetic b(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lbxr;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laihr;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic g()Lajop;
    .locals 0

    .line 1
    sget-object p0, Lajop;->b:Lajop;

    .line 2
    .line 3
    return-object p0
.end method

.method public final gA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic gz(Lbxr;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Lbqfc;)V
    .locals 4

    .line 1
    iget-object v0, p0, Laihr;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Laihq;

    .line 33
    .line 34
    iget-object v1, p0, Laihr;->c:Lapex;

    .line 35
    .line 36
    iget-object v2, v0, Laihq;->a:Ljava/util/List;

    .line 37
    .line 38
    iget-object v3, v0, Laihq;->b:Ljava/util/Map;

    .line 39
    .line 40
    invoke-static {v1, v2, v3}, Lapfj;->b(Lapex;Ljava/util/List;Ljava/util/Map;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, v0, Laihq;->c:Z

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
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
