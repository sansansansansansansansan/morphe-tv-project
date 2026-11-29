.class public final synthetic Llfg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llga;

.field public final synthetic b:Lawjm;


# direct methods
.method public synthetic constructor <init>(Llga;Lawjm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llfg;->a:Llga;

    .line 5
    .line 6
    iput-object p2, p0, Llfg;->b:Lawjm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Llfg;->a:Llga;

    .line 2
    .line 3
    iget-object v1, v0, Llga;->l:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llfg;->b:Lawjm;

    .line 9
    .line 10
    :try_start_0
    iget-boolean v2, v0, Llga;->m:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lawjm;->g()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lawjm;->f()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance p0, Llfu;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Llfu;-><init>(Llga;)V

    .line 29
    .line 30
    .line 31
    sget v2, Lcmdi;->a:I

    .line 32
    .line 33
    new-instance v2, Lcmlk;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lcmlk;-><init>(Ljava/util/concurrent/Callable;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 39
    .line 40
    iget-object p0, v0, Llga;->j:Lckup;

    .line 41
    .line 42
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcmec;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcmdi;->Q(Lcmec;)Lcmdi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, v0, Llga;->n:Lcmep;

    .line 53
    .line 54
    sget-object v4, Lawjq;->a:Lawjq;

    .line 55
    .line 56
    invoke-virtual {v2, v4}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v5, Llfv;

    .line 61
    .line 62
    invoke-direct {v5, v0}, Llfv;-><init>(Llga;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Llfh;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Llfh;-><init>(Lcnnh;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v6}, Lcmdi;->S(Lcmfq;)Lcmdi;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcmec;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v5, Llfi;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v6, Llfj;

    .line 90
    .line 91
    invoke-direct {v6, v5}, Llfj;-><init>(Lcnnh;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v6}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v5, Llfk;

    .line 99
    .line 100
    invoke-direct {v5, v0}, Llfk;-><init>(Llga;)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Llfl;

    .line 104
    .line 105
    invoke-direct {v6, v5}, Llfl;-><init>(Lcnnh;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Llfx;->a:Llfx;

    .line 109
    .line 110
    new-instance v7, Llfm;

    .line 111
    .line 112
    invoke-direct {v7, v5}, Llfm;-><init>(Lcnnh;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v6, v7}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v3, v2}, Lcmep;->c(Lcmeq;)Z

    .line 120
    .line 121
    .line 122
    iget-object v2, v0, Llga;->i:Lckup;

    .line 123
    .line 124
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lbjhv;

    .line 129
    .line 130
    iget-object v5, v0, Llga;->k:Lckup;

    .line 131
    .line 132
    invoke-interface {v5}, Lckup;->hC()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    new-instance v6, Llfz;

    .line 139
    .line 140
    invoke-direct {v6, v0, v2, v5}, Llfz;-><init>(Llga;Lbjhv;Ljava/util/concurrent/Executor;)V

    .line 141
    .line 142
    .line 143
    iput-object v6, v0, Llga;->r:Lbipr;

    .line 144
    .line 145
    iget-object v2, v0, Llga;->h:Lckup;

    .line 146
    .line 147
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lbiqa;

    .line 152
    .line 153
    sget-object v5, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 154
    .line 155
    iget-object v2, v2, Lbiqa;->b:Landroid/content/Context;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const/4 v7, 0x1

    .line 162
    invoke-virtual {v2, v5, v7, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Llga;->q:Lcnfi;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Lcmdi;->P(Ljava/lang/Object;)Lcmdi;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v4, Llfn;

    .line 172
    .line 173
    invoke-direct {v4, v0}, Llfn;-><init>(Llga;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Llfo;

    .line 177
    .line 178
    invoke-direct {v5, v4}, Llfo;-><init>(Lcnnh;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v5}, Lcmdi;->S(Lcmfq;)Lcmdi;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lcmec;

    .line 190
    .line 191
    invoke-virtual {v2, p0}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    new-instance v2, Llfp;

    .line 196
    .line 197
    invoke-direct {v2, v0}, Llfp;-><init>(Llga;)V

    .line 198
    .line 199
    .line 200
    new-instance v4, Llfq;

    .line 201
    .line 202
    invoke-direct {v4, v2}, Llfq;-><init>(Lcnnh;)V

    .line 203
    .line 204
    .line 205
    sget-object v2, Llfy;->a:Llfy;

    .line 206
    .line 207
    new-instance v5, Llfr;

    .line 208
    .line 209
    invoke-direct {v5, v2}, Llfr;-><init>(Lcnnh;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v3, p0}, Lcmep;->c(Lcmeq;)Z

    .line 217
    .line 218
    .line 219
    iput-boolean v7, v0, Llga;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    :cond_1
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catchall_0
    move-exception p0

    .line 226
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 227
    .line 228
    .line 229
    throw p0
.end method
