.class public final Larxe;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/Queue;

.field public final b:Lbevc;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lcnfi;

.field public final g:Lbdzx;

.field public final h:Larwe;

.field private final i:Landroid/app/Activity;

.field private final j:Lcmec;

.field private final k:Lawwr;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lajpd;Lbevc;Lcmec;Lawwr;Lbdzx;Larwe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Larxe;->a:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Larxe;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lcnfh;

    .line 20
    .line 21
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcnfi;->aA()Lcnfi;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Larxe;->f:Lcnfi;

    .line 29
    .line 30
    iput-object p1, p0, Larxe;->i:Landroid/app/Activity;

    .line 31
    .line 32
    iput-object p3, p0, Larxe;->b:Lbevc;

    .line 33
    .line 34
    iput-object p4, p0, Larxe;->j:Lcmec;

    .line 35
    .line 36
    iput-object p5, p0, Larxe;->k:Lawwr;

    .line 37
    .line 38
    new-instance p3, Landroid/support/v7/widget/AppCompatImageView;

    .line 39
    .line 40
    invoke-direct {p3, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object p3, p0, Larxe;->c:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance p3, Landroid/support/v7/widget/AppCompatImageView;

    .line 46
    .line 47
    invoke-direct {p3, p1}, Landroid/support/v7/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Larxe;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object p6, p0, Larxe;->g:Lbdzx;

    .line 53
    .line 54
    iput-object p7, p0, Larxe;->h:Larwe;

    .line 55
    .line 56
    new-instance p1, Larwx;

    .line 57
    .line 58
    invoke-direct {p1, p0, p4}, Larwx;-><init>(Larxe;Lcmec;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Lajpd;->f(Ljava/util/concurrent/Callable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final g(Landroid/util/DisplayMetrics;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laktb;->c(Landroid/util/DisplayMetrics;I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x1

    .line 9
    return p0
.end method

.method private final h(Lbvev;Landroid/util/DisplayMetrics;Landroid/widget/ImageView;)Lcmdc;
    .locals 7

    .line 1
    iget-object v0, p1, Lbvev;->l:Lbnjc;

    .line 2
    .line 3
    invoke-interface {v0}, Lbnjc;->size()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcmdc;->e()Lcmdc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Larwz;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v4, p3

    .line 20
    invoke-direct/range {v1 .. v6}, Larwz;-><init>(Larxe;Lbvev;Landroid/widget/ImageView;Landroid/util/DisplayMetrics;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Lcmdc;->g(Lcmde;)Lcmdc;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lawwi;

    .line 7
    .line 8
    const/16 v2, 0xdc

    .line 9
    .line 10
    iput v2, v1, Lawwi;->i:I

    .line 11
    .line 12
    const/16 v2, 0x21

    .line 13
    .line 14
    iput v2, v1, Lawwi;->j:I

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lawwp;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lbqfo;->b:Lbqfo;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lawwp;->c(Lbqfo;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lawwp;->a()Lawwq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Larxe;->k:Lawwr;

    .line 29
    .line 30
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Larxe;->a:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Larxe;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lbvdz;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Larxe;->c(Lbvdz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw v0
.end method

.method public final declared-synchronized c(Lbvdz;)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Larxe;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Larxe;->a:Ljava/util/Queue;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_1
    invoke-static {p1}, Larxv;->a(Lbvdz;)Lbvev;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Larxv;->b(Lbvdz;)Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v1, Lbvev;->l:Lbnjc;

    .line 26
    .line 27
    invoke-interface {v3}, Lbnjc;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lbvev;

    .line 42
    .line 43
    iget-object v4, v4, Lbvev;->l:Lbnjc;

    .line 44
    .line 45
    invoke-interface {v4}, Lbnjc;->size()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 v4, 0x0

    .line 51
    :goto_0
    add-int/2addr v3, v4

    .line 52
    iget v4, v1, Lbvev;->c:I

    .line 53
    .line 54
    and-int/lit8 v4, v4, 0x8

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    if-lez v3, :cond_3

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Larxe;->i:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v3, p0, Larxe;->c:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-direct {p0, v1, v0, v3}, Larxe;->h(Lbvev;Landroid/util/DisplayMetrics;Landroid/widget/ImageView;)Lcmdc;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iget-object v3, p0, Larxe;->d:Landroid/widget/ImageView;

    .line 91
    .line 92
    check-cast v2, Lbvev;

    .line 93
    .line 94
    invoke-direct {p0, v2, v0, v3}, Larxe;->h(Lbvev;Landroid/util/DisplayMetrics;Landroid/widget/ImageView;)Lcmdc;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Lcmdc;->q(Lcmdf;)Lcmdc;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_2
    move-object v0, v1

    .line 103
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/Throwable;

    .line 106
    .line 107
    const-string v2, "Took more than 10 seconds to preload widget images."

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcmdc;->m(Ljava/lang/Throwable;)Lcmdc;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {}, Lcngb;->a()Lcmec;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-wide/16 v1, 0xa

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Lcmdc;->v(JLjava/util/concurrent/TimeUnit;Lcmec;Lcmdf;)Lcmdc;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Larxe;->j:Lcmec;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lcmdc;->r(Lcmec;)Lcmdc;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    new-instance v1, Larxc;

    .line 133
    .line 134
    invoke-direct {v1, p0, p1}, Larxc;-><init>(Larxe;Lbvdz;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lcmdc;->jW(Lcmdd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    monitor-exit p0

    .line 141
    return-void

    .line 142
    :cond_3
    :try_start_2
    iget-object v0, p0, Larxe;->h:Larwe;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Larwe;->a(Lbvdz;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Larxe;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    .line 149
    .line 150
    monitor-exit p0

    .line 151
    return-void

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 155
    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Larxb;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Larxb;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Larxe;->a:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Larwy;

    .line 3
    .line 4
    invoke-direct {v0, p0, p1}, Larwy;-><init>(Larxe;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Larxe;->a:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Larxe;->a:Ljava/util/Queue;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Larxe;->b:Lbevc;

    .line 8
    .line 9
    iget-object v1, p0, Larxe;->c:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Larxe;->d:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Larxe;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method
