.class public Lazzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbalq;
.implements Lajod;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lazmo;

.field public G:Lbaup;

.field public H:Lazzr;

.field public I:Ljava/util/Map;

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public final O:Ljava/lang/Object;

.field public P:[Laqad;

.field public Q:Lj$/util/Optional;

.field public final R:Lazzo;

.field public final S:Lazyy;

.field public final T:Lclig;

.field public final U:Lbaln;

.field private final a:Lcmep;

.field private final b:Lclir;

.field private final c:Lazya;

.field private d:Lazzt;

.field private e:Lcmeq;

.field private final f:Lazyx;

.field public final u:Lbbkt;

.field public final v:Lazys;

.field public final w:Laueh;

.field public final x:Ljava/util/concurrent/ScheduledExecutorService;

.field public final y:Ljava/util/concurrent/Executor;

.field public final z:Lbase;


# direct methods
.method public constructor <init>(Lbbkt;Lazya;Lazys;Laueh;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lbase;Lclig;Lbaln;Lclir;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lazzp;->O:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lazzp;->Q:Lj$/util/Optional;

    .line 16
    .line 17
    new-instance v0, Lazyx;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lazyx;-><init>(Lazzp;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lazzp;->f:Lazyx;

    .line 23
    .line 24
    iput-object p1, p0, Lazzp;->u:Lbbkt;

    .line 25
    .line 26
    iput-object p3, p0, Lazzp;->v:Lazys;

    .line 27
    .line 28
    iput-object p4, p0, Lazzp;->w:Laueh;

    .line 29
    .line 30
    iput-object p5, p0, Lazzp;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iput-object p6, p0, Lazzp;->y:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    iput-object p7, p0, Lazzp;->z:Lbase;

    .line 35
    .line 36
    new-instance p1, Lcmep;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lazzp;->a:Lcmep;

    .line 42
    .line 43
    iput-object p2, p0, Lazzp;->c:Lazya;

    .line 44
    .line 45
    new-instance p1, Lazzo;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lazzo;-><init>(Lazzp;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lazzp;->R:Lazzo;

    .line 51
    .line 52
    new-instance p1, Lazyy;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lazyy;-><init>(Lazzp;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lazzp;->S:Lazyy;

    .line 58
    .line 59
    iput-object p8, p0, Lazzp;->T:Lclig;

    .line 60
    .line 61
    iput-object p9, p0, Lazzp;->U:Lbaln;

    .line 62
    .line 63
    iput-object p10, p0, Lazzp;->b:Lclir;

    .line 64
    .line 65
    return-void
.end method

.method private final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lazzp;->c:Lazya;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final r(Lazmo;)Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lbaup;

    .line 3
    .line 4
    sget-object v1, Lbaup;->e:Lbaup;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lbaup;->f:Lbaup;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aput-object v1, v0, v3

    .line 13
    .line 14
    iget-object v1, p0, Lazmo;->a:Lbaup;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lbaup;->a([Lbaup;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Lazmo;->c:Laqdn;

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    invoke-interface {p0}, Laqdn;->l()Laqdv;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string v0, "dibs"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Laqdv;->e(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    return v3

    .line 40
    :cond_1
    return v2
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lazzp;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lazzp;->e:Lcmeq;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lazzp;->c:Lazya;

    .line 12
    .line 13
    invoke-interface {v0}, Lazya;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lazzp;->e:Lcmeq;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lazzp;->e:Lcmeq;

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0, v0}, Lazzp;->l(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final gA()V
    .locals 0

    .line 1
    iget-object p0, p0, Lazzp;->a:Lcmep;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lazzp;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lazzp;->e:Lcmeq;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lazzp;->c:Lazya;

    .line 12
    .line 13
    invoke-interface {v0}, Lazya;->d()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lazya;->a()Lcmdi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcmek;->a:Lcmec;

    .line 21
    .line 22
    invoke-static {v1}, Lcmeh;->a(Lcmec;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lazyt;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lazyt;-><init>(Lazzp;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lazyu;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lazzp;->e:Lcmeq;

    .line 44
    .line 45
    invoke-virtual {p0}, Lazzp;->m()V

    .line 46
    .line 47
    .line 48
    :cond_0
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p0, v0}, Lazzp;->l(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final k(Lazzt;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lazzp;->z:Lbase;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lbase;->e:Lclji;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b813e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lapgl;->k(J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lazzp;->d:Lazzt;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lazzt;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Lazzp;->d:Lazzt;

    .line 26
    .line 27
    iget-object p0, p0, Lazzp;->v:Lazys;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lazys;->o(Lazzt;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void

    .line 33
    :cond_2
    :goto_0
    iget-object p0, p0, Lazzp;->v:Lazys;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lazys;->o(Lazzt;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final l(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lazzp;->z:Lbase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lbase;->o:Lclir;

    .line 6
    .line 7
    const-wide/32 v1, 0x2b884c8

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lazzp;->f:Lazyx;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lazyx;->a()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lazyx;->c:Lazzp;

    .line 26
    .line 27
    iget-object v0, p1, Lazzp;->x:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    iget-object v1, p0, Lazyx;->a:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v4, 0xa

    .line 32
    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lazyx;->b:Ljava/util/concurrent/ScheduledFuture;

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-virtual {p0}, Lazyx;->a()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lazzp;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lazzp;->c:Lazya;

    .line 8
    .line 9
    invoke-interface {p0}, Lazya;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final n()V
    .locals 7

    .line 1
    iget-object v0, p0, Lazzp;->F:Lazmo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-boolean v1, v0, Lazmo;->i:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lazmo;->b:Laqdn;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Laqdn;->Z()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move v0, v3

    .line 26
    :goto_0
    iget-object v1, p0, Lazzp;->F:Lazmo;

    .line 27
    .line 28
    iget-object v1, v1, Lazmo;->b:Laqdn;

    .line 29
    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    :cond_2
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_3
    invoke-interface {v1}, Laqdn;->w()Lbumd;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v4, v4, Lbumd;->e:Lbzyo;

    .line 39
    .line 40
    if-nez v4, :cond_4

    .line 41
    .line 42
    sget-object v4, Lbzyo;->a:Lbzyo;

    .line 43
    .line 44
    :cond_4
    iget-object v4, v4, Lbzyo;->h:Lbzwt;

    .line 45
    .line 46
    if-nez v4, :cond_5

    .line 47
    .line 48
    sget-object v4, Lbzwt;->a:Lbzwt;

    .line 49
    .line 50
    :cond_5
    iget v4, v4, Lbzwt;->b:I

    .line 51
    .line 52
    and-int/lit8 v4, v4, 0x8

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Laqdn;->w()Lbumd;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lbumd;->e:Lbzyo;

    .line 61
    .line 62
    if-nez v1, :cond_6

    .line 63
    .line 64
    sget-object v1, Lbzyo;->a:Lbzyo;

    .line 65
    .line 66
    :cond_6
    iget-object v1, v1, Lbzyo;->h:Lbzwt;

    .line 67
    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    sget-object v1, Lbzwt;->a:Lbzwt;

    .line 71
    .line 72
    :cond_7
    iget v1, v1, Lbzwt;->b:I

    .line 73
    .line 74
    and-int/lit8 v1, v1, 0x10

    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    :goto_1
    iget-object v1, p0, Lazzp;->G:Lbaup;

    .line 79
    .line 80
    sget-object v3, Lbaup;->d:Lbaup;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-ne v1, v3, :cond_8

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_8
    invoke-virtual {v1}, Lbaup;->h()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_c

    .line 92
    .line 93
    iget-boolean v0, p0, Lazzp;->A:Z

    .line 94
    .line 95
    if-eqz v0, :cond_9

    .line 96
    .line 97
    iget-object v1, p0, Lazzp;->F:Lazmo;

    .line 98
    .line 99
    iget-object v1, v1, Lazmo;->h:Ljava/lang/String;

    .line 100
    .line 101
    if-nez v1, :cond_9

    .line 102
    .line 103
    sget-object v4, Lazzr;->p:Lazzr;

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_9
    if-eqz v0, :cond_a

    .line 108
    .line 109
    sget-object v4, Lazzr;->l:Lazzr;

    .line 110
    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :cond_a
    iget-object v0, p0, Lazzp;->F:Lazmo;

    .line 114
    .line 115
    invoke-static {v0}, Lazzp;->r(Lazmo;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_b

    .line 120
    .line 121
    sget-object v4, Lazzr;->b:Lazzr;

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_b
    sget-object v4, Lazzr;->h:Lazzr;

    .line 126
    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_c
    iget-object v1, p0, Lazzp;->G:Lbaup;

    .line 130
    .line 131
    sget-object v3, Lbaup;->g:Lbaup;

    .line 132
    .line 133
    invoke-virtual {v1, v3}, Lbaup;->c(Lbaup;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_1e

    .line 138
    .line 139
    iget-boolean v1, p0, Lazzp;->A:Z

    .line 140
    .line 141
    if-eqz v1, :cond_10

    .line 142
    .line 143
    iget-object v1, p0, Lazzp;->F:Lazmo;

    .line 144
    .line 145
    iget-boolean v1, v1, Lazmo;->i:Z

    .line 146
    .line 147
    if-eqz v1, :cond_e

    .line 148
    .line 149
    if-eqz v0, :cond_d

    .line 150
    .line 151
    sget-object v4, Lazzr;->g:Lazzr;

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_d
    sget-object v4, Lazzr;->f:Lazzr;

    .line 156
    .line 157
    goto/16 :goto_4

    .line 158
    .line 159
    :cond_e
    iget-boolean v0, p0, Lazzp;->D:Z

    .line 160
    .line 161
    if-eqz v0, :cond_f

    .line 162
    .line 163
    sget-object v4, Lazzr;->d:Lazzr;

    .line 164
    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_f
    sget-object v4, Lazzr;->e:Lazzr;

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :cond_10
    invoke-virtual {p0}, Lazzp;->p()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v3, p0, Lazzp;->z:Lbase;

    .line 176
    .line 177
    if-eqz v1, :cond_12

    .line 178
    .line 179
    if-eqz v3, :cond_11

    .line 180
    .line 181
    invoke-virtual {v3}, Lbase;->av()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_11

    .line 186
    .line 187
    sget-object v4, Lazzr;->i:Lazzr;

    .line 188
    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_11
    sget-object v4, Lazzr;->m:Lazzr;

    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_12
    if-eqz v3, :cond_13

    .line 196
    .line 197
    invoke-virtual {v3}, Lbase;->Y()Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_13

    .line 202
    .line 203
    iget-object v1, p0, Lazzp;->Q:Lj$/util/Optional;

    .line 204
    .line 205
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_13

    .line 210
    .line 211
    sget-object v4, Lazzr;->j:Lazzr;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_13
    iget-object v1, p0, Lazzp;->F:Lazmo;

    .line 215
    .line 216
    iget-object v1, v1, Lazmo;->b:Laqdn;

    .line 217
    .line 218
    if-nez v1, :cond_14

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_14
    invoke-interface {v1}, Laqdn;->w()Lbumd;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iget-object v3, v3, Lbumd;->g:Lbumj;

    .line 226
    .line 227
    if-nez v3, :cond_15

    .line 228
    .line 229
    sget-object v3, Lbumj;->a:Lbumj;

    .line 230
    .line 231
    :cond_15
    iget v3, v3, Lbumj;->b:I

    .line 232
    .line 233
    and-int/lit16 v3, v3, 0x800

    .line 234
    .line 235
    if-eqz v3, :cond_1a

    .line 236
    .line 237
    invoke-interface {v1}, Laqdn;->w()Lbumd;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-object v3, v3, Lbumd;->g:Lbumj;

    .line 242
    .line 243
    if-nez v3, :cond_16

    .line 244
    .line 245
    sget-object v3, Lbumj;->a:Lbumj;

    .line 246
    .line 247
    :cond_16
    iget v3, v3, Lbumj;->j:I

    .line 248
    .line 249
    invoke-static {v3}, Lccyk;->a(I)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-nez v3, :cond_17

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_17
    const/4 v4, 0x2

    .line 257
    if-eq v3, v4, :cond_19

    .line 258
    .line 259
    :goto_2
    invoke-interface {v1}, Laqdn;->w()Lbumd;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v1, v1, Lbumd;->g:Lbumj;

    .line 264
    .line 265
    if-nez v1, :cond_18

    .line 266
    .line 267
    sget-object v1, Lbumj;->a:Lbumj;

    .line 268
    .line 269
    :cond_18
    iget v1, v1, Lbumj;->j:I

    .line 270
    .line 271
    invoke-static {v1}, Lccyk;->a(I)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_1a

    .line 276
    .line 277
    const/4 v3, 0x3

    .line 278
    if-ne v1, v3, :cond_1a

    .line 279
    .line 280
    :cond_19
    sget-object v4, Lazzr;->q:Lazzr;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_1a
    :goto_3
    iget-object v1, p0, Lazzp;->F:Lazmo;

    .line 284
    .line 285
    iget-boolean v1, v1, Lazmo;->i:Z

    .line 286
    .line 287
    if-eqz v1, :cond_1c

    .line 288
    .line 289
    if-nez v2, :cond_1c

    .line 290
    .line 291
    if-eqz v0, :cond_1b

    .line 292
    .line 293
    sget-object v4, Lazzr;->o:Lazzr;

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_1b
    sget-object v4, Lazzr;->n:Lazzr;

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_1c
    iget-boolean v0, p0, Lazzp;->D:Z

    .line 300
    .line 301
    if-eqz v0, :cond_1d

    .line 302
    .line 303
    sget-object v4, Lazzr;->c:Lazzr;

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_1d
    sget-object v4, Lazzr;->a:Lazzr;

    .line 307
    .line 308
    :cond_1e
    :goto_4
    if-eqz v4, :cond_20

    .line 309
    .line 310
    iget-object v0, p0, Lazzp;->b:Lclir;

    .line 311
    .line 312
    if-eqz v0, :cond_1f

    .line 313
    .line 314
    const-wide/32 v1, 0x2babf57

    .line 315
    .line 316
    .line 317
    const-wide/16 v5, 0x0

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2, v5, v6}, Lapgl;->c(JJ)J

    .line 320
    .line 321
    .line 322
    move-result-wide v0

    .line 323
    const-wide/16 v2, 0x1

    .line 324
    .line 325
    and-long/2addr v0, v2

    .line 326
    cmp-long v0, v0, v5

    .line 327
    .line 328
    if-eqz v0, :cond_1f

    .line 329
    .line 330
    iget-object v0, p0, Lazzp;->H:Lazzr;

    .line 331
    .line 332
    invoke-static {v4, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_20

    .line 337
    .line 338
    :cond_1f
    iput-object v4, p0, Lazzp;->H:Lazzr;

    .line 339
    .line 340
    iget-object p0, p0, Lazzp;->v:Lazys;

    .line 341
    .line 342
    invoke-interface {p0, v4}, Lazys;->w(Lazzr;)V

    .line 343
    .line 344
    .line 345
    :cond_20
    :goto_5
    return-void
.end method

.method public final o()V
    .locals 13

    .line 1
    iget-wide v0, p0, Lazzp;->M:J

    .line 2
    .line 3
    iget-wide v2, p0, Lazzp;->N:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lazzp;->L:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v11

    .line 15
    iget-object v0, p0, Lazzp;->z:Lbase;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lbase;->av()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lazzp;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lazzp;->Q:Lj$/util/Optional;

    .line 32
    .line 33
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v4, p0, Lazzp;->v:Lazys;

    .line 40
    .line 41
    iget-wide v0, p0, Lazzp;->J:J

    .line 42
    .line 43
    iget-object v2, p0, Lazzp;->Q:Lj$/util/Optional;

    .line 44
    .line 45
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lazmf;

    .line 50
    .line 51
    iget-wide v2, v2, Lazmf;->f:J

    .line 52
    .line 53
    sub-long v5, v0, v2

    .line 54
    .line 55
    iget-object p0, p0, Lazzp;->Q:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lazmf;

    .line 62
    .line 63
    iget-object p0, p0, Lazmf;->j:Laqdn;

    .line 64
    .line 65
    invoke-interface {p0}, Laqdn;->d()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    const-wide/16 v7, 0x0

    .line 70
    .line 71
    invoke-interface/range {v4 .. v12}, Lazys;->Q(JJJJ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    iget-object v4, p0, Lazzp;->v:Lazys;

    .line 76
    .line 77
    iget-wide v5, p0, Lazzp;->J:J

    .line 78
    .line 79
    iget-wide v7, p0, Lazzp;->K:J

    .line 80
    .line 81
    iget-wide v9, p0, Lazzp;->L:J

    .line 82
    .line 83
    invoke-interface/range {v4 .. v12}, Lazys;->Q(JJJJ)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lazzp;->F:Lazmo;

    .line 2
    .line 3
    iget-object v0, v0, Lazmo;->b:Laqdn;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Laqcm;->ax()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lazzp;->Q:Lj$/util/Optional;

    .line 20
    .line 21
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public final bridge synthetic q(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lbsuz;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v1, p1, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lazzp;->v:Lazys;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lazys;->s(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
