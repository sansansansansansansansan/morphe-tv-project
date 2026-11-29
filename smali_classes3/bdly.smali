.class public final Lbdly;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public volatile b:J

.field public final c:Z

.field public final d:Lbnha;

.field public final e:Lcngz;

.field public f:Lbqlf;

.field public g:Lbdtp;

.field public h:Lbuau;

.field public i:Lbdmx;

.field public j:J

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public final l:J

.field public m:Z

.field public n:Z

.field public final o:Ljava/util/List;

.field public p:J

.field public volatile q:J

.field public final r:Z

.field public final s:Lbdwy;

.field private t:Lcngz;

.field private u:Lcmds;


# direct methods
.method public constructor <init>(JJLbqlf;Lbnha;JZLbdwy;Lbdlz;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnge;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lbdly;->t:Lcngz;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcmds;->r()Lcmds;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lbdly;->u:Lcmds;

    .line 20
    .line 21
    const-wide/high16 v0, -0x8000000000000000L

    .line 22
    .line 23
    iput-wide v0, p0, Lbdly;->j:J

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lbdly;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, Lbdly;->m:Z

    .line 41
    .line 42
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    iput-boolean v3, p0, Lbdly;->n:Z

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lbdly;->o:Ljava/util/List;

    .line 53
    .line 54
    iput-wide v1, p0, Lbdly;->p:J

    .line 55
    .line 56
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 57
    .line 58
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p5, v0}, Lbnig;->c(Lbnij;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p5, Lbnig;->j:Lbnhx;

    .line 66
    .line 67
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x1

    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lcbau;->b:Lbnij;

    .line 77
    .line 78
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p5, v0}, Lbnig;->c(Lbnij;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p5, Lbnig;->j:Lbnhx;

    .line 86
    .line 87
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    move v0, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_0
    move v0, v1

    .line 99
    :goto_1
    invoke-static {v0}, Lbjyk;->j(Z)V

    .line 100
    .line 101
    .line 102
    iput-wide p1, p0, Lbdly;->b:J

    .line 103
    .line 104
    iput-wide p3, p0, Lbdly;->q:J

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    iput-object p5, p0, Lbdly;->f:Lbqlf;

    .line 110
    .line 111
    iput-object p6, p0, Lbdly;->d:Lbnha;

    .line 112
    .line 113
    iput-wide p7, p0, Lbdly;->l:J

    .line 114
    .line 115
    iput-boolean p9, p0, Lbdly;->r:Z

    .line 116
    .line 117
    iget-object p1, p11, Lbdlz;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    iput-wide p1, p0, Lbdly;->a:J

    .line 124
    .line 125
    iput-object p10, p0, Lbdly;->s:Lbdwy;

    .line 126
    .line 127
    iget-object p1, p0, Lbdly;->f:Lbqlf;

    .line 128
    .line 129
    new-instance p2, Lcnge;

    .line 130
    .line 131
    invoke-direct {p2, p1}, Lcnge;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcngz;->ax()Lcngz;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lbdly;->e:Lcngz;

    .line 139
    .line 140
    invoke-static {p5}, Lbdxb;->I(Lbqlf;)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    const/4 p2, 0x4

    .line 145
    if-eq p1, p2, :cond_2

    .line 146
    .line 147
    const/4 p2, 0x3

    .line 148
    if-eq p1, p2, :cond_2

    .line 149
    .line 150
    const/4 p2, 0x5

    .line 151
    if-ne p1, p2, :cond_3

    .line 152
    .line 153
    :cond_2
    move v3, v1

    .line 154
    :cond_3
    iput-boolean v3, p0, Lbdly;->c:Z

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a()Lbdly;
    .locals 5

    .line 1
    iget-object v0, p0, Lbdly;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lbdly;->p:J

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    cmp-long v3, v1, v3

    .line 14
    .line 15
    if-ltz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    cmp-long v1, v1, v3

    .line 23
    .line 24
    if-ltz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-wide v1, p0, Lbdly;->p:J

    .line 28
    .line 29
    long-to-int p0, v1

    .line 30
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbdly;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final b()Lcbau;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 2
    .line 3
    sget-object v0, Lcbau;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    check-cast p0, Lcbau;

    .line 30
    .line 31
    return-object p0
.end method

.method public final c()Lcbdr;
    .locals 2

    .line 1
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 2
    .line 3
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    iget-object p0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    check-cast p0, Lcbdr;

    .line 30
    .line 31
    return-object p0
.end method

.method public final d()Lcmds;
    .locals 1

    .line 1
    iget-object v0, p0, Lbdly;->s:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbdly;->u:Lcmds;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lbdly;->t:Lcngz;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 2
    .line 3
    invoke-static {p0}, Lbdxb;->k(Lbqlf;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbdly;->h:Lbuau;

    .line 3
    .line 4
    iput-object v0, p0, Lbdly;->g:Lbdtp;

    .line 5
    .line 6
    iget-object v1, p0, Lbdly;->i:Lbdmx;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lbdmx;->I()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbdly;->i:Lbdmx;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lbdly;->s:Lbdwy;

    .line 16
    .line 17
    iget-object v0, v0, Lbdwy;->e:Lcljq;

    .line 18
    .line 19
    const-wide/32 v1, 0x2ba42c3

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lbdly;->t:Lcngz;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcngz;->jU()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcnge;

    .line 35
    .line 36
    invoke-direct {v0}, Lcnge;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lcngz;->ax()Lcngz;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lbdly;->t:Lcngz;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcmds;->r()Lcmds;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lbdly;->u:Lcmds;

    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final g(Lbqlf;)V
    .locals 3

    .line 1
    sget-object v0, Lcbdr;->b:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lbnhx;->n(Lbnii;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lcbau;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lbnhx;->n(Lbnii;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    :cond_1
    :goto_0
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lbdly;->f:Lbqlf;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lbdly;->g:Lbdtp;

    .line 52
    .line 53
    iget-object p1, p0, Lbdly;->s:Lbdwy;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbdwy;->aF()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lbdly;->e:Lcngz;

    .line 62
    .line 63
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public final h(Lbuau;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdly;->s:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->aq()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbdly;->h:Lbuau;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p0, p0, Lbdly;->t:Lcngz;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p2, p0, Lbdly;->h:Lbuau;

    .line 20
    .line 21
    if-eq p2, p1, :cond_1

    .line 22
    .line 23
    iput-object p1, p0, Lbdly;->h:Lbuau;

    .line 24
    .line 25
    iget-object p0, p0, Lbdly;->t:Lcngz;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcngz;->jR(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 2
    .line 3
    invoke-static {p0}, Lbdtq;->a(Lbqlf;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbdly;->f:Lbqlf;

    .line 2
    .line 3
    sget-object v0, Lcbau;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v0, v0, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbdly;->o:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lbdly;->f:Lbqlf;

    .line 2
    .line 3
    sget-object v1, Lcbdr;->b:Lbnij;

    .line 4
    .line 5
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 13
    .line 14
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lbdly;->i()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
