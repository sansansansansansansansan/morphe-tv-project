.class public final Lpau;
.super Lozf;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcnhe;

.field private final c:Lnuq;

.field private final d:Lnsc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcnhe;Lnuq;Lnsc;)V
    .locals 2

    .line 1
    const-class v0, Lbypi;

    .line 2
    .line 3
    const-class v1, Lcahe;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lozf;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lpau;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lpau;->b:Lcnhe;

    .line 11
    .line 12
    iput-object p3, p0, Lpau;->c:Lnuq;

    .line 13
    .line 14
    iput-object p4, p0, Lpau;->d:Lnsc;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lbkfn;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbypi;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "playlist_panel_video_context"

    .line 19
    .line 20
    const-class v2, Lpaz;

    .line 21
    .line 22
    invoke-static {v1, v2, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lozv;

    .line 38
    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lpaz;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v2, v3}, Lpau;->e(Lbypi;Lbkfn;Lozv;Lpaz;)Lcahd;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lozv;

    .line 54
    .line 55
    invoke-virtual {v0}, Lozv;->c()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x2

    .line 60
    if-ne v0, v2, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcahc;->a:Lcahc;

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcahb;

    .line 69
    .line 70
    iget-object v2, p0, Lpau;->a:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lksw;->e(Landroid/content/Context;)Lbzij;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v0, Lcahb;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v3, Lcahc;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iput-object v2, v3, Lcahc;->c:Ljava/lang/Object;

    .line 87
    .line 88
    const v2, 0x39c4528

    .line 89
    .line 90
    .line 91
    iput v2, v3, Lcahc;->b:I

    .line 92
    .line 93
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 94
    .line 95
    .line 96
    iget-object v2, p2, Lcahd;->instance:Lbnil;

    .line 97
    .line 98
    check-cast v2, Lcahe;

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcahc;

    .line 105
    .line 106
    sget-object v3, Lcahe;->a:Lcahe;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v0, v2, Lcahe;->u:Lcahc;

    .line 112
    .line 113
    iget v0, v2, Lcahe;->b:I

    .line 114
    .line 115
    const/high16 v3, 0x400000

    .line 116
    .line 117
    or-int/2addr v0, v3

    .line 118
    iput v0, v2, Lcahe;->b:I

    .line 119
    .line 120
    invoke-static {}, Lnub;->a()Lnua;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v3, v0

    .line 129
    check-cast v3, Lnrx;

    .line 130
    .line 131
    iput-object v2, v3, Lnrx;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lpaz;

    .line 138
    .line 139
    invoke-virtual {v1}, Lpaz;->c()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v3, Lnrx;->b:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0}, Lnua;->k()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lnua;->l(Lbyrp;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lpau;->c:Lnuq;

    .line 156
    .line 157
    invoke-virtual {v1}, Lnuq;->a()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-virtual {v0, v1}, Lnua;->o(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Lbypi;->getEligibleForResumption()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_0

    .line 173
    .line 174
    iget-object p0, p0, Lpau;->d:Lnsc;

    .line 175
    .line 176
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p0, p1}, Lnsc;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {p0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    new-instance p1, Lpat;

    .line 189
    .line 190
    invoke-direct {p1, p2, v0}, Lpat;-><init>(Lcahd;Lnua;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p0, p1, p2}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_0
    invoke-virtual {v0}, Lnua;->h()Lbqlf;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 207
    .line 208
    .line 209
    iget-object p1, p2, Lcahd;->instance:Lbnil;

    .line 210
    .line 211
    check-cast p1, Lcahe;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object p0, p1, Lcahe;->l:Lbqlf;

    .line 217
    .line 218
    iget p0, p1, Lcahe;->b:I

    .line 219
    .line 220
    or-int/lit16 p0, p0, 0x100

    .line 221
    .line 222
    iput p0, p1, Lcahe;->b:I

    .line 223
    .line 224
    :cond_1
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Lcahe;

    .line 229
    .line 230
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;
    .locals 4

    .line 1
    const-class v0, Lozv;

    .line 2
    .line 3
    check-cast p1, Lbypi;

    .line 4
    .line 5
    const-string v1, "display_context"

    .line 6
    .line 7
    invoke-static {v1, v0, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Lbjyk;->a(Z)V

    .line 16
    .line 17
    .line 18
    const-string v1, "playlist_panel_video_context"

    .line 19
    .line 20
    const-class v2, Lpaz;

    .line 21
    .line 22
    invoke-static {v1, v2, p2}, Lpbb;->a(Ljava/lang/String;Ljava/lang/Class;Lbkfn;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lozv;

    .line 38
    .line 39
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lpaz;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2, v2, v3}, Lpau;->e(Lbypi;Lbkfn;Lozv;Lpaz;)Lcahd;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lozv;

    .line 54
    .line 55
    invoke-virtual {v0}, Lozv;->c()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x2

    .line 60
    if-ne v0, v2, :cond_0

    .line 61
    .line 62
    invoke-static {}, Lnub;->a()Lnua;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Lnrx;

    .line 72
    .line 73
    iput-object v2, v3, Lnrx;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lpaz;

    .line 80
    .line 81
    invoke-virtual {v1}, Lpaz;->c()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iput-object v1, v3, Lnrx;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0}, Lnua;->k()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lbypi;->getMusicVideoType()Lbyrp;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, p1}, Lnua;->l(Lbyrp;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lpau;->c:Lnuq;

    .line 98
    .line 99
    invoke-virtual {p1}, Lnuq;->a()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v0, p1}, Lnua;->o(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lnua;->h()Lbqlf;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p2, Lcahd;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v0, Lcahe;

    .line 116
    .line 117
    sget-object v1, Lcahe;->a:Lcahe;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lcahe;->l:Lbqlf;

    .line 123
    .line 124
    iget p1, v0, Lcahe;->b:I

    .line 125
    .line 126
    or-int/lit16 p1, p1, 0x100

    .line 127
    .line 128
    iput p1, v0, Lcahe;->b:I

    .line 129
    .line 130
    sget-object p1, Lcahc;->a:Lcahc;

    .line 131
    .line 132
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcahb;

    .line 137
    .line 138
    iget-object p0, p0, Lpau;->a:Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {p0}, Lksw;->e(Landroid/content/Context;)Lbzij;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lcahb;->instance:Lbnil;

    .line 148
    .line 149
    check-cast v0, Lcahc;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iput-object p0, v0, Lcahc;->c:Ljava/lang/Object;

    .line 155
    .line 156
    const p0, 0x39c4528

    .line 157
    .line 158
    .line 159
    iput p0, v0, Lcahc;->b:I

    .line 160
    .line 161
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object p0, p2, Lcahd;->instance:Lbnil;

    .line 165
    .line 166
    check-cast p0, Lcahe;

    .line 167
    .line 168
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcahc;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lcahe;->u:Lcahc;

    .line 178
    .line 179
    iget p1, p0, Lcahe;->b:I

    .line 180
    .line 181
    const/high16 v0, 0x400000

    .line 182
    .line 183
    or-int/2addr p1, v0

    .line 184
    iput p1, p0, Lcahe;->b:I

    .line 185
    .line 186
    :cond_0
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lcahe;

    .line 191
    .line 192
    return-object p0
.end method

.method public final e(Lbypi;Lbkfn;Lozv;Lpaz;)Lcahd;
    .locals 9

    .line 1
    sget-object v0, Lcahe;->a:Lcahe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcahd;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbypi;->getVideoId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcahd;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v2, Lcahe;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Lcahe;->b:I

    .line 24
    .line 25
    or-int/lit16 v3, v3, 0x1000

    .line 26
    .line 27
    iput v3, v2, Lcahe;->b:I

    .line 28
    .line 29
    iput-object v1, v2, Lcahe;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p4}, Lpaz;->a()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p4}, Lpaz;->b()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcahd;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v3, Lcahe;

    .line 45
    .line 46
    iget v4, v3, Lcahe;->b:I

    .line 47
    .line 48
    or-int/lit16 v4, v4, 0x80

    .line 49
    .line 50
    iput v4, v3, Lcahe;->b:I

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v5, 0x1

    .line 54
    if-ne v1, v2, :cond_0

    .line 55
    .line 56
    move v1, v5

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v1, v4

    .line 59
    :goto_0
    iput-boolean v1, v3, Lcahe;->k:Z

    .line 60
    .line 61
    invoke-virtual {p1}, Lbypi;->getTitle()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, Lcahd;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v2, Lcahe;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lcahe;->d:Lbsuz;

    .line 80
    .line 81
    iget v1, v2, Lcahe;->b:I

    .line 82
    .line 83
    or-int/2addr v1, v5

    .line 84
    iput v1, v2, Lcahe;->b:I

    .line 85
    .line 86
    invoke-virtual {p1}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcahd;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v2, Lcahe;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v1, v2, Lcahe;->f:Lbsuz;

    .line 105
    .line 106
    iget v1, v2, Lcahe;->b:I

    .line 107
    .line 108
    or-int/lit8 v1, v1, 0x4

    .line 109
    .line 110
    iput v1, v2, Lcahe;->b:I

    .line 111
    .line 112
    invoke-virtual {p4}, Lpaz;->a()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v5

    .line 117
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 118
    .line 119
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lbsuy;

    .line 124
    .line 125
    sget-object v3, Lbsvd;->a:Lbsvd;

    .line 126
    .line 127
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lbsvc;

    .line 132
    .line 133
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    int-to-long v7, v1

    .line 138
    invoke-virtual {v6, v7, v8}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v6, v3, Lbsvc;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v6, Lbsvd;

    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget v7, v6, Lbsvd;->b:I

    .line 153
    .line 154
    or-int/2addr v7, v5

    .line 155
    iput v7, v6, Lbsvd;->b:I

    .line 156
    .line 157
    iput-object v1, v6, Lbsvd;->c:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Lbsuy;->f(Lbsvc;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lbsuz;

    .line 167
    .line 168
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lcahd;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v2, Lcahe;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iput-object v1, v2, Lcahe;->i:Lbsuz;

    .line 179
    .line 180
    iget v1, v2, Lcahe;->b:I

    .line 181
    .line 182
    or-int/lit8 v1, v1, 0x40

    .line 183
    .line 184
    iput v1, v2, Lcahe;->b:I

    .line 185
    .line 186
    invoke-virtual {p1}, Lbypi;->getThumbnailDetails()Lcdrx;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v2, v0, Lcahd;->instance:Lbnil;

    .line 194
    .line 195
    check-cast v2, Lcahe;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v1, v2, Lcahe;->g:Lcdrx;

    .line 201
    .line 202
    iget v1, v2, Lcahe;->b:I

    .line 203
    .line 204
    or-int/lit8 v1, v1, 0x8

    .line 205
    .line 206
    iput v1, v2, Lcahe;->b:I

    .line 207
    .line 208
    invoke-virtual {p1}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 213
    .line 214
    .line 215
    move-result-wide v1

    .line 216
    const-wide/16 v6, 0x0

    .line 217
    .line 218
    cmp-long v1, v1, v6

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    if-lez v1, :cond_1

    .line 222
    .line 223
    invoke-virtual {p1}, Lbypi;->getLengthMs()Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    invoke-static {v6, v7}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Lj$/time/Duration;->toSeconds()J

    .line 236
    .line 237
    .line 238
    move-result-wide v6

    .line 239
    invoke-static {v6, v7}, Lakws;->b(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    filled-new-array {v1}, [Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v3}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 252
    .line 253
    .line 254
    iget-object v6, v0, Lcahd;->instance:Lbnil;

    .line 255
    .line 256
    check-cast v6, Lcahe;

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    iput-object v3, v6, Lcahe;->h:Lbsuz;

    .line 262
    .line 263
    iget v3, v6, Lcahe;->b:I

    .line 264
    .line 265
    or-int/lit8 v3, v3, 0x10

    .line 266
    .line 267
    iput v3, v6, Lcahe;->b:I

    .line 268
    .line 269
    iget-object v3, p0, Lpau;->a:Landroid/content/Context;

    .line 270
    .line 271
    invoke-virtual {p1}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    new-array v7, v2, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v6, v7, v4

    .line 278
    .line 279
    aput-object v1, v7, v5

    .line 280
    .line 281
    const v1, 0x7f140989

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v1, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    filled-new-array {v1}, [Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v3, v0, Lcahd;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v3, Lcahe;

    .line 302
    .line 303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    iput-object v1, v3, Lcahe;->e:Lbsuz;

    .line 307
    .line 308
    iget v1, v3, Lcahe;->b:I

    .line 309
    .line 310
    or-int/2addr v1, v2

    .line 311
    iput v1, v3, Lcahe;->b:I

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_1
    invoke-virtual {p1}, Lbypi;->getArtistNames()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    filled-new-array {v1}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 327
    .line 328
    .line 329
    iget-object v3, v0, Lcahd;->instance:Lbnil;

    .line 330
    .line 331
    check-cast v3, Lcahe;

    .line 332
    .line 333
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iput-object v1, v3, Lcahe;->e:Lbsuz;

    .line 337
    .line 338
    iget v1, v3, Lcahe;->b:I

    .line 339
    .line 340
    or-int/2addr v1, v2

    .line 341
    iput v1, v3, Lcahe;->b:I

    .line 342
    .line 343
    :goto_1
    invoke-virtual {p3}, Lozv;->c()I

    .line 344
    .line 345
    .line 346
    move-result p3

    .line 347
    if-ne p3, v5, :cond_3

    .line 348
    .line 349
    sget-object p3, Lccrq;->a:Lccrq;

    .line 350
    .line 351
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 352
    .line 353
    .line 354
    move-result-object p3

    .line 355
    check-cast p3, Lccrp;

    .line 356
    .line 357
    invoke-virtual {p1}, Lbypi;->getAndroidMediaStoreContentUri()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 362
    .line 363
    .line 364
    iget-object v3, p3, Lccrp;->instance:Lbnil;

    .line 365
    .line 366
    check-cast v3, Lccrq;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    iget v4, v3, Lccrq;->c:I

    .line 372
    .line 373
    or-int/2addr v4, v5

    .line 374
    iput v4, v3, Lccrq;->c:I

    .line 375
    .line 376
    iput-object v1, v3, Lccrq;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {p4}, Lpaz;->a()I

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 383
    .line 384
    .line 385
    iget-object v3, p3, Lccrp;->instance:Lbnil;

    .line 386
    .line 387
    check-cast v3, Lccrq;

    .line 388
    .line 389
    iget v4, v3, Lccrq;->c:I

    .line 390
    .line 391
    or-int/lit8 v4, v4, 0x4

    .line 392
    .line 393
    iput v4, v3, Lccrq;->c:I

    .line 394
    .line 395
    iput v1, v3, Lccrq;->f:I

    .line 396
    .line 397
    sget-object v1, Lccrs;->a:Lccrs;

    .line 398
    .line 399
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    check-cast v1, Lccrr;

    .line 404
    .line 405
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 406
    .line 407
    .line 408
    iget-object v3, v1, Lccrr;->instance:Lbnil;

    .line 409
    .line 410
    check-cast v3, Lccrs;

    .line 411
    .line 412
    iget v4, v3, Lccrs;->b:I

    .line 413
    .line 414
    or-int/2addr v4, v2

    .line 415
    iput v4, v3, Lccrs;->b:I

    .line 416
    .line 417
    iput-boolean v5, v3, Lccrs;->d:Z

    .line 418
    .line 419
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 420
    .line 421
    .line 422
    iget-object v3, p3, Lccrp;->instance:Lbnil;

    .line 423
    .line 424
    check-cast v3, Lccrq;

    .line 425
    .line 426
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Lccrs;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    iput-object v1, v3, Lccrq;->g:Lccrs;

    .line 436
    .line 437
    iget v1, v3, Lccrq;->c:I

    .line 438
    .line 439
    or-int/lit8 v1, v1, 0x8

    .line 440
    .line 441
    iput v1, v3, Lccrq;->c:I

    .line 442
    .line 443
    invoke-virtual {p4}, Lpaz;->c()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_2

    .line 452
    .line 453
    invoke-virtual {p4}, Lpaz;->c()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p4

    .line 457
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 458
    .line 459
    .line 460
    iget-object v1, p3, Lccrp;->instance:Lbnil;

    .line 461
    .line 462
    check-cast v1, Lccrq;

    .line 463
    .line 464
    iget v3, v1, Lccrq;->c:I

    .line 465
    .line 466
    or-int/2addr v3, v2

    .line 467
    iput v3, v1, Lccrq;->c:I

    .line 468
    .line 469
    iput-object p4, v1, Lccrq;->e:Ljava/lang/String;

    .line 470
    .line 471
    :cond_2
    sget-object p4, Lbqlf;->a:Lbqlf;

    .line 472
    .line 473
    invoke-virtual {p4}, Lbnil;->createBuilder()Lbnid;

    .line 474
    .line 475
    .line 476
    move-result-object p4

    .line 477
    check-cast p4, Lbqle;

    .line 478
    .line 479
    sget-object v1, Lpnr;->a:Lbnhs;

    .line 480
    .line 481
    invoke-virtual {p3}, Lbnid;->build()Lbnil;

    .line 482
    .line 483
    .line 484
    move-result-object p3

    .line 485
    check-cast p3, Lccrq;

    .line 486
    .line 487
    invoke-virtual {p4, v1, p3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 491
    .line 492
    .line 493
    iget-object p3, v0, Lcahd;->instance:Lbnil;

    .line 494
    .line 495
    check-cast p3, Lcahe;

    .line 496
    .line 497
    invoke-virtual {p4}, Lbnid;->build()Lbnil;

    .line 498
    .line 499
    .line 500
    move-result-object p4

    .line 501
    check-cast p4, Lbqlf;

    .line 502
    .line 503
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    iput-object p4, p3, Lcahe;->l:Lbqlf;

    .line 507
    .line 508
    iget p4, p3, Lcahe;->b:I

    .line 509
    .line 510
    or-int/lit16 p4, p4, 0x100

    .line 511
    .line 512
    iput p4, p3, Lcahe;->b:I

    .line 513
    .line 514
    :cond_3
    invoke-virtual {p1}, Lbypi;->getContentRating()Lbypn;

    .line 515
    .line 516
    .line 517
    move-result-object p3

    .line 518
    iget p3, p3, Lbypn;->c:I

    .line 519
    .line 520
    invoke-static {p3}, Lbxvp;->a(I)I

    .line 521
    .line 522
    .line 523
    move-result p3

    .line 524
    const/high16 p4, 0x1000000

    .line 525
    .line 526
    if-nez p3, :cond_4

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_4
    if-ne p3, v2, :cond_5

    .line 530
    .line 531
    sget-object p3, Lbpls;->a:Lbpls;

    .line 532
    .line 533
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 534
    .line 535
    .line 536
    move-result-object p3

    .line 537
    check-cast p3, Lbplr;

    .line 538
    .line 539
    iget-object v1, p0, Lpau;->a:Landroid/content/Context;

    .line 540
    .line 541
    invoke-static {v1}, Lktn;->b(Landroid/content/Context;)Lbxyp;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 546
    .line 547
    .line 548
    iget-object v2, p3, Lbplr;->instance:Lbnil;

    .line 549
    .line 550
    check-cast v2, Lbpls;

    .line 551
    .line 552
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    iput-object v1, v2, Lbpls;->d:Lbxyp;

    .line 556
    .line 557
    iget v1, v2, Lbpls;->b:I

    .line 558
    .line 559
    or-int/2addr v1, p4

    .line 560
    iput v1, v2, Lbpls;->b:I

    .line 561
    .line 562
    invoke-virtual {v0, p3}, Lcahd;->f(Lbplr;)V

    .line 563
    .line 564
    .line 565
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lbypi;->getExternallyHostedMetadata()Lbxwe;

    .line 566
    .line 567
    .line 568
    move-result-object p3

    .line 569
    iget-boolean p3, p3, Lbxwe;->b:Z

    .line 570
    .line 571
    if-eqz p3, :cond_6

    .line 572
    .line 573
    sget-object p3, Lbpls;->a:Lbpls;

    .line 574
    .line 575
    invoke-virtual {p3}, Lbnil;->createBuilder()Lbnid;

    .line 576
    .line 577
    .line 578
    move-result-object p3

    .line 579
    check-cast p3, Lbplr;

    .line 580
    .line 581
    iget-object v1, p0, Lpau;->a:Landroid/content/Context;

    .line 582
    .line 583
    invoke-static {v1}, Lktn;->c(Landroid/content/Context;)Lbxyp;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-virtual {p3}, Lbnid;->copyOnWrite()V

    .line 588
    .line 589
    .line 590
    iget-object v2, p3, Lbplr;->instance:Lbnil;

    .line 591
    .line 592
    check-cast v2, Lbpls;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iput-object v1, v2, Lbpls;->d:Lbxyp;

    .line 598
    .line 599
    iget v1, v2, Lbpls;->b:I

    .line 600
    .line 601
    or-int/2addr p4, v1

    .line 602
    iput p4, v2, Lbpls;->b:I

    .line 603
    .line 604
    invoke-virtual {v0, p3}, Lcahd;->f(Lbplr;)V

    .line 605
    .line 606
    .line 607
    :cond_6
    iget-object p0, p0, Lpau;->b:Lcnhe;

    .line 608
    .line 609
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object p0

    .line 613
    check-cast p0, Lpba;

    .line 614
    .line 615
    const-class p3, Lbypi;

    .line 616
    .line 617
    const-class p4, Lbxhr;

    .line 618
    .line 619
    invoke-virtual {p0, p3, p4, p1, p2}, Lpba;->b(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Object;Lbkfn;)Lcom/google/protobuf/MessageLite;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    check-cast p0, Lbxhr;

    .line 624
    .line 625
    sget-object p1, Lbxhx;->a:Lbxhx;

    .line 626
    .line 627
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    check-cast p1, Lbxhw;

    .line 632
    .line 633
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 634
    .line 635
    .line 636
    iget-object p2, p1, Lbxhw;->instance:Lbnil;

    .line 637
    .line 638
    check-cast p2, Lbxhx;

    .line 639
    .line 640
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    iput-object p0, p2, Lbxhx;->c:Ljava/lang/Object;

    .line 644
    .line 645
    const p0, 0x3f5caaa

    .line 646
    .line 647
    .line 648
    iput p0, p2, Lbxhx;->b:I

    .line 649
    .line 650
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 651
    .line 652
    .line 653
    iget-object p0, v0, Lcahd;->instance:Lbnil;

    .line 654
    .line 655
    check-cast p0, Lcahe;

    .line 656
    .line 657
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    check-cast p1, Lbxhx;

    .line 662
    .line 663
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    iput-object p1, p0, Lcahe;->p:Lbxhx;

    .line 667
    .line 668
    iget p1, p0, Lcahe;->b:I

    .line 669
    .line 670
    const p2, 0x8000

    .line 671
    .line 672
    .line 673
    or-int/2addr p1, p2

    .line 674
    iput p1, p0, Lcahe;->b:I

    .line 675
    .line 676
    return-object v0
.end method
