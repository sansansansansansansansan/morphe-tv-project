.class final Lasvd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lauar;


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 9

    .line 1
    sget-object p0, Lasvg;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v1, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 10
    .line 11
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/16 v6, 0x13e

    .line 16
    .line 17
    const-string v7, "DialYouTubeTvLauncher.java"

    .line 18
    .line 19
    const-string v3, "Error stopping YouTubeTV."

    .line 20
    .line 21
    const-string v4, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$3"

    .line 22
    .line 23
    const-string v5, "handleException"

    .line 24
    .line 25
    move-object v8, p1

    .line 26
    invoke-static/range {v2 .. v8}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Lajsf;)V
    .locals 4

    .line 1
    check-cast p1, Lajpx;

    .line 2
    .line 3
    iget p0, p1, Lajpx;->a:I

    .line 4
    .line 5
    const/16 p1, 0xc8

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lasvg;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    const-string v1, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher"

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const-string v0, "handleResponse"

    .line 26
    .line 27
    const/16 v1, 0x132

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$3"

    .line 30
    .line 31
    const-string v3, "DialYouTubeTvLauncher.java"

    .line 32
    .line 33
    invoke-interface {p1, v2, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbkny;

    .line 38
    .line 39
    const-string v0, "Error stopping YouTubeTV. Response status code is %d"

    .line 40
    .line 41
    invoke-interface {p1, v0, p0}, Lbkny;->u(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const-wide/16 p0, 0x3e8

    .line 45
    .line 46
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catch_0
    sget-object p0, Lasvg;->a:Lbkob;

    .line 51
    .line 52
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 53
    .line 54
    return-void
.end method
