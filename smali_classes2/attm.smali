.class public final Lattm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latxx;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lbbkw;

.field public volatile c:Latrc;

.field public volatile d:Latxv;

.field public volatile e:Latqk;

.field public volatile f:Latqk;

.field public volatile g:Ljava/lang/String;

.field public h:Z

.field private final i:Lwjp;

.field private final j:Latxw;

.field private final k:Landroid/os/Handler;

.field private final l:Lcmep;

.field private final m:Lattl;

.field private final n:Lbkff;

.field private o:Z

.field private final p:Ljava/lang/Runnable;

.field private volatile q:Latxq;

.field private final r:Lattj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lattm;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwjp;Latxw;Landroid/os/Handler;Lbbkw;Laspf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lattm;->l:Lcmep;

    .line 10
    .line 11
    new-instance v0, Lattl;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lattl;-><init>(Lattm;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lattm;->m:Lattl;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lattm;->q:Latxq;

    .line 20
    .line 21
    new-instance v0, Latti;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Latti;-><init>(Lattm;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lattm;->p:Ljava/lang/Runnable;

    .line 27
    .line 28
    new-instance v0, Lattj;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lattj;-><init>(Lattm;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lattm;->r:Lattj;

    .line 34
    .line 35
    iput-object p1, p0, Lattm;->i:Lwjp;

    .line 36
    .line 37
    iput-object p2, p0, Lattm;->j:Latxw;

    .line 38
    .line 39
    iput-object p3, p0, Lattm;->k:Landroid/os/Handler;

    .line 40
    .line 41
    iput-object p4, p0, Lattm;->b:Lbbkw;

    .line 42
    .line 43
    new-instance p1, Latrc;

    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    const-string p3, ""

    .line 47
    .line 48
    invoke-direct {p1, p2, p3}, Latrc;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lattm;->c:Latrc;

    .line 52
    .line 53
    iput-object p3, p0, Lattm;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p5}, Laspf;->y()Lbkff;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lattm;->n:Lbkff;

    .line 60
    .line 61
    return-void
.end method

.method private final k(Latqk;I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Latqk;->d:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Latrc;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Latrc;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Latrc;

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    invoke-direct {v0, p2, p1}, Latrc;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object p1, p0, Lattm;->c:Latrc;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Latrc;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    iput-object v0, p0, Lattm;->c:Latrc;

    .line 29
    .line 30
    iget-object p1, p0, Lattm;->q:Latxq;

    .line 31
    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p0, p0, Lattm;->c:Latrc;

    .line 35
    .line 36
    iget-object p1, p1, Latxq;->a:Latxr;

    .line 37
    .line 38
    invoke-virtual {p1}, Latxr;->t()V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Latrc;->a:I

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    if-eq p2, v0, :cond_4

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    if-eq p2, v0, :cond_3

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-eq p2, v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p1, Latxr;->b:Ljava/util/Set;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Latqm;

    .line 71
    .line 72
    iget-object v0, p0, Latrc;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {p2}, Latqm;->c()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    iget-object p0, p1, Latxr;->b:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Latqm;

    .line 95
    .line 96
    invoke-interface {p1}, Latqm;->a()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    iget-object p0, p1, Latxr;->b:Ljava/util/Set;

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_5

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Latqm;

    .line 117
    .line 118
    invoke-interface {p1}, Latqm;->b()V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    iget-object p1, p1, Latxr;->b:Ljava/util/Set;

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Latqm;

    .line 139
    .line 140
    iget-object v0, p0, Latrc;->b:Ljava/lang/String;

    .line 141
    .line 142
    invoke-interface {p2}, Latqm;->d()V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_5
    :goto_5
    return-void
.end method

.method private final l(Latxv;Latqk;)V
    .locals 4

    .line 1
    iget-object v0, p2, Latqk;->i:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lattm;->a:Lbkob;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbknr;->b()Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 16
    .line 17
    const-string v0, "MDX.SessionRecoveryController"

    .line 18
    .line 19
    invoke-interface {p1, p2, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lbkny;

    .line 24
    .line 25
    const-string p2, "startSessionRecovery"

    .line 26
    .line 27
    const/16 v0, 0xff

    .line 28
    .line 29
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 30
    .line 31
    const-string v2, "DefaultSessionRecoveryController.java"

    .line 32
    .line 33
    invoke-interface {p1, v1, p2, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lbkny;

    .line 38
    .line 39
    const-string p2, "session was not connected, do not start recovery."

    .line 40
    .line 41
    invoke-interface {p1, p2}, Lbkny;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lattm;->e(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 50
    .line 51
    iput-object p2, p0, Lattm;->e:Latqk;

    .line 52
    .line 53
    iget-object v1, p0, Lattm;->e:Latqk;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {p0, v1, v2}, Lattm;->k(Latqk;I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lattm;->r:Lattj;

    .line 60
    .line 61
    invoke-interface {p1, p2, v1}, Latxv;->g(Latqk;Lattj;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Latpi;

    .line 69
    .line 70
    iget-boolean p1, p1, Latpi;->a:Z

    .line 71
    .line 72
    if-nez p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Latpi;

    .line 79
    .line 80
    invoke-virtual {p1}, Latpi;->c()J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    iget-object v0, p0, Lattm;->k:Landroid/os/Handler;

    .line 85
    .line 86
    iget-object v1, p0, Lattm;->p:Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lattm;->i:Lwjp;

    .line 92
    .line 93
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lj$/time/Instant;->toEpochMilli()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sub-long/2addr p1, v2

    .line 102
    const-wide/16 v2, 0x0

    .line 103
    .line 104
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 109
    .line 110
    .line 111
    :cond_1
    return-void
.end method

.method private final m(Latqk;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Latqk;->i:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Latpi;

    .line 15
    .line 16
    iget-boolean v1, v1, Latpi;->a:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Latpi;

    .line 26
    .line 27
    invoke-virtual {v0}, Latpi;->c()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v3, p0, Lattm;->i:Lwjp;

    .line 32
    .line 33
    invoke-interface {v3}, Lwjp;->f()Lj$/time/Instant;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lj$/time/Instant;->toEpochMilli()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v0, v3

    .line 42
    const-wide/16 v3, 0x0

    .line 43
    .line 44
    cmp-long v0, v0, v3

    .line 45
    .line 46
    if-gtz v0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 49
    .line 50
    return v2

    .line 51
    :cond_1
    :goto_0
    iget-object p1, p1, Latqk;->j:Lj$/util/Optional;

    .line 52
    .line 53
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 60
    .line 61
    return v2

    .line 62
    :cond_2
    iget-object p0, p0, Lattm;->n:Lbkff;

    .line 63
    .line 64
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lbwsm;

    .line 69
    .line 70
    iget p1, p1, Lbwsm;->aa:I

    .line 71
    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_3

    .line 81
    .line 82
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_3
    return v2

    .line 85
    :cond_4
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 86
    .line 87
    return v2
.end method


# virtual methods
.method public final a()Latrc;
    .locals 0

    .line 1
    iget-object p0, p0, Lattm;->c:Latrc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Latjz;)Lj$/util/Optional;
    .locals 5

    .line 1
    iget-object v0, p0, Lattm;->f:Latqk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v1, p0, Lattm;->g:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lattm;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lattm;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {p0, v1}, Latdi;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    sget-object p0, Lattm;->a:Lbkob;

    .line 40
    .line 41
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 46
    .line 47
    const-string v2, "MDX.SessionRecoveryController"

    .line 48
    .line 49
    invoke-interface {p0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lbkny;

    .line 54
    .line 55
    const/16 v1, 0xa6

    .line 56
    .line 57
    const-string v2, "DefaultSessionRecoveryController.java"

    .line 58
    .line 59
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 60
    .line 61
    const-string v4, "findMatchingRecoveredSessionInfo"

    .line 62
    .line 63
    invoke-interface {p0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbkny;

    .line 68
    .line 69
    const-string v1, "recovered screen cannot be matched via selected route Id, fallback to sessionInfo"

    .line 70
    .line 71
    invoke-interface {p0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, v0, Latqk;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0, v1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_8

    .line 85
    .line 86
    iget p0, v0, Latqk;->k:I

    .line 87
    .line 88
    instance-of v1, p1, Latju;

    .line 89
    .line 90
    const/4 v2, 0x2

    .line 91
    const/4 v3, 0x3

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    if-ne p0, v3, :cond_8

    .line 95
    .line 96
    move v4, v3

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    instance-of v4, p1, Latjr;

    .line 99
    .line 100
    if-eqz v4, :cond_3

    .line 101
    .line 102
    const/4 v4, 0x4

    .line 103
    if-ne p0, v4, :cond_8

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    instance-of v4, p1, Latjw;

    .line 107
    .line 108
    if-eqz v4, :cond_4

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    if-ne p0, v4, :cond_8

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    instance-of v4, p1, Latjq;

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    if-ne p0, v2, :cond_8

    .line 119
    .line 120
    move v4, v2

    .line 121
    :goto_0
    add-int/lit8 v4, v4, -0x1

    .line 122
    .line 123
    const/4 p0, 0x1

    .line 124
    if-eq v4, p0, :cond_7

    .line 125
    .line 126
    if-eq v4, v2, :cond_5

    .line 127
    .line 128
    if-eq v4, v3, :cond_7

    .line 129
    .line 130
    const/4 p0, 0x5

    .line 131
    if-eq v4, p0, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    if-eqz v1, :cond_8

    .line 135
    .line 136
    check-cast p1, Latju;

    .line 137
    .line 138
    invoke-virtual {p1}, Latju;->a()Latjl;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iget-object p1, v0, Latqk;->h:Latpj;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget-object p1, p1, Latpj;->a:Latjl;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    const/4 p1, 0x0

    .line 150
    :goto_1
    invoke-static {p0, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_8

    .line 155
    .line 156
    :cond_7
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :cond_8
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public final c(Latqk;)V
    .locals 4

    .line 1
    iget-object v0, p1, Latqk;->i:Lj$/util/Optional;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Lattm;->m(Latqk;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lattm;->e(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lattm;->j:Latxw;

    .line 22
    .line 23
    iget v1, p1, Latqk;->k:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Latxw;->a(I)Latxv;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lattm;->d:Latxv;

    .line 30
    .line 31
    if-nez v0, :cond_7

    .line 32
    .line 33
    sget-object p0, Lattm;->a:Lbkob;

    .line 34
    .line 35
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 40
    .line 41
    const-string v0, "MDX.SessionRecoveryController"

    .line 42
    .line 43
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbkny;

    .line 48
    .line 49
    const-string p1, "attemptSessionRecoveryOnStart"

    .line 50
    .line 51
    const/16 v0, 0x77

    .line 52
    .line 53
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/DefaultSessionRecoveryController"

    .line 54
    .line 55
    const-string v3, "DefaultSessionRecoveryController.java"

    .line 56
    .line 57
    invoke-interface {p0, v2, p1, v0, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lbkny;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    if-eq v1, p1, :cond_6

    .line 65
    .line 66
    const/4 p1, 0x2

    .line 67
    if-eq v1, p1, :cond_5

    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    if-eq v1, p1, :cond_4

    .line 71
    .line 72
    const/4 p1, 0x4

    .line 73
    if-eq v1, p1, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x6

    .line 76
    if-eq v1, p1, :cond_2

    .line 77
    .line 78
    const-string p1, "MDX_SESSION_TYPE_YONGLE"

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const-string p1, "MDX_SESSION_TYPE_REMOTE"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    const-string p1, "MDX_SESSION_TYPE_MANUALLY_PAIRED"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string p1, "MDX_SESSION_TYPE_DIAL"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    const-string p1, "MDX_SESSION_TYPE_CAST"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const-string p1, "MDX_SESSION_TYPE_UNKNOWN"

    .line 94
    .line 95
    :goto_0
    const-string v0, "No session recoverer for loaded SessionInfo of type %s"

    .line 96
    .line 97
    invoke-interface {p0, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 102
    .line 103
    invoke-direct {p0, v0, p1}, Lattm;->l(Latxv;Latqk;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lattm;->d:Latxv;

    .line 5
    .line 6
    iget-object v1, p0, Lattm;->e:Latqk;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Lattm;->e(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lattm;->d:Latxv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Latxv;->d()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lattm;->d:Latxv;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lattm;->e:Latqk;

    .line 12
    .line 13
    iput-object v1, p0, Lattm;->e:Latqk;

    .line 14
    .line 15
    iget-object v1, p0, Lattm;->k:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v2, p0, Lattm;->p:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p1}, Lattm;->k(Latqk;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f(Latqk;)V
    .locals 3

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lattm;->h:Z

    .line 6
    .line 7
    iget-object v1, p0, Lattm;->j:Latxw;

    .line 8
    .line 9
    iget v2, p1, Latqk;->k:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Latxw;->a(I)Latxv;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lattm;->d:Latxv;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lattm;->e(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p1}, Lattm;->m(Latqk;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    invoke-direct {p0, v1, p1}, Lattm;->l(Latxv;Latqk;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0, v0}, Lattm;->e(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(Latqg;)V
    .locals 1

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lattm;->h:Z

    .line 6
    .line 7
    iget-object v0, p0, Lattm;->d:Latxv;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Latxv;->f(Latqg;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 18
    .line 19
    invoke-interface {v0}, Latxv;->d()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lattm;->f:Latqk;

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, p0, Lattm;->g:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, p0, Lattm;->e:Latqk;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p0, p1, v0}, Lattm;->k(Latqk;I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lattm;->d:Latxv;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Latxv;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final j(Latxq;)V
    .locals 4

    .line 1
    invoke-static {}, Lajje;->b()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lattm;->q:Latxq;

    .line 5
    .line 6
    iget-boolean p1, p0, Lattm;->o:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lattm;->o:Z

    .line 13
    .line 14
    iget-object v0, p0, Lattm;->l:Lcmep;

    .line 15
    .line 16
    iget-object v1, p0, Lattm;->m:Lattl;

    .line 17
    .line 18
    iget-object p0, p0, Lattm;->b:Lbbkw;

    .line 19
    .line 20
    new-array p1, p1, [Lcmeq;

    .line 21
    .line 22
    invoke-interface {p0}, Lbbkw;->A()Lbbou;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lbbou;->a:Lcmdi;

    .line 27
    .line 28
    new-instance v2, Lattk;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lattk;-><init>(Lattl;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lazjj;

    .line 34
    .line 35
    const-string v3, "DSRC"

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p0, p1, v1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcmep;->e([Lcmeq;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
