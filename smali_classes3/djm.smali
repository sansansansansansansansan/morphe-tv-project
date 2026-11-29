.class public final Ldjm;
.super Ldna;
.source "PG"


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private final c:Lcfe;

.field private final d:Lcdx;

.field private e:Ldjk;

.field private f:Ldjl;

.field private g:J

.field private h:J


# direct methods
.method public constructor <init>(Ldjj;)V
    .locals 1

    .line 1
    iget-object v0, p1, Ldjj;->a:Ldkt;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ldna;-><init>(Ldkt;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Ldjj;->b:Lcdw;

    .line 7
    .line 8
    new-instance v0, Lcdx;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcdx;-><init>(Lcdw;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldjm;->d:Lcdx;

    .line 14
    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ldjm;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance p1, Lcfe;

    .line 23
    .line 24
    invoke-direct {p1}, Lcfe;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Ldjm;->c:Lcfe;

    .line 28
    .line 29
    return-void
.end method

.method private final n(Lcff;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ldjm;->c:Lcfe;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-object/from16 v6, p1

    .line 9
    .line 10
    invoke-virtual {v6, v4, v0, v2, v3}, Lcff;->e(ILcfe;J)Lcfe;

    .line 11
    .line 12
    .line 13
    iget-wide v2, v0, Lcfe;->q:J

    .line 14
    .line 15
    iget-object v0, v1, Ldjm;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide/high16 v7, -0x8000000000000000L

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    iget-object v5, v1, Ldjm;->e:Ldjk;

    .line 26
    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    iget-wide v9, v1, Ldjm;->g:J

    .line 30
    .line 31
    sub-long/2addr v9, v2

    .line 32
    iget-wide v11, v1, Ldjm;->h:J

    .line 33
    .line 34
    cmp-long v0, v11, v7

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sub-long v7, v11, v2

    .line 40
    .line 41
    :goto_0
    move-wide v15, v9

    .line 42
    move-wide v9, v7

    .line 43
    move-wide v7, v15

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    iget-object v5, v1, Ldjm;->d:Lcdx;

    .line 46
    .line 47
    iget-wide v9, v5, Lcdx;->a:J

    .line 48
    .line 49
    add-long v11, v2, v9

    .line 50
    .line 51
    iput-wide v11, v1, Ldjm;->g:J

    .line 52
    .line 53
    iget-wide v11, v5, Lcdx;->b:J

    .line 54
    .line 55
    cmp-long v5, v11, v7

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    add-long v7, v2, v11

    .line 61
    .line 62
    :goto_1
    iput-wide v7, v1, Ldjm;->h:J

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    move v3, v4

    .line 69
    :goto_2
    if-ge v3, v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ldji;

    .line 76
    .line 77
    iget-wide v7, v1, Ldjm;->g:J

    .line 78
    .line 79
    iget-wide v13, v1, Ldjm;->h:J

    .line 80
    .line 81
    invoke-virtual {v5, v7, v8, v13, v14}, Ldji;->j(JJ)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v3, v3, 0x1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move-wide v7, v9

    .line 88
    move-wide v9, v11

    .line 89
    :goto_3
    :try_start_0
    new-instance v5, Ldjk;

    .line 90
    .line 91
    iget-object v0, v1, Ldjm;->d:Lcdx;

    .line 92
    .line 93
    iget-boolean v11, v0, Lcdx;->f:Z

    .line 94
    .line 95
    invoke-direct/range {v5 .. v11}, Ldjk;-><init>(Lcff;JJZ)V

    .line 96
    .line 97
    .line 98
    iput-object v5, v1, Ldjm;->e:Ldjk;
    :try_end_0
    .catch Ldjl; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    invoke-virtual {v1, v5}, Ldjd;->A(Lcff;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catch_0
    move-exception v0

    .line 105
    iput-object v0, v1, Ldjm;->f:Ldjl;

    .line 106
    .line 107
    :goto_4
    iget-object v0, v1, Ldjm;->a:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ge v4, v2, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ldji;

    .line 120
    .line 121
    iget-object v2, v1, Ldjm;->f:Ldjl;

    .line 122
    .line 123
    iput-object v2, v0, Ldji;->e:Ldjl;

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    return-void
.end method


# virtual methods
.method public final b(Ldkr;Ldps;J)Ldkp;
    .locals 8

    .line 1
    iget-object v0, p0, Ldjm;->b:Ldkt;

    .line 2
    .line 3
    new-instance v1, Ldji;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Ldkt;->b(Ldkr;Ldps;J)Ldkp;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-wide v4, p0, Ldjm;->g:J

    .line 10
    .line 11
    iget-wide v6, p0, Ldjm;->h:J

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct/range {v1 .. v7}, Ldji;-><init>(Ldkp;ZJJ)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldjm;->a:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method protected final c(Lcff;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjm;->f:Ldjl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Ldjm;->n(Lcff;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ldkp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldjm;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lbjyk;->j(Z)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldji;

    .line 11
    .line 12
    iget-object p1, p1, Ldji;->a:Ldkp;

    .line 13
    .line 14
    iget-object v1, p0, Ldjm;->b:Ldkt;

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ldkt;->j(Ldkp;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Ldjm;->e:Ldjk;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p1, p1, Ldjk;->b:Lcff;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ldjm;->n(Lcff;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final jk()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldjm;->f:Ldjl;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Ldna;->jk()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method protected final jm()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldna;->jm()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldjm;->f:Ldjl;

    .line 6
    .line 7
    iput-object v0, p0, Ldjm;->e:Ldjk;

    .line 8
    .line 9
    return-void
.end method
