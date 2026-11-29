.class public Lapeh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapex;
.implements Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;


# instance fields
.field public final a:Lkp;

.field public final b:Lapen;

.field public final c:Ljava/util/List;

.field private final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lapen;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lapeh;->c:Ljava/util/List;

    .line 11
    .line 12
    check-cast p1, Lkp;

    .line 13
    .line 14
    iput-object p1, p0, Lapeh;->a:Lkp;

    .line 15
    .line 16
    iput-object p2, p0, Lapeh;->b:Lapen;

    .line 17
    .line 18
    iput-object p3, p0, Lapeh;->e:Ljava/util/concurrent/Executor;

    .line 19
    return-void
.end method

.method public static f(Lkp;)Laped;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    const-string v0, "com.google.android.apps.youtube.app.endpoint.routers.AccountScopeCommandRouterFragment"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lapei;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lapei;->a()Lapeg;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    iget-object p0, p0, Lapeg;->a:Lapex;

    .line 23
    .line 24
    instance-of v0, p0, Laped;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p0, Laped;

    .line 29
    return-object p0

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    sget-object v0, Lawwx;->b:Lawwx;

    .line 44
    .line 45
    sget-object v1, Lawww;->e:Lawww;

    .line 46
    .line 47
    const-string v2, "Expected delegate to be AccountScopedCommandRouterImpl, but was "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 55
    .line 56
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    throw v0
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lapew;->a(Lapex;Lbqlf;)V

    .line 4
    return-void
.end method

.method public final synthetic b(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1}, Lapew;->b(Lapex;Ljava/util/List;)V

    .line 4
    return-void
.end method

.method public c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->capture(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;)V

    invoke-virtual {p1}, Lbqlf;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->offer(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lapeh;->patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic d(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lapew;->c(Lapex;Ljava/util/List;Ljava/util/Map;)V

    .line 4
    return-void
.end method

.method public final synthetic e(Ljava/util/List;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lapew;->d(Lapex;Ljava/util/List;Ljava/lang/Object;)V

    .line 4
    return-void
.end method

.method public final g(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lajje;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lapeh;->e:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    new-instance v1, Lapee;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lapee;-><init>(Lapeh;Lbqlf;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    return-void

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lapeh;->a:Lkp;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lapeh;->f(Lkp;)Laped;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lapeh;->c:Ljava/util/List;

    .line 32
    .line 33
    new-instance v0, Lapek;

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, p1, p2}, Lapek;-><init>(Lbqlf;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    return-void

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {v0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 44
    return-void
.end method

.method public final patch_jamDispatch(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbqlf;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lapeh;->patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V

    return-void
.end method

.method public patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    return-void

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lapeh;->b:Lapen;

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1}, Lapem;->a(Lapen;Lbqlf;)Z

    .line 9
    move-result v1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lapen;->c(Lbqlf;Ljava/util/Map;)V

    .line 15
    return-void

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0, p1, p2}, Lapeh;->g(Lbqlf;Ljava/util/Map;)V

    .line 19
    return-void
.end method

.method public final patch_jamWatch([B)V
    .locals 3

    sget-object v0, Lbqlf;->a:Lbqlf;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lapeh;->patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V

    return-void
.end method
