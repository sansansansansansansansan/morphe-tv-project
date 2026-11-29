.class public final synthetic Lbbsp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcnnh;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbbsy;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget p0, Lcnop;->a:I

    .line 7
    .line 8
    new-instance p0, Lcnny;

    .line 9
    .line 10
    const-class v0, Lbbtk;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lbbsy;->a:Lbbvj;

    .line 16
    .line 17
    iget-object p1, p1, Lbbvj;->c:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbbvi;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p0, p1

    .line 34
    :goto_0
    const/4 v1, 0x1

    .line 35
    instance-of v2, p0, Lbbtk;

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    move-object p0, p1

    .line 40
    :cond_1
    check-cast p0, Lbbtk;

    .line 41
    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    sget-object p0, Lbbvj;->b:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v1, Lcnny;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lbbvi;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lbbvi;->a()Lbbtl;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_2
    if-eqz p1, :cond_3

    .line 64
    .line 65
    check-cast p1, Lbbtk;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 69
    .line 70
    const-string p1, "null cannot be cast to non-null type com.google.android.libraries.youtube.player.settings.control.models.PlayerSettingModel.VideoQualitySettingModel"

    .line 71
    .line 72
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    return-object p0
.end method
