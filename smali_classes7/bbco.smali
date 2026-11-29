.class public final Lbbco;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laqit;

.field public final b:Laphb;

.field private final c:Laqio;

.field private final d:Lbbcr;

.field private final e:Lawye;

.field private final f:Ljava/lang/String;

.field private final g:Z

.field private final h:Z

.field private final i:Z

.field private final j:Lajmf;


# direct methods
.method public constructor <init>(Laqit;Laqio;Lbbcr;Lawye;Ljava/lang/String;Lajmf;Lapgf;Laphb;Lbase;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p3, p0, Lbbco;->d:Lbbcr;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    iput-object p2, p0, Lbbco;->c:Laqio;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    iput-object p4, p0, Lbbco;->e:Lawye;

    .line 16
    .line 17
    sget p2, Lakwo;->a:I

    .line 18
    .line 19
    .line 20
    invoke-static {p5}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-nez p2, :cond_4

    .line 24
    .line 25
    iput-object p5, p0, Lbbco;->f:Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    iput-object p1, p0, Lbbco;->a:Laqit;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p7}, Lapgf;->c()Lbqka;

    .line 34
    move-result-object p1

    .line 35
    const/4 p2, 0x1

    .line 36
    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    iget-object p3, p1, Lbqka;->i:Lbxjy;

    .line 40
    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    sget-object p3, Lbxjy;->a:Lbxjy;

    .line 44
    .line 45
    :cond_0
    iget p3, p3, Lbxjy;->c:I

    .line 46
    .line 47
    and-int/lit8 p3, p3, 0x4

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lbqka;->i:Lbxjy;

    .line 52
    .line 53
    if-nez p1, :cond_1

    .line 54
    .line 55
    sget-object p1, Lbxjy;->a:Lbxjy;

    .line 56
    .line 57
    :cond_1
    iget-object p1, p1, Lbxjy;->q:Lboyh;

    .line 58
    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lboyh;->a:Lboyh;

    .line 62
    .line 63
    :cond_2
    iget-boolean p2, p1, Lboyh;->d:Z

    .line 64
    .line 65
    :cond_3
    iput-boolean p2, p0, Lbbco;->g:Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iput-object p6, p0, Lbbco;->j:Lajmf;

    .line 71
    .line 72
    iput-object p8, p0, Lbbco;->b:Laphb;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p9}, Lbase;->bK()Z

    .line 76
    move-result p1

    .line 77
    .line 78
    iput-boolean p1, p0, Lbbco;->h:Z

    .line 79
    .line 80
    iget-object p1, p9, Lbase;->e:Lclji;

    .line 81
    .line 82
    .line 83
    const-wide/32 p2, 0x2b975c2

    .line 84
    const/4 p4, 0x0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 88
    move-result p1

    .line 89
    .line 90
    iput-boolean p1, p0, Lbbco;->i:Z

    .line 91
    return-void

    .line 92
    .line 93
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 97
    throw p0
.end method

.method public static f(Laphb;)Lbjyh;
    .locals 12

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laphb;->b()Lbtkq;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Lbtkq;->k:Lbzzq;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Lbzzq;->a:Lbzzq;

    .line 14
    .line 15
    :cond_1
    iget-object p0, p0, Lbzzq;->p:Lcacx;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lcacx;->a:Lcacx;

    .line 20
    .line 21
    :cond_2
    iget v0, p0, Lcacx;->b:I

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    new-instance v1, Laktf;

    .line 26
    .line 27
    iget v2, p0, Lcacx;->d:I

    .line 28
    int-to-long v2, v2

    .line 29
    .line 30
    iget p0, p0, Lcacx;->c:I

    .line 31
    int-to-long v4, p0

    .line 32
    int-to-long v6, v0

    .line 33
    .line 34
    const-wide/16 v8, 0x3e8

    .line 35
    mul-long/2addr v6, v8

    .line 36
    mul-long/2addr v4, v8

    .line 37
    move-wide v8, v6

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    const-wide v6, 0x7fffffffffffffffL

    .line 43
    .line 44
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 45
    .line 46
    .line 47
    invoke-direct/range {v1 .. v11}, Laktf;-><init>(JJJJD)V

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Laqjd;->d(J)Laqjc;

    .line 53
    move-result-object p0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Laqjc;->b(Laktf;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Laqjc;->a()Laqjd;

    .line 60
    move-result-object p0

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_3
    :goto_0
    sget-object p0, Lbjwl;->a:Lbjwl;

    .line 68
    return-object p0
.end method


# virtual methods
.method public final a(Lbbcq;Laxdj;)Laqiq;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lbbco;->b:Laphb;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbbco;->f(Laphb;)Lbjyh;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 10
    move-result v1

    .line 11
    .line 12
    iget-object v2, p0, Lbbco;->a:Laqit;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v4, Lbumd;->a:Lbumd;

    .line 17
    .line 18
    new-instance v6, Lbbcm;

    .line 19
    .line 20
    .line 21
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    new-instance v7, Lbbcn;

    .line 24
    .line 25
    .line 26
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    move-object v8, p0

    .line 32
    .line 33
    check-cast v8, Laqjd;

    .line 34
    move-object v3, p1

    .line 35
    move-object v5, p2

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {v2 .. v8}, Laqit;->b(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;Laqjd;)Laqiq;

    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    move-object v3, p1

    .line 42
    move-object v5, p2

    .line 43
    .line 44
    sget-object v4, Lbumd;->a:Lbumd;

    .line 45
    .line 46
    new-instance v6, Lbbcm;

    .line 47
    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    new-instance v7, Lbbcn;

    .line 52
    .line 53
    .line 54
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Laqit;->a(Laqje;Lcom/google/protobuf/MessageLite;Laxdj;Lajed;Lajec;)Laqiq;

    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IZILcbia;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lasil;ZZZLj$/time/Duration;)Lbbcq;
    .locals 4

    invoke-static {p1, p4, p5}, Lapp/morphe/extension/music/patches/AutoSongVersionPatch;->trackPlaylist(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p1, p4, p5}, Lapp/morphe/extension/music/patches/album/PlayAlbumSongsPatch;->newPlayerResponse(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1
    .line 2
    move-object/from16 v0, p16

    .line 3
    .line 4
    new-instance v1, Lbbck;

    .line 5
    .line 6
    iget-object v2, p0, Lbbco;->j:Lajmf;

    .line 7
    .line 8
    move-object/from16 v3, p12

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lbbck;-><init>(Lajmf;Lasil;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lbbco;->e(Lajsj;)Lbbcq;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    iget-boolean v2, p0, Lbbco;->h:Z

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    if-eq v3, v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x3

    .line 23
    .line 24
    :goto_0
    iput v3, v1, Laqft;->B:I

    .line 25
    .line 26
    iput-object p2, v1, Laqft;->g:[B

    .line 27
    .line 28
    iput-object p1, v1, Lbbcq;->a:Ljava/lang/String;

    .line 29
    .line 30
    iput-boolean p6, v1, Lbbcq;->b:Z

    .line 31
    .line 32
    iput-object p4, v1, Lbbcq;->d:Ljava/lang/String;

    .line 33
    .line 34
    iput p5, v1, Lbbcq;->e:I

    .line 35
    .line 36
    iput p7, v1, Lbbcq;->Z:I

    .line 37
    .line 38
    iput-object p8, v1, Lbbcq;->ab:Lcbia;

    .line 39
    .line 40
    iput-object p3, v1, Lbbcq;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p11, v1, Lbbcq;->U:Ljava/lang/String;

    .line 43
    .line 44
    move/from16 p1, p13

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lbbcq;->I(Z)V

    .line 48
    .line 49
    move/from16 p1, p14

    .line 50
    .line 51
    iput-boolean p1, v1, Lbbcq;->I:Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lbbcq;->e()V

    .line 55
    .line 56
    move/from16 p1, p15

    .line 57
    .line 58
    iput-boolean p1, v1, Laqft;->h:Z

    .line 59
    .line 60
    iput-object p10, v1, Lbbcq;->T:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-boolean p0, p0, Lbbco;->i:Z

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    iput-object v0, v1, Lbbcq;->af:Lj$/time/Duration;

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-interface {p9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    move-result-object p0

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result p1

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Lbbcl;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v1}, Lbbcl;->y(Lbbcq;)V

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    return-object v1
.end method

.method public final c(Lbatu;ILcbia;Ljava/util/Set;Lasil;Ljava/lang/String;)Lbbcq;
    .locals 18

    .line 1
    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lbatu;->v()Ljava/lang/String;

    .line 4
    move-result-object v2

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lbatu;->O()[B

    .line 8
    move-result-object v3

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lbatu;->r()Ljava/lang/String;

    .line 12
    move-result-object v4

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lbatu;->t()Ljava/lang/String;

    .line 16
    move-result-object v5

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Lbatu;->a()I

    .line 20
    move-result v6

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p1 .. p1}, Lbatu;->K()Z

    .line 24
    move-result v7

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {p1 .. p1}, Lbatu;->s()Ljava/lang/String;

    .line 28
    move-result-object v12

    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    iget-boolean v14, v0, Lbatu;->e:Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lbatu;->C()Z

    .line 36
    move-result v15

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lbatu;->i()Lj$/time/Duration;

    .line 42
    move-result-object v17

    .line 43
    .line 44
    move-object/from16 v1, p0

    .line 45
    .line 46
    move/from16 v8, p2

    .line 47
    .line 48
    move-object/from16 v9, p3

    .line 49
    .line 50
    move-object/from16 v10, p4

    .line 51
    .line 52
    move-object/from16 v13, p5

    .line 53
    .line 54
    move-object/from16 v11, p6

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v1 .. v17}, Lbbco;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IZILcbia;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lasil;ZZZLj$/time/Duration;)Lbbcq;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lbatu;->H()Z

    .line 62
    move-result v2

    .line 63
    const/4 v3, 0x1

    .line 64
    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    iput-boolean v3, v1, Lbbcq;->O:Z

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0}, Lbatu;->G()Z

    .line 71
    move-result v2

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iput-boolean v3, v1, Lbbcq;->P:Z

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v0}, Lbatu;->x()Ljava/util/Map;

    .line 79
    move-result-object v2

    .line 80
    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 83
    move-result v2

    .line 84
    .line 85
    if-nez v2, :cond_2

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lbatu;->x()Ljava/util/Map;

    .line 89
    move-result-object v2

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    move-result-object v2

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    move-result v3

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    check-cast v3, Ljava/util/Map$Entry;

    .line 110
    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    move-result-object v4

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v3

    .line 120
    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Laqft;->m()Ljava/util/Map;

    .line 125
    move-result-object v5

    .line 126
    .line 127
    .line 128
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    goto :goto_0

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-virtual {v0}, Lbatu;->J()Z

    .line 133
    move-result v0

    .line 134
    .line 135
    iput-boolean v0, v1, Lbbcq;->R:Z

    .line 136
    return-object v1
.end method

.method public final d()Lbbcq;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lajpz;

    .line 3
    .line 4
    new-instance v2, Lapjm;

    .line 5
    .line 6
    .line 7
    invoke-direct {v2}, Lapjm;-><init>()V

    .line 8
    .line 9
    new-instance v3, Lapjl;

    .line 10
    .line 11
    .line 12
    invoke-direct {v3}, Lapjl;-><init>()V

    .line 13
    .line 14
    new-instance v4, Lapjk;

    .line 15
    .line 16
    .line 17
    invoke-direct {v4}, Lapjk;-><init>()V

    .line 18
    .line 19
    new-instance v5, Lapjj;

    .line 20
    .line 21
    .line 22
    invoke-direct {v5}, Lapjj;-><init>()V

    .line 23
    .line 24
    iget-object v1, p0, Lbbco;->j:Lajmf;

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lajpz;-><init>(Lajmf;Lajku;Lajku;Lajku;Lajku;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lbbco;->e(Lajsj;)Lbbcq;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final e(Lajsj;)Lbbcq;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lbbco;->e:Lawye;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lawye;->e()Lawyd;

    .line 6
    move-result-object v3

    .line 7
    .line 8
    new-instance v1, Lbbcq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    iget-object v0, p0, Lbbco;->d:Lbbcr;

    .line 14
    .line 15
    iget-object v2, v0, Lbbcr;->a:Lcnhe;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    move-object v5, v2

    .line 21
    .line 22
    check-cast v5, Lakvl;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v2, v0, Lbbcr;->b:Lcnhe;

    .line 28
    .line 29
    check-cast v2, Lckxs;

    .line 30
    .line 31
    iget-object v2, v2, Lckxs;->a:Ljava/lang/Object;

    .line 32
    move-object v6, v2

    .line 33
    .line 34
    check-cast v6, Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    iget-object v2, v0, Lbbcr;->c:Lcnhe;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    move-result-object v7

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    iget-object v0, v0, Lbbcr;->d:Lcnhe;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    move-object v8, v0

    .line 54
    .line 55
    check-cast v8, Lbase;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    iget-boolean v4, p0, Lbbco;->g:Z

    .line 61
    .line 62
    iget-object v2, p0, Lbbco;->c:Laqio;

    .line 63
    .line 64
    .line 65
    invoke-direct/range {v1 .. v8}, Lbbcq;-><init>(Laqio;Lawyd;ZLakvl;Ljava/util/Set;Lckup;Lbase;)V

    .line 66
    .line 67
    iget-object p0, p0, Lbbco;->f:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p0, v1, Laqft;->s:Ljava/lang/String;

    .line 70
    .line 71
    iput-object p1, v1, Laqft;->y:Lajsj;

    .line 72
    return-object v1
.end method
