.class public final Laywo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Layxe;


# instance fields
.field private final a:Laprs;

.field private final b:Lawye;

.field private final c:Lbjzl;


# direct methods
.method public constructor <init>(Laprs;Lapsc;Lawye;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laywo;->a:Laprs;

    .line 5
    .line 6
    iput-object p3, p0, Laywo;->b:Lawye;

    .line 7
    .line 8
    new-instance p1, Laywl;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Laywl;-><init>(Lapsc;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Laywo;->c:Lbjzl;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lawyd;Lcdxh;Lapwd;)Laywu;
    .locals 7

    .line 1
    new-instance v3, Layld;

    .line 2
    .line 3
    invoke-direct {v3, p2}, Layld;-><init>(Lapwd;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Laywu;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcdxh;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string p2, "transferFailureCount"

    .line 13
    .line 14
    invoke-virtual {v3, p2}, Layld;->a(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-virtual {p1}, Lcdxh;->getTransferState()Lcdwy;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lcdxh;->getFailureReason()Lcdxe;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Lcdxh;->getCotn()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Laywu;-><init>(Lawyd;Ljava/lang/String;Layle;ILcdwy;Lcdxe;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lbjyh;
    .locals 5

    .line 1
    iget-object v0, p0, Laywo;->a:Laprs;

    .line 2
    .line 3
    iget-object p0, p0, Laywo;->b:Lawye;

    .line 4
    .line 5
    invoke-interface {p0}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0, p0}, Laprs;->b(Lawyd;)Laprr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p1}, Laprr;->g(Ljava/lang/String;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Laywj;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Laywj;-><init>(Lawyd;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Laywk;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcmdn;->r(Lcmfq;)Lcmdn;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 36
    .line 37
    new-instance v0, Lcmhi;

    .line 38
    .line 39
    invoke-direct {v0}, Lcmhi;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lcmdn;->F(Lcmdo;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcmhi;->getCount()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    cmp-long p0, v1, v3

    .line 52
    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    :try_start_0
    sget-boolean p0, Lcnfe;->x:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Lcmhi;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {v0}, Lcmhi;->e()V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    throw p0

    .line 70
    :cond_0
    :goto_0
    iget-object p0, v0, Lcmhi;->b:Ljava/lang/Throwable;

    .line 71
    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    iget-object p0, v0, Lcmhi;->a:Ljava/lang/Object;

    .line 75
    .line 76
    if-eqz p0, :cond_1

    .line 77
    .line 78
    move-object p1, p0

    .line 79
    :cond_1
    check-cast p1, Lbjyh;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-static {p0}, Lcneq;->b(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lawyd;)Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Laywo;->c:Lbjzl;

    .line 2
    .line 3
    iget-object p0, p0, Laywo;->a:Laprs;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {v0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lapsa;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Laprr;->p(Lapsa;)Lcmed;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Laywm;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Laywm;-><init>(Laprr;Lawyd;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcmed;->q(Lcmfq;)Lcmed;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcmed;->D()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    return-object p0
.end method

.method public final e(Laywu;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laywo;->j(Laywu;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Laywu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(Laywu;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Laywu;)V
    .locals 4

    .line 1
    iget-object p0, p0, Laywo;->a:Laprs;

    .line 2
    .line 3
    iget-object v0, p1, Laywu;->l:Lawyd;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Laprs;->b(Lawyd;)Laprr;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, p1, Laywu;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-class v1, Lcdxh;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcmdn;->E()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcdxh;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcdxh;->g()Lcdxf;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p1, Laywu;->j:Lcdwy;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcdxf;->h(Lcdwy;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lcdxf;->a:Lcdxj;

    .line 40
    .line 41
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lcdxj;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v2, Lcdxk;

    .line 47
    .line 48
    sget-object v3, Lcdxk;->a:Lbniu;

    .line 49
    .line 50
    iget v3, v2, Lcdxk;->c:I

    .line 51
    .line 52
    and-int/lit8 v3, v3, -0x5

    .line 53
    .line 54
    iput v3, v2, Lcdxk;->c:I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iput v3, v2, Lcdxk;->h:I

    .line 58
    .line 59
    iget-object v2, p1, Laywu;->k:Lcdxe;

    .line 60
    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcdxf;->f(Lcdxe;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {p0}, Laprr;->d()Lapwp;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, p0}, Lcdxf;->b(Lapwe;)Lcdxh;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v2, p0}, Lapwp;->e(Lapwa;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p1, Laywu;->f:Layle;

    .line 78
    .line 79
    instance-of v1, p0, Layld;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget v1, p1, Laywu;->i:I

    .line 84
    .line 85
    const-string v3, "transferFailureCount"

    .line 86
    .line 87
    invoke-interface {p0, v3, v1}, Layle;->j(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Lcdxh;->c()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p1, p1, Laywu;->f:Layle;

    .line 95
    .line 96
    check-cast p1, Layld;

    .line 97
    .line 98
    invoke-virtual {p1}, Layld;->e()Lapwd;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-interface {v2, p0, p1}, Lapwp;->i(Ljava/lang/String;Lapwd;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-interface {v2}, Lapwp;->b()Lcmdc;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lcmdc;->E()V

    .line 110
    .line 111
    .line 112
    return-void
.end method
