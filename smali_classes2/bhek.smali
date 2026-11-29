.class public final synthetic Lbhek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjzl;


# instance fields
.field public final synthetic a:Lbhgq;


# direct methods
.method public synthetic constructor <init>(Lbhgq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbhek;->a:Lbhgq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hC()Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Laemu;

    .line 3
    .line 4
    new-instance v1, Laemu;

    .line 5
    .line 6
    const-string v2, "is_cue_start_time_changed"

    .line 7
    .line 8
    const-class v3, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    new-instance v1, Laemu;

    .line 17
    .line 18
    const-string v2, "has_predict_start_cuepoint"

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v1, v0, v2

    .line 25
    .line 26
    new-instance v1, Laemu;

    .line 27
    .line 28
    const-string v2, "has_start_cuepoint"

    .line 29
    .line 30
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    new-instance v1, Laemu;

    .line 37
    .line 38
    const-string v2, "has_continue_cuepoint"

    .line 39
    .line 40
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object v1, v0, v2

    .line 45
    .line 46
    new-instance v1, Laemu;

    .line 47
    .line 48
    const-string v2, "has_stop_cuepoint"

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Laemu;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    aput-object v1, v0, v2

    .line 55
    .line 56
    iget-object p0, p0, Lbhek;->a:Lbhgq;

    .line 57
    .line 58
    iget-object p0, p0, Lbhgq;->a:Laemz;

    .line 59
    .line 60
    const-string v1, "/client_streamz/youtube/video_ads/cue_state"

    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Laemz;->c(Ljava/lang/String;[Laemu;)Laemq;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Laemq;->c()V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
