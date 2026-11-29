.class public abstract Ldjd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldkt;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:Landroid/os/Looper;

.field private c:Lcff;

.field private d:Lcyp;

.field public final r:Ljava/util/HashSet;

.field public final s:Ldlc;

.field public final t:Ldfs;

.field public u:Ldpx;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ldjd;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ldjd;->r:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Ldlc;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Ldlc;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdkr;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ldjd;->s:Ldlc;

    .line 32
    .line 33
    new-instance v0, Ldfs;

    .line 34
    .line 35
    invoke-direct {v0}, Ldfs;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ldjd;->t:Ldfs;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final A(Lcff;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ldjd;->c:Lcff;

    .line 2
    .line 3
    iget-object v0, p0, Ldjd;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ldks;

    .line 17
    .line 18
    invoke-interface {v3, p0, p1}, Ldks;->a(Ldkt;Lcff;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final B(Ldks;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjd;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ldjd;->b:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Ldjd;->c:Lcff;

    .line 16
    .line 17
    iput-object p1, p0, Ldjd;->d:Lcyp;

    .line 18
    .line 19
    iget-object p1, p0, Ldjd;->r:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ldjd;->jm()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Ldjd;->v(Ldks;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final C(Ldft;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldjd;->t:Ldfs;

    .line 2
    .line 3
    iget-object p0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldfr;

    .line 20
    .line 21
    iget-object v2, v1, Ldfr;->b:Ldft;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final D(Ldld;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ldjd;->s:Ldlc;

    .line 2
    .line 3
    iget-object p0, p0, Ldlc;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ldlb;

    .line 20
    .line 21
    iget-object v2, v1, Ldlb;->b:Ldld;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public synthetic E()V
    .locals 0

    .line 1
    return-void
.end method

.method public synthetic F()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract jl(Lcnq;)V
.end method

.method protected abstract jm()V
.end method

.method protected final jn()Lcyp;
    .locals 0

    .line 1
    iget-object p0, p0, Ldjd;->d:Lcyp;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public synthetic jo(Lceg;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final r(Ldkr;)Ldfs;
    .locals 1

    .line 1
    iget-object p0, p0, Ldjd;->t:Ldfs;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Ldfs;->a(ILdkr;)Ldfs;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method protected final s(Ldkr;)Ldlc;
    .locals 1

    .line 1
    iget-object p0, p0, Ldjd;->s:Ldlc;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Ldlc;->a(ILdkr;)Ldlc;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final t(Landroid/os/Handler;Ldft;)V
    .locals 1

    .line 1
    new-instance v0, Ldfr;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ldfr;-><init>(Landroid/os/Handler;Ldft;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldjd;->t:Ldfs;

    .line 7
    .line 8
    iget-object p0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Landroid/os/Handler;Ldld;)V
    .locals 1

    .line 1
    new-instance v0, Ldlb;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ldlb;-><init>(Landroid/os/Handler;Ldld;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldjd;->s:Ldlc;

    .line 7
    .line 8
    iget-object p0, p0, Ldlc;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final v(Ldks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldjd;->r:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ldjd;->w()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Ldks;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldjd;->b:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldjd;->r:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ldjd;->y()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected y()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z(Ldks;Lcyp;Ldpx;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldjd;->b:Landroid/os/Looper;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :cond_1
    :goto_0
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ldjd;->d:Lcyp;

    .line 18
    .line 19
    iput-object p3, p0, Ldjd;->u:Ldpx;

    .line 20
    .line 21
    iget-object p2, p0, Ldjd;->c:Lcff;

    .line 22
    .line 23
    iget-object v1, p0, Ldjd;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldjd;->b:Landroid/os/Looper;

    .line 29
    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iput-object v0, p0, Ldjd;->b:Landroid/os/Looper;

    .line 33
    .line 34
    iget-object p2, p0, Ldjd;->r:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p3}, Ldpx;->f()Lcnq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ldjd;->jl(Lcnq;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ldjd;->x(Ldks;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0, p2}, Ldks;->a(Ldkt;Lcff;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method
