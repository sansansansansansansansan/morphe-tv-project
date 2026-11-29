.class public final synthetic Lbbzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmfm;


# instance fields
.field public final synthetic a:Lbcaf;


# direct methods
.method public synthetic constructor <init>(Lbcaf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbzn;->a:Lbcaf;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lazjv;

    .line 2
    .line 3
    iget-object v0, p1, Lazjv;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lbbzn;->a:Lbcaf;

    .line 6
    .line 7
    iget-object p0, p0, Lbcaf;->d:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lavzj;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lbcaf;->a:Lbkob;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lbkny;

    .line 24
    .line 25
    const/16 p1, 0x253

    .line 26
    .line 27
    const-string v1, "QoeStatsPlaybackListener.java"

    .line 28
    .line 29
    const-string v2, "com/google/android/libraries/youtube/player/stats/playbacklistener/QoeStatsPlaybackListener"

    .line 30
    .line 31
    const-string v3, "handleLiveCaptionParsingError"

    .line 32
    .line 33
    invoke-interface {p0, v2, v3, p1, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lbkny;

    .line 38
    .line 39
    const-string p1, "%s:handleLiveCaptionParsingError: no qoe client was registered for CPN: %s, cannot log event"

    .line 40
    .line 41
    const-string v1, "QoeStatsPlaybackListener"

    .line 42
    .line 43
    invoke-interface {p0, p1, v1, v0}, Lbkny;->B(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-wide v0, p1, Lazjv;->a:J

    .line 48
    .line 49
    const-class p1, Lazjv;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lawbk;

    .line 60
    .line 61
    const-string v2, "captions.unparseable"

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lawbk;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "c"

    .line 67
    .line 68
    invoke-virtual {v1, v2, p1}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v0, "seq"

    .line 76
    .line 77
    invoke-virtual {v1, v0, p1}, Lawbk;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, v1, Lawbk;->e:Z

    .line 82
    .line 83
    invoke-virtual {v1}, Lawbk;->a()Lawbo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Lavzj;->y(Lawbo;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
