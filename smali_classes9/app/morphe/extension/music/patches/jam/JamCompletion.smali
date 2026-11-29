.class public final Lapp/morphe/extension/music/patches/jam/JamCompletion;
.super Ljava/lang/Object;
.source "JamCompletion.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;
    }
.end annotation


# static fields
.field private static final callbacks:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;",
            ">;"
        }
    .end annotation
.end field

.field private static final dispatch:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 27
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamCompletion;->dispatch:Ljava/lang/ThreadLocal;

    .line 28
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 29
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamCompletion;->callbacks:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Ljava/lang/Object;)V
    .locals 2

    .line 42
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamCompletion;->dispatch:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;

    if-eqz v0, :cond_0

    .line 43
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamCompletion;->callbacks:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static begin()Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;
    .locals 2

    .line 32
    new-instance v0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;-><init>()V

    .line 33
    sget-object v1, Lapp/morphe/extension/music/patches/jam/JamCompletion;->dispatch:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static end()V
    .locals 1

    .line 38
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamCompletion;->dispatch:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public static failed(Ljava/lang/Object;)V
    .locals 2

    .line 66
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamCompletion;->callbacks:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;

    if-eqz p0, :cond_0

    .line 67
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;->result:Ljava/util/concurrent/CompletableFuture;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "YouTube Music could not resolve that track"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public static succeeded(Ljava/lang/Object;Ljava/util/List;Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "*>;",
            "Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;",
            ")V"
        }
    .end annotation

    .line 51
    sget-object v0, Lapp/morphe/extension/music/patches/jam/JamCompletion;->callbacks:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;

    if-nez p0, :cond_0

    return-void

    .line 54
    :cond_0
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 55
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 57
    invoke-interface {p2, v1}, Lapp/morphe/extension/music/patches/jam/YouTubeMusicBridge$QueueAccess;->patch_jamItemId(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    .line 59
    :cond_2
    iget-object p1, p0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;->result:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 61
    :goto_1
    iget-object p0, p0, Lapp/morphe/extension/music/patches/jam/JamCompletion$Ticket;->result:Ljava/util/concurrent/CompletableFuture;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    return-void
.end method
