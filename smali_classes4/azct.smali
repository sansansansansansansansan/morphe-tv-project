.class public final Lazct;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcnhe;

.field private final b:Lcljh;


# direct methods
.method public constructor <init>(Lcnhe;Lcljh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazct;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lazct;->b:Lcljh;

    .line 7
    .line 8
    return-void
.end method

.method private static final c(Lbyyx;)Laupv;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbyyx;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Laupq;->a:Laupv;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Laupv;

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    invoke-direct {p0, v0, v0}, Laupv;-><init>(II)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance p0, Laupv;

    .line 25
    .line 26
    invoke-direct {p0, v0, v0}, Laupv;-><init>(II)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Laupv;

    .line 31
    .line 32
    invoke-direct {p0, v1, v1}, Laupv;-><init>(II)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final a(Laqdc;Laqcm;IILbyyx;Z)Laqad;
    .locals 12

    .line 1
    new-instance v0, Laupq;

    .line 2
    .line 3
    new-instance v1, Laupv;

    .line 4
    .line 5
    invoke-direct {v1, p3, p3}, Laupv;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p5 .. p5}, Lazct;->c(Lbyyx;)Laupv;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, -0x1

    .line 17
    const/4 v6, -0x2

    .line 18
    const-wide/16 v7, -0x1

    .line 19
    .line 20
    const v9, 0x7fffffff

    .line 21
    .line 22
    .line 23
    invoke-direct/range {v0 .. v11}, Laupq;-><init>(Laupv;Laupv;ZLjava/lang/String;IIJIILawfw;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lazct;->a:Lcnhe;

    .line 27
    .line 28
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Laupp;

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    move-object v2, p2

    .line 36
    move/from16 v5, p4

    .line 37
    .line 38
    move/from16 v3, p6

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    move-object v0, p0

    .line 42
    invoke-interface/range {v0 .. v5}, Laupp;->b(Laqdc;Laqcm;ZLaupq;I)Laups;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Laups;->n()[Laqad;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p6, :cond_0

    .line 51
    .line 52
    iget-object p0, p0, Laups;->c:[Laqad;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object p0, p1

    .line 56
    :goto_0
    array-length p3, p0

    .line 57
    const/4 v0, 0x0

    .line 58
    if-lez p3, :cond_1

    .line 59
    .line 60
    aget-object p0, p0, v0

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    iget-object p0, p2, Laqcm;->d:Lbzyo;

    .line 64
    .line 65
    iget p2, p0, Lbzyo;->b:I

    .line 66
    .line 67
    and-int/lit16 p2, p2, 0x1000

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lbzyo;->k:Lbovi;

    .line 72
    .line 73
    if-nez p0, :cond_2

    .line 74
    .line 75
    sget-object p0, Lbovi;->a:Lbovi;

    .line 76
    .line 77
    :cond_2
    iget-boolean p0, p0, Lbovi;->i:Z

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    :cond_3
    if-eqz p6, :cond_4

    .line 82
    .line 83
    array-length p0, p1

    .line 84
    if-lez p0, :cond_4

    .line 85
    .line 86
    aget-object p0, p1, v0

    .line 87
    .line 88
    invoke-virtual {p0}, Laqad;->ac()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    aget-object p0, p1, v0
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    return-object p0

    .line 97
    :catch_0
    :cond_4
    const/4 p0, 0x0

    .line 98
    return-object p0
.end method

.method public final b(Laqdc;Laqcm;IILbyyx;ZLjava/lang/String;)Laylf;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    sget-object v2, Laupq;->a:Laupv;

    .line 6
    .line 7
    new-instance v4, Laupv;

    .line 8
    .line 9
    move/from16 v2, p3

    .line 10
    .line 11
    invoke-direct {v4, v2, v2}, Laupv;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lazct;->b:Lcljh;

    .line 15
    .line 16
    invoke-static/range {p5 .. p5}, Lazct;->c(Lbyyx;)Laupv;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    const-wide/32 v6, 0x2b9e8db

    .line 21
    .line 22
    .line 23
    const/4 v15, 0x0

    .line 24
    invoke-virtual {v2, v6, v7, v15}, Lapgl;->j(JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v16, 0x0

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object/from16 v7, p7

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    move-object/from16 v7, v16

    .line 43
    .line 44
    :goto_1
    const/4 v2, 0x1

    .line 45
    if-eq v2, v1, :cond_2

    .line 46
    .line 47
    move v13, v15

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x20

    .line 50
    .line 51
    move v13, v2

    .line 52
    :goto_2
    new-instance v3, Laupq;

    .line 53
    .line 54
    const-wide/16 v10, -0x1

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v8, -0x1

    .line 59
    const/4 v9, -0x2

    .line 60
    move/from16 v12, p4

    .line 61
    .line 62
    invoke-direct/range {v3 .. v14}, Laupq;-><init>(Laupv;Laupv;ZLjava/lang/String;IIJIILawfw;)V

    .line 63
    .line 64
    .line 65
    :try_start_0
    iget-object v0, v0, Lazct;->a:Lcnhe;

    .line 66
    .line 67
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Laupp;

    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    move-object/from16 v4, p2

    .line 76
    .line 77
    invoke-interface {v0, v2, v4, v3}, Laupp;->a(Laqdc;Laqcm;Laupq;)Laups;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Laups;->n()[Laqad;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v0, v0, Laups;->c:[Laqad;

    .line 86
    .line 87
    array-length v3, v2

    .line 88
    if-lez v3, :cond_3

    .line 89
    .line 90
    aget-object v2, v2, v15

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object/from16 v2, v16

    .line 94
    .line 95
    :goto_3
    array-length v3, v0

    .line 96
    if-lez v3, :cond_4

    .line 97
    .line 98
    aget-object v0, v0, v15

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object/from16 v0, v16

    .line 102
    .line 103
    :goto_4
    if-eqz v1, :cond_5

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    move-object/from16 v2, v16

    .line 108
    .line 109
    :cond_5
    if-nez v2, :cond_7

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_6
    return-object v16

    .line 115
    :cond_7
    :goto_5
    new-instance v1, Laylf;

    .line 116
    .line 117
    invoke-direct {v1, v2, v0}, Laylf;-><init>(Laqad;Laqad;)V
    :try_end_0
    .catch Laupu; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :catch_0
    return-object v16
.end method
