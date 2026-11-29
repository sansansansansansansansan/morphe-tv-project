.class public final Lrur;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnfh;

.field public b:Lbxls;

.field public c:Z

.field public d:Z

.field private final e:Lcmec;

.field private final f:Lcmec;

.field private final g:Lcmep;

.field private h:Lcmeq;


# direct methods
.method public constructor <init>(Lbbkw;Lcmec;Lcmec;)V
    .locals 5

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
    iput-object v0, p0, Lrur;->g:Lcmep;

    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcnfh;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lrur;->a:Lcnfh;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lrur;->c:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lrur;->d:Z

    .line 26
    .line 27
    iput-object p2, p0, Lrur;->e:Lcmec;

    .line 28
    .line 29
    iput-object p3, p0, Lrur;->f:Lcmec;

    .line 30
    .line 31
    const/4 p2, 0x2

    .line 32
    new-array p2, p2, [Lcmeq;

    .line 33
    .line 34
    invoke-interface {p1}, Lbbkw;->ac()Lcmdi;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Lcmdi;->K()Lcmdi;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lruh;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Lrui;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lruj;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lruk;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Lrul;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2, p3}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lrum;

    .line 92
    .line 93
    invoke-direct {v3, p0}, Lrum;-><init>(Lrur;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lrun;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    aput-object v2, p2, v1

    .line 106
    .line 107
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p1, p1, Lbbou;->a:Lcmdi;

    .line 112
    .line 113
    new-instance v1, Lruo;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p3}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p3, Lrup;

    .line 131
    .line 132
    invoke-direct {p3, p0}, Lrup;-><init>(Lrur;)V

    .line 133
    .line 134
    .line 135
    new-instance p0, Lrun;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const/4 p1, 0x1

    .line 145
    aput-object p0, p2, p1

    .line 146
    .line 147
    invoke-virtual {v0, p2}, Lcmep;->e([Lcmeq;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static final d(Lbxls;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lbxls;->c:Lbsuz;

    .line 7
    .line 8
    if-nez p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, p0, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lrur;->a:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcmdi;->K()Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrur;->h:Lcmeq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcmeq;->f()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrur;->h:Lcmeq;

    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {p0}, Lcmfv;->b(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrur;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrur;->b:Lbxls;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, v0, Lbxls;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-wide v0, v0, Lbxls;->d:J

    .line 15
    .line 16
    iget-object v2, p0, Lrur;->e:Lcmec;

    .line 17
    .line 18
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-static {v0, v1, v3, v2}, Lcmds;->aa(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lrur;->f:Lcmec;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcmds;->M(Lcmec;)Lcmds;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lruq;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lruq;-><init>(Lrur;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lrun;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lrur;->h:Lcmeq;

    .line 45
    .line 46
    :cond_0
    return-void
.end method
