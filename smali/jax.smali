.class public Ljax;
.super Ljbe;
.source "PG"


# instance fields
.field private p:Z

.field private final q:Lckvw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljbe;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljax;->p:Z

    .line 6
    .line 7
    new-instance v0, Lckvw;

    .line 8
    .line 9
    new-instance v1, Ljaw;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljaw;-><init>(Ljax;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lckvw;-><init>(Ljaw;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljax;->q:Lckvw;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b()Lckvw;
    .locals 0

    .line 1
    iget-object p0, p0, Ljax;->q:Lckvw;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljax;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljax;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lbiuk;->generatedComponent()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast p0, Lcom/google/android/apps/youtube/music/application/YouTubeMusicTikTokRoot_Application;

    .line 13
    .line 14
    check-cast v0, Lizk;

    .line 15
    .line 16
    iget-object v0, v0, Lizk;->e:Lizk;

    .line 17
    .line 18
    iget-object v0, v0, Lizk;->a:Lizy;

    .line 19
    .line 20
    iget-object v1, v0, Lizy;->a:Lizk;

    .line 21
    .line 22
    iget-object v2, v1, Lizk;->mh:Lckxw;

    .line 23
    .line 24
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lbjhv;

    .line 29
    .line 30
    iput-object v2, p0, Lbiuk;->n:Lbjhv;

    .line 31
    .line 32
    iget-object v2, v0, Lizy;->aP:Lckxw;

    .line 33
    .line 34
    iput-object v2, p0, Lbiuk;->o:Lcnhe;

    .line 35
    .line 36
    iget-object v2, v0, Lizy;->au:Lckxw;

    .line 37
    .line 38
    iput-object v2, p0, Ljbg;->b:Lcnhe;

    .line 39
    .line 40
    iget-object v2, v0, Lizy;->eA:Lckxw;

    .line 41
    .line 42
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Ljbg;->c:Lckup;

    .line 47
    .line 48
    iget-object v2, v0, Lizy;->eF:Lckxw;

    .line 49
    .line 50
    invoke-static {v2}, Lckxq;->b(Lckxw;)Lckup;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, p0, Ljbg;->d:Lckup;

    .line 55
    .line 56
    iget-object v2, v0, Lizy;->eH:Lckxw;

    .line 57
    .line 58
    iput-object v2, p0, Ljbg;->e:Lcnhe;

    .line 59
    .line 60
    iget-object v2, v1, Lizk;->A:Lckxw;

    .line 61
    .line 62
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 67
    .line 68
    iput-object v2, p0, Ljbg;->f:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    iget-object v2, v1, Lizk;->aJ:Lckxw;

    .line 71
    .line 72
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iput-object v2, p0, Ljbg;->g:Ljava/util/concurrent/Executor;

    .line 79
    .line 80
    iget-object v2, v1, Lizk;->rR:Lckxw;

    .line 81
    .line 82
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Laktl;

    .line 87
    .line 88
    iput-object v2, p0, Ljbg;->h:Laktl;

    .line 89
    .line 90
    iget-object v2, v1, Lizk;->cp:Lckxw;

    .line 91
    .line 92
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Laqim;

    .line 97
    .line 98
    iput-object v2, p0, Ljbg;->i:Laqim;

    .line 99
    .line 100
    iget-object v2, v0, Lizy;->eI:Lckxw;

    .line 101
    .line 102
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lkkx;

    .line 107
    .line 108
    iget-object v2, v1, Lizk;->t:Lckxw;

    .line 109
    .line 110
    invoke-interface {v2}, Lckxw;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lakhq;

    .line 115
    .line 116
    iput-object v2, p0, Ljbg;->j:Lakhq;

    .line 117
    .line 118
    iget-object v0, v0, Lizy;->eJ:Lckxw;

    .line 119
    .line 120
    invoke-interface {v0}, Lckxw;->hC()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lkla;

    .line 125
    .line 126
    iget-object v0, v1, Lizk;->bh:Lckxw;

    .line 127
    .line 128
    iput-object v0, p0, Ljbg;->k:Lcnhe;

    .line 129
    .line 130
    iget-object v0, v1, Lizk;->cr:Lckxw;

    .line 131
    .line 132
    iput-object v0, p0, Ljbg;->l:Lcnhe;

    .line 133
    .line 134
    iget-object v0, v1, Lizk;->pB:Lckxw;

    .line 135
    .line 136
    iput-object v0, p0, Ljbg;->m:Lcnhe;

    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method public final synthetic componentManager()Lckxj;
    .locals 0

    .line 1
    iget-object p0, p0, Ljax;->q:Lckvw;

    .line 2
    .line 3
    return-object p0
.end method
