.class public final Lagnz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagoj;
.implements Lawyj;


# static fields
.field private static final l:Lbkob;


# instance fields
.field public final a:Lckup;

.field public final b:Lckup;

.field public final c:Lckup;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcnhe;

.field public final f:Lajmf;

.field public final g:Lcnhe;

.field public final h:Lbldy;

.field public final i:Lajso;

.field public final j:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final k:Lawxo;

.field private final m:Lckup;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lwjp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lagnz;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lcnhe;Lwjp;Lajmf;Lcnhe;Lbldy;Lawxo;Lajso;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagnz;->a:Lckup;

    .line 5
    .line 6
    iput-object p2, p0, Lagnz;->b:Lckup;

    .line 7
    .line 8
    iput-object p3, p0, Lagnz;->m:Lckup;

    .line 9
    .line 10
    iput-object p5, p0, Lagnz;->d:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p6, p0, Lagnz;->n:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    iput-object p4, p0, Lagnz;->c:Lckup;

    .line 15
    .line 16
    iput-object p7, p0, Lagnz;->e:Lcnhe;

    .line 17
    .line 18
    iput-object p8, p0, Lagnz;->o:Lwjp;

    .line 19
    .line 20
    iput-object p9, p0, Lagnz;->f:Lajmf;

    .line 21
    .line 22
    iput-object p10, p0, Lagnz;->g:Lcnhe;

    .line 23
    .line 24
    iput-object p11, p0, Lagnz;->h:Lbldy;

    .line 25
    .line 26
    iput-object p12, p0, Lagnz;->k:Lawxo;

    .line 27
    .line 28
    iput-object p13, p0, Lagnz;->i:Lajso;

    .line 29
    .line 30
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lagnz;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    .line 37
    return-void
.end method

.method static synthetic d(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lagnz;->l:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x1f8

    .line 8
    .line 9
    const-string v6, "DefaultSignInController.java"

    .line 10
    .line 11
    const-string v2, "Failed to clear the store."

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController"

    .line 14
    .line 15
    const-string v4, "logLoggedIn"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagnz;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagem;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lagem;->j(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lagnz;->b:Lckup;

    .line 13
    .line 14
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lageu;

    .line 19
    .line 20
    invoke-interface {p0}, Lageu;->m()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final m(Lawyx;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lagnz;->j:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v2, "Only one concurrent post-auth sign-in allowed."

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lagnz;->a:Lckup;

    .line 17
    .line 18
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lagem;

    .line 23
    .line 24
    invoke-interface {v3}, Lagem;->v()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {p0, v3}, Lagnz;->l(Z)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v3, Lagol;->c:Lagol;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p0, v3, v4}, Lagnz;->f(Lagol;Lbqlf;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lagnz;->f:Lajmf;

    .line 41
    .line 42
    new-instance v4, Lagok;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lagok;-><init>(Ljava/lang/Exception;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lajmf;->e(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lagnz;->d:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v4, Lagny;

    .line 53
    .line 54
    invoke-direct {v4, p0, v1}, Lagny;-><init>(Lagnz;Ljava/lang/Exception;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lagnz;->l:Lbkob;

    .line 65
    .line 66
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lbkny;

    .line 71
    .line 72
    const/16 v1, 0x1aa

    .line 73
    .line 74
    const-string v3, "DefaultSignInController.java"

    .line 75
    .line 76
    const-string v4, "com/google/android/libraries/youtube/account/signin/flow/DefaultSignInController"

    .line 77
    .line 78
    const-string v5, "setCallback"

    .line 79
    .line 80
    invoke-interface {p0, v4, v5, v1, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lbkny;

    .line 85
    .line 86
    const-string v1, "%s"

    .line 87
    .line 88
    invoke-interface {p0, v1, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method private final n(ZZ)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Lbnyz;->a:Lbnyz;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbnyy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbnyy;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbnyz;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    iput v2, v1, Lbnyz;->c:I

    .line 20
    .line 21
    iget v3, v1, Lbnyz;->b:I

    .line 22
    .line 23
    or-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    iput v3, v1, Lbnyz;->b:I

    .line 26
    .line 27
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lbnyz;

    .line 32
    .line 33
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 34
    .line 35
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lbtya;

    .line 40
    .line 41
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v4, Lbtyc;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v0, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 52
    .line 53
    const/16 v0, 0x17

    .line 54
    .line 55
    iput v0, v4, Lbtyc;->c:I

    .line 56
    .line 57
    iget-object v0, p0, Lagnz;->e:Lcnhe;

    .line 58
    .line 59
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Larzz;

    .line 64
    .line 65
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lbtyc;

    .line 70
    .line 71
    invoke-virtual {p0}, Lagnz;->b()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-virtual {v4, v3, v5, v6}, Larzz;->b(Lbtyc;J)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lbnzb;->a:Lbnzb;

    .line 79
    .line 80
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lbnza;

    .line 85
    .line 86
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 87
    .line 88
    .line 89
    iget-object v4, v3, Lbnza;->instance:Lbnil;

    .line 90
    .line 91
    check-cast v4, Lbnzb;

    .line 92
    .line 93
    iput v2, v4, Lbnzb;->c:I

    .line 94
    .line 95
    iget v2, v4, Lbnzb;->b:I

    .line 96
    .line 97
    or-int/lit8 v2, v2, 0x1

    .line 98
    .line 99
    iput v2, v4, Lbnzb;->b:I

    .line 100
    .line 101
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lbnzb;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lbtya;

    .line 112
    .line 113
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lbtya;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v3, Lbtyc;

    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iput-object v2, v3, Lbtyc;->d:Ljava/lang/Object;

    .line 124
    .line 125
    const/16 v2, 0x18

    .line 126
    .line 127
    iput v2, v3, Lbtyc;->c:I

    .line 128
    .line 129
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Larzz;

    .line 134
    .line 135
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lbtyc;

    .line 140
    .line 141
    sget-object v2, Lawyc;->a:Lawyd;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Larzz;->c(Lbtyc;Lawyd;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    invoke-direct {p0, p1}, Lagnz;->l(Z)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lagnz;->f:Lajmf;

    .line 150
    .line 151
    new-instance v0, Lawza;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-direct {v0, p2, v1}, Lawza;-><init>(ZZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lagol;->b:Lagol;

    .line 161
    .line 162
    const/4 p2, 0x0

    .line 163
    invoke-virtual {p0, p1, p2}, Lagnz;->f(Lagol;Lbqlf;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method


# virtual methods
.method public final a(Lawyd;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lawyd;->t()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lagat;

    .line 8
    .line 9
    invoke-virtual {p1}, Lagat;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lagnz;->c:Lckup;

    .line 14
    .line 15
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laglg;

    .line 20
    .line 21
    new-instance v0, Lagkz;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lagkz;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Laglg;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance p1, Lagnp;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b()J
    .locals 4

    .line 1
    iget-object p0, p0, Lagnz;->o:Lwjp;

    .line 2
    .line 3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/32 v2, 0x36ee80

    .line 14
    .line 15
    .line 16
    div-long/2addr v0, v2

    .line 17
    sget-object p0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final c(Ljava/lang/String;Lagng;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lagnz;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagem;

    .line 8
    .line 9
    invoke-interface {v0}, Lagem;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lagnz;->m:Lckup;

    .line 14
    .line 15
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Laqmq;

    .line 20
    .line 21
    invoke-static {v0, p0, p1, p2}, Lagoi;->a(Lawyd;Laqmq;Ljava/lang/String;Lagng;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method final e(Lagat;Laget;Lbqlf;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lagnz;->a:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lagem;

    .line 8
    .line 9
    invoke-interface {v0}, Lagem;->v()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Lagem;->e()Lawyd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lagat;

    .line 21
    .line 22
    invoke-static {p1}, Lafwi;->a(Lawyd;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lagat;->l()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x3

    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    iget-object v3, p0, Lagnz;->c:Lckup;

    .line 36
    .line 37
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Laglg;

    .line 42
    .line 43
    invoke-virtual {v1}, Lagat;->d()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v5, Lagld;

    .line 48
    .line 49
    invoke-direct {v5, v4}, Lagld;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Laglg;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lagnv;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-static {v1}, Lafwi;->a(Lawyd;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Lafwi;->b(Lawyd;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v3, p0, Lagnz;->c:Lckup;

    .line 77
    .line 78
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Laglg;

    .line 83
    .line 84
    invoke-virtual {v1}, Lagat;->d()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    new-instance v5, Lagkw;

    .line 89
    .line 90
    invoke-direct {v5, v4}, Lagkw;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Laglg;->g(Ljava/util/function/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lagnw;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v4}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    const/4 v3, 0x1

    .line 106
    invoke-direct {p0, v2, v3}, Lagnz;->n(ZZ)V

    .line 107
    .line 108
    .line 109
    move v8, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v1, 0x0

    .line 112
    move v8, v2

    .line 113
    :goto_0
    move-object v9, v1

    .line 114
    invoke-interface {v0, p1}, Lagem;->h(Lagat;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v3, Lagnx;

    .line 119
    .line 120
    move-object v4, p0

    .line 121
    move-object v5, p1

    .line 122
    move-object v6, p2

    .line 123
    move-object v7, p3

    .line 124
    invoke-direct/range {v3 .. v9}, Lagnx;-><init>(Lagnz;Lagat;Laget;Lbqlf;ZLagat;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v3}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final f(Lagol;Lbqlf;)V
    .locals 2

    .line 1
    new-instance v0, Lagom;

    .line 2
    .line 3
    sget-object v1, Lagol;->b:Lagol;

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-direct {v0, p1, v1, p2}, Lagom;-><init>(Lagol;ZLbqlf;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lagnz;->f:Lajmf;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lagat;Lbqlf;Lawyx;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lagnz;->m(Lawyx;)V

    .line 2
    .line 3
    .line 4
    sget-object p3, Lagol;->a:Lagol;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p3, v0}, Lagnz;->f(Lagol;Lbqlf;)V

    .line 8
    .line 9
    .line 10
    new-instance p3, Lagns;

    .line 11
    .line 12
    invoke-direct {p3, p0, p1, p2}, Lagns;-><init>(Lagnz;Lagat;Lbqlf;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lagnz;->n:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h(Laqmi;Lbqlf;Lawyx;)V
    .locals 12

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lagnz;->m(Lawyx;)V

    .line 5
    .line 6
    .line 7
    sget-object p3, Lagol;->a:Lagol;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p3, v0}, Lagnz;->f(Lagol;Lbqlf;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Laqmi;->l()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_5

    .line 18
    .line 19
    iget-object p3, p1, Laqmi;->c:Laqmt;

    .line 20
    .line 21
    iget-object v0, p3, Laqmt;->e:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p3}, Laqmt;->b()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p3, p3, Laqmt;->e:Ljava/lang/Boolean;

    .line 29
    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    iget-object p3, p1, Laqmi;->c:Laqmt;

    .line 36
    .line 37
    iget-object v0, p3, Laqmt;->i:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p3}, Laqmt;->b()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v1, p3, Laqmt;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Laqmi;->h()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v10, 0x3

    .line 51
    invoke-virtual {p1}, Laqmi;->i()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v1 .. v11}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p1}, Laqmi;->j()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Laqmi;->h()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1}, Laqmi;->k()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object p3, p1, Laqmi;->c:Laqmt;

    .line 80
    .line 81
    iget-object v3, p3, Laqmt;->d:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {p3}, Laqmt;->b()V

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object p3, p3, Laqmt;->d:Ljava/lang/Boolean;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    :cond_4
    move v4, v3

    .line 101
    const/4 v9, 0x2

    .line 102
    invoke-virtual {p1}, Laqmi;->i()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v0 .. v10}, Lagat;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZILjava/lang/String;)Lagat;

    .line 112
    .line 113
    .line 114
    move-result-object p3

    .line 115
    :goto_0
    iget-object v0, p0, Lagnz;->n:Ljava/util/concurrent/Executor;

    .line 116
    .line 117
    new-instance v1, Lagnr;

    .line 118
    .line 119
    invoke-direct {v1, p0, p3, p1, p2}, Lagnr;-><init>(Lagnz;Lagat;Laqmi;Lbqlf;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    return-void
.end method

.method public final i(Lbqgu;Lceux;Lbqlf;Lawyx;)V
    .locals 3

    .line 1
    invoke-direct {p0, p4}, Lagnz;->m(Lawyx;)V

    .line 2
    .line 3
    .line 4
    sget-object p4, Lagol;->a:Lagol;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p4, v0}, Lagnz;->f(Lagol;Lbqlf;)V

    .line 8
    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object p2, Laget;->a:Laget;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p4, Laget;

    .line 16
    .line 17
    iget-object v0, p2, Lceux;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p2, Lceux;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p2, Lceux;->d:Lcdrx;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcdrx;->a:Lcdrx;

    .line 26
    .line 27
    :cond_1
    iget-object p2, p2, Lceux;->e:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p4, v0, v1, v2, p2}, Laget;-><init>(Ljava/lang/String;Ljava/lang/String;Lcdrx;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object p2, p4

    .line 33
    :goto_0
    invoke-static {p1}, Lagat;->m(Lbqgu;)Lagat;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p4, p0, Lagnz;->n:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v0, Lagnq;

    .line 40
    .line 41
    invoke-direct {v0, p0, p1, p2, p3}, Lagnq;-><init>(Lagnz;Lagat;Laget;Lbqlf;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p4, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lagnz;->n(ZZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Lagnz;->n(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
