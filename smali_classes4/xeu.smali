.class public final Lxeu;
.super Lxed;
.source "PG"


# instance fields
.field public final a:Lyvx;

.field public b:Lzdz;

.field private final c:Ljava/util/ArrayList;

.field private f:Lzdz;

.field private g:Lzdz;

.field private h:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

.field private i:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

.field private final j:Ljava/lang/String;

.field private k:J

.field private l:Z

.field private m:Lcmeq;


# direct methods
.method public constructor <init>(Lxzx;Lyvx;Lyvt;Lzea;)V
    .locals 4

    .line 1
    invoke-direct {p0, p3}, Lxed;-><init>(Lyvt;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxeu;->a:Lyvx;

    .line 5
    .line 6
    new-instance p2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lxeu;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p3, p0, Lxeu;->d:Lyvt;

    .line 14
    .line 15
    check-cast p3, Lyuc;

    .line 16
    .line 17
    iget-object p3, p3, Lyuc;->i:Lywm;

    .line 18
    .line 19
    invoke-interface {p1}, Lxzx;->q()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lxzx;->k()Lxzo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lzea;->c(Lxzo;)Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lxeu;->h:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Lxzx;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {p1}, Lxzx;->i()Lxuw;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p4, v0, p3}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lxeu;->f:Lzdz;

    .line 54
    .line 55
    :cond_0
    invoke-interface {p1}, Lxzx;->n()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Lxzx;->h()Lxuw;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p4, v0, p3}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lxeu;->b:Lzdz;

    .line 70
    .line 71
    invoke-interface {p1}, Lxzx;->g()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-long v2, v0

    .line 80
    iput-wide v2, p0, Lxeu;->k:J

    .line 81
    .line 82
    :cond_1
    invoke-interface {p1}, Lxzx;->r()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    invoke-interface {p1}, Lxzx;->l()Lxzo;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lzea;->c(Lxzo;)Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lxeu;->i:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lxzx;->p()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_3

    .line 106
    .line 107
    invoke-interface {p1}, Lxzx;->j()Lxuw;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p4, p2, p3}, Lzea;->d(Lxuw;Lywm;)Lzdz;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Lxeu;->g:Lzdz;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object p3, p0, Lxeu;->h:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 119
    .line 120
    if-eqz p3, :cond_3

    .line 121
    .line 122
    new-instance p4, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 123
    .line 124
    invoke-virtual {p3}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;->getRatio()F

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-direct {p4, p3, v1}, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;-><init>(FZ)V

    .line 129
    .line 130
    .line 131
    iput-object p4, p0, Lxeu;->i:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 132
    .line 133
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    :goto_0
    invoke-interface {p1}, Lxzx;->m()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lxeu;->j:Ljava/lang/String;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxeu;->m:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v1}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lxed;->b()Lywm;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lyue;

    .line 16
    .line 17
    iget-object v1, v1, Lyue;->h:Lcmft;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcmft;->h(Lcmeq;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lxeu;->m:Lcmeq;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final criteriaMatched(Ljava/util/ArrayList;)Lio/grpc/Status;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lio/grpc/Status;->d:Lio/grpc/Status;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lxed;->a()Lyvt;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :goto_0
    if-ge v3, v1, :cond_5

    .line 21
    .line 22
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 27
    .line 28
    iget-object v5, p0, Lxeu;->h:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget-boolean v4, p0, Lxeu;->l:Z

    .line 37
    .line 38
    if-nez v4, :cond_4

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    iput-boolean v4, p0, Lxeu;->l:Z

    .line 42
    .line 43
    iget-object v4, p0, Lxeu;->f:Lzdz;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v5, p0, Lxeu;->a:Lyvx;

    .line 48
    .line 49
    invoke-virtual {v4}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v5, v4, v0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcmdc;->B()Lcmeq;

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v4, p0, Lxeu;->b:Lzdz;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-wide v4, p0, Lxeu;->k:J

    .line 65
    .line 66
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-static {v4, v5, v6}, Lcmds;->Z(JLjava/util/concurrent/TimeUnit;)Lcmds;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    sget-object v5, Lxet;->a:Lcmec;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Lcmds;->M(Lcmec;)Lcmds;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Lxer;

    .line 79
    .line 80
    invoke-direct {v5, p0, v0}, Lxer;-><init>(Lxeu;Lyvt;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    iput-object v4, p0, Lxeu;->m:Lcmeq;

    .line 88
    .line 89
    invoke-virtual {p0}, Lxed;->b()Lywm;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lyue;

    .line 94
    .line 95
    iget-object v5, v5, Lyue;->h:Lcmft;

    .line 96
    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-interface {v5, v4}, Lcmft;->c(Lcmeq;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object v5, p0, Lxeu;->i:Lcom/google/android/libraries/elements/interfaces/IntersectionCriteria;

    .line 104
    .line 105
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0}, Lxeu;->c()V

    .line 112
    .line 113
    .line 114
    iget-boolean v4, p0, Lxeu;->l:Z

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    iget-object v4, p0, Lxeu;->g:Lzdz;

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    iget-object v5, p0, Lxeu;->a:Lyvx;

    .line 123
    .line 124
    invoke-virtual {v4}, Lzdz;->a()Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v5, v4, v0}, Lyvx;->a(Lcom/google/protos/youtube/elements/CommandOuterClass$Command;Lyvt;)Lcmdc;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4}, Lcmdc;->B()Lcmeq;

    .line 133
    .line 134
    .line 135
    :cond_3
    iput-boolean v2, p0, Lxeu;->l:Z

    .line 136
    .line 137
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 141
    .line 142
    return-object p0
.end method

.method public final getCriteriaList()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lxeu;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomConfig()Lcom/google/protos/youtube/elements/IntersectionPropertiesOuterClass$IntersectionObserverConfig;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lxeu;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isProminentCandidate(Z)Lio/grpc/Status;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method

.method public final needContinuousUpdate()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final visibilityChanged(FLandroid/graphics/Rect;Landroid/graphics/Rect;)Lio/grpc/Status;
    .locals 0

    .line 1
    sget-object p0, Lio/grpc/Status;->OK:Lio/grpc/Status;

    .line 2
    .line 3
    return-object p0
.end method
