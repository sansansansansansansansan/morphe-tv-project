.class public final synthetic Laubo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    :try_start_0
    const-string p0, "video/avc"

    .line 2
    .line 3
    invoke-static {p0}, Ldiu;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "video/x-vnd.on2.vp9"

    .line 7
    .line 8
    invoke-static {p0}, Ldiu;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "video/av01"

    .line 12
    .line 13
    invoke-static {p0}, Ldiu;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    sget-object v0, Lawbe;->e:Lawbe;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-array v1, v1, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v2, "Failed to pre-warm MediaCodecUtil"

    .line 24
    .line 25
    invoke-static {v0, p0, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
