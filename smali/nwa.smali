.class public final Lnwa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lnvo;

.field public final c:Lrkk;

.field public final d:Lkio;

.field public final e:Lbais;

.field public final f:Lrkb;

.field public final g:Lnqf;

.field public final h:Lcmec;

.field public final i:Lpnb;

.field public j:Z

.field private final k:Lnvy;

.field private final l:Lkin;

.field private final m:Lasag;

.field private final n:Lcmep;


# direct methods
.method public constructor <init>(Lbais;Lcnhe;Lnvo;Lrkk;Lkio;Lasag;Lrkb;Lnqf;Lcmec;Lpnb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnwa;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p3, p0, Lnwa;->b:Lnvo;

    .line 7
    .line 8
    iput-object p4, p0, Lnwa;->c:Lrkk;

    .line 9
    .line 10
    iput-object p6, p0, Lnwa;->m:Lasag;

    .line 11
    .line 12
    iput-object p1, p0, Lnwa;->e:Lbais;

    .line 13
    .line 14
    iput-object p7, p0, Lnwa;->f:Lrkb;

    .line 15
    .line 16
    iput-object p8, p0, Lnwa;->g:Lnqf;

    .line 17
    .line 18
    iput-object p9, p0, Lnwa;->h:Lcmec;

    .line 19
    .line 20
    iput-object p10, p0, Lnwa;->i:Lpnb;

    .line 21
    .line 22
    new-instance p2, Lnvt;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lnvt;-><init>(Lnwa;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lnwa;->l:Lkin;

    .line 28
    .line 29
    iput-object p5, p0, Lnwa;->d:Lkio;

    .line 30
    .line 31
    invoke-virtual {p5, p2}, Lkio;->a(Lkin;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lnvr;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lnvr;-><init>(Lnwa;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Lbais;->q(Lbail;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lnvy;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lnvy;-><init>(Lnwa;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lnwa;->k:Lnvy;

    .line 48
    .line 49
    new-instance p1, Lcmep;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lnwa;->n:Lcmep;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnwa;->d:Lkio;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkio;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lnwa;->c:Lrkk;

    .line 10
    .line 11
    invoke-virtual {p0}, Lrkk;->a()Lrkj;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "pref_key_dont_play_video"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lrkj;->a(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrkj;->apply()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lnwa;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbbkw;

    .line 8
    .line 9
    invoke-interface {v0}, Lbbkw;->ad()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lnwa;->k:Lnvy;

    .line 14
    .line 15
    iget-object v3, v2, Lnvy;->a:Lnwa;

    .line 16
    .line 17
    new-instance v4, Lnvu;

    .line 18
    .line 19
    invoke-direct {v4, v3}, Lnvu;-><init>(Lnwa;)V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lcmtp;

    .line 23
    .line 24
    invoke-direct {v5, v1, v4}, Lcmtp;-><init>(Lcmdi;Lcmfq;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lcnfe;->j:Lcmfq;

    .line 28
    .line 29
    iget-object v1, v3, Lnwa;->h:Lcmec;

    .line 30
    .line 31
    invoke-virtual {v5, v1}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v3, Lnvv;

    .line 36
    .line 37
    invoke-direct {v3, v2}, Lnvv;-><init>(Lnvy;)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lnvw;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v0, v0, Lbbou;->a:Lcmdi;

    .line 53
    .line 54
    new-instance v1, Lbbpt;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-direct {v1, v3}, Lbbpt;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lnvx;

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lnvx;-><init>(Lnvy;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lnvw;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 75
    .line 76
    .line 77
    new-array v0, v3, [Lcmeq;

    .line 78
    .line 79
    iget-object v1, p0, Lnwa;->b:Lnvo;

    .line 80
    .line 81
    invoke-virtual {v1}, Lnvo;->c()Lcmdi;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v2, Lbbpt;

    .line 86
    .line 87
    invoke-direct {v2, v3}, Lbbpt;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lnvp;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lnvp;-><init>(Lnwa;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lnvq;

    .line 100
    .line 101
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x0

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    iget-object p0, p0, Lnwa;->n:Lcmep;

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lcmep;->e([Lcmeq;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final c(Lnvn;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lnvo;->f(Lnvn;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x2

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v1, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p1, v0

    .line 12
    :goto_0
    sget-object v2, Lbyfy;->a:Lbyfy;

    .line 13
    .line 14
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lbyfx;

    .line 19
    .line 20
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 21
    .line 22
    .line 23
    iget-object v3, v2, Lbyfx;->instance:Lbnil;

    .line 24
    .line 25
    check-cast v3, Lbyfy;

    .line 26
    .line 27
    add-int/lit8 p1, p1, -0x1

    .line 28
    .line 29
    iput p1, v3, Lbyfy;->c:I

    .line 30
    .line 31
    iget p1, v3, Lbyfy;->b:I

    .line 32
    .line 33
    or-int/2addr p1, v1

    .line 34
    iput p1, v3, Lbyfy;->b:I

    .line 35
    .line 36
    iget-object p1, p0, Lnwa;->b:Lnvo;

    .line 37
    .line 38
    invoke-virtual {p1}, Lnvo;->a()Lnvn;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object v3, Lnvn;->d:Lnvn;

    .line 43
    .line 44
    if-eq p1, v3, :cond_2

    .line 45
    .line 46
    sget-object v3, Lnvn;->e:Lnvn;

    .line 47
    .line 48
    if-ne p1, v3, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v1, 0x0

    .line 52
    :cond_2
    :goto_1
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object p1, v2, Lbyfx;->instance:Lbnil;

    .line 56
    .line 57
    check-cast p1, Lbyfy;

    .line 58
    .line 59
    iget v3, p1, Lbyfy;->b:I

    .line 60
    .line 61
    or-int/2addr v0, v3

    .line 62
    iput v0, p1, Lbyfy;->b:I

    .line 63
    .line 64
    iput-boolean v1, p1, Lbyfy;->d:Z

    .line 65
    .line 66
    iget-object p0, p0, Lnwa;->m:Lasag;

    .line 67
    .line 68
    iget-boolean p1, p0, Lasag;->e:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object p1, Lbtyb;->dS:Lbtyb;

    .line 73
    .line 74
    invoke-virtual {p0, v2, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 79
    .line 80
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 81
    .line 82
    invoke-interface {p1}, Lawsn;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lawuy;->j:J

    .line 87
    .line 88
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 93
    .line 94
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lbtya;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lbyfy;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p1, Lbtya;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v1, Lbtyc;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object v0, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 117
    .line 118
    const/16 v0, 0xe7

    .line 119
    .line 120
    iput v0, v1, Lbtyc;->c:I

    .line 121
    .line 122
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Lbtyc;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final d(Lnvn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnwa;->b:Lnvo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnvo;->a()Lnvn;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lnwa;->c(Lnvn;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
