.class public final Lbagy;
.super Lajkh;
.source "PG"


# instance fields
.field private final d:Lbbkt;

.field private final e:Lbbkw;

.field private f:Lbclt;

.field private g:Lbagx;

.field private final h:Lcmep;

.field private final i:Lbzwf;


# direct methods
.method public constructor <init>(Lbbkt;Lbbkw;Lbzwf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lajkh;-><init>()V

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
    iput-object v0, p0, Lbagy;->h:Lcmep;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbagy;->d:Lbbkt;

    .line 15
    .line 16
    iput-object p2, p0, Lbagy;->e:Lbbkw;

    .line 17
    .line 18
    iput-object p3, p0, Lbagy;->i:Lbzwf;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbagy;->h:Lcmep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcmep;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbagy;->f:Lbclt;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lbagy;->g:Lbagx;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lbclt;->d()Lbcmg;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lbagy;->g:Lbagx;

    .line 21
    .line 22
    invoke-interface {v0, p0}, Lbcmg;->m(Lbclv;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcmeq;

    .line 3
    .line 4
    iget-object v2, p0, Lbagy;->e:Lbbkw;

    .line 5
    .line 6
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v3, v3, Lbbou;->a:Lcmdi;

    .line 11
    .line 12
    invoke-interface {v2}, Lbbkw;->at()Lapgf;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-wide/32 v4, 0x4000000

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v5}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v3, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lbbpt;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lbbpt;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lbagv;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lbagv;-><init>(Lbagy;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lazjj;

    .line 42
    .line 43
    const-string v4, "PPPC"

    .line 44
    .line 45
    invoke-direct {v3, v2, v4}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lbagw;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object v0, v1, v2

    .line 59
    .line 60
    iget-object v0, p0, Lbagy;->h:Lcmep;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lbagy;->d:Lbbkt;

    .line 66
    .line 67
    invoke-virtual {v0}, Lbbkt;->aa()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p0, v0}, Lbagy;->d(Lbclt;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void
.end method

.method public final d(Lbclt;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbagy;->g:Lbagx;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iput-object p1, p0, Lbagy;->f:Lbclt;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1}, Lbclt;->d()Lbcmg;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lbagy;->d:Lbbkt;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lbcls;->a(Lbclt;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long v2, v5, v0

    .line 31
    .line 32
    if-lez v2, :cond_3

    .line 33
    .line 34
    iget-object v2, p0, Lbagy;->i:Lbzwf;

    .line 35
    .line 36
    iget v3, v2, Lbzwf;->c:I

    .line 37
    .line 38
    if-ltz v3, :cond_2

    .line 39
    .line 40
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 41
    .line 42
    iget v1, v2, Lbzwf;->c:I

    .line 43
    .line 44
    int-to-long v1, v1

    .line 45
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    iget v2, v2, Lbzwf;->c:I

    .line 59
    .line 60
    int-to-long v7, v2

    .line 61
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-virtual {v3, v7, v8, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    add-long/2addr v2, v5

    .line 68
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    :goto_1
    move-wide v3, v0

    .line 73
    new-instance v1, Lbagx;

    .line 74
    .line 75
    move-object v2, p0

    .line 76
    invoke-direct/range {v1 .. v6}, Lbagx;-><init>(Lbagy;JJ)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v2, Lbagy;->g:Lbagx;

    .line 80
    .line 81
    invoke-interface {p1, v1}, Lbcmg;->f(Lbclv;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_2
    return-void
.end method
