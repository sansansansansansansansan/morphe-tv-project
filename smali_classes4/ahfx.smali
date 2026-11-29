.class public final synthetic Lahfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahfz;


# direct methods
.method public synthetic constructor <init>(Lahfz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahfx;->a:Lahfz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object p0, p0, Lahfx;->a:Lahfz;

    .line 2
    .line 3
    iget-boolean v0, p0, Lahfz;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lahfz;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lahfz;->a:Lagvf;

    .line 12
    .line 13
    iget-object v1, p0, Lahfz;->c:Laifg;

    .line 14
    .line 15
    const-class v2, Laiad;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lavgf;

    .line 22
    .line 23
    iget-object v2, v2, Lavgf;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Lagvf;->c(Ljava/lang/String;)Lj$/util/Optional;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const-class v2, Laibz;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lbclt;

    .line 42
    .line 43
    invoke-interface {v2}, Lbclt;->e()Lbcsb;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    const-string p0, "Null playback timeline for DAI scheduleUpdateTimelineTask"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    monitor-enter v2

    .line 56
    :try_start_0
    new-instance v1, Laigc;

    .line 57
    .line 58
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lazkd;

    .line 63
    .line 64
    iget-object v3, v3, Lazkd;->a:Lavgf;

    .line 65
    .line 66
    invoke-virtual {v3}, Lavgf;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lazkd;

    .line 75
    .line 76
    iget-object v5, v5, Lazkd;->a:Lavgf;

    .line 77
    .line 78
    invoke-virtual {v5}, Lavgf;->a()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lazkd;

    .line 87
    .line 88
    iget-object v7, v7, Lazkd;->a:Lavgf;

    .line 89
    .line 90
    iget-wide v7, v7, Lavgf;->d:J

    .line 91
    .line 92
    add-long/2addr v5, v7

    .line 93
    invoke-direct {v1, v3, v4, v5, v6}, Laigc;-><init>(JJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Lahfz;->x(Laigc;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lazkd;

    .line 104
    .line 105
    iget-object v1, p0, Lahfz;->g:Lcnhe;

    .line 106
    .line 107
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lahai;

    .line 112
    .line 113
    const-string v3, "lratu"

    .line 114
    .line 115
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 116
    .line 117
    const-string v5, "cpn.%s;adcpn.%s;cpid.%s;bstms.%d;"

    .line 118
    .line 119
    iget-object v6, v0, Lazkd;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p0, p0, Lahfz;->d:Ljava/util/List;

    .line 122
    .line 123
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v7, Lahfw;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, v7}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    sget v7, Lbkff;->d:I

    .line 137
    .line 138
    sget-object v7, Lbkco;->a:Lj$/util/stream/Collector;

    .line 139
    .line 140
    invoke-interface {p0, v7}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/Iterable;

    .line 145
    .line 146
    const-string v7, ","

    .line 147
    .line 148
    new-instance v8, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v9

    .line 161
    if-eqz v9, :cond_1

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    :goto_0
    check-cast v9, Ljava/lang/CharSequence;

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    if-eqz v9, :cond_1

    .line 177
    .line 178
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    goto :goto_0

    .line 186
    :cond_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    iget-object v0, v0, Lazkd;->a:Lavgf;

    .line 191
    .line 192
    iget-object v7, v0, Lavgf;->a:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v0}, Lavgf;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const/4 v8, 0x4

    .line 203
    new-array v8, v8, [Ljava/lang/Object;

    .line 204
    .line 205
    const/4 v9, 0x0

    .line 206
    aput-object v6, v8, v9

    .line 207
    .line 208
    const/4 v6, 0x1

    .line 209
    aput-object p0, v8, v6

    .line 210
    .line 211
    const/4 p0, 0x2

    .line 212
    aput-object v7, v8, p0

    .line 213
    .line 214
    const/4 p0, 0x3

    .line 215
    aput-object v0, v8, p0

    .line 216
    .line 217
    invoke-static {v4, v5, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v1, v3, p0}, Lahai;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    monitor-exit v2

    .line 225
    return-void

    .line 226
    :catchall_0
    move-exception p0

    .line 227
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    throw p0

    .line 229
    :cond_2
    iget-object v0, p0, Lahfz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Laigc;

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lahfz;->x(Laigc;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-void
.end method
