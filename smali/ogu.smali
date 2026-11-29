.class public abstract Logu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lbkob;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Logu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()J
.end method

.method public abstract c()Logv;
.end method

.method public abstract d()Lbkff;
.end method

.method public abstract e()Lbkff;
.end method

.method public abstract f()Z
.end method

.method public abstract g(Ljava/util/List;)V
.end method

.method public abstract h(Z)V
.end method

.method public abstract i(Z)V
.end method

.method public abstract j(I)V
.end method

.method public abstract k(Ljava/util/List;)V
.end method

.method public abstract l(J)V
.end method

.method public abstract m(Lbnqf;)V
.end method

.method public abstract n(J)V
.end method

.method public final o()Logv;
    .locals 10

    .line 1
    invoke-virtual {p0}, Logu;->e()Lbkff;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Logu;->c()Logv;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Logu;->a()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Logu;->e()Lbkff;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lbkff;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    const-string v4, "build"

    .line 31
    .line 32
    const-string v5, "com/google/android/apps/youtube/music/player/queue/persistence/data/MusicPlaybackQueueState$Builder"

    .line 33
    .line 34
    const-string v6, "MusicPlaybackQueueState"

    .line 35
    .line 36
    const-string v7, "MusicPlaybackQueueState.java"

    .line 37
    .line 38
    if-ltz v0, :cond_1

    .line 39
    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    sget-object v0, Logu;->a:Lbkob;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 49
    .line 50
    invoke-interface {v0, v1, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbkny;

    .line 55
    .line 56
    const/16 v1, 0xdb

    .line 57
    .line 58
    invoke-interface {v0, v5, v4, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lbkny;

    .line 63
    .line 64
    invoke-virtual {p0}, Logu;->a()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0}, Logu;->e()Lbkff;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8}, Lbkff;->size()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const-string v9, "PlaybackPosition exceeds bounds, resetting to zero. PlaybackPosition: %d, size: %d "

    .line 77
    .line 78
    invoke-interface {v0, v9, v1, v8}, Lbkny;->x(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    invoke-virtual {p0, v0}, Logu;->j(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v2, v3}, Logu;->n(J)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {p0}, Logu;->b()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    cmp-long v0, v0, v2

    .line 93
    .line 94
    if-gez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Logu;->a:Lbkob;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 103
    .line 104
    invoke-interface {v0, v1, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lbkny;

    .line 109
    .line 110
    const/16 v1, 0xe2

    .line 111
    .line 112
    invoke-interface {v0, v5, v4, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lbkny;

    .line 117
    .line 118
    invoke-virtual {p0}, Logu;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    const-string v1, "Timestamp is negative, resetting to zero. Timestamp: %d"

    .line 123
    .line 124
    invoke-interface {v0, v1, v8, v9}, Lbkny;->v(Ljava/lang/String;J)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2, v3}, Logu;->n(J)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p0}, Logu;->f()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {p0}, Logu;->d()Lbkff;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    sget-object v0, Logu;->a:Lbkob;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 153
    .line 154
    invoke-interface {v0, v1, v6}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lbkny;

    .line 159
    .line 160
    const/16 v1, 0xe7

    .line 161
    .line 162
    invoke-interface {v0, v5, v4, v1, v7}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lbkny;

    .line 167
    .line 168
    const-string v1, "hasExpandedAutomix is false but the autonav is not empty; overriding flag."

    .line 169
    .line 170
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    invoke-virtual {p0, v0}, Logu;->h(Z)V

    .line 175
    .line 176
    .line 177
    :cond_4
    invoke-virtual {p0}, Logu;->c()Logv;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method
