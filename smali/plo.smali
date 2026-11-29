.class public final synthetic Lplo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object p0, Lplr;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v5, 0x8e

    .line 8
    .line 9
    const-string v6, "MusicPlaybackPrefsStoreHelper.java"

    .line 10
    .line 11
    const-string v2, "Failed to get crossfade duration secs."

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper"

    .line 14
    .line 15
    const-string v4, "getCrossfadeDurationSecs"

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v0 .. v6}, La;->w(Lbkor;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lpjx;->c:Lj$/time/Duration;

    .line 22
    .line 23
    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    long-to-int v0, p0

    .line 28
    int-to-long v1, v0

    .line 29
    cmp-long p0, p0, v1

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw p0
.end method
