.class public final synthetic Latof;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjm;


# instance fields
.field public final synthetic a:Latpz;

.field public final synthetic b:Latmu;


# direct methods
.method public synthetic constructor <init>(Latmu;Latpz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latof;->b:Latmu;

    .line 5
    .line 6
    iput-object p2, p0, Latof;->a:Latpz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Latof;->b(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Latoh;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MDX.player.queue.mdxServerQueueFetcher"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v8, "MdxServerQueueFetcher.java"

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    const-string v4, "Error while reloading Watch Next."

    .line 22
    .line 23
    const-string v5, "com/google/android/libraries/youtube/mdx/player/MdxServerQueueFetcher"

    .line 24
    .line 25
    const-string v6, "reloadQueue"

    .line 26
    .line 27
    const/16 v7, 0x42

    .line 28
    .line 29
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Latmv;->a:Lbkob;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "MDX.player.defaultLocalPlaybackControl"

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v8, "MdxDefaultLocalPlaybackControl.java"

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const-string v4, "Error while reloading queue."

    .line 51
    .line 52
    const-string v5, "com/google/android/libraries/youtube/mdx/player/MdxDefaultLocalPlaybackControl$1"

    .line 53
    .line 54
    const-string v6, "onError"

    .line 55
    .line 56
    const/16 v7, 0x3c

    .line 57
    .line 58
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Latof;->b:Latmu;

    .line 62
    .line 63
    iget-object p1, p1, Latmu;->a:Latmv;

    .line 64
    .line 65
    iget-object p0, p0, Latof;->a:Latpz;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Latmv;->a(Latpz;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
