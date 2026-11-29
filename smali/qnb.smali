.class public final Lqnb;
.super Lbfnx;
.source "PG"

# interfaces
.implements Lqnl;


# static fields
.field public static final synthetic a:I

.field private static final n:Lj$/time/Duration;


# instance fields
.field private final o:Landroid/content/Context;

.field private final p:Lbezr;

.field private final q:Lbflr;

.field private final r:Lbfci;

.field private final s:Lmfr;

.field private final t:Lqno;

.field private final u:Lbfrl;

.field private final v:Lrkb;

.field private final w:Lqnh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x8ca

    .line 2
    .line 3
    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lqnb;->n:Lj$/time/Duration;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lapex;Lbflr;Lbfci;Lbfbb;Lqnh;Lbezr;Lbfmi;Lmfr;Lqno;Lbfrl;Lrkb;Lclhz;)V
    .locals 12

    .line 1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object v10

    .line 12
    invoke-static/range {p13 .. p13}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object/from16 v5, p4

    .line 24
    .line 25
    move-object/from16 v4, p5

    .line 26
    .line 27
    move-object/from16 v6, p6

    .line 28
    .line 29
    move-object/from16 v7, p7

    .line 30
    .line 31
    move-object/from16 v8, p8

    .line 32
    .line 33
    invoke-direct/range {v0 .. v11}, Lbfnx;-><init>(Landroid/content/Context;Lapex;Lbflr;Lbfbb;Lbfci;Lqnh;Lbezr;Lbfmi;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lqnb;->o:Landroid/content/Context;

    .line 37
    .line 38
    iput-object v6, p0, Lqnb;->w:Lqnh;

    .line 39
    .line 40
    iput-object v7, p0, Lqnb;->p:Lbezr;

    .line 41
    .line 42
    iput-object v5, p0, Lqnb;->r:Lbfci;

    .line 43
    .line 44
    iput-object p3, p0, Lqnb;->q:Lbflr;

    .line 45
    .line 46
    move-object/from16 p1, p9

    .line 47
    .line 48
    iput-object p1, p0, Lqnb;->s:Lmfr;

    .line 49
    .line 50
    move-object/from16 p1, p10

    .line 51
    .line 52
    iput-object p1, p0, Lqnb;->t:Lqno;

    .line 53
    .line 54
    move-object/from16 p1, p11

    .line 55
    .line 56
    iput-object p1, p0, Lqnb;->u:Lbfrl;

    .line 57
    .line 58
    move-object/from16 p1, p12

    .line 59
    .line 60
    iput-object p1, p0, Lqnb;->v:Lrkb;

    .line 61
    .line 62
    const-class p0, Lbxhl;

    .line 63
    .line 64
    invoke-interface {p3, p0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    const-class p0, Lbxif;

    .line 68
    .line 69
    invoke-interface {p3, p0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 70
    .line 71
    .line 72
    const-class p0, Lbxid;

    .line 73
    .line 74
    invoke-interface {p3, p0}, Lbflr;->b(Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private final o()Lbhnk;
    .locals 1

    .line 1
    iget-object p0, p0, Lqnb;->o:Landroid/content/Context;

    .line 2
    .line 3
    check-cast p0, Lei;

    .line 4
    .line 5
    invoke-virtual {p0}, Lei;->getSupportFragmentManager()Lfu;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "MUSIC_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lbhnk;

    .line 16
    .line 17
    return-object p0
.end method

.method private static p(Ljava/util/List;Lbxhl;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private final q(Lbxhl;)Z
    .locals 4

    .line 1
    iget v0, p1, Lbxhl;->b:I

    .line 2
    .line 3
    const v1, 0x3f5cfc3

    .line 4
    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lbxhl;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lbxhv;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lbxhv;->a:Lbxhv;

    .line 14
    .line 15
    :goto_0
    iget-object v0, p1, Lbxhv;->e:Lbqlf;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 20
    .line 21
    :cond_1
    sget-object v1, Lcawh;->b:Lbnij;

    .line 22
    .line 23
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 31
    .line 32
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v0, :cond_8

    .line 40
    .line 41
    iget-object p1, p1, Lbxhv;->e:Lbqlf;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 46
    .line 47
    :cond_2
    sget-object v0, Lcawh;->b:Lbnij;

    .line 48
    .line 49
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 57
    .line 58
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iget-object p1, v0, Lbnij;->b:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {v0, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    check-cast p1, Lcawh;

    .line 74
    .line 75
    iget-object v0, p1, Lcawh;->d:Lcawl;

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lcawl;->a:Lcawl;

    .line 80
    .line 81
    :cond_4
    iget-boolean v0, v0, Lcawl;->e:Z

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-object v0, p1, Lcawh;->d:Lcawl;

    .line 86
    .line 87
    if-nez v0, :cond_5

    .line 88
    .line 89
    sget-object v0, Lcawl;->a:Lcawl;

    .line 90
    .line 91
    :cond_5
    iget-object v0, v0, Lcawl;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    iget-object p1, p1, Lcawh;->d:Lcawl;

    .line 100
    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    sget-object p1, Lcawl;->a:Lcawl;

    .line 104
    .line 105
    :cond_6
    iget-object p1, p1, Lcawl;->c:Ljava/lang/String;

    .line 106
    .line 107
    :try_start_0
    iget-object p0, p0, Lqnb;->s:Lmfr;

    .line 108
    .line 109
    invoke-static {p1}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lmfr;->k(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object p1, Lqnb;->n:Lj$/time/Duration;

    .line 118
    .line 119
    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v2

    .line 123
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-interface {p0, v2, v3, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    return p0

    .line 136
    :catch_0
    return v1

    .line 137
    :cond_7
    const/4 p0, 0x1

    .line 138
    return p0

    .line 139
    :cond_8
    return v1
.end method


# virtual methods
.method protected final a(Lbxhr;Ljava/lang/Object;)Ljava/util/List;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lbxhr;->c:Lbnjc;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_7

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbxhl;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    sget v1, Lbkff;->d:I

    .line 32
    .line 33
    sget-object v1, Lbklz;->a:Lbkff;

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    invoke-static {v1}, Lbfmj;->a(Lbxhl;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    iget-object v3, p0, Lqnb;->w:Lqnh;

    .line 44
    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-static {v1}, Lbfmj;->d(Lbxhl;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Lqnh;->a(I)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_6

    .line 58
    .line 59
    invoke-static {v2, v1}, Lqnb;->p(Ljava/util/List;Lbxhl;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v1}, Lbezq;->c(Lbxhl;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lqnb;->p:Lbezr;

    .line 70
    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    invoke-interface {v3, v1}, Lbezr;->d(Lbxhl;)Lbkff;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-static {v1}, Lbezq;->a(Lbxhl;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Lqnb;->p:Lbezr;

    .line 88
    .line 89
    if-eqz v3, :cond_6

    .line 90
    .line 91
    invoke-interface {v3, v1}, Lbezr;->c(Lbxhl;)Lbxhl;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2, v1}, Lqnb;->p(Ljava/util/List;Lbxhl;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v1}, Lbezq;->b(Lbxhl;)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_4

    .line 104
    .line 105
    iget-object v3, p0, Lqnb;->p:Lbezr;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-interface {v3, v1, p2}, Lbezr;->b(Lbxhl;Ljava/lang/Object;)Lbxhl;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v2, v1}, Lqnb;->p(Ljava/util/List;Lbxhl;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    invoke-static {v1}, Largw;->c(Lbxhl;)Lbqlf;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    sget-object v4, Lcawh;->b:Lbnij;

    .line 124
    .line 125
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v3, v4}, Lbnig;->c(Lbnij;)V

    .line 130
    .line 131
    .line 132
    iget-object v3, v3, Lbnig;->j:Lbnhx;

    .line 133
    .line 134
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Lbnhx;->n(Lbnii;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-direct {p0, v1}, Lqnb;->q(Lbxhl;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_6

    .line 147
    .line 148
    invoke-static {v2, v1}, Lqnb;->p(Ljava/util/List;Lbxhl;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {v2, v1}, Lqnb;->p(Ljava/util/List;Lbxhl;)V

    .line 153
    .line 154
    .line 155
    :cond_6
    :goto_1
    invoke-static {v2}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_7
    return-object v0
.end method

.method public final b(Landroid/view/View;Lqno;)V
    .locals 0

    .line 1
    const p0, 0x7f0b07d8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lbfnx;->c(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0b07d8

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lqnb;->t:Lqno;

    .line 8
    .line 9
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    const v0, 0x7f0b0603

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0b0605

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const p3, 0x7f0b0602

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p3, p4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p3, p0, Lbflq;->g:Lbfmi;

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, p2, p1}, Lbfmi;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    const p2, 0x7f0b07d8

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lqnb;->t:Lqno;

    .line 37
    .line 38
    invoke-virtual {p1, p2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p3, p4, p5}, Lbflq;->d(Landroid/view/View;Lbxhr;Ljava/lang/Object;Lasee;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_4

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    iget-object p1, p3, Lbxhr;->h:Lbnxo;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p1, Lbnxo;->c:Lbnxm;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    sget-object p1, Lbnxm;->a:Lbnxm;

    .line 19
    .line 20
    :cond_1
    iget p1, p1, Lbnxm;->b:I

    .line 21
    .line 22
    and-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p3, Lbxhr;->h:Lbnxo;

    .line 27
    .line 28
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lbnxo;->a:Lbnxo;

    .line 31
    .line 32
    :cond_2
    iget-object p1, p1, Lbnxo;->c:Lbnxm;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    sget-object p1, Lbnxm;->a:Lbnxm;

    .line 37
    .line 38
    :cond_3
    iget-object p1, p1, Lbnxm;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    :cond_4
    const p1, 0x7f0b07d8

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lqnb;->t:Lqno;

    .line 47
    .line 48
    invoke-virtual {p2, p1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final f(Landroid/support/v7/widget/RecyclerView;Lbxhr;Ljava/lang/Object;Lasee;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_13

    .line 5
    .line 6
    iget-object v0, p2, Lbxhr;->d:Lbnjc;

    .line 7
    .line 8
    invoke-interface {v0}, Lbnjc;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lbfcr;

    .line 21
    .line 22
    invoke-direct {v0}, Lbfcr;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p2, Lbxhr;->d:Lbnjc;

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v1, :cond_12

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lbxif;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_2
    iget v3, v1, Lbxif;->b:I

    .line 49
    .line 50
    and-int/lit8 v4, v3, 0x1

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    iget-object v2, v1, Lbxif;->c:Lbpsb;

    .line 55
    .line 56
    if-nez v2, :cond_10

    .line 57
    .line 58
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_3
    and-int/lit8 v4, v3, 0x2

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v2, v1, Lbxif;->d:Lbpsj;

    .line 67
    .line 68
    if-nez v2, :cond_10

    .line 69
    .line 70
    sget-object v2, Lbpsj;->a:Lbpsj;

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_4
    and-int/lit8 v4, v3, 0x4

    .line 75
    .line 76
    if-eqz v4, :cond_5

    .line 77
    .line 78
    iget-object v2, v1, Lbxif;->e:Lbpsx;

    .line 79
    .line 80
    if-nez v2, :cond_10

    .line 81
    .line 82
    sget-object v2, Lbpsx;->a:Lbpsx;

    .line 83
    .line 84
    goto/16 :goto_1

    .line 85
    .line 86
    :cond_5
    and-int/lit8 v4, v3, 0x8

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    iget-object v2, v1, Lbxif;->f:Lbyot;

    .line 91
    .line 92
    if-nez v2, :cond_10

    .line 93
    .line 94
    sget-object v2, Lbyot;->a:Lbyot;

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_6
    and-int/lit8 v4, v3, 0x10

    .line 99
    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    iget-object v2, v1, Lbxif;->g:Lbvrn;

    .line 103
    .line 104
    if-nez v2, :cond_10

    .line 105
    .line 106
    sget-object v2, Lbvrn;->a:Lbvrn;

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_7
    and-int/lit8 v4, v3, 0x20

    .line 111
    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    iget-object v2, v1, Lbxif;->h:Lcdcr;

    .line 115
    .line 116
    if-nez v2, :cond_10

    .line 117
    .line 118
    sget-object v2, Lcdcr;->a:Lcdcr;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_8
    and-int/lit8 v4, v3, 0x40

    .line 122
    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    iget-object v2, v1, Lbxif;->i:Lbnyc;

    .line 126
    .line 127
    if-nez v2, :cond_10

    .line 128
    .line 129
    sget-object v2, Lbnyc;->a:Lbnyc;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_9
    and-int/lit16 v4, v3, 0x80

    .line 133
    .line 134
    if-eqz v4, :cond_a

    .line 135
    .line 136
    iget-object v2, v1, Lbxif;->j:Lcaga;

    .line 137
    .line 138
    if-nez v2, :cond_10

    .line 139
    .line 140
    sget-object v2, Lcaga;->a:Lcaga;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_a
    and-int/lit16 v4, v3, 0x100

    .line 144
    .line 145
    if-eqz v4, :cond_b

    .line 146
    .line 147
    iget-object v2, v1, Lbxif;->k:Lcbxi;

    .line 148
    .line 149
    if-nez v2, :cond_10

    .line 150
    .line 151
    sget-object v2, Lcbxi;->a:Lcbxi;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_b
    and-int/lit16 v4, v3, 0x200

    .line 155
    .line 156
    if-eqz v4, :cond_c

    .line 157
    .line 158
    iget-object v2, v1, Lbxif;->l:Lbpte;

    .line 159
    .line 160
    if-nez v2, :cond_10

    .line 161
    .line 162
    sget-object v2, Lbpte;->a:Lbpte;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_c
    and-int/lit16 v4, v3, 0x400

    .line 166
    .line 167
    if-eqz v4, :cond_d

    .line 168
    .line 169
    iget-object v2, v1, Lbxif;->m:Lcbxk;

    .line 170
    .line 171
    if-nez v2, :cond_10

    .line 172
    .line 173
    sget-object v2, Lcbxk;->a:Lcbxk;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_d
    and-int/lit16 v4, v3, 0x800

    .line 177
    .line 178
    if-eqz v4, :cond_e

    .line 179
    .line 180
    iget-object v2, v1, Lbxif;->n:Lbsqv;

    .line 181
    .line 182
    if-nez v2, :cond_10

    .line 183
    .line 184
    sget-object v2, Lbsqv;->a:Lbsqv;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_e
    and-int/lit16 v4, v3, 0x1000

    .line 188
    .line 189
    if-eqz v4, :cond_f

    .line 190
    .line 191
    iget-object v2, v1, Lbxif;->o:Lbnye;

    .line 192
    .line 193
    if-nez v2, :cond_10

    .line 194
    .line 195
    sget-object v2, Lbnye;->a:Lbnye;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_f
    and-int/lit16 v3, v3, 0x2000

    .line 199
    .line 200
    if-eqz v3, :cond_10

    .line 201
    .line 202
    iget-object v2, v1, Lbxif;->p:Lbvrs;

    .line 203
    .line 204
    if-nez v2, :cond_10

    .line 205
    .line 206
    sget-object v2, Lbvrs;->a:Lbvrs;

    .line 207
    .line 208
    :cond_10
    :goto_1
    instance-of v1, v2, Lbpsx;

    .line 209
    .line 210
    if-eqz v1, :cond_11

    .line 211
    .line 212
    check-cast v2, Lbpsx;

    .line 213
    .line 214
    new-instance v1, Lktv;

    .line 215
    .line 216
    invoke-direct {v1, v2}, Lktv;-><init>(Lbpsx;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_11
    if-eqz v2, :cond_1

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lbfcr;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_12
    iget-object p2, p0, Lqnb;->r:Lbfci;

    .line 232
    .line 233
    iget-object p0, p0, Lqnb;->q:Lbflr;

    .line 234
    .line 235
    invoke-interface {p0}, Lbflr;->hC()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    check-cast p0, Lbfbz;

    .line 240
    .line 241
    invoke-virtual {p2, p0}, Lbfci;->a(Lbfbz;)Lbfch;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p0, v0, v2}, Lbfch;->D(Lbfaf;Lbfbo;)V

    .line 246
    .line 247
    .line 248
    new-instance p2, Lbfat;

    .line 249
    .line 250
    invoke-direct {p2, p4}, Lbfat;-><init>(Lasee;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p2}, Lbfch;->jz(Lbfbp;)V

    .line 254
    .line 255
    .line 256
    new-instance p2, Lqna;

    .line 257
    .line 258
    invoke-direct {p2, p3}, Lqna;-><init>(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p2}, Lbfch;->jz(Lbfbp;)V

    .line 262
    .line 263
    .line 264
    new-instance p2, Landroid/support/v7/widget/GridLayoutManager;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    .line 267
    .line 268
    .line 269
    move-result-object p3

    .line 270
    invoke-virtual {v0}, Lajlt;->size()I

    .line 271
    .line 272
    .line 273
    move-result p4

    .line 274
    const/4 v0, 0x1

    .line 275
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 276
    .line 277
    .line 278
    move-result p4

    .line 279
    invoke-direct {p2, p3, p4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_13
    :goto_2
    const/16 p0, 0x8

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    .line 292
    .line 293
    .line 294
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    .line 4
    .line 5
    const v0, 0x7f0b0603

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0b0605

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0b0602

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f0b0604

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f0b07d8

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0b0603

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f0b0605

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f0b0602

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0b07d8

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbfnx;->i()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lqnb;->o()Lbhnk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lck;->gX()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(Lbxhr;Ljava/lang/Object;Lqno;Lasee;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqnb;->o:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Lei;

    .line 4
    .line 5
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lrld;->e(Lfu;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Lbxhr;->a:Lbxhr;

    .line 17
    .line 18
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lbxhq;

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lbflq;->a(Lbxhr;Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 29
    .line 30
    .line 31
    iget p0, p1, Lbxhr;->b:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x4

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object p0, p1, Lbxhr;->f:Lbxid;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    sget-object p0, Lbxid;->a:Lbxid;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p1, v1, Lbxhq;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p1, Lbxhr;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object p0, p1, Lbxhr;->f:Lbxid;

    .line 54
    .line 55
    iget p0, p1, Lbxhr;->b:I

    .line 56
    .line 57
    or-int/lit8 p0, p0, 0x4

    .line 58
    .line 59
    iput p0, p1, Lbxhr;->b:I

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbxhr;

    .line 66
    .line 67
    new-instance p1, Lqnk;

    .line 68
    .line 69
    invoke-direct {p1}, Lqnk;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p0, p1, Lqng;->n:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p3, p1, Lqnk;->p:Lqno;

    .line 75
    .line 76
    iput-object p4, p1, Lqnk;->q:Lasee;

    .line 77
    .line 78
    const-string p0, "MUSIC_MENU_BOTTOM_SHEET_FRAGMENT_TAG"

    .line 79
    .line 80
    invoke-virtual {p1, v0, p0}, Lqnk;->h(Lfu;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqnb;->v:Lrkb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lrkb;->f(Lbxhr;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lqnb;->u:Lbfrl;

    .line 10
    .line 11
    new-instance p2, Lbfqo;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lbqlf;->a:Lbqlf;

    .line 17
    .line 18
    iput-object p3, p2, Lbfqo;->a:Lbqlf;

    .line 19
    .line 20
    sget-object p3, Lbkme;->b:Lbkfn;

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lbfrj;->b(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lbfrj;->c(Lbxhr;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p2, p1}, Lbfrj;->d(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lbfrj;->a()Lbfrk;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lbfrl;->a(Lbfrk;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-direct {p0}, Lqnb;->o()Lbhnk;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lck;->gX()V

    .line 47
    .line 48
    .line 49
    :cond_1
    iput-object p3, p0, Lbflq;->k:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p4, p0, Lbflq;->l:Lasee;

    .line 52
    .line 53
    const v0, 0x7f0b07d8

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    instance-of v0, p2, Lqno;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    check-cast p2, Lqno;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 p2, 0x0

    .line 68
    :goto_0
    invoke-virtual {p0, p1, p3, p2, p4}, Lqnb;->j(Lbxhr;Ljava/lang/Object;Lqno;Lasee;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
