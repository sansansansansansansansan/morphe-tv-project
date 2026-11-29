.class public abstract Lazyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazym;
.implements Lazyo;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lazyp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lazyl;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final declared-synchronized f()Lazyp;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lazyl;->b:Lazyp;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lazyl;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v1, Lazyk;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lazyp;

    .line 14
    .line 15
    invoke-direct {v2, v0, p0, v1}, Lazyp;-><init>(Landroid/content/Context;Lazym;Lakop;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, p0, Lazyl;->b:Lazyp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lazyl;->f()Lazyp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0, v0}, Lazyp;->e(I)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lazyp;->f:I

    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    iput p1, p0, Lazyp;->f:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lazyp;->d()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected final h(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lazyl;->f()Lazyp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lazyp;->h(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final js()Landroid/view/View;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lazyl;->f()Lazyp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lazyp;->f(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lazyp;->a:Lbkob;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbkny;

    .line 19
    .line 20
    const/16 v1, 0xde

    .line 21
    .line 22
    const-string v2, "LazyPlayerOverlayViewHelper.java"

    .line 23
    .line 24
    const-string v3, "com/google/android/libraries/youtube/player/features/overlay/base/LazyPlayerOverlayViewHelper"

    .line 25
    .line 26
    const-string v4, "getRootView"

    .line 27
    .line 28
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lbkny;

    .line 33
    .line 34
    iget-object v1, p0, Lazyp;->c:Lazym;

    .line 35
    .line 36
    const-string v2, "Forcefully created overlay:%s helper:%s"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1, p0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lazyp;->c()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p0, p0, Lazyp;->e:Landroid/view/View;

    .line 45
    .line 46
    return-object p0
.end method
