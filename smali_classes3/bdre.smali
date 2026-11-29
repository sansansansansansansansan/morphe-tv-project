.class public final Lbdre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdro;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbdnt;

.field public final c:Lbdrp;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lbdwy;

.field public final f:Lbdpl;

.field public final g:Lcmep;

.field public volatile h:Lbdrb;

.field private final i:Lbdri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdre;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbdnt;Lbdrp;Ljava/util/concurrent/Executor;Lbdwy;Lbdri;Lbdpl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbdre;->g:Lcmep;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lbdre;->c:Lbdrp;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lbdre;->d:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object p1, p0, Lbdre;->b:Lbdnt;

    .line 22
    .line 23
    iput-object p4, p0, Lbdre;->e:Lbdwy;

    .line 24
    .line 25
    iput-object p5, p0, Lbdre;->i:Lbdri;

    .line 26
    .line 27
    iput-object p6, p0, Lbdre;->f:Lbdpl;

    .line 28
    .line 29
    invoke-virtual {p4}, Lbdwy;->aH()Z

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    if-eqz p5, :cond_0

    .line 34
    .line 35
    invoke-static {p2, p1, p3, p4, p6}, Lbdre;->a(Lbdrp;Lbdnt;Ljava/util/concurrent/Executor;Lbdwy;Lbdpl;)Lbdrb;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lbdre;->h:Lbdrb;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static a(Lbdrp;Lbdnt;Ljava/util/concurrent/Executor;Lbdwy;Lbdpl;)Lbdrb;
    .locals 7

    .line 1
    new-instance v0, Lbdrb;

    .line 2
    .line 3
    new-instance v4, Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lbdrb;-><init>(Lbdrp;Lbdnt;Ljava/util/concurrent/Executor;Ljava/util/Set;Lbdwy;Lbdpl;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbdre;->h:Lbdrb;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lbdre;->h:Lbdrb;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lbdrb;->f:Z

    .line 9
    .line 10
    iget-object v0, v0, Lbdrb;->d:Ljava/util/Set;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lbdrd;

    .line 27
    .line 28
    iget-object v4, v3, Lbdrd;->b:Lbdwy;

    .line 29
    .line 30
    iget-object v4, v4, Lbdwy;->e:Lcljq;

    .line 31
    .line 32
    const-wide/32 v5, 0x2ba436a

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    iget-object v4, v3, Lbdrd;->a:Lbqlf;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {v4}, Lbdxb;->G(Lbqlf;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    :cond_1
    iput-boolean v1, v3, Lbdrd;->c:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lbdre;->e:Lbdwy;

    .line 59
    .line 60
    invoke-virtual {v0}, Lbdwy;->aH()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lbdre;->h:Lbdrb;

    .line 69
    .line 70
    :cond_4
    :goto_1
    return-void
.end method

.method public final c(Lj$/util/Optional;Lbqlf;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "onReloadReelItemWatch"

    .line 6
    .line 7
    const-string v2, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 8
    .line 9
    const-string v3, "ReelPlaybackController.java"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lbdre;->a:Lbkob;

    .line 14
    .line 15
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const/16 p1, 0x147

    .line 22
    .line 23
    invoke-interface {p0, v2, v1, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbkny;

    .line 28
    .line 29
    const-string p1, "No reel navigator."

    .line 30
    .line 31
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-nez p3, :cond_1

    .line 36
    .line 37
    sget-object p0, Lbdre;->a:Lbkob;

    .line 38
    .line 39
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lbkny;

    .line 44
    .line 45
    const/16 p1, 0x14b

    .line 46
    .line 47
    invoke-interface {p0, v2, v1, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lbkny;

    .line 52
    .line 53
    const-string p1, "No cpn."

    .line 54
    .line 55
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0, p2}, Lbdtf;->a(Lbqlf;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    const-wide/high16 v6, -0x8000000000000000L

    .line 68
    .line 69
    cmp-long v0, v4, v6

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    sget-object p0, Lbdre;->a:Lbkob;

    .line 74
    .line 75
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lbkny;

    .line 80
    .line 81
    const/16 p1, 0x151

    .line 82
    .line 83
    invoke-interface {p0, v2, v1, p1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lbkny;

    .line 88
    .line 89
    const-string p1, "No reel watch endpoint."

    .line 90
    .line 91
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    move-wide v2, v4

    .line 96
    iget-object v4, p0, Lbdre;->c:Lbdrp;

    .line 97
    .line 98
    new-instance v0, Lbdrb;

    .line 99
    .line 100
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lbdre;->b:Lbdnt;

    .line 105
    .line 106
    iget-object v7, p0, Lbdre;->d:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v8, Ljava/util/HashSet;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v9, p0, Lbdre;->e:Lbdwy;

    .line 114
    .line 115
    iget-object v11, p0, Lbdre;->f:Lbdpl;

    .line 116
    .line 117
    move-object v10, p2

    .line 118
    move-object v1, p3

    .line 119
    invoke-direct/range {v0 .. v11}, Lbdrb;-><init>(Ljava/lang/String;JLbdrp;Lbdtf;Lbdnt;Ljava/util/concurrent/Executor;Ljava/util/Set;Lbdwy;Lbqlf;Lbdpl;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lbdre;->h:Lbdrb;

    .line 123
    .line 124
    iget-object p0, p0, Lbdre;->h:Lbdrb;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, p2}, Lbdnt;->c(Lbqlf;)Lbdtv;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-nez p1, :cond_3

    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    invoke-virtual {p1}, Laqft;->O()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v6, p1}, Lbdnt;->h(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Laxdn;->a:Laxdj;

    .line 144
    .line 145
    invoke-virtual {v6, p2, p3, p0, p1}, Lbdnt;->j(Lbqlf;Ljava/lang/String;Laxdj;Laxdj;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbdre;->c:Lbdrp;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbdrp;->y(Lbdro;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lbdqv;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lbdqv;-><init>(Lbdre;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lbdqw;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbdrp;->a:Lcngn;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lbdre;->g:Lcmep;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcmep;->c(Lcmeq;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final e(Lbqlf;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdre;->h:Lbdrb;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lbdrb;->d(Lbqlf;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Lbdpj;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lbdph;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    check-cast p1, Lbdph;

    .line 6
    .line 7
    iget-object v0, p1, Lbdph;->a:Lbqlf;

    .line 8
    .line 9
    iget-object v1, p1, Lbdph;->b:Laqdn;

    .line 10
    .line 11
    iget-boolean p1, p1, Lbdph;->c:Z

    .line 12
    .line 13
    iget-object p1, p0, Lbdre;->e:Lbdwy;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbdwy;->aH()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "%s"

    .line 20
    .line 21
    const-string v3, "ReelPlaybackController.java"

    .line 22
    .line 23
    const-string v4, "com/google/android/libraries/youtube/reel/internal/player/ReelPlaybackController"

    .line 24
    .line 25
    const/16 v5, 0x13

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lbdwy;->al()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lbdre;->h:Lbdrb;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object p0, p0, Lbdre;->i:Lbdri;

    .line 40
    .line 41
    const-string p1, "Sequencer ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to invalid command or handler. Command is null?false, currentHandler is null?true"

    .line 42
    .line 43
    invoke-virtual {p0, v5, p1}, Lbdri;->k(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lbdre;->a:Lbkob;

    .line 47
    .line 48
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lbkny;

    .line 53
    .line 54
    const-string v0, "onSequencerPlayerResponsePrefetchSabr"

    .line 55
    .line 56
    const/16 v1, 0xb7

    .line 57
    .line 58
    invoke-interface {p0, v4, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lbkny;

    .line 63
    .line 64
    invoke-interface {p0, v2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p1}, Lbdwy;->aq()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lbdrb;->d(Lbqlf;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    iget-object v1, p0, Lbdre;->h:Lbdrb;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v7, v1, Lbdrb;->a:Lbdtf;

    .line 84
    .line 85
    if-nez v7, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-interface {v7, v0}, Lbdtf;->a(Lbqlf;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {p1}, Lbdwy;->aA()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    iget-wide v4, v1, Lbdrb;->b:J

    .line 99
    .line 100
    const-wide/16 v7, 0x1

    .line 101
    .line 102
    add-long/2addr v4, v7

    .line 103
    cmp-long p0, v2, v4

    .line 104
    .line 105
    if-lez p0, :cond_3

    .line 106
    .line 107
    iget-object p0, p1, Lbdwy;->b:Lcljs;

    .line 108
    .line 109
    const-wide/32 v2, 0x2b8aaae

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2, v3, v6}, Lapgl;->j(JZ)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    invoke-virtual {p1}, Lbdwy;->al()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_3

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p1}, Lbdwy;->aq()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v0}, Lbdrb;->d(Lbqlf;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    :goto_0
    if-nez v1, :cond_5

    .line 136
    .line 137
    const/4 v6, 0x1

    .line 138
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v0, "ReelPlaybackController cannot trigger GetReelItemWatch prefetch due to invalid command or handler. Command is null?false, currentHandler is null?"

    .line 141
    .line 142
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object p0, p0, Lbdre;->i:Lbdri;

    .line 153
    .line 154
    invoke-virtual {p0, v5, p1}, Lbdri;->k(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    sget-object p0, Lbdre;->a:Lbkob;

    .line 158
    .line 159
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lbkny;

    .line 164
    .line 165
    const-string v0, "onSequencerPlayerResponsePrefetch"

    .line 166
    .line 167
    const/16 v1, 0xde

    .line 168
    .line 169
    invoke-interface {p0, v4, v0, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lbkny;

    .line 174
    .line 175
    invoke-interface {p0, v2, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    :goto_1
    return-void
.end method
