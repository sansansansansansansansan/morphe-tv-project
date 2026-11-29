.class final Lolb;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Lolc;

.field final synthetic d:Z

.field final synthetic e:Lbatu;

.field final synthetic f:Z


# direct methods
.method public constructor <init>(Lolc;ZLbatu;ZLcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lolb;->c:Lolc;

    .line 2
    .line 3
    iput-boolean p2, p0, Lolb;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lolb;->e:Lbatu;

    .line 6
    .line 7
    iput-boolean p4, p0, Lolb;->f:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lcnmg;-><init>(ILcnle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lolb;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lolb;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lolb;->b:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lolb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lolb;->c:Lolc;

    .line 17
    .line 18
    iget-object v1, p1, Lolc;->l:Lbaio;

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-object p1, p1, Lolc;->b:Lokp;

    .line 23
    .line 24
    iget-boolean v2, p0, Lolb;->d:Z

    .line 25
    .line 26
    iput-object v1, p0, Lolb;->a:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    iput v3, p0, Lolb;->b:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {p1, v2, v3, p0}, Lokp;->c(ZLnpp;Lcnle;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :goto_0
    iget-object v2, p0, Lolb;->c:Lolc;

    .line 40
    .line 41
    iget-boolean v1, p0, Lolb;->d:Z

    .line 42
    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, v2, Lolc;->b:Lokp;

    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lokp;->a(Z)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-interface {v0}, Lbaio;->gm()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v0, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    new-instance v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 68
    .line 69
    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v5, p0, Lolb;->e:Lbatu;

    .line 74
    .line 75
    iget-boolean v6, p0, Lolb;->f:Z

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lajje;->d()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    sget-object p0, Lolc;->a:Lbkob;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/16 p1, 0x122

    .line 93
    .line 94
    const-string v0, "QueueSequencerUpdater.kt"

    .line 95
    .line 96
    const-string v1, "com/google/android/apps/youtube/music/player/sequence/QueueSequencerUpdater"

    .line 97
    .line 98
    const-string v7, "setSequence"

    .line 99
    .line 100
    invoke-interface {p0, v1, v7, p1, v0}, Lbkor;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbkny;

    .line 105
    .line 106
    const-string p1, "Queue was modified outside of the main thread. Sequencer changes must occur on the main thread."

    .line 107
    .line 108
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object p0, v2, Lolc;->i:Ljava/util/concurrent/Executor;

    .line 112
    .line 113
    new-instance v1, Lokx;

    .line 114
    .line 115
    invoke-direct/range {v1 .. v6}, Lokx;-><init>(Lolc;Ljava/util/List;ILbatu;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {v2, v3, v4, v5, v6}, Lolc;->e(Ljava/util/List;ILbatu;Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    return-object v0

    .line 131
    :cond_4
    :goto_1
    sget-object p0, Lcnid;->a:Lcnid;

    .line 132
    .line 133
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 6

    .line 1
    new-instance v0, Lolb;

    .line 2
    .line 3
    iget-object v1, p0, Lolb;->c:Lolc;

    .line 4
    .line 5
    iget-boolean v2, p0, Lolb;->d:Z

    .line 6
    .line 7
    iget-object v3, p0, Lolb;->e:Lbatu;

    .line 8
    .line 9
    iget-boolean v4, p0, Lolb;->f:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lolb;-><init>(Lolc;ZLbatu;ZLcnle;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
