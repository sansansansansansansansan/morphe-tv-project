.class public Lqef;
.super Lqeb;
.source "PG"


# static fields
.field public static final ad:Lbkob;


# instance fields
.field public ae:Lpsm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqef;->ad:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqeb;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected final J(Lktx;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p1, Lktz;->f:Lbqlf;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 8
    .line 9
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 17
    .line 18
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_5

    .line 25
    .line 26
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 27
    .line 28
    sget-object v1, Lkty;->b:Lkty;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Ljkw;->F()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lktz;->k(Lkty;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljkw;->k(Lktz;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lqef;->ae:Lpsm;

    .line 44
    .line 45
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 46
    .line 47
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 48
    .line 49
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_0
    check-cast v1, Lbppw;

    .line 74
    .line 75
    new-instance v2, Lqee;

    .line 76
    .line 77
    invoke-direct {v2, p0, p1}, Lqee;-><init>(Lqef;Lktx;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lbppw;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lpnr;->q:Landroid/content/UriMatcher;

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v1, 0x2

    .line 93
    if-eq p1, v1, :cond_4

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    if-eq p1, v1, :cond_3

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    if-eq p1, v1, :cond_2

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    if-eq p1, v1, :cond_3

    .line 103
    .line 104
    new-instance p1, Lpsl;

    .line 105
    .line 106
    invoke-direct {p1, v2, p0}, Lpsl;-><init>(Lajdx;Landroid/net/Uri;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, v0, Lpsm;->b:Ljava/util/concurrent/Executor;

    .line 110
    .line 111
    invoke-static {p1, p0}, Lbjkn;->g(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    iget-object p1, v0, Lpsm;->a:Lqcx;

    .line 116
    .line 117
    invoke-interface {p1, p0}, Lqcx;->r(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    new-instance p1, Lpsd;

    .line 122
    .line 123
    invoke-direct {p1, v0}, Lpsd;-><init>(Lpsm;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lpsm;->c:Ljava/util/concurrent/Executor;

    .line 127
    .line 128
    invoke-static {p0, p1, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object p1, v0, Lpsm;->b:Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    new-instance v0, Lpsj;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Lpsj;-><init>(Lajdx;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lpsk;

    .line 140
    .line 141
    invoke-direct {v1, v2}, Lpsk;-><init>(Lajdx;)V

    .line 142
    .line 143
    .line 144
    sget-object v2, Lblil;->a:Ljava/lang/Runnable;

    .line 145
    .line 146
    invoke-static {p0, p1, v0, v1, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object p1, v0, Lpsm;->a:Lqcx;

    .line 151
    .line 152
    invoke-interface {p1, p0}, Lqcx;->w(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    new-instance p1, Lpse;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lpse;-><init>(Lpsm;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lpsm;->c:Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-static {p0, p1, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    iget-object p1, v0, Lpsm;->b:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    new-instance v0, Lpsh;

    .line 170
    .line 171
    invoke-direct {v0, v2}, Lpsh;-><init>(Lajdx;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Lpsi;

    .line 175
    .line 176
    invoke-direct {v1, v2}, Lpsi;-><init>(Lajdx;)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lblil;->a:Ljava/lang/Runnable;

    .line 180
    .line 181
    invoke-static {p0, p1, v0, v1, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_4
    iget-object p1, v0, Lpsm;->a:Lqcx;

    .line 186
    .line 187
    invoke-interface {p1, p0}, Lqcx;->l(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance p1, Lpsc;

    .line 192
    .line 193
    invoke-direct {p1, v0}, Lpsc;-><init>(Lpsm;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Lpsm;->c:Ljava/util/concurrent/Executor;

    .line 197
    .line 198
    invoke-static {p0, p1, v1}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    iget-object p1, v0, Lpsm;->b:Ljava/util/concurrent/Executor;

    .line 203
    .line 204
    new-instance v0, Lpsf;

    .line 205
    .line 206
    invoke-direct {v0, v2}, Lpsf;-><init>(Lajdx;)V

    .line 207
    .line 208
    .line 209
    new-instance v1, Lpsg;

    .line 210
    .line 211
    invoke-direct {v1, v2}, Lpsg;-><init>(Lajdx;)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lblil;->a:Ljava/lang/Runnable;

    .line 215
    .line 216
    invoke-static {p0, p1, v0, v1, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_1
    return-void
.end method

.method protected final a()I
    .locals 6

    .line 1
    iget-object p0, p0, Lqef;->W:Lktz;

    .line 2
    .line 3
    check-cast p0, Lktx;

    .line 4
    .line 5
    invoke-virtual {p0}, Lktx;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x1aab

    .line 10
    .line 11
    const-string v1, "getPageVeType"

    .line 12
    .line 13
    const-string v2, "com/google/android/apps/youtube/music/sideloaded/ui/SideloadedFragment"

    .line 14
    .line 15
    const-string v3, "SideloadedFragment.java"

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lqef;->ad:Lbkob;

    .line 20
    .line 21
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbkny;

    .line 26
    .line 27
    const/16 v4, 0x8c

    .line 28
    .line 29
    invoke-interface {p0, v2, v1, v4, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string v1, "The browse ID is null"

    .line 36
    .line 37
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v0

    .line 41
    :cond_0
    sget-object v4, Lpnr;->q:Landroid/content/UriMatcher;

    .line 42
    .line 43
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x2

    .line 52
    if-eq v4, v5, :cond_3

    .line 53
    .line 54
    const/4 v5, 0x3

    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    if-eq v4, v5, :cond_1

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    if-eq v4, v5, :cond_2

    .line 62
    .line 63
    sget-object v4, Lqef;->ad:Lbkob;

    .line 64
    .line 65
    invoke-virtual {v4}, Lbknr;->b()Lbkor;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lbkny;

    .line 70
    .line 71
    const/16 v5, 0x9b

    .line 72
    .line 73
    invoke-interface {v4, v2, v1, v5, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lbkny;

    .line 78
    .line 79
    const-string v2, "The browse ID is not associated with a page: %s"

    .line 80
    .line 81
    invoke-interface {v1, v2, p0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v0

    .line 85
    :cond_1
    const p0, 0xf8b4

    .line 86
    .line 87
    .line 88
    return p0

    .line 89
    :cond_2
    const p0, 0xf8b5

    .line 90
    .line 91
    .line 92
    return p0

    .line 93
    :cond_3
    const p0, 0xf8b3

    .line 94
    .line 95
    .line 96
    return p0
.end method

.method protected final gE()Lj$/util/Optional;
    .locals 0

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected final bridge synthetic gF(Lktz;)V
    .locals 0

    .line 1
    check-cast p1, Lktx;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqef;->J(Lktx;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final synthetic l(Lktz;)V
    .locals 5

    .line 1
    check-cast p1, Lktx;

    .line 2
    .line 3
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    check-cast v0, Lapyl;

    .line 10
    .line 11
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lapyl;

    .line 20
    .line 21
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lbkff;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lapyl;

    .line 34
    .line 35
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Lbkff;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    invoke-virtual {p0}, Ljkw;->h()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lapyl;

    .line 51
    .line 52
    iget-object v0, v0, Lapyl;->a:Lbtsv;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget v3, v0, Lbtsv;->b:I

    .line 57
    .line 58
    and-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    iget-object v0, v0, Lbtsv;->d:Lbtsj;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 67
    .line 68
    :cond_0
    invoke-static {v0}, Lapyh;->a(Lbtsj;)Lcom/google/protobuf/MessageLite;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "isSideloadedContext"

    .line 96
    .line 97
    invoke-static {v4, v3}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p0, v0, v3}, Ljkw;->q(Ljava/lang/Object;Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    iget-object v0, p1, Lktz;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lapyl;

    .line 107
    .line 108
    invoke-virtual {v0}, Lapyl;->f()Lbkff;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Ljkw;->n(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lqef;->I:Lqku;

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0}, Lqku;->b()V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v0, p0, Lqef;->T:Lcblo;

    .line 123
    .line 124
    invoke-super {p0, v0}, Lqeb;->o(Lcblo;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v0, p0, Lqef;->I:Lqku;

    .line 129
    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    iget-object v3, p1, Lktz;->f:Lbqlf;

    .line 133
    .line 134
    iget-object v4, p1, Lktz;->n:Ljava/lang/Throwable;

    .line 135
    .line 136
    invoke-virtual {v0, v3, v4}, Lqku;->c(Lbqlf;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_1
    iget-object v0, p0, Lqef;->z:Lcljb;

    .line 140
    .line 141
    const-wide/32 v3, 0x2b9068d

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object p1, p1, Lktx;->c:Ljmx;

    .line 151
    .line 152
    check-cast p1, Ljky;

    .line 153
    .line 154
    iget-object p1, p1, Ljky;->a:Lj$/util/Optional;

    .line 155
    .line 156
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-ne v1, v0, :cond_6

    .line 161
    .line 162
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v0, Lajkw;->bn:Lajkw;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lasil;->a(Lajkw;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object p1, p0, Lqef;->z:Lcljb;

    .line 172
    .line 173
    const-wide/32 v0, 0x2b9094b

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Lqef;->a:Landroid/os/Handler;

    .line 183
    .line 184
    new-instance v0, Lqed;

    .line 185
    .line 186
    invoke-direct {v0, p0}, Lqed;-><init>(Lqef;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    iget-object p0, p0, Lqef;->C:Lcnfh;

    .line 194
    .line 195
    sget-object p1, Ljmv;->a:Ljmv;

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
