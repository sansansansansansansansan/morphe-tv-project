.class public final synthetic Latne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lbuoh;

    .line 2
    .line 3
    iget p0, p1, Lbuoh;->b:I

    .line 4
    .line 5
    and-int/lit8 p0, p0, 0x8

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p1, Lbuoh;->e:Lbrnx;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbrnx;->a:Lbrnx;

    .line 14
    .line 15
    :cond_0
    iget p0, p0, Lbrnx;->c:I

    .line 16
    .line 17
    invoke-static {p0}, Lcbkd;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p1, 0x3

    .line 25
    if-ne p0, p1, :cond_2

    .line 26
    .line 27
    sget-object p0, Latns;->a:Lbkob;

    .line 28
    .line 29
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 34
    .line 35
    const-string v0, "MDX.player.director"

    .line 36
    .line 37
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lbkny;

    .line 42
    .line 43
    const-string p1, "remoteControlInitiatedSetPlayback"

    .line 44
    .line 45
    const/16 v0, 0x310

    .line 46
    .line 47
    const-string v1, "com/google/android/libraries/youtube/mdx/player/MdxDirector"

    .line 48
    .line 49
    const-string v2, "MdxDirector.java"

    .line 50
    .line 51
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbkny;

    .line 56
    .line 57
    const-string p1, "RCI set playback command failed."

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 64
    .line 65
    return-void
.end method
