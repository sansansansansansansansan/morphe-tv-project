.class public final Lbedx;
.super Lbedl;
.source "PG"

# interfaces
.implements Lbedy;


# instance fields
.field public A:Lbfzx;

.field public B:Lbgav;

.field public C:Lakhq;

.field D:Landroid/support/v7/widget/RecyclerView;

.field E:Lvg;

.field F:Lbeam;

.field private U:Lbdzc;

.field private V:Lchjj;

.field private W:Lbrzu;

.field private X:Lcmep;

.field private Y:Lwpj;

.field private Z:Lhlc;

.field private aa:Lhlc;

.field private ab:Ljava/lang/String;

.field private ac:Lasee;

.field private ad:Ljava/lang/Object;

.field private ae:Lj$/util/Optional;

.field private af:Lbrzu;

.field private ag:Lbedw;

.field k:Lbfwz;

.field public l:Lbefl;

.field public m:Lcnhe;

.field public n:Lcllc;

.field public o:Lclkt;

.field public p:Lcljv;

.field q:Ljava/util/List;

.field public r:Lbeqt;

.field public s:Lclij;

.field public t:Lckup;

.field public u:Lyys;

.field public v:Lcnhe;

.field public w:Lcnhe;

.field public x:Landroid/content/Context;

.field public y:Lclii;

.field public z:Lbfpj;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbedl;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lbedx;->ae:Lj$/util/Optional;

    .line 9
    .line 10
    return-void
.end method

.method private final E(Lbnha;Landroid/content/Context;)Lhlc;
    .locals 10

    .line 1
    iget-object v0, p0, Lbedx;->X:Lcmep;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcmep;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbedx;->X:Lcmep;

    .line 11
    .line 12
    :cond_0
    move-object v8, v0

    .line 13
    iget-object v0, p0, Lbedx;->t:Lckup;

    .line 14
    .line 15
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v2, v0

    .line 20
    check-cast v2, Lbefy;

    .line 21
    .line 22
    iget-object v4, p0, Lbedx;->ac:Lasee;

    .line 23
    .line 24
    iget-object v5, p0, Lbedx;->ad:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, Lbedx;->ae:Lj$/util/Optional;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move-object v6, v0

    .line 34
    check-cast v6, Ljava/util/Map;

    .line 35
    .line 36
    invoke-direct {p0}, Lbedx;->G()Lbrzu;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    iget-object v9, p0, Lbedx;->r:Lbeqt;

    .line 41
    .line 42
    move-object v3, p1

    .line 43
    move-object v1, p2

    .line 44
    invoke-static/range {v1 .. v9}, Lbear;->a(Landroid/content/Context;Lbefy;Lbnha;Lasee;Ljava/lang/Object;Ljava/util/Map;Lbrzu;Lcmep;Lbeqt;)Lhlc;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method private final F(Landroid/content/Context;)Lwpj;
    .locals 5

    .line 1
    iget-object v0, p0, Lbedx;->t:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbefy;

    .line 8
    .line 9
    iget-object v0, v0, Lxbo;->a:Lyyd;

    .line 10
    .line 11
    invoke-static {v0}, Lyym;->r(Lyyd;)Lyyl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lyyl;->c(Z)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lbedx;->K()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lbedx;->ac:Lasee;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iget-object v1, p0, Lbedx;->r:Lbeqt;

    .line 34
    .line 35
    iget-object v3, p0, Lbedx;->ac:Lasee;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lbedx;->G()Lbrzu;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v3, v4}, Lbeqt;->b(Lasee;Lbrzu;)Lbeqs;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_1
    move-object v3, v0

    .line 49
    check-cast v3, Lyug;

    .line 50
    .line 51
    iput-object v1, v3, Lyug;->e:Lyyv;

    .line 52
    .line 53
    iget-object v1, p0, Lbedx;->ad:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p0, p0, Lbedx;->ae:Lj$/util/Optional;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/util/Map;

    .line 62
    .line 63
    invoke-static {v1, v2, p0}, Lbefu;->a(Ljava/lang/Object;Lbvbi;Ljava/util/Map;)Lyvs;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p0, v3, Lyug;->g:Lbkff;

    .line 72
    .line 73
    invoke-virtual {v0}, Lyyl;->e()Lyym;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance v0, Lwpj;

    .line 78
    .line 79
    invoke-direct {v0, p1, p0}, Lwpj;-><init>(Landroid/content/Context;Lyym;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private final G()Lbrzu;
    .locals 1

    .line 1
    invoke-direct {p0}, Lbedx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lbedx;->ag:Lbedw;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbedw;->f:Lbrzu;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    iget-object p0, p0, Lbedx;->af:Lbrzu;

    .line 16
    .line 17
    return-object p0
.end method

.method private final H(Lbdzc;Landroid/app/Activity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lbedx;->Z:Lhlc;

    .line 2
    .line 3
    invoke-static {v0}, Lbedx;->I(Lhlc;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lbedx;->Z:Lhlc;

    .line 8
    .line 9
    iget-object v1, p0, Lbedx;->aa:Lhlc;

    .line 10
    .line 11
    invoke-static {v1}, Lbedx;->I(Lhlc;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lbedx;->aa:Lhlc;

    .line 15
    .line 16
    invoke-direct {p0}, Lbedx;->J()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lbedx;->k:Lbfwz;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const-wide/32 v3, 0x2b95d0c    # 2.25799917E-316

    .line 23
    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v5, p0, Lbedx;->D:Landroid/support/v7/widget/RecyclerView;

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v5}, Lbfwz;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lbedx;->s:Lclij;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lbedx;->K()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lbedx;->k:Lbfwz;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lbfwz;->f()V

    .line 54
    .line 55
    .line 56
    :cond_0
    iput-object v0, p0, Lbedx;->k:Lbfwz;

    .line 57
    .line 58
    :cond_1
    iget-object v1, p0, Lbedx;->Y:Lwpj;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lbedx;->s:Lclij;

    .line 63
    .line 64
    invoke-virtual {v1, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, p0, Lbedx;->Y:Lwpj;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lwpj;->onDetachedFromWindow()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lbedx;->Y:Lwpj;

    .line 79
    .line 80
    :cond_2
    iget v0, p1, Lbdzc;->b:I

    .line 81
    .line 82
    and-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p1, Lbdzc;->g:Lbnha;

    .line 87
    .line 88
    invoke-direct {p0, v0, p2}, Lbedx;->E(Lbnha;Landroid/content/Context;)Lhlc;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lbedx;->Z:Lhlc;

    .line 93
    .line 94
    :cond_3
    iget v0, p1, Lbdzc;->b:I

    .line 95
    .line 96
    and-int/lit8 v0, v0, 0x4

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, p1, Lbdzc;->e:Lbnha;

    .line 101
    .line 102
    invoke-direct {p0, v0, p2}, Lbedx;->E(Lbnha;Landroid/content/Context;)Lhlc;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lbedx;->aa:Lhlc;

    .line 107
    .line 108
    :cond_4
    invoke-direct {p0}, Lbedx;->K()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    iget-object p0, p0, Lbedx;->ag:Lbedw;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Lbdzc;->f:Lbnjc;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lbedw;->b(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    iget-object p1, p1, Lbdzc;->f:Lbnjc;

    .line 126
    .line 127
    iput-object p1, p0, Lbedx;->q:Ljava/util/List;

    .line 128
    .line 129
    return-void
.end method

.method private static I(Lhlc;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lhlc;->A()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhlc;->H()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, v0, v1}, Lhlc;->D(Lcom/facebook/litho/ComponentTree;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private final J()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbedx;->X:Lcmep;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcmep;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lbedx;->X:Lcmep;

    .line 14
    .line 15
    return-void
.end method

.method private final K()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbedx;->y:Lclii;

    .line 2
    .line 3
    const-wide/32 v0, 0x2b94721

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final L()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lajz$$ExternalSyntheticApiModelOutline0;->m()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public static r(Lbdzc;Lchjj;Lj$/util/Optional;Lj$/util/Optional;Ljava/lang/Object;Lj$/util/Optional;Lasee;Lbrzu;)Lbedx;
    .locals 1

    .line 1
    new-instance v0, Lbedx;

    .line 2
    .line 3
    invoke-direct {v0}, Lbedx;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lbedx;->U:Lbdzc;

    .line 7
    .line 8
    iput-object p1, v0, Lbedx;->V:Lchjj;

    .line 9
    .line 10
    iput-object p7, v0, Lbedx;->W:Lbrzu;

    .line 11
    .line 12
    iput-object p6, v0, Lbedx;->ac:Lasee;

    .line 13
    .line 14
    new-instance p0, Lbedt;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lbedt;-><init>(Lbedx;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Lj$/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p6, 0x1

    .line 24
    if-ne p6, p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lbedt;->a:Lbedx;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lbfsa;->K:I

    .line 39
    .line 40
    :cond_0
    iput-boolean p6, v0, Lbfsa;->H:Z

    .line 41
    .line 42
    iput-object p4, v0, Lbedx;->ad:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p5, v0, Lbedx;->ae:Lj$/util/Optional;

    .line 45
    .line 46
    new-instance p0, Lbedu;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lbedu;-><init>(Lbedx;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p6, p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p0, p0, Lbedu;->a:Lbedx;

    .line 62
    .line 63
    check-cast p1, Lchvy;

    .line 64
    .line 65
    iput-object p1, p0, Lbfsa;->J:Lchvy;

    .line 66
    .line 67
    :cond_1
    return-object v0
.end method

.method public static t(Lbedx;Ljava/lang/Object;Lasee;Lbrzu;Lj$/util/Optional;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lbedx;->ac:Lasee;

    .line 2
    .line 3
    iput-object p3, p0, Lbedx;->af:Lbrzu;

    .line 4
    .line 5
    iput-object p1, p0, Lbedx;->ad:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lbedx;->ae:Lj$/util/Optional;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Lfu;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lbedl;->h(Lfu;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbedx;->F:Lbeam;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lbeam;->a:Lbedx;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-virtual {p1, p2}, Lbfsa;->A(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lbeam;->b:Lbdzc;

    .line 15
    .line 16
    iget p2, p2, Lbdzc;->d:I

    .line 17
    .line 18
    int-to-long v0, p2

    .line 19
    iget-object p0, p0, Lbeam;->c:Lbean;

    .line 20
    .line 21
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object v2, p0, Lbean;->b:Lcmec;

    .line 24
    .line 25
    invoke-static {v0, v1, p2, v2}, Lcmdc;->w(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdc;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Lbeal;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lbeal;-><init>(Lbedx;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Lcmdc;->C(Lcmfh;)Lcmeq;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lbean;->a:Lcmeu;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcmeu;->a(Lcmeq;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method protected final k()Lj$/util/Optional;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lec;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0}, Lbedx;->K()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v0, Lbedx;->q:Ljava/util/List;

    .line 17
    .line 18
    move-object v4, v2

    .line 19
    :goto_0
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v2, v0, Lbedx;->Y:Lwpj;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-direct {v0}, Lbedx;->K()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    iget-object v2, v0, Lbedx;->ag:Lbedw;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v2, v2, Lbedw;->h:Lbkff;

    .line 47
    .line 48
    invoke-virtual {v2}, Lbkff;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_3
    if-eqz v4, :cond_9

    .line 60
    .line 61
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :cond_4
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const v5, 0x7f0e0076

    .line 74
    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    invoke-virtual {v2, v5, v3, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v15, v2

    .line 82
    check-cast v15, Landroid/support/v7/widget/RecyclerView;

    .line 83
    .line 84
    iput-object v15, v0, Lbedx;->D:Landroid/support/v7/widget/RecyclerView;

    .line 85
    .line 86
    if-nez v15, :cond_5

    .line 87
    .line 88
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0

    .line 93
    :cond_5
    invoke-virtual {v15, v13}, Landroid/support/v7/widget/RecyclerView;->ak(I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setRecycleChildrenOnDetach(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v15, v2}, Landroid/support/v7/widget/RecyclerView;->al(Lvb;)V

    .line 106
    .line 107
    .line 108
    iget-object v2, v0, Lbedx;->t:Lckup;

    .line 109
    .line 110
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    move-object/from16 v16, v2

    .line 115
    .line 116
    check-cast v16, Lbefy;

    .line 117
    .line 118
    invoke-direct {v0}, Lbedx;->K()Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_6

    .line 123
    .line 124
    iget-object v2, v0, Lbedx;->ag:Lbedw;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v14, v2, Lbedw;->h:Lbkff;

    .line 130
    .line 131
    iget-object v2, v0, Lbedx;->s:Lclij;

    .line 132
    .line 133
    iget-object v3, v0, Lbedx;->ac:Lasee;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object v4, v0, Lbedx;->v:Lcnhe;

    .line 139
    .line 140
    iget-object v5, v0, Lbedx;->r:Lbeqt;

    .line 141
    .line 142
    iget-object v6, v0, Lbedx;->w:Lcnhe;

    .line 143
    .line 144
    iget-object v7, v0, Lbedx;->C:Lakhq;

    .line 145
    .line 146
    move-object/from16 v17, v2

    .line 147
    .line 148
    move-object/from16 v18, v3

    .line 149
    .line 150
    move-object/from16 v19, v4

    .line 151
    .line 152
    move-object/from16 v20, v5

    .line 153
    .line 154
    move-object/from16 v21, v6

    .line 155
    .line 156
    move-object/from16 v22, v7

    .line 157
    .line 158
    invoke-static/range {v14 .. v22}, Lbear;->c(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lbefy;Lclij;Lasee;Lcnhe;Lbeqt;Lcnhe;Lakhq;)Lbfwz;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v0, Lbedx;->k:Lbfwz;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object v2, v0, Lbedx;->o:Lclkt;

    .line 166
    .line 167
    const-wide/32 v5, 0x2b4797f

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v5, v6, v13}, Lapgl;->j(JZ)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    iget-object v8, v0, Lbedx;->ac:Lasee;

    .line 177
    .line 178
    if-eqz v8, :cond_7

    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v7, v0, Lbedx;->s:Lclij;

    .line 184
    .line 185
    iget-object v9, v0, Lbedx;->v:Lcnhe;

    .line 186
    .line 187
    iget-object v10, v0, Lbedx;->r:Lbeqt;

    .line 188
    .line 189
    iget-object v11, v0, Lbedx;->w:Lcnhe;

    .line 190
    .line 191
    iget-object v12, v0, Lbedx;->C:Lakhq;

    .line 192
    .line 193
    move-object v5, v15

    .line 194
    move-object/from16 v6, v16

    .line 195
    .line 196
    invoke-static/range {v4 .. v12}, Lbear;->d(Ljava/util/List;Landroid/support/v7/widget/RecyclerView;Lbefy;Lclij;Lasee;Lcnhe;Lbeqt;Lcnhe;Lakhq;)Lbfwz;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-object v2, v0, Lbedx;->k:Lbfwz;

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    move-object v6, v4

    .line 204
    new-instance v4, Lbeap;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v7, v0, Lbedx;->r:Lbeqt;

    .line 210
    .line 211
    iget-object v8, v0, Lbedx;->ac:Lasee;

    .line 212
    .line 213
    iget-object v9, v0, Lbedx;->ad:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v10, v0, Lbedx;->ae:Lj$/util/Optional;

    .line 216
    .line 217
    invoke-direct {v0}, Lbedx;->G()Lbrzu;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    move-object/from16 v5, v16

    .line 222
    .line 223
    invoke-direct/range {v4 .. v11}, Lbeap;-><init>(Lxbo;Ljava/util/List;Lbeqt;Lasee;Ljava/lang/Object;Lj$/util/Optional;Lbrzu;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v4}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    invoke-virtual {v15, v13}, Landroid/support/v7/widget/RecyclerView;->setClipToPadding(Z)V

    .line 230
    .line 231
    .line 232
    iget-object v2, v0, Lbedx;->n:Lcllc;

    .line 233
    .line 234
    const-wide/32 v3, 0x2b44756

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3, v4, v13}, Lapgl;->j(JZ)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    invoke-virtual {v0}, Lbedx;->n()Lj$/util/Optional;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    iget-object v2, v0, Lbedx;->m:Lcnhe;

    .line 254
    .line 255
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    check-cast v2, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 260
    .line 261
    sget-object v3, Lchqi;->a:Lchqi;

    .line 262
    .line 263
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Lchqh;

    .line 268
    .line 269
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 270
    .line 271
    .line 272
    iget-object v4, v3, Lchqh;->instance:Lbnil;

    .line 273
    .line 274
    check-cast v4, Lchqi;

    .line 275
    .line 276
    iget v5, v4, Lchqi;->b:I

    .line 277
    .line 278
    or-int/2addr v5, v1

    .line 279
    iput v5, v4, Lchqi;->b:I

    .line 280
    .line 281
    iput-boolean v1, v4, Lchqi;->c:Z

    .line 282
    .line 283
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lchqi;

    .line 288
    .line 289
    invoke-virtual {v1}, Lbngh;->toByteArray()[B

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v3, "bottom_sheet_scroll_position_key"

    .line 294
    .line 295
    invoke-virtual {v2, v3, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lbedv;

    .line 299
    .line 300
    invoke-direct {v1, v0}, Lbedv;-><init>(Lbedx;)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v0, Lbedx;->E:Lvg;

    .line 304
    .line 305
    invoke-virtual {v15, v1}, Landroid/support/v7/widget/RecyclerView;->x(Lvg;)V

    .line 306
    .line 307
    .line 308
    :cond_8
    invoke-static {v15}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :cond_9
    :goto_2
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    return-object v0
.end method

.method protected final l()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedx;->z:Lbfpj;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedx;->Z:Lhlc;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final n()Lj$/util/Optional;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedx;->aa:Lhlc;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final o()I
    .locals 0

    .line 1
    const/16 p0, 0x30

    .line 2
    .line 3
    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lbedl;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbedx;->K()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    new-instance v0, Lbzr;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lbzr;-><init>(Lbzt;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lbedw;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbzr;->a(Ljava/lang/Class;)Lbzj;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbedw;

    .line 22
    .line 23
    iput-object v0, p0, Lbedx;->ag:Lbedw;

    .line 24
    .line 25
    iget-boolean v1, v0, Lbedw;->a:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object p1, v0, Lbedw;->b:Lasee;

    .line 30
    .line 31
    iput-object p1, p0, Lbedx;->ac:Lasee;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, p0, Lbedx;->ac:Lasee;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lbedw;->b:Lasee;

    .line 46
    .line 47
    iget-object p1, p0, Lbedx;->U:Lbdzc;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    iput-object p1, v0, Lbedw;->d:Lbdzc;

    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lbedx;->V:Lchjj;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    iput-object p1, v0, Lbedw;->e:Lchjj;

    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lbedx;->W:Lbrzu;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iput-object p1, v0, Lbedw;->f:Lbrzu;

    .line 64
    .line 65
    :cond_4
    const/4 p1, 0x1

    .line 66
    iput-boolean p1, v0, Lbedw;->a:Z

    .line 67
    .line 68
    :goto_0
    iget-object p1, p0, Lbedx;->l:Lbefl;

    .line 69
    .line 70
    invoke-interface {p1, p0}, Lbefl;->l(Lbedy;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    iget-object v0, p0, Lbedx;->p:Lcljv;

    .line 75
    .line 76
    const-wide/32 v1, 0x2b80645

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_6
    const-string v0, "PROCESS_ID_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {}, Lbedx;->L()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 108
    .line 109
    .line 110
    :cond_7
    :goto_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbedx;->ac:Lasee;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object v1, Lawwx;->b:Lawwx;

    .line 13
    .line 14
    sget-object v2, Lawww;->x:Lawww;

    .line 15
    .line 16
    const-string v3, "Interaction logger in the bottomsheet is null inside of its fragment. This should never happen."

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lbedx;->K()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_a

    .line 26
    .line 27
    iget-object v1, p0, Lbedx;->ag:Lbedw;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v2, v1, Lbedw;->d:Lbdzc;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Lbedw;->e:Lchjj;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "No valid arguments provided."

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-boolean v3, v1, Lbedw;->g:Z

    .line 56
    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-direct {p0, v2, v0}, Lbedx;->H(Lbdzc;Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_3
    iget-object v3, v1, Lbedw;->e:Lchjj;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3}, Lbngh;->toByteString()Lbnha;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lbedw;->b(Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :cond_4
    if-eqz v2, :cond_12

    .line 84
    .line 85
    invoke-direct {p0}, Lbedx;->J()V

    .line 86
    .line 87
    .line 88
    iget v3, v2, Lbdzc;->b:I

    .line 89
    .line 90
    and-int/lit8 v4, v3, 0x1

    .line 91
    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    iget-object v4, v2, Lbdzc;->c:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v4, p0, Lbedx;->ab:Ljava/lang/String;

    .line 97
    .line 98
    :cond_5
    and-int/lit8 v3, v3, 0x8

    .line 99
    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget-object v3, v2, Lbdzc;->g:Lbnha;

    .line 103
    .line 104
    invoke-direct {p0, v3, v0}, Lbedx;->E(Lbnha;Landroid/content/Context;)Lhlc;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, p0, Lbedx;->Z:Lhlc;

    .line 109
    .line 110
    :cond_6
    iget v3, v2, Lbdzc;->b:I

    .line 111
    .line 112
    and-int/lit8 v3, v3, 0x4

    .line 113
    .line 114
    if-eqz v3, :cond_7

    .line 115
    .line 116
    iget-object v3, v2, Lbdzc;->e:Lbnha;

    .line 117
    .line 118
    invoke-direct {p0, v3, v0}, Lbedx;->E(Lbnha;Landroid/content/Context;)Lhlc;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lbedx;->aa:Lhlc;

    .line 123
    .line 124
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v3, v4}, Lhlc;->setId(I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget v3, v2, Lbdzc;->b:I

    .line 132
    .line 133
    and-int/lit8 v3, v3, 0x10

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    iget-object v3, v2, Lbdzc;->h:Lbnha;

    .line 138
    .line 139
    iget-object v4, v1, Lbedw;->c:Lxbb;

    .line 140
    .line 141
    if-nez v4, :cond_8

    .line 142
    .line 143
    new-instance v4, Lxbb;

    .line 144
    .line 145
    invoke-direct {v4}, Lxbb;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v4, v1, Lbedw;->c:Lxbb;

    .line 149
    .line 150
    :cond_8
    iget-object v4, v1, Lbedw;->c:Lxbb;

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lbedx;->F(Landroid/content/Context;)Lwpj;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v3}, Lbnha;->H()[B

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3, v4}, Lwpj;->a([BLxbb;)V

    .line 161
    .line 162
    .line 163
    iput-object v0, p0, Lbedx;->Y:Lwpj;

    .line 164
    .line 165
    :cond_9
    iget-object v0, v2, Lbdzc;->f:Lbnjc;

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Lbedw;->b(Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_a
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_14

    .line 177
    .line 178
    const-string v2, "MODEL_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    const-string v4, "ELEMENT_BOTTOM_SHEET_FRAGMENT_KEY"

    .line 185
    .line 186
    if-nez v3, :cond_b

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_14

    .line 193
    .line 194
    :cond_b
    const-string v3, "COMMAND_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 195
    .line 196
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_c

    .line 201
    .line 202
    :try_start_0
    sget-object v2, Lbdzc;->a:Lbdzc;

    .line 203
    .line 204
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v1, v3, v2, v4}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lbdzc;

    .line 213
    .line 214
    invoke-direct {p0, v1, v0}, Lbedx;->H(Lbdzc;Landroid/app/Activity;)V
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 215
    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :catch_0
    move-exception p0

    .line 220
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string p2, "Error decoding ActionSheetContent update"

    .line 223
    .line 224
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_c
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_d

    .line 233
    .line 234
    :try_start_1
    sget-object v0, Lchjj;->a:Lchjj;

    .line 235
    .line 236
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v1, v4, v0, v2}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lchjj;

    .line 245
    .line 246
    invoke-virtual {v0}, Lbngh;->toByteString()Lbnha;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iput-object v0, p0, Lbedx;->q:Ljava/util/List;
    :try_end_1
    .catch Lbnji; {:try_start_1 .. :try_end_1} :catch_1

    .line 255
    .line 256
    goto :goto_1

    .line 257
    :catch_1
    move-exception p0

    .line 258
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string p2, "Error decoding Element"

    .line 261
    .line 262
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_d
    :try_start_2
    sget-object v3, Lbdzc;->a:Lbdzc;

    .line 267
    .line 268
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v1, v2, v3, v4}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lbdzc;

    .line 277
    .line 278
    invoke-direct {p0}, Lbedx;->J()V

    .line 279
    .line 280
    .line 281
    iget v2, v1, Lbdzc;->b:I

    .line 282
    .line 283
    and-int/lit8 v3, v2, 0x1

    .line 284
    .line 285
    if-eqz v3, :cond_e

    .line 286
    .line 287
    iget-object v3, v1, Lbdzc;->c:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v3, p0, Lbedx;->ab:Ljava/lang/String;

    .line 290
    .line 291
    :cond_e
    and-int/lit8 v2, v2, 0x8

    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    iget-object v2, v1, Lbdzc;->g:Lbnha;

    .line 296
    .line 297
    invoke-direct {p0, v2, v0}, Lbedx;->E(Lbnha;Landroid/content/Context;)Lhlc;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iput-object v2, p0, Lbedx;->Z:Lhlc;

    .line 302
    .line 303
    :cond_f
    iget v2, v1, Lbdzc;->b:I

    .line 304
    .line 305
    and-int/lit8 v2, v2, 0x4

    .line 306
    .line 307
    if-eqz v2, :cond_10

    .line 308
    .line 309
    iget-object v2, v1, Lbdzc;->e:Lbnha;

    .line 310
    .line 311
    invoke-direct {p0, v2, v0}, Lbedx;->E(Lbnha;Landroid/content/Context;)Lhlc;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, p0, Lbedx;->aa:Lhlc;

    .line 316
    .line 317
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v2, v3}, Lhlc;->setId(I)V

    .line 322
    .line 323
    .line 324
    :cond_10
    iget v2, v1, Lbdzc;->b:I

    .line 325
    .line 326
    and-int/lit8 v2, v2, 0x10

    .line 327
    .line 328
    if-eqz v2, :cond_11

    .line 329
    .line 330
    iget-object v2, v1, Lbdzc;->h:Lbnha;

    .line 331
    .line 332
    invoke-direct {p0, v0}, Lbedx;->F(Landroid/content/Context;)Lwpj;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const/4 v3, 0x0

    .line 341
    invoke-virtual {v0, v2, v3}, Lwpj;->a([BLxbb;)V

    .line 342
    .line 343
    .line 344
    iput-object v0, p0, Lbedx;->Y:Lwpj;

    .line 345
    .line 346
    :cond_11
    iget-object v0, v1, Lbdzc;->f:Lbnjc;

    .line 347
    .line 348
    iput-object v0, p0, Lbedx;->q:Ljava/util/List;
    :try_end_2
    .catch Lbnji; {:try_start_2 .. :try_end_2} :catch_2

    .line 349
    .line 350
    :cond_12
    :goto_1
    invoke-direct {p0}, Lbedx;->K()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_13

    .line 355
    .line 356
    if-eqz p3, :cond_13

    .line 357
    .line 358
    iget-object v0, p0, Lbedx;->l:Lbefl;

    .line 359
    .line 360
    invoke-interface {v0, p0}, Lbefl;->l(Lbedy;)V

    .line 361
    .line 362
    .line 363
    :cond_13
    invoke-super {p0, p1, p2, p3}, Lbedl;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :catch_2
    move-exception p0

    .line 369
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    const-string p2, "Error decoding ActionSheetContent model"

    .line 372
    .line 373
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    throw p1

    .line 377
    :cond_14
    invoke-virtual {p0}, Lck;->dismiss()V

    .line 378
    .line 379
    .line 380
    invoke-super {p0, p1, p2, p3}, Lbedl;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lbedx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lbedx;->l:Lbefl;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lbefl;->g(Lbedy;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lbedx;->ac:Lasee;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lbedx;->l:Lbefl;

    .line 18
    .line 19
    invoke-interface {v0}, Lbefl;->f()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-super {p0}, Lbedl;->onDestroyView()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lbedx;->aa:Lhlc;

    .line 26
    .line 27
    invoke-static {v0}, Lbedx;->I(Lhlc;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbedx;->Z:Lhlc;

    .line 31
    .line 32
    invoke-static {v0}, Lbedx;->I(Lhlc;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbedx;->X:Lcmep;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcmep;->dispose()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lbedx;->X:Lcmep;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lbedx;->k:Lbfwz;

    .line 46
    .line 47
    const-wide/32 v2, 0x2b95d0c    # 2.25799917E-316

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    iget-object v5, p0, Lbedx;->D:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Lbfwz;->b(Landroid/support/v7/widget/RecyclerView;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lbedx;->s:Lclij;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-direct {p0}, Lbedx;->K()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lbedx;->k:Lbfwz;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbfwz;->f()V

    .line 80
    .line 81
    .line 82
    :cond_3
    iput-object v1, p0, Lbedx;->k:Lbfwz;

    .line 83
    .line 84
    :cond_4
    iget-object v0, p0, Lbedx;->Y:Lwpj;

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    iget-object v0, p0, Lbedx;->s:Lclij;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    iget-object v0, p0, Lbedx;->Y:Lwpj;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lwpj;->onDetachedFromWindow()V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Lbedx;->Y:Lwpj;

    .line 105
    .line 106
    :cond_5
    iget-object v0, p0, Lbedx;->n:Lcllc;

    .line 107
    .line 108
    const-wide/32 v2, 0x2b44756

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0}, Lbedx;->n()Lj$/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Lbedx;->m:Lcnhe;

    .line 128
    .line 129
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/google/android/libraries/elements/interfaces/ByteStore;

    .line 134
    .line 135
    const-string v2, "bottom_sheet_scroll_position_key"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/elements/interfaces/ByteStore;->set(Ljava/lang/String;[B)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iget-object v0, p0, Lbedx;->D:Landroid/support/v7/widget/RecyclerView;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->ah(Lun;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iput-object v1, p0, Lbedx;->D:Landroid/support/v7/widget/RecyclerView;

    .line 148
    .line 149
    iput-object v1, p0, Lbedx;->E:Lvg;

    .line 150
    .line 151
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lbedl;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbedx;->l:Lbefl;

    .line 5
    .line 6
    invoke-interface {p0}, Lbefl;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lbedl;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lbedx;->K()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lbedx;->p:Lcljv;

    .line 12
    .line 13
    const-wide/32 v0, 0x2b80645

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const-string p0, "PROCESS_ID_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 24
    .line 25
    invoke-static {}, Lbedx;->L()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()Landroid/content/Context;
    .locals 4

    .line 1
    iget-object v0, p0, Lbedx;->A:Lbfzx;

    .line 2
    .line 3
    invoke-interface {v0}, Lbfzx;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbedx;->B:Lbgav;

    .line 10
    .line 11
    invoke-interface {p0}, Lbgav;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Lbedx;->y:Lclii;

    .line 17
    .line 18
    const-wide/32 v1, 0x2b5ec53

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lbedx;->x:Landroid/content/Context;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final q()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedx;->ac:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbedx;->ab:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lbdzc;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lbedx;->K()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "COMMAND_BOTTOM_SHEET_UPDATE_FRAGMENT_KEY"

    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p0, Lbfsa;->O:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lbfsa;->R:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    iget-object v1, p0, Lbfsa;->S:Lbftp;

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v1}, Lbftp;->f()V

    .line 53
    .line 54
    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lbfsa;->L:Landroid/view/View;

    .line 57
    .line 58
    iput-object v1, p0, Lbfsa;->N:Landroid/view/View;

    .line 59
    .line 60
    iput-object v1, p0, Lbfsa;->M:Landroid/view/View;

    .line 61
    .line 62
    iput-object v1, p0, Lbfsa;->O:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    iput-object v1, p0, Lbfsa;->R:Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    invoke-direct {p0}, Lbedx;->K()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    iget-object v2, p0, Lbedx;->ag:Lbedw;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lbedw;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lbedx;->ag:Lbedw;

    .line 82
    .line 83
    iput-object p1, v2, Lbedw;->d:Lbdzc;

    .line 84
    .line 85
    iput-boolean v3, v2, Lbedw;->g:Z

    .line 86
    .line 87
    :cond_5
    invoke-direct {p0, p1, v0}, Lbedx;->H(Lbdzc;Landroid/app/Activity;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lbfsa;->n()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/view/View;

    .line 99
    .line 100
    iput-object p1, p0, Lbfsa;->N:Landroid/view/View;

    .line 101
    .line 102
    iget-object p1, p0, Lbfsa;->N:Landroid/view/View;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-virtual {p1, v2}, Landroid/view/View;->setId(I)V

    .line 111
    .line 112
    .line 113
    :cond_6
    invoke-virtual {p0}, Lbfsa;->m()Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/view/View;

    .line 122
    .line 123
    iput-object p1, p0, Lbfsa;->M:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {p0}, Lbfsa;->k()Lj$/util/Optional;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/view/View;

    .line 134
    .line 135
    iput-object p1, p0, Lbfsa;->L:Landroid/view/View;

    .line 136
    .line 137
    iget-object p1, p0, Lbfsa;->Q:Landroid/view/ViewGroup;

    .line 138
    .line 139
    if-eqz p1, :cond_7

    .line 140
    .line 141
    iget-object v1, p0, Lbfsa;->S:Lbftp;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-interface {v1, v0}, Lbftp;->a(Landroid/content/Context;)Landroid/view/ViewGroup;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-object p1, p0, Lbfsa;->S:Lbftp;

    .line 153
    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-interface {p1, v0}, Lbftp;->e(Landroid/app/Activity;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object p0, p0, Lbedx;->F:Lbeam;

    .line 160
    .line 161
    if-eqz p0, :cond_9

    .line 162
    .line 163
    iget-object p0, p0, Lbeam;->a:Lbedx;

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lbfsa;->A(Z)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_0
    return-void
.end method
