.class public final Lasbj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:Landroid/util/SparseArray;

.field b:Landroid/util/SparseArray;

.field public c:J

.field public d:J

.field public e:[Lawvm;

.field public f:Lawvm;

.field public final g:Lcnhe;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field private volatile i:Z

.field private final j:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasbj;->g:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lasbj;->j:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lasbj;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    sget-object p1, Lawwa;->a:Lawvm;

    .line 11
    .line 12
    iput-object p1, p0, Lasbj;->f:Lawvm;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Lawvm;

    .line 16
    .line 17
    iput-object p1, p0, Lasbj;->e:[Lawvm;

    .line 18
    .line 19
    new-instance p1, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lasbj;->a:Landroid/util/SparseArray;

    .line 25
    .line 26
    iput-object p1, p0, Lasbj;->b:Landroid/util/SparseArray;

    .line 27
    .line 28
    const-wide/16 p1, 0x0

    .line 29
    .line 30
    iput-wide p1, p0, Lasbj;->c:J

    .line 31
    .line 32
    iput-wide p1, p0, Lasbj;->d:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method final a(Ljava/util/List;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lasbj;->b:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lasbj;->d:J

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lawvm;

    .line 24
    .line 25
    iget-object v4, v3, Lawvm;->a:Lbskr;

    .line 26
    .line 27
    iget v4, v4, Lbskr;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    and-int/lit8 v3, v4, 0x3f

    .line 33
    .line 34
    const-wide/16 v4, 0x1

    .line 35
    .line 36
    shl-long v3, v4, v3

    .line 37
    .line 38
    or-long/2addr v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iput-object v0, p0, Lasbj;->a:Landroid/util/SparseArray;

    .line 41
    .line 42
    iput-wide v1, p0, Lasbj;->c:J

    .line 43
    .line 44
    return-void
.end method

.method final declared-synchronized b()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lasbj;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lasbj;->g:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lawwa;

    .line 15
    .line 16
    iget-object v1, p0, Lasbj;->j:Lcnhe;

    .line 17
    .line 18
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lawqh;

    .line 23
    .line 24
    invoke-interface {v1}, Lawqh;->n()Lbskn;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v1, Lbskn;->d:Lbnjc;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lbskr;

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    sget v4, Lawvm;->g:I

    .line 54
    .line 55
    new-instance v4, Lawvl;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v3, v4, Lawvl;->a:Lbskr;

    .line 61
    .line 62
    invoke-virtual {v4, v0}, Lawvl;->c(Lawwa;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lawvl;->a()Lawvm;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget v1, Lawvm;->g:I

    .line 74
    .line 75
    new-instance v1, Lawvl;

    .line 76
    .line 77
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    sget-object v3, Lbskr;->a:Lbskr;

    .line 81
    .line 82
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lbskq;

    .line 87
    .line 88
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 89
    .line 90
    .line 91
    iget-object v4, v3, Lbskq;->instance:Lbnil;

    .line 92
    .line 93
    check-cast v4, Lbskr;

    .line 94
    .line 95
    iget v5, v4, Lbskr;->b:I

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x2

    .line 98
    .line 99
    iput v5, v4, Lbskr;->b:I

    .line 100
    .line 101
    const/4 v5, 0x1

    .line 102
    iput-boolean v5, v4, Lbskr;->d:Z

    .line 103
    .line 104
    sget-object v4, Lbrmj;->b:Lbrmj;

    .line 105
    .line 106
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v6, v3, Lbskq;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v6, Lbskr;

    .line 112
    .line 113
    iget v4, v4, Lbrmj;->f:I

    .line 114
    .line 115
    iput v4, v6, Lbskr;->f:I

    .line 116
    .line 117
    iget v4, v6, Lbskr;->b:I

    .line 118
    .line 119
    or-int/lit8 v4, v4, 0x8

    .line 120
    .line 121
    iput v4, v6, Lbskr;->b:I

    .line 122
    .line 123
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lbskr;

    .line 128
    .line 129
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lbskq;

    .line 134
    .line 135
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 136
    .line 137
    .line 138
    iget-object v4, v3, Lbskq;->instance:Lbnil;

    .line 139
    .line 140
    check-cast v4, Lbskr;

    .line 141
    .line 142
    iget v6, v4, Lbskr;->b:I

    .line 143
    .line 144
    or-int/2addr v6, v5

    .line 145
    iput v6, v4, Lbskr;->b:I

    .line 146
    .line 147
    const/4 v6, -0x1

    .line 148
    iput v6, v4, Lbskr;->c:I

    .line 149
    .line 150
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lbskr;

    .line 155
    .line 156
    iput-object v3, v1, Lawvl;->a:Lbskr;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Lawvl;->c(Lawwa;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lawvl;->a()Lawvm;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iput-object v0, p0, Lasbj;->f:Lawvm;

    .line 166
    .line 167
    invoke-virtual {p0, v2}, Lasbj;->a(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lasbj;->a:Landroid/util/SparseArray;

    .line 171
    .line 172
    iput-object v0, p0, Lasbj;->b:Landroid/util/SparseArray;

    .line 173
    .line 174
    iget-wide v0, p0, Lasbj;->c:J

    .line 175
    .line 176
    iput-wide v0, p0, Lasbj;->d:J

    .line 177
    .line 178
    iput-boolean v5, p0, Lasbj;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    .line 180
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :catchall_0
    move-exception v0

    .line 183
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 184
    throw v0
.end method
