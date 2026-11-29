.class public Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;
.super Lopf;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lopf;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const p0, 0x7f0801ad

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final b()Lwin;
    .locals 0

    .line 1
    sget-object p0, Lwin;->al:Lwin;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lkiw;->b:Lkiw;

    .line 2
    .line 3
    iget-object p0, p0, Lkiw;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final d(Landroid/content/Context;ILandroid/os/Bundle;I)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lopf;->j()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Loow;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move v6, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Loow;-><init>(Lcom/google/android/apps/youtube/music/player/widget/MusicWidgetProvider;Landroid/content/Context;Landroid/os/Bundle;II)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
