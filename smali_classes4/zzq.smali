.class public final synthetic Lzzq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laaar;

.field public final synthetic b:Lblah;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic d:J

.field public final synthetic e:Laaaf;


# direct methods
.method public synthetic constructor <init>(Laaar;Lblah;Lcom/google/common/util/concurrent/ListenableFuture;Laaaf;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzzq;->a:Laaar;

    .line 5
    .line 6
    iput-object p2, p0, Lzzq;->b:Lblah;

    .line 7
    .line 8
    iput-object p3, p0, Lzzq;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    iput-object p4, p0, Lzzq;->e:Laaaf;

    .line 11
    .line 12
    iput-wide p5, p0, Lzzq;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lzzq;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    :try_start_0
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    move-object v3, v0

    .line 10
    check-cast v3, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    move v3, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v3, 0x3

    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception v3

    .line 23
    goto :goto_0

    .line 24
    :catchall_1
    move-exception v3

    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    instance-of v4, v3, Ljava/util/concurrent/ExecutionException;

    .line 27
    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :cond_2
    instance-of v4, v3, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v4, :cond_3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    instance-of v4, v3, Ljava/lang/InterruptedException;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    goto :goto_1

    .line 46
    :cond_4
    instance-of v4, v3, Ljava/io/IOException;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    goto :goto_1

    .line 52
    :cond_5
    instance-of v4, v3, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    const/16 v3, 0x8

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_6
    instance-of v4, v3, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    const/16 v3, 0x9

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_7
    instance-of v4, v3, Ljava/lang/UnsupportedOperationException;

    .line 67
    .line 68
    if-eqz v4, :cond_8

    .line 69
    .line 70
    const/16 v3, 0xa

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_8
    instance-of v3, v3, Lzwl;

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    const/16 v3, 0xb

    .line 78
    .line 79
    :goto_1
    iget-object v4, p0, Lzzq;->b:Lblah;

    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    iget-object v5, p0, Lzzq;->e:Laaaf;

    .line 84
    .line 85
    invoke-virtual {v4}, Lbnil;->toBuilder()Lbnid;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lblag;

    .line 90
    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v0, v5, Laaaf;->a:Lblah;

    .line 94
    .line 95
    invoke-virtual {v4, v0}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v4, v0

    .line 103
    check-cast v4, Lblah;

    .line 104
    .line 105
    :cond_9
    sget-object v0, Lblax;->a:Lblax;

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lblaw;

    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v5, v0, Lblaw;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v5, Lblax;

    .line 119
    .line 120
    iget-wide v6, p0, Lzzq;->d:J

    .line 121
    .line 122
    iput v2, v5, Lblax;->c:I

    .line 123
    .line 124
    iget v8, v5, Lblax;->b:I

    .line 125
    .line 126
    or-int/2addr v2, v8

    .line 127
    iput v2, v5, Lblax;->b:I

    .line 128
    .line 129
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lblaw;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v2, Lblax;

    .line 135
    .line 136
    add-int/lit8 v3, v3, -0x2

    .line 137
    .line 138
    iput v3, v2, Lblax;->d:I

    .line 139
    .line 140
    iget v3, v2, Lblax;->b:I

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    iput v3, v2, Lblax;->b:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lblaw;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v2, Lblax;

    .line 152
    .line 153
    iget v3, v2, Lblax;->b:I

    .line 154
    .line 155
    or-int/2addr v1, v3

    .line 156
    iput v1, v2, Lblax;->b:I

    .line 157
    .line 158
    iput-wide v6, v2, Lblax;->f:J

    .line 159
    .line 160
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v1, v0, Lblaw;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v1, Lblax;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget-object v2, v1, Lblax;->e:Lbnjc;

    .line 171
    .line 172
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_a

    .line 177
    .line 178
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object v2, v1, Lblax;->e:Lbnjc;

    .line 183
    .line 184
    :cond_a
    iget-object p0, p0, Lzzq;->a:Laaar;

    .line 185
    .line 186
    iget-object v1, v1, Lblax;->e:Lbnjc;

    .line 187
    .line 188
    invoke-interface {v1, v4}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lblax;

    .line 196
    .line 197
    iget-object p0, p0, Laaar;->b:Laark;

    .line 198
    .line 199
    invoke-interface {p0, v0}, Laark;->f(Lblax;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
