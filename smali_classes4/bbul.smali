.class final synthetic Lbbul;
.super Lcnod;
.source "PG"

# interfaces
.implements Lcnnh;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const-class v3, Lbbum;

    .line 2
    .line 3
    const-string v5, "handleActiveSingleVideoChangedEvent(Lcom/google/android/libraries/youtube/player/video/playbackstate/SingleVideoComponent;)V"

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-string v4, "handleActiveSingleVideoChangedEvent"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v6}, Lcnod;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbcre;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbbul;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbbum;

    .line 9
    .line 10
    const-string v0, "PlayerSettingsEventHandler:handleActiveSingleVideoChangedEvent(activeComponent="

    .line 11
    .line 12
    const-string v1, ")"

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, La;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x4

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v0, v2}, Laktn;->c(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lbbum;->b:Lcnhe;

    .line 24
    .line 25
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p0, Lbbvq;

    .line 33
    .line 34
    invoke-interface {p1}, Lbcre;->aw()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lbbvq;->b:Lbbts;

    .line 42
    .line 43
    invoke-interface {p1}, Lbcre;->f()Laqdn;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v3, v0}, Lbbts;->a(Ljava/lang/String;)Lbbvj;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    const-string p0, "No settings for active CPN, returning."

    .line 54
    .line 55
    sget-object p1, Lbbvq;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v1, p0, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v4, Lbbvj;->b:Ljava/util/Map;

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v3, v4}, Lbbvk;->a(Lbbvj;Ljava/util/Set;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lbbvq;->a:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v6, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string v7, "Applying settings to active CPN "

    .line 76
    .line 77
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v7, ": "

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v5, v1, v6, v2}, Laktn;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lbbvq;->c:Lbbgi;

    .line 99
    .line 100
    invoke-interface {v1}, Lbbgi;->a()Lbbvt;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {v1, v0, p1, v4}, Lbbvt;->a(Ljava/lang/String;Laqdn;Ljava/util/Set;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lbbvq;->d:Lcpfq;

    .line 108
    .line 109
    new-instance p1, Lbbsy;

    .line 110
    .line 111
    invoke-direct {p1, v0, v3}, Lbbsy;-><init>(Ljava/lang/String;Lbbvj;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    sget-object p0, Lcnid;->a:Lcnid;

    .line 118
    .line 119
    return-object p0
.end method
