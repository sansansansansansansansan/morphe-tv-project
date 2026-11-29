.class public final Lbjkp;
.super Lvg;
.source "PG"


# instance fields
.field final synthetic a:Lvg;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lbjkq;


# direct methods
.method public constructor <init>(Lbjkq;Lvg;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbjkp;->a:Lvg;

    .line 2
    .line 3
    const-string p2, "ttr_ReelPageController.scrollListener"

    .line 4
    .line 5
    iput-object p2, p0, Lbjkp;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lbjkp;->c:Lbjkq;

    .line 8
    .line 9
    invoke-direct {p0}, Lvg;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 3

    .line 1
    invoke-static {}, Lbjfn;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbjkp;->a:Lvg;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lvg;->b(Landroid/support/v7/widget/RecyclerView;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lbjkp;->c:Lbjkq;

    .line 14
    .line 15
    iget-object v1, p0, Lbjkp;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lbjkq;->a:Lbjhv;

    .line 18
    .line 19
    const/16 v2, 0xc4

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lbjkp;->a:Lvg;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lvg;->b(Landroid/support/v7/widget/RecyclerView;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lbjgk;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    invoke-interface {v0}, Lbjgk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    throw p0
.end method

.method public final hp(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    .line 1
    invoke-static {}, Lbjfn;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbjkp;->a:Lvg;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lvg;->hp(Landroid/support/v7/widget/RecyclerView;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lbjkp;->c:Lbjkq;

    .line 14
    .line 15
    iget-object v1, p0, Lbjkp;->b:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lbjkq;->a:Lbjhv;

    .line 18
    .line 19
    const/16 v2, 0xc5

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lbjhv;->d(Ljava/lang/String;I)Lbjgk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :try_start_0
    iget-object p0, p0, Lbjkp;->a:Lvg;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3}, Lvg;->hp(Landroid/support/v7/widget/RecyclerView;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lbjgk;->close()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    invoke-interface {v0}, Lbjgk;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_1
    move-exception p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    throw p0
.end method
