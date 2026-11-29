.class public final Laped;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapex;
.implements Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;


# instance fields
.field public final a:Lapen;

.field private final b:Lapeh;

.field private volatile c:Z


# direct methods
.method public constructor <init>(Lapen;Lapex;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Laped;->c:Z

    .line 7
    .line 8
    instance-of v0, p2, Lapey;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    check-cast p2, Lapey;

    .line 13
    .line 14
    .line 15
    invoke-interface {p2}, Lapey;->f()Lapex;

    .line 16
    move-result-object p2

    .line 17
    .line 18
    instance-of v0, p2, Lapeh;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p2, Lapeh;

    .line 23
    .line 24
    iput-object p2, p0, Laped;->b:Lapeh;

    .line 25
    .line 26
    iput-object p1, p0, Laped;->a:Lapen;

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 33
    throw p0

    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 39
    throw p0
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

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 2

    invoke-static/range {p0 .. p0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->capture(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;)V

    invoke-virtual {p1}, Lbqlf;->toByteArray()[B

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lapp/morphe/extension/music/patches/jam/JamPlayback;->offer(Lapp/morphe/extension/music/patches/jam/JamPlayback$Router;Ljava/lang/Object;Ljava/lang/Object;[B)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Laped;->patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V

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

.method public final patch_jamDispatch(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lbqlf;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Laped;->patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V

    return-void
.end method

.method public final patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Laped;->c:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Laped;->c:Z

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Laped;->a:Lapen;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lapem;->a(Lapen;Lbqlf;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lapen;->c(Lbqlf;Ljava/util/Map;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Laped;->b:Lapeh;

    .line 22
    .line 23
    iget-object p0, p0, Lapeh;->b:Lapen;

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Lapen;->c(Lbqlf;Ljava/util/Map;)V

    .line 27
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

    invoke-virtual {p0, v0, v1}, Laped;->patch_jamLocalDispatch(Lbqlf;Ljava/util/Map;)V

    return-void
.end method
