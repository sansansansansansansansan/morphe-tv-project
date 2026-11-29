.class public final Lapp/morphe/extension/music/patches/jam/NativeQueueList;
.super Ljava/util/AbstractList;
.source "NativeQueueList.java"

# interfaces
.implements Lajlq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->items:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public addListener()V
    .locals 0

    .line 0
    return-void
.end method

.method public final gK(Lajlp;)V
    .locals 0

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->addListener(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized get(I)Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    .line 23
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->move(II)V

    return-void
.end method

.method public move(II)V
    .locals 0

    .line 48
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/jam/JamMirror;->move(Ljava/lang/Object;II)Z

    return-void
.end method

.method public final n(Lajlp;)V
    .locals 0

    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->removeListener(Ljava/lang/Object;)V

    return-void
.end method

.method public remove(I)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-virtual {p0, p1}, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 43
    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamMirror;->remove(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public declared-synchronized replace(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    .line 36
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 37
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized size()I
    .locals 1

    monitor-enter p0

    .line 27
    :try_start_0
    iget-object v0, p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized subList(II)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 32
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lapp/morphe/extension/music/patches/jam/NativeQueueList;->items:Ljava/util/List;

    invoke-interface {v1, p1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
