.class public final synthetic Lleq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Llff;

.field public final synthetic b:Llfe;

.field public final synthetic c:Lawjm;


# direct methods
.method public synthetic constructor <init>(Llff;Llfe;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lleq;->a:Llff;

    .line 5
    .line 6
    iput-object p2, p0, Lleq;->b:Llfe;

    .line 7
    .line 8
    iput-object p3, p0, Lleq;->c:Lawjm;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lleq;->a:Llff;

    .line 2
    .line 3
    iget-object v1, v0, Llff;->y:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    invoke-static {v1}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, v0, Llff;->w:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lkit;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-nez v6, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v7, Lkit;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    move-object v4, v5

    .line 70
    :cond_2
    :goto_0
    iget-object v3, p0, Lleq;->c:Lawjm;

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    :try_start_1
    const-string v1, "MBS: offline tree updated for client: %s"

    .line 76
    .line 77
    new-array v7, v6, [Ljava/lang/Object;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    aput-object v3, v7, v8

    .line 81
    .line 82
    invoke-virtual {v0, v1, v7}, Llff;->l(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    if-nez v4, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {v0}, Llff;->d()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v1, v8, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    iget-object p0, p0, Lleq;->b:Llfe;

    .line 114
    .line 115
    iget-object v1, v0, Llff;->k:Lckup;

    .line 116
    .line 117
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Llck;

    .line 122
    .line 123
    iget-object v1, v1, Llck;->a:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v2, Lawjq;->a:Lawjq;

    .line 126
    .line 127
    invoke-static {v1}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Llfe;->c:Llfe;

    .line 132
    .line 133
    if-ne p0, v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, Lawjq;->l:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v4, Lkit;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-object p0, v0, Llff;->i:Lckup;

    .line 146
    .line 147
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Llcl;

    .line 152
    .line 153
    invoke-static {v4}, Lawjp;->b(Ljava/lang/String;)Lawjq;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0, v0}, Llcl;->c(Lawjq;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    sget-object v2, Llfe;->b:Llfe;

    .line 162
    .line 163
    if-ne p0, v2, :cond_7

    .line 164
    .line 165
    iget-object p0, v1, Lawjq;->l:Ljava/lang/String;

    .line 166
    .line 167
    const-string v2, "offline_PPSV"

    .line 168
    .line 169
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_6

    .line 174
    .line 175
    const-string v2, "offline_PPSE"

    .line 176
    .line 177
    invoke-static {p0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_7

    .line 182
    .line 183
    :cond_6
    iget-object p0, v0, Llff;->i:Lckup;

    .line 184
    .line 185
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Llcl;

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Llcl;->c(Lawjq;)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    iget-object p0, v0, Llff;->i:Lckup;

    .line 196
    .line 197
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Llcl;

    .line 202
    .line 203
    invoke-virtual {v3}, Lawjm;->a()Lawjq;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Llcl;->c(Lawjq;)V

    .line 208
    .line 209
    .line 210
    iget-object v0, v0, Llff;->c:Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v1}, Lawjq;->c()Lbxfv;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    if-eqz v0, :cond_9

    .line 223
    .line 224
    iget v2, v0, Lbxfv;->b:I

    .line 225
    .line 226
    and-int/2addr v2, v6

    .line 227
    if-eqz v2, :cond_9

    .line 228
    .line 229
    iget-object v0, v0, Lbxfv;->e:Lbqlf;

    .line 230
    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 234
    .line 235
    :cond_8
    sget-object v2, Lbzhx;->a:Lbnij;

    .line 236
    .line 237
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 245
    .line 246
    iget-object v2, v2, Lbnij;->d:Lbnii;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lbnhx;->n(Lbnii;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_9

    .line 253
    .line 254
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    check-cast p0, Llcl;

    .line 259
    .line 260
    invoke-virtual {p0, v1}, Llcl;->c(Lawjq;)V

    .line 261
    .line 262
    .line 263
    :cond_9
    :goto_2
    return-object v5

    .line 264
    :catchall_0
    move-exception p0

    .line 265
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    throw p0
.end method
