.class public final Ljct;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/app/Activity;)Lnng;
    .locals 1

    .line 1
    instance-of v0, p0, Lei;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lei;

    .line 6
    .line 7
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "AUDIO_TRACKS_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lnmf;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lnmf;

    .line 23
    .line 24
    invoke-direct {p0}, Lnmf;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Lnmf;

    .line 29
    .line 30
    invoke-direct {p0}, Lnmf;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static b(Landroid/app/Activity;)Lnny;
    .locals 1

    .line 1
    instance-of v0, p0, Lei;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lei;

    .line 6
    .line 7
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "PLAYBACK_RATE_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lnmv;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lnmv;

    .line 23
    .line 24
    invoke-direct {p0}, Lnmv;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Lnmv;

    .line 29
    .line 30
    invoke-direct {p0}, Lnmv;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public static c(Landroid/app/Activity;)Lnok;
    .locals 1

    .line 1
    instance-of v0, p0, Lei;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lei;

    .line 6
    .line 7
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "SUBTITLE_MENU_BOTTOM_SHEET_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    check-cast p0, Lnnd;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance p0, Lnnd;

    .line 23
    .line 24
    invoke-direct {p0}, Lnnd;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance p0, Lnnd;

    .line 29
    .line 30
    invoke-direct {p0}, Lnnd;-><init>()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method
