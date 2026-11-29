.class public final Lnaq;
.super Lazbg;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Laynv;

.field public final c:Lnas;

.field public final d:Layuq;

.field public final e:Ljava/lang/Integer;

.field public final f:Lazcu;

.field private final l:Lmle;

.field private final m:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/offline/orchestration/MusicPlaylistDownloadController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnaq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Laynv;Laymh;Lmle;Lnas;Layuq;Lazcu;Ljava/lang/Integer;Ljava/util/concurrent/Executor;Lajmf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p6, p9}, Lazbg;-><init>(Laynv;Laymh;Lazcu;Lajmf;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnaq;->b:Laynv;

    .line 5
    .line 6
    iput-object p3, p0, Lnaq;->l:Lmle;

    .line 7
    .line 8
    iput-object p4, p0, Lnaq;->c:Lnas;

    .line 9
    .line 10
    iput-object p5, p0, Lnaq;->d:Layuq;

    .line 11
    .line 12
    iput-object p7, p0, Lnaq;->e:Ljava/lang/Integer;

    .line 13
    .line 14
    iput-object p8, p0, Lnaq;->m:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p6, p0, Lnaq;->f:Lazcu;

    .line 17
    .line 18
    return-void
.end method

.method private final l(Ljava/util/function/Function;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnaq;->l:Lmle;

    .line 2
    .line 3
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lnap;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1, p2}, Lnap;-><init>(Lnaq;Ljava/util/function/Function;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lnaq;->m:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p0}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/16 p0, 0x1c

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnaq;->d:Layuq;

    .line 2
    .line 3
    invoke-virtual {v0}, Layuq;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-object v0, p0, Lnaq;->e:Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v6

    .line 13
    const/4 v5, 0x1

    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Lazbg;->k(Ljava/lang/String;JZI)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnaq;->l:Lmle;

    .line 2
    .line 3
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lnak;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lnak;-><init>(Lnaq;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lnaq;->m:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lnaq;->e()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lnaq;->g()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lnaq;->d()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnaq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnaq;->b:Laynv;

    .line 10
    .line 11
    new-instance v1, Lnac;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laynv;->d(Ljava/util/function/Predicate;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lnad;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "PPSE"

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lnaq;->l(Ljava/util/function/Function;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnaq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnaq;->b:Laynv;

    .line 10
    .line 11
    new-instance v1, Lnae;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laynv;->d(Ljava/util/function/Predicate;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lnaf;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "PPSV"

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lnaq;->l(Ljava/util/function/Function;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnaq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnaq;->b:Laynv;

    .line 10
    .line 11
    new-instance v1, Llze;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laynv;->d(Ljava/util/function/Predicate;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lnaq;->l:Lmle;

    .line 20
    .line 21
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lnan;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lnan;-><init>(Lnaq;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lnaq;->m:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Lbjkh;->i(Lblhh;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnaq;->f:Lazcu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lazcu;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnaq;->b:Laynv;

    .line 10
    .line 11
    new-instance v1, Llzd;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Laynv;->d(Ljava/util/function/Predicate;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lnab;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "PPSDST"

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lnaq;->l(Ljava/util/function/Function;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected final h(Z)Lbzcp;
    .locals 4

    .line 1
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzco;

    .line 8
    .line 9
    iget-object p0, p0, Lnaq;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Lbzer;->b:Lbzer;

    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v2, p0, v1}, Llpp;->a(IILbzer;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lbzco;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lbzcp;

    .line 28
    .line 29
    iget v2, v1, Lbzcp;->c:I

    .line 30
    .line 31
    or-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    iput v2, v1, Lbzcp;->c:I

    .line 34
    .line 35
    iput p0, v1, Lbzcp;->d:I

    .line 36
    .line 37
    sget-object p0, Lbygr;->b:Lbnij;

    .line 38
    .line 39
    sget-object v1, Lbygr;->a:Lbygr;

    .line 40
    .line 41
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lbygq;

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v2, v1, Lbygq;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v2, Lbygr;

    .line 53
    .line 54
    iget v3, v2, Lbygr;->c:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0x40

    .line 57
    .line 58
    iput v3, v2, Lbygr;->c:I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    iput-boolean v3, v2, Lbygr;->l:Z

    .line 62
    .line 63
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, Lbygq;->instance:Lbnil;

    .line 67
    .line 68
    check-cast v2, Lbygr;

    .line 69
    .line 70
    iget v3, v2, Lbygr;->c:I

    .line 71
    .line 72
    or-int/lit16 v3, v3, 0x80

    .line 73
    .line 74
    iput v3, v2, Lbygr;->c:I

    .line 75
    .line 76
    iput-boolean p1, v2, Lbygr;->m:Z

    .line 77
    .line 78
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lbygr;

    .line 83
    .line 84
    invoke-virtual {v0, p0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lbzcp;

    .line 92
    .line 93
    return-object p0
.end method

.method protected final i(Lbzer;I)Lbzcp;
    .locals 3

    .line 1
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbzco;

    .line 8
    .line 9
    iget-object p0, p0, Lnaq;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1, p0, p1}, Llpp;->a(IILbzer;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lbzco;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v1, Lbzcp;

    .line 26
    .line 27
    iget v2, v1, Lbzcp;->c:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Lbzcp;->c:I

    .line 32
    .line 33
    iput p0, v1, Lbzcp;->d:I

    .line 34
    .line 35
    sget-object p0, Lbygr;->b:Lbnij;

    .line 36
    .line 37
    sget-object v1, Lbygr;->a:Lbygr;

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lbygq;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 46
    .line 47
    .line 48
    iget-object v2, v1, Lbygq;->instance:Lbnil;

    .line 49
    .line 50
    check-cast v2, Lbygr;

    .line 51
    .line 52
    iget p1, p1, Lbzer;->e:I

    .line 53
    .line 54
    iput p1, v2, Lbygr;->j:I

    .line 55
    .line 56
    iget p1, v2, Lbygr;->c:I

    .line 57
    .line 58
    or-int/lit8 p1, p1, 0x10

    .line 59
    .line 60
    iput p1, v2, Lbygr;->c:I

    .line 61
    .line 62
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lbygr;

    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lbzcb;->a:Lbzcb;

    .line 72
    .line 73
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lbzca;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lbzca;->instance:Lbnil;

    .line 83
    .line 84
    check-cast p1, Lbzcb;

    .line 85
    .line 86
    add-int/lit8 p2, p2, -0x1

    .line 87
    .line 88
    iput p2, p1, Lbzcb;->c:I

    .line 89
    .line 90
    iget p2, p1, Lbzcb;->b:I

    .line 91
    .line 92
    or-int/lit8 p2, p2, 0x1

    .line 93
    .line 94
    iput p2, p1, Lbzcb;->b:I

    .line 95
    .line 96
    sget-object p1, Lbzbz;->a:Lbzbz;

    .line 97
    .line 98
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Lbzby;

    .line 103
    .line 104
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lbzby;->instance:Lbnil;

    .line 108
    .line 109
    check-cast p2, Lbzbz;

    .line 110
    .line 111
    const/4 v1, 0x5

    .line 112
    iput v1, p2, Lbzbz;->c:I

    .line 113
    .line 114
    iget v1, p2, Lbzbz;->b:I

    .line 115
    .line 116
    or-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    iput v1, p2, Lbzbz;->b:I

    .line 119
    .line 120
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lbzca;->instance:Lbnil;

    .line 124
    .line 125
    check-cast p2, Lbzcb;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lbzbz;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object p1, p2, Lbzcb;->e:Lbzbz;

    .line 137
    .line 138
    iget p1, p2, Lbzcb;->b:I

    .line 139
    .line 140
    or-int/lit8 p1, p1, 0x8

    .line 141
    .line 142
    iput p1, p2, Lbzcb;->b:I

    .line 143
    .line 144
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lbzcb;

    .line 149
    .line 150
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object p1, v0, Lbzco;->instance:Lbnil;

    .line 154
    .line 155
    check-cast p1, Lbzcp;

    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object p0, p1, Lbzcp;->g:Lbzcb;

    .line 161
    .line 162
    iget p0, p1, Lbzcp;->c:I

    .line 163
    .line 164
    or-int/lit8 p0, p0, 0x2

    .line 165
    .line 166
    iput p0, p1, Lbzcp;->c:I

    .line 167
    .line 168
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Lbzcp;

    .line 173
    .line 174
    return-object p0
.end method
