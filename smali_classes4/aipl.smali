.class public final Laipl;
.super Lbfmb;
.source "PG"

# interfaces
.implements Laiqo;


# instance fields
.field private final a:Lbecp;

.field private final b:Laiob;

.field private final i:Lasee;

.field private final j:Laiqq;

.field private final k:Lbdzx;

.field private final l:Lclij;

.field private final m:Lbfqc;


# direct methods
.method public constructor <init>(Lbflr;Lajmf;Lakmo;Lbecp;Laiob;Laiqq;Lbdzx;Lbfqn;Lclij;Lclil;Laqls;Lasee;Lbfoz;Lbfmm;)V
    .locals 16

    .line 1
    move-object/from16 v8, p4

    .line 2
    .line 3
    move-object/from16 v9, p6

    .line 4
    .line 5
    move-object/from16 v11, p9

    .line 6
    .line 7
    move-object/from16 v12, p13

    .line 8
    .line 9
    move-object/from16 v13, p14

    .line 10
    .line 11
    const-wide/32 v14, 0x2b9b07e

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v11, v14, v15, v0}, Lapgl;->j(JZ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v12}, Lbfoz;->a(Lbfoz;)Lbfoz;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v6, v1

    .line 26
    move-object/from16 v2, p1

    .line 27
    .line 28
    move-object/from16 v3, p2

    .line 29
    .line 30
    move-object/from16 v4, p3

    .line 31
    .line 32
    move-object/from16 v7, p10

    .line 33
    .line 34
    move-object/from16 v5, p12

    .line 35
    .line 36
    move v10, v0

    .line 37
    move-object/from16 v0, p0

    .line 38
    .line 39
    move-object/from16 v1, p11

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v6, v12

    .line 43
    move-object/from16 v2, p1

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    move-object/from16 v4, p3

    .line 48
    .line 49
    move-object/from16 v7, p10

    .line 50
    .line 51
    move-object/from16 v1, p11

    .line 52
    .line 53
    move-object/from16 v5, p12

    .line 54
    .line 55
    move v10, v0

    .line 56
    move-object/from16 v0, p0

    .line 57
    .line 58
    :goto_0
    invoke-direct/range {v0 .. v7}, Lbfmb;-><init>(Laqls;Lbflr;Lajmf;Lakmo;Lasee;Lbfoz;Lclil;)V

    .line 59
    .line 60
    .line 61
    iput-object v8, v0, Laipl;->a:Lbecp;

    .line 62
    .line 63
    move-object/from16 v1, p5

    .line 64
    .line 65
    iput-object v1, v0, Laipl;->b:Laiob;

    .line 66
    .line 67
    iput-object v9, v0, Laipl;->j:Laiqq;

    .line 68
    .line 69
    move-object/from16 v5, p12

    .line 70
    .line 71
    iput-object v5, v0, Laipl;->i:Lasee;

    .line 72
    .line 73
    move-object/from16 v1, p7

    .line 74
    .line 75
    iput-object v1, v0, Laipl;->k:Lbdzx;

    .line 76
    .line 77
    iput-object v11, v0, Laipl;->l:Lclij;

    .line 78
    .line 79
    invoke-virtual {v11, v14, v15, v10}, Lapgl;->j(JZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    instance-of v1, v12, Laipk;

    .line 86
    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    move-object v1, v12

    .line 90
    check-cast v1, Laipk;

    .line 91
    .line 92
    iget-object v1, v1, Laipk;->a:Lbfoz;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v1, 0x0

    .line 96
    :goto_1
    move-object/from16 v10, p8

    .line 97
    .line 98
    invoke-virtual {v10, v13, v1}, Lbfqn;->b(Lbfmm;Lbfoz;)Lbfqm;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move-object/from16 v10, p8

    .line 104
    .line 105
    invoke-virtual {v10, v13}, Lbfqn;->a(Lbfmm;)Lbfqm;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_2
    iput-object v1, v0, Laipl;->m:Lbfqc;

    .line 110
    .line 111
    invoke-virtual {v0, v8}, Lbfmb;->Q(Lbfof;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v0}, Laiqq;->a(Laiqo;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final e(Lbtvq;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lbtvq;->d:Lbtvs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbtvs;->a:Lbtvs;

    .line 6
    .line 7
    :cond_0
    iget v0, v0, Lbtvs;->b:I

    .line 8
    .line 9
    const v1, 0x9267492

    .line 10
    .line 11
    .line 12
    if-ne v0, v1, :cond_c

    .line 13
    .line 14
    iget-object v0, p0, Laipl;->a:Lbecp;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    iget v0, p1, Lbtvq;->b:I

    .line 21
    .line 22
    and-int/lit8 v0, v0, 0x10

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p1, Lbtvq;->f:Lbtuq;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object v0, Lbtuq;->a:Lbtuq;

    .line 31
    .line 32
    :cond_2
    iget-boolean v0, v0, Lbtuq;->h:Z

    .line 33
    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    :cond_3
    iget-object v0, p0, Laipl;->b:Laiob;

    .line 37
    .line 38
    iget v2, p1, Lbtvq;->b:I

    .line 39
    .line 40
    and-int/lit8 v2, v2, 0x10

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v2, p1, Lbtvq;->f:Lbtuq;

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    sget-object v2, Lbtuq;->a:Lbtuq;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 v2, 0x0

    .line 52
    :cond_5
    :goto_0
    const-string v3, "sectionController"

    .line 53
    .line 54
    invoke-static {v3, p0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const v4, 0x7f14088f

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v3, v4}, Laiob;->b(Lbtuq;Ljava/util/Map;I)V

    .line 62
    .line 63
    .line 64
    :cond_6
    iget-object v0, p0, Laipl;->m:Lbfqc;

    .line 65
    .line 66
    if-eqz v0, :cond_8

    .line 67
    .line 68
    iget v2, p1, Lbtvq;->b:I

    .line 69
    .line 70
    and-int/lit8 v2, v2, 0x40

    .line 71
    .line 72
    if-eqz v2, :cond_8

    .line 73
    .line 74
    iget-object p0, p1, Lbtvq;->g:Lcbvr;

    .line 75
    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    sget-object p0, Lcbvr;->a:Lcbvr;

    .line 79
    .line 80
    :cond_7
    new-instance p1, Laipj;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p0, p1}, Lbfqc;->a(Lcbvr;Lbfqb;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_8
    sget-object v0, Lbctb;->b:Lbctb;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lbfka;->o(Lbctb;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_c

    .line 96
    .line 97
    iget-object p1, p1, Lbtvq;->d:Lbtvs;

    .line 98
    .line 99
    if-nez p1, :cond_9

    .line 100
    .line 101
    sget-object p1, Lbtvs;->a:Lbtvs;

    .line 102
    .line 103
    :cond_9
    iget v0, p1, Lbtvs;->b:I

    .line 104
    .line 105
    if-ne v0, v1, :cond_a

    .line 106
    .line 107
    iget-object p1, p1, Lbtvs;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lbrzu;

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_a
    sget-object p1, Lbrzu;->a:Lbrzu;

    .line 113
    .line 114
    :goto_1
    iget v0, p1, Lbrzu;->b:I

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0x8

    .line 117
    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    iget-object v0, p0, Laipl;->i:Lasee;

    .line 121
    .line 122
    new-instance v1, Lasdz;

    .line 123
    .line 124
    iget-object v2, p1, Lbrzu;->d:Lbnha;

    .line 125
    .line 126
    invoke-virtual {v2}, Lbnha;->H()[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v1, v2}, Lasdz;-><init>([B)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v1}, Lasee;->d(Lasfd;)Lasgn;

    .line 134
    .line 135
    .line 136
    :cond_b
    iget-object v0, p0, Laipl;->k:Lbdzx;

    .line 137
    .line 138
    invoke-interface {v0, p1}, Lbdzx;->a(Lbrzu;)Lbdzw;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p1}, Lbfke;->E(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_c
    :goto_2
    return-void
.end method

.method public final gq()Lbfoz;
    .locals 4

    .line 1
    iget-object v0, p0, Laipl;->l:Lclij;

    .line 2
    .line 3
    const-wide/32 v1, 0x2b9b07e

    .line 4
    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Laipk;

    .line 14
    .line 15
    invoke-super {p0}, Lbfmb;->gq()Lbfoz;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object p0, p0, Laipl;->m:Lbfqc;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    check-cast p0, Lbfqm;

    .line 24
    .line 25
    invoke-virtual {p0}, Lbfqm;->gq()Lbfoz;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    invoke-direct {v0, v1, p0}, Laipk;-><init>(Lbfoz;Lbfoz;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-super {p0}, Lbfmb;->gq()Lbfoz;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public handleHideEnclosingEvent(Lapbh;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleHideEnclosingEvent(Lapbh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleItemDismissedEvent(Lbflv;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleItemDismissedEvent(Lbflv;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleRemoveItemEvent(Lapbi;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleRemoveItemEvent(Lapbi;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleServiceResponseRemoveEvent(Laqrw;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lbfmb;->handleServiceResponseRemoveEvent(Laqrw;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbfmb;->i()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laipl;->j:Laiqq;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Laiqq;->d(Laiqo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
