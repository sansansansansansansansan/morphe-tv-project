.class final Latos;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Latot;


# direct methods
.method public constructor <init>(Latot;)V
    .locals 0

    .line 1
    iput-object p1, p0, Latos;->a:Latot;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method handleMdxSwitchPlaybackQueueEvent(Latox;)V
    .locals 10
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Latos;->a:Latot;

    .line 2
    .line 3
    iget-object v0, p0, Latot;->c:Lcnhe;

    .line 4
    .line 5
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbbkt;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0}, Lbbkt;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Latot;->d:Lclig;

    .line 20
    .line 21
    const-wide/32 v4, 0x2b81c43

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {v3, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    iget-object v4, p1, Latox;->c:Lbwsm;

    .line 32
    .line 33
    sget-object v5, Lbwsm;->S:Lbwsm;

    .line 34
    .line 35
    if-ne v4, v5, :cond_1

    .line 36
    .line 37
    iget-boolean v4, p1, Latox;->a:Z

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lbajy;->b()Lbajh;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Lbajh;->ga()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget-object v4, Latot;->a:Lbkob;

    .line 52
    .line 53
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Lbkny;

    .line 58
    .line 59
    const/16 v5, 0x60

    .line 60
    .line 61
    const-string v7, "MdxPlaybackQueueSwitcher.java"

    .line 62
    .line 63
    const-string v8, "com/google/android/libraries/youtube/mdx/player/queue/MdxPlaybackQueueSwitcher$StateEventListener"

    .line 64
    .line 65
    const-string v9, "handleMdxSwitchPlaybackQueueEvent"

    .line 66
    .line 67
    invoke-interface {v4, v8, v9, v5, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lbkny;

    .line 72
    .line 73
    const-string v5, "Attempted to clear the remote queue but the remote queue was null."

    .line 74
    .line 75
    invoke-interface {v4, v5}, Lbkny;->t(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_0
    iget-boolean v4, p1, Latox;->a:Z

    .line 79
    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    sget-object v5, Lbain;->b:Lbain;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    sget-object v5, Lbain;->a:Lbain;

    .line 86
    .line 87
    :goto_1
    iget-object v7, p1, Latox;->b:Lbaje;

    .line 88
    .line 89
    invoke-virtual {p0, v5, v7}, Lbajy;->e(Lbain;Lbaje;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Latox;->c:Lbwsm;

    .line 93
    .line 94
    iget-boolean p1, p1, Latox;->d:Z

    .line 95
    .line 96
    invoke-static {v3, p0, p1, v1, v2}, Latok;->b(Lclig;Lbwsm;ZLbclt;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    if-nez v4, :cond_3

    .line 103
    .line 104
    const/16 p0, 0x13

    .line 105
    .line 106
    invoke-virtual {v0, v6, p0}, Lbbkt;->am(ZI)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :cond_4
    invoke-virtual {v0}, Lbbkt;->F()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
