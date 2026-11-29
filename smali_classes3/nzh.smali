.class public final Lnzh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxdj;


# instance fields
.field public final a:Lbatu;

.field final synthetic b:Lnzi;

.field public final c:Lrrb;


# direct methods
.method public constructor <init>(Lnzi;Lbatu;Lrrb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnzh;->b:Lnzi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lnzh;->a:Lbatu;

    .line 7
    .line 8
    iput-object p3, p0, Lnzh;->c:Lrrb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lapzg;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b93f8a

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v4, p1, Lapzg;->a:Lbuvo;

    .line 11
    .line 12
    invoke-static {v4}, Lksw;->i(Lbuvo;)Lcagw;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v4, v4, Lcagw;->g:Lbnjc;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    iget-object v4, p0, Lnzh;->b:Lnzi;

    .line 28
    .line 29
    iget-object v5, p0, Lnzh;->a:Lbatu;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Lnzi;->g(Lbatu;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object p0, p0, Lnzh;->c:Lrrb;

    .line 39
    .line 40
    invoke-virtual {p0}, Lrrb;->b()V

    .line 41
    .line 42
    .line 43
    iget-object p0, v4, Lnzi;->c:Lbais;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v3, v6}, Lbais;->A(Lapzg;ZLbaip;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object v5, v4, Lnzi;->p:Lclje;

    .line 50
    .line 51
    invoke-virtual {v5, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 58
    .line 59
    iget-object p0, p0, Lnzh;->c:Lrrb;

    .line 60
    .line 61
    invoke-virtual {p0}, Lrrb;->b()V

    .line 62
    .line 63
    .line 64
    iget-object p0, v4, Lnzi;->c:Lbais;

    .line 65
    .line 66
    invoke-virtual {p0, p1, v2, v6}, Lbais;->A(Lapzg;ZLbaip;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    :goto_0
    sget-object v4, Lnzi;->a:Lbkob;

    .line 71
    .line 72
    invoke-virtual {v4}, Lbknr;->c()Lbkor;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v5, Lbkpl;->a:Lbkou;

    .line 77
    .line 78
    const-string v6, "PlaybackQueueOpsManager"

    .line 79
    .line 80
    invoke-interface {v4, v5, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lbkny;

    .line 85
    .line 86
    const-string v5, "onResponse"

    .line 87
    .line 88
    const/16 v6, 0x347

    .line 89
    .line 90
    const-string v7, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$SeamlessRadioTransitionCallback"

    .line 91
    .line 92
    const-string v8, "MusicPlaybackQueueOperationsManager.java"

    .line 93
    .line 94
    invoke-interface {v4, v7, v5, v6, v8}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lbkny;

    .line 99
    .line 100
    if-nez p1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    move v2, v3

    .line 104
    :goto_1
    const-string p1, "Radio response is null (%s) or empty."

    .line 105
    .line 106
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-interface {v4, p1, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lnzh;->b:Lnzi;

    .line 114
    .line 115
    iget-object p1, p1, Lnzi;->p:Lclje;

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1, v3}, Lapgl;->j(JZ)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    iget-object p0, p0, Lnzh;->c:Lrrb;

    .line 124
    .line 125
    invoke-virtual {p0}, Lrrb;->a()V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final b(Lakek;)V
    .locals 10

    .line 1
    sget-object v0, Lnzi;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "PlaybackQueueOpsManager"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x33d

    .line 16
    .line 17
    const-string v8, "MusicPlaybackQueueOperationsManager.java"

    .line 18
    .line 19
    const-string v4, "Failed to transition to radio."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/player/queue/MusicPlaybackQueueOperationsManager$SeamlessRadioTransitionCallback"

    .line 22
    .line 23
    const-string v6, "onErrorResponse"

    .line 24
    .line 25
    move-object v9, p1

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lnzh;->b:Lnzi;

    .line 30
    .line 31
    iget-object p1, p1, Lnzi;->p:Lclje;

    .line 32
    .line 33
    const-wide/32 v0, 0x2b93f8a

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object p0, p0, Lnzh;->c:Lrrb;

    .line 44
    .line 45
    invoke-virtual {p0}, Lrrb;->a()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method
