.class public final Lbbbp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lajmf;

.field private final b:Lardu;

.field private final c:Lardw;


# direct methods
.method public constructor <init>(Lajmf;Lardu;Lardw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbbbp;->a:Lajmf;

    .line 5
    .line 6
    iput-object p2, p0, Lbbbp;->b:Lardu;

    .line 7
    .line 8
    iput-object p3, p0, Lbbbp;->c:Lardw;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lajmf;Lardw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lasil;)Lardy;
    .locals 1

    .line 1
    new-instance v0, Lbbbq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p11}, Lbbbq;-><init>(Lajmf;Lasil;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lardw;->a(Ljava/lang/String;)Lardy;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p3}, Lardy;->G(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput p5, p0, Lardy;->a:I

    .line 14
    .line 15
    iput-object p4, p0, Lardy;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p6}, Lardy;->F(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p7, p0, Laqft;->g:[B

    .line 21
    .line 22
    iput-object v0, p0, Laqft;->y:Lajsj;

    .line 23
    .line 24
    iput-object p8, p0, Lardy;->M:Lj$/util/Optional;

    .line 25
    .line 26
    iput-object p9, p0, Lardy;->N:Lj$/util/Optional;

    .line 27
    .line 28
    invoke-virtual {p10}, Lj$/util/Optional;->isPresent()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lbatl;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbatl;->a()Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lbatl;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbatl;->a()Lj$/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lbpqf;

    .line 65
    .line 66
    iput-object p1, p0, Lardy;->L:Lbpqf;

    .line 67
    .line 68
    :cond_0
    invoke-virtual {p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lbatl;

    .line 73
    .line 74
    invoke-virtual {p1}, Lbatl;->b()Lj$/util/Optional;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lbatl;

    .line 86
    .line 87
    invoke-virtual {p1}, Lbatl;->c()Lj$/util/Optional;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lbatl;

    .line 102
    .line 103
    invoke-virtual {p1}, Lbatl;->c()Lj$/util/Optional;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lbuvl;

    .line 112
    .line 113
    iput-object p1, p0, Lardy;->H:Lbuvl;

    .line 114
    .line 115
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b(Lbatu;Lbatz;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lbatz;->d()Lasil;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2}, Lbbbp;->d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(Lbatu;Laxdj;Lasil;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lbatu;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lbatu;->a:Lsdd;

    .line 12
    .line 13
    iget-object v0, v0, Lsdd;->e:Lbnjc;

    .line 14
    .line 15
    invoke-interface {v0}, Lbnjc;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p1, Lbatu;->a:Lsdd;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1}, Lbatu;->a()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v0, v0, Lsdd;->e:Lbnjc;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, ""

    .line 42
    .line 43
    :cond_1
    :goto_0
    move-object v2, v0

    .line 44
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {p1}, Lbatu;->u()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lbatu;->a()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {p1}, Lbatu;->q()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {p1}, Lbatu;->O()[B

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p1}, Lbatu;->l()Lj$/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {p1}, Lbatu;->m()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {p1}, Lbatu;->j()Lj$/util/Optional;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    move-object v1, p0

    .line 77
    move-object v8, p2

    .line 78
    move-object/from16 v9, p3

    .line 79
    .line 80
    invoke-virtual/range {v1 .. v12}, Lbbbp;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLaxdj;Lasil;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final d(Lbatu;Lasil;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Laxdi;

    .line 2
    .line 3
    invoke-direct {v0}, Lblen;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p2}, Lbbbp;->c(Lbatu;Laxdj;Lasil;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLaxdj;Lasil;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)V
    .locals 12

    .line 1
    move-object/from16 v11, p8

    .line 2
    .line 3
    new-instance v0, Lazlp;

    .line 4
    .line 5
    invoke-direct {v0}, Lazlp;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbbbp;->a:Lajmf;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz v11, :cond_0

    .line 14
    .line 15
    const-string v0, "wn_s"

    .line 16
    .line 17
    invoke-interface {v11, v0}, Lasil;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    move-object v0, v1

    .line 21
    iget-object v1, p0, Lbbbp;->c:Lardw;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move/from16 v5, p4

    .line 27
    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    move-object/from16 v7, p6

    .line 31
    .line 32
    move-object/from16 v8, p9

    .line 33
    .line 34
    move-object/from16 v9, p10

    .line 35
    .line 36
    move-object/from16 v10, p11

    .line 37
    .line 38
    invoke-static/range {v0 .. v11}, Lbbbp;->a(Lajmf;Lardw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;[BLj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lasil;)Lardy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lbbbp;->b:Lardu;

    .line 43
    .line 44
    new-instance v0, Lbbbo;

    .line 45
    .line 46
    move-object/from16 v1, p7

    .line 47
    .line 48
    invoke-direct {v0, p0, v1, v11}, Lbbbo;-><init>(Lbbbp;Laxdj;Lasil;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lardu;->f()Laqjd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p2, p2, Lardu;->a:Lards;

    .line 56
    .line 57
    invoke-virtual {p2, p1, v0, p0}, Laqmd;->j(Laqje;Laxdj;Laqjd;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
