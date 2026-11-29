.class public final Laycn;
.super Laybu;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final m:Lckup;

.field private final n:Laymh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/offline/features/appsearch/indexing/DefaultAppSearchIncrementalIndexer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laycn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laydb;Laydl;Ljava/util/concurrent/Executor;Lcmec;Laydo;Laydp;Layde;Lckup;Laymh;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Laybu;-><init>(Laydb;Laydl;Ljava/util/concurrent/Executor;Lcmec;Laydo;Laydp;Layde;)V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Laycn;->m:Lckup;

    .line 5
    .line 6
    iput-object p9, p0, Laycn;->n:Laymh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected final a(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    .line 1
    const-class v0, Layag;

    .line 2
    .line 3
    const-class v1, Layai;

    .line 4
    .line 5
    invoke-static {p1, v1}, Laycn;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v0}, Laycn;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Laydq;->a()Labj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget-object v0, p0, Laycn;->e:Laydb;

    .line 35
    .line 36
    invoke-interface {v0}, Laydb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v7, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Layai;

    .line 65
    .line 66
    invoke-virtual {v2}, Layai;->a()Layls;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Layai;->a()Layls;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Layls;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v2}, Laycn;->g(Ljava/lang/String;)Lbrrj;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v1, p0, Laycn;->f:Laydl;

    .line 90
    .line 91
    const-class v2, Layls;

    .line 92
    .line 93
    invoke-virtual {v1, v2, v0}, Laydl;->a(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Layag;

    .line 117
    .line 118
    invoke-virtual {v2}, Layag;->a()Layll;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Layag;->a()Layll;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Layll;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2}, Laycn;->f(Ljava/lang/String;)Lbrrj;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const-class p1, Layll;

    .line 140
    .line 141
    invoke-virtual {v1, p1, v0}, Laydl;->a(Ljava/lang/Class;Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/4 p1, 0x3

    .line 146
    new-array p1, p1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    aput-object v4, p1, v0

    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    aput-object v5, p1, v0

    .line 153
    .line 154
    const/4 v0, 0x2

    .line 155
    aput-object v6, p1, v0

    .line 156
    .line 157
    invoke-static {p1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v2, Layck;

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    invoke-direct/range {v2 .. v7}, Layck;-><init>(Laycn;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    iget-object p0, v3, Laycn;->h:Ljava/util/concurrent/Executor;

    .line 168
    .line 169
    invoke-virtual {p1, v2, p0}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method protected final b(Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const-class v0, Layaj;

    .line 2
    .line 3
    const-class v1, Layak;

    .line 4
    .line 5
    invoke-static {p1, v1}, Laycn;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v0}, Laycn;->h(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Laydq;->a()Labj;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Layak;

    .line 54
    .line 55
    invoke-virtual {v2}, Layak;->a()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Layaj;

    .line 78
    .line 79
    invoke-virtual {v1}, Layaj;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    iget-object p1, p0, Laycn;->e:Laydb;

    .line 88
    .line 89
    invoke-interface {p1}, Laydb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Laycl;

    .line 98
    .line 99
    invoke-direct {v1, p0, v0}, Laycl;-><init>(Laycn;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Laycn;->h:Ljava/util/concurrent/Executor;

    .line 103
    .line 104
    invoke-virtual {p1, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Laycn;->c:Laydo;

    .line 2
    .line 3
    invoke-virtual {v0}, Laydo;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Laycn;->m:Lckup;

    .line 11
    .line 12
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lajmf;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Laycn;->m:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lajmf;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laycn;->k:Lcmeq;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    invoke-static {p0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method handleOfflinePlaylistAddEvent(Laxyq;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laybu;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laycn;->n:Laymh;

    .line 5
    .line 6
    invoke-virtual {v0}, Laymh;->b()Layur;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Layur;->j()Layup;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Laxyq;->a:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v2, Laycm;

    .line 17
    .line 18
    invoke-direct {v2, p0, p1}, Laycm;-><init>(Laycn;Laxyq;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Layup;->p(Ljava/lang/String;Lajdx;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method handleOfflinePlaylistDeleteEvent(Laxyt;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laybu;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laxyt;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Laydn;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laycn;->g:Lcnfi;

    .line 13
    .line 14
    new-instance v0, Layas;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Layas;-><init>(Ljava/lang/String;Layar;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p1, "Null playlistUri"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method handleOfflineSingleVideoAddEvent(Laxza;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laybu;->i()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Layao;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Laxza;->a:Layly;

    .line 10
    .line 11
    iget-object p1, p1, Layly;->a:Layls;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Layah;->b(Layls;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Layah;->a()Layai;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Laycn;->g:Lcnfi;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method handleOfflineVideoDeleteEvent(Laxzh;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Laybu;->i()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Laxzh;->a:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {p1}, Laydn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Laycn;->g:Lcnfi;

    .line 13
    .line 14
    new-instance v0, Layau;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1}, Layau;-><init>(Ljava/lang/String;Layat;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 25
    .line 26
    const-string p1, "Null videoUri"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method
