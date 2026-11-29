.class public final Lapeq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapen;


# instance fields
.field final synthetic a:Lapes;

.field private final b:Lbkff;


# direct methods
.method public constructor <init>(Lapes;Lbkff;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lapeq;->a:Lapes;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lapeq;->b:Lbkff;

    .line 8
    return-void
.end method

.method public static final g(Lapeu;Lbqlf;Ljava/util/Map;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p1, p2}, Lapeu;->c(Lbqlf;Ljava/util/Map;)V
    :try_end_0
    .catch Lapfr; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    move-object v6, v0

    .line 8
    .line 9
    sget-object p0, Lapes;->a:Lbkob;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    const/16 v4, 0xcb

    .line 16
    .line 17
    const-string v5, "CommandMappingFactory.java"

    .line 18
    .line 19
    const-string v1, "CommandResolver threw exception during resolution"

    .line 20
    .line 21
    const-string v2, "com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory$InOrderCommandMapping"

    .line 22
    .line 23
    const-string v3, "tryResolve"

    .line 24
    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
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
    .locals 5

    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;->overrideCommand(Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$Command;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbqlf;

    invoke-static/range {p1 .. p2}, Lapp/morphe/extension/music/patches/DownloadsPatch;->replaceDownloadCommand(Lcom/google/protobuf/MessageLite;Ljava/util/Map;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lbqlf;->a:Lbqlf;

    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    move-result-object v0

    check-cast v0, Lbqlf;

    move-object/from16 p1, v0

    :cond_1
    nop

    .line 1
    .line 2
    if-nez p1, :cond_2

    .line 3
    goto :goto_1

    .line 4
    .line 5
    :cond_2
    iget-object v0, p0, Lapeq;->b:Lbkff;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    :goto_0
    if-ge v2, v1, :cond_6

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    check-cast v3, Lapen;

    .line 19
    .line 20
    .line 21
    invoke-interface {v3, p1}, Lapen;->f(Lbqlf;)Lapeu;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    sget-object v4, Lapeu;->j:Lapeu;

    .line 25
    .line 26
    if-eq v3, v4, :cond_5

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lajje;->d()Z

    .line 30
    move-result v4

    .line 31
    .line 32
    if-nez v4, :cond_3

    .line 33
    .line 34
    .line 35
    invoke-interface {v3}, Lapeu;->b()Z

    .line 36
    move-result v4

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    iget-object p0, p0, Lapeq;->a:Lapes;

    .line 41
    .line 42
    new-instance v0, Lapep;

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, p1, p2}, Lapep;-><init>(Lapeu;Lbqlf;Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 49
    move-result-object p1

    .line 50
    .line 51
    iget-object p0, p0, Lapes;->b:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    return-void

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-static {v3, p1, p2}, Lapeq;->g(Lapeu;Lbqlf;Ljava/util/Map;)Z

    .line 59
    move-result v3

    .line 60
    .line 61
    if-nez v3, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    return-void

    .line 64
    .line 65
    :cond_5
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 66
    goto :goto_0

    .line 67
    .line 68
    :cond_6
    sget-object p0, Lapes;->a:Lbkob;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    check-cast p0, Lbkny;

    .line 75
    .line 76
    const/16 p2, 0xbc

    .line 77
    .line 78
    const-string v0, "CommandMappingFactory.java"

    .line 79
    .line 80
    const-string v1, "com/google/android/libraries/youtube/innertube/commands/CommandMappingFactory$InOrderCommandMapping"

    .line 81
    .line 82
    const-string v2, "internalResolveCommand"

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v1, v2, p2, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Lbkny;

    .line 89
    .line 90
    const-string p2, "Unknown command not resolved %s"

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, p2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 94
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

.method public final f(Lbqlf;)Lapeu;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lapez;->c(Lbqlf;)Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lapeq;->b:Lbkff;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    .line 16
    :cond_1
    if-ge v1, v0, :cond_2

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    .line 22
    check-cast v2, Lapen;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, p1}, Lapen;->f(Lbqlf;)Lapeu;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    sget-object v3, Lapeu;->j:Lapeu;

    .line 31
    .line 32
    if-eq v2, v3, :cond_1

    .line 33
    return-object v2

    .line 34
    .line 35
    :cond_2
    :goto_0
    sget-object p0, Lapeu;->j:Lapeu;

    .line 36
    return-object p0
.end method
