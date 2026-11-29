.class public final Lnxg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lckup;

.field public b:Z

.field private final d:Lckup;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnxg;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lnxg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lnxg;->b:Z

    .line 13
    .line 14
    iput-object p1, p0, Lnxg;->d:Lckup;

    .line 15
    .line 16
    iput-object p2, p0, Lnxg;->a:Lckup;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lnxg;->c:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x5a

    .line 8
    .line 9
    const-string v6, "RecentlySelectedPlaybackRateChangeMonitor.java"

    .line 10
    .line 11
    const-string v2, "Failed to persist recently selected playback rate"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor"

    .line 14
    .line 15
    const-string v4, "handlePlaybackRateChangedEvent"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method static synthetic c(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lnxg;->c:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x67

    .line 8
    .line 9
    const-string v6, "RecentlySelectedPlaybackRateChangeMonitor.java"

    .line 10
    .line 11
    const-string v2, "Failed to persist skip silence state"

    .line 12
    .line 13
    const-string v3, "com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor"

    .line 14
    .line 15
    const-string v4, "handleSkipSilenceStateChangedEvent"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lnxg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcmep;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lnxg;->d:Lckup;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    new-array v3, v3, [Lcmeq;

    .line 20
    .line 21
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lbbkw;

    .line 26
    .line 27
    new-instance v5, Lnwy;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v6, Lnxb;

    .line 33
    .line 34
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v4, v5, v6}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    new-instance v5, Lbbpt;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Lbbpt;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v5, Lnxc;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lnxc;-><init>(Lnxg;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lnxa;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/4 v5, 0x0

    .line 65
    aput-object v4, v3, v5

    .line 66
    .line 67
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lbbkw;

    .line 72
    .line 73
    new-instance v5, Lnwy;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lnxd;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v5, v6}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Lbbpt;

    .line 88
    .line 89
    invoke-direct {v5, v1}, Lbbpt;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lnxe;

    .line 97
    .line 98
    invoke-direct {v5, p0}, Lnxe;-><init>(Lnxg;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lnxa;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    aput-object v4, v3, v1

    .line 111
    .line 112
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lbbkw;

    .line 117
    .line 118
    new-instance v4, Lnwy;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v5, Lnxf;

    .line 124
    .line 125
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2, v4, v5}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    new-instance v4, Lbbpt;

    .line 133
    .line 134
    invoke-direct {v4, v1}, Lbbpt;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v4}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lnwz;

    .line 142
    .line 143
    invoke-direct {v2, p0}, Lnwz;-><init>(Lnxg;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lnxa;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const/4 v1, 0x2

    .line 156
    aput-object p0, v3, v1

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lcmep;->e([Lcmeq;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
