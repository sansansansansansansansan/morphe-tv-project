.class public final Ldfs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ldkr;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {p0, v0, v1, v2}, Ldfs;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdkr;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdkr;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput p2, p0, Ldfs;->a:I

    iput-object p3, p0, Ldfs;->b:Ldkr;

    return-void
.end method


# virtual methods
.method public final a(ILdkr;)Ldfs;
    .locals 1

    .line 1
    new-instance v0, Ldfs;

    .line 2
    .line 3
    iget-object p0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Ldfs;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILdkr;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ldgo;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldfr;

    .line 18
    .line 19
    iget-object v2, v1, Ldfr;->b:Ldft;

    .line 20
    .line 21
    iget-object v1, v1, Ldfr;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Ldfo;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Ldfo;-><init>(Ldfs;Ldft;Ldgo;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcjr;->ar(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldfr;

    .line 18
    .line 19
    iget-object v2, v1, Ldfr;->b:Ldft;

    .line 20
    .line 21
    iget-object v1, v1, Ldfr;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Ldfn;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Ldfn;-><init>(Ldfs;Ldft;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcjr;->ar(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldfr;

    .line 18
    .line 19
    iget-object v2, v1, Ldfr;->b:Ldft;

    .line 20
    .line 21
    iget-object v1, v1, Ldfr;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Ldfp;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Ldfp;-><init>(Ldfs;Ldft;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcjr;->ar(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldfr;

    .line 18
    .line 19
    iget-object v2, v1, Ldfr;->b:Ldft;

    .line 20
    .line 21
    iget-object v1, v1, Ldfr;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Ldfm;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2, p1}, Ldfm;-><init>(Ldfs;Ldft;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcjr;->ar(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldfs;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldfr;

    .line 18
    .line 19
    iget-object v2, v1, Ldfr;->b:Ldft;

    .line 20
    .line 21
    iget-object v1, v1, Ldfr;->a:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance v3, Ldfq;

    .line 24
    .line 25
    invoke-direct {v3, p0, v2}, Ldfq;-><init>(Ldfs;Ldft;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lcjr;->ar(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method
