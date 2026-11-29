.class public final synthetic Lafqf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmlc;


# instance fields
.field public final synthetic a:Lafqk;


# direct methods
.method public synthetic constructor <init>(Lafqk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafqf;->a:Lafqk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final hR(Lcom/google/mediapipe/framework/TextureFrame;)V
    .locals 6

    .line 1
    new-instance v0, Lafqd;

    .line 2
    .line 3
    iget-object p0, p0, Lafqf;->a:Lafqk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lafqd;-><init>(Lafqk;Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laflm;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Laflm;-><init>(Lcom/google/mediapipe/framework/TextureFrame;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/mediapipe/framework/GraphTextureFrame;

    .line 15
    .line 16
    iget-wide v2, v0, Lcom/google/mediapipe/framework/GraphTextureFrame;->d:J

    .line 17
    .line 18
    iget-object v4, p0, Lafqk;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    sget-object p0, Lafqk;->c:Lafae;

    .line 30
    .line 31
    new-instance p1, Lafad;

    .line 32
    .line 33
    sget-object v0, Lafaf;->a:Lafaf;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lafad;->c()V

    .line 39
    .line 40
    .line 41
    new-array p0, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string v0, "Received a frame from Xeno from an old effect after setEffect\'s callback was called."

    .line 44
    .line 45
    invoke-virtual {p1, v0, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Laflm;->release()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    iget-object v2, p0, Lafqk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    sget-object p0, Lafqk;->c:Lafae;

    .line 61
    .line 62
    new-instance p1, Lafad;

    .line 63
    .line 64
    sget-object v0, Lafaf;->a:Lafaf;

    .line 65
    .line 66
    invoke-direct {p1, p0, v0}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 67
    .line 68
    .line 69
    new-array p0, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v0, "Received a frame from Xeno after releasing XenoEffect texture processor."

    .line 72
    .line 73
    invoke-virtual {p1, v0, p0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Laflm;->release()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0, p1}, Lafqk;->i(Lcom/google/mediapipe/framework/TextureFrame;)Lafqj;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p1, :cond_2

    .line 85
    .line 86
    sget-object p1, Lafqk;->c:Lafae;

    .line 87
    .line 88
    new-instance v2, Lafad;

    .line 89
    .line 90
    sget-object v4, Lafaf;->e:Lafaf;

    .line 91
    .line 92
    invoke-direct {v2, p1, v4}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lafad;->c()V

    .line 96
    .line 97
    .line 98
    iget-wide v4, v0, Lcom/google/mediapipe/framework/GraphTextureFrame;->d:J

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/4 v0, 0x1

    .line 105
    new-array v0, v0, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object p1, v0, v3

    .line 108
    .line 109
    const-string p1, "Unable to reattach frame metadata for frame at time %d"

    .line 110
    .line 111
    invoke-virtual {v2, p1, v0}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Laflm;->release()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-wide v4, p1, Lafqj;->a:J

    .line 119
    .line 120
    iput-wide v4, v1, Laflm;->e:J

    .line 121
    .line 122
    iget-object p1, p1, Lafqj;->c:Lafll;

    .line 123
    .line 124
    iput-object p1, v1, Laflm;->d:Lafll;

    .line 125
    .line 126
    iget-object p1, p0, Lafqk;->j:Laeom;

    .line 127
    .line 128
    check-cast p1, Laeob;

    .line 129
    .line 130
    iget-boolean p1, p1, Laeob;->Y:Z

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    monitor-enter p0

    .line 135
    :try_start_0
    iget-object p1, p0, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 136
    .line 137
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Lafqj;

    .line 142
    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-boolean v0, p1, Lafqj;->d:Z

    .line 146
    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    sget-object p1, Lafqk;->c:Lafae;

    .line 150
    .line 151
    new-instance v0, Lafad;

    .line 152
    .line 153
    sget-object v2, Lafaf;->c:Lafaf;

    .line 154
    .line 155
    invoke-direct {v0, p1, v2}, Lafad;-><init>(Lafae;Lafaf;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Lafad;->c()V

    .line 159
    .line 160
    .line 161
    const-string p1, "Processing resumed when it was not paused."

    .line 162
    .line 163
    new-array v2, v3, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v0, p1, v2}, Lafad;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_3
    iput-boolean v3, p1, Lafqj;->d:Z

    .line 170
    .line 171
    iget-object p1, p1, Lafqj;->c:Lafll;

    .line 172
    .line 173
    invoke-virtual {p1}, Lafll;->c()V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    monitor-exit p0

    .line 177
    goto :goto_1

    .line 178
    :catchall_0
    move-exception p1

    .line 179
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    throw p1

    .line 181
    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Lafnm;->f(Laflm;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    monitor-enter p0

    .line 185
    :try_start_1
    iget-object p1, p0, Lafqk;->m:Lj$/util/concurrent/ConcurrentLinkedQueue;

    .line 186
    .line 187
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lafqj;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, v0, Lafqj;->c:Lafll;

    .line 196
    .line 197
    iget-object v0, v0, Lafll;->a:Ljava/util/UUID;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-static {}, Laflm;->h()Laflm;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lafqj;

    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, Lafqj;->c:Lafll;

    .line 215
    .line 216
    iput-object p1, v0, Laflm;->d:Lafll;

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lafnm;->f(Laflm;)V

    .line 219
    .line 220
    .line 221
    :cond_6
    monitor-exit p0

    .line 222
    return-void

    .line 223
    :catchall_1
    move-exception p1

    .line 224
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 225
    throw p1
.end method
