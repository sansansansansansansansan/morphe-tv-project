.class public final Lbalz;
.super Lbclv;
.source "PG"


# instance fields
.field final synthetic a:Lbama;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbama;Ljava/lang/String;JJ)V
    .locals 8

    .line 1
    iput-object p1, p0, Lbalz;->a:Lbama;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    const/4 v6, 0x2

    .line 5
    move-object v0, p0

    .line 6
    move-object v7, p2

    .line 7
    move-wide v1, p3

    .line 8
    move-wide v3, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lbclv;-><init>(JJIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v7, v0, Lbalz;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method protected final c(J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lbalz;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lbalz;->a:Lbama;

    .line 4
    .line 5
    iget-object v0, p2, Lbama;->f:Lbcmg;

    .line 6
    .line 7
    iget-object v1, p2, Lbama;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p2, Lbama;->d:Lbcre;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-interface {p1}, Lbcre;->f()Laqdn;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Laqdn;->g()Laqcm;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Laqcm;->ax()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    :cond_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p0}, Lbcmg;->m(Lbclv;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(ZZZJ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lbalz;->a:Lbama;

    .line 2
    .line 3
    iget-object p1, v0, Lbama;->j:Lbaul;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p3, v0, Lbama;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p1, p1, Lbaul;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p1, v0, Lbama;->j:Lbaul;

    .line 21
    .line 22
    iget-wide v1, p1, Lbaul;->c:J

    .line 23
    .line 24
    iget-object p1, p1, Lbaul;->a:Ljava/lang/String;

    .line 25
    .line 26
    move-wide v3, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iget-object p1, v0, Lbama;->b:Ljava/lang/String;

    .line 29
    .line 30
    move-wide/from16 v3, p4

    .line 31
    .line 32
    :goto_1
    move-object v1, p1

    .line 33
    iget-object p1, v0, Lbama;->j:Lbaul;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p3, v0, Lbama;->b:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p1, Lbaul;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    :cond_2
    iget-object p1, p0, Lbalz;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lbama;->d(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    iget-object v2, p0, Lbalz;->b:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move v6, p2

    .line 60
    invoke-virtual/range {v0 .. v6}, Lbama;->f(Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 61
    .line 62
    .line 63
    move-object v11, v2

    .line 64
    move-object v2, v1

    .line 65
    move-object v1, v11

    .line 66
    const/4 v5, 0x1

    .line 67
    move-wide/from16 v3, p4

    .line 68
    .line 69
    invoke-virtual/range {v0 .. v6}, Lbama;->f(Ljava/lang/String;Ljava/lang/String;JZZ)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lbama;->d:Lbcre;

    .line 73
    .line 74
    iget-object p2, v0, Lbama;->c:Lbcsb;

    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    if-eqz p2, :cond_6

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Lbama;->d(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    const/4 v2, 0x1

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eq v2, p3, :cond_4

    .line 87
    .line 88
    move-object p3, v1

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p3, v3

    .line 91
    :goto_2
    invoke-virtual {p2, v1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    iget-object p2, p2, Lbcrw;->i:Laqdn;

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p2}, Laqdn;->I()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_5
    invoke-interface {p1}, Lbcre;->ay()Lcpfq;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-instance v4, Lazkw;

    .line 110
    .line 111
    iget-object v5, v0, Lbama;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct {v4, v5, p3, v3}, Lazkw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2, v4}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Lbcre;->ay()Lcpfq;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    new-instance p2, Lazlc;

    .line 124
    .line 125
    move-wide/from16 v3, p4

    .line 126
    .line 127
    invoke-direct {p2, v3, v4, v2}, Lazlc;-><init>(JZ)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, p2}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-wide/from16 v3, p4

    .line 135
    .line 136
    :goto_3
    new-instance v5, Lbaul;

    .line 137
    .line 138
    invoke-virtual {p0}, Lbcmk;->k()J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    move-object v6, v1

    .line 143
    move-wide v7, v3

    .line 144
    invoke-direct/range {v5 .. v10}, Lbaul;-><init>(Ljava/lang/String;JJ)V

    .line 145
    .line 146
    .line 147
    iput-object v5, v0, Lbama;->j:Lbaul;

    .line 148
    .line 149
    return-void
.end method

.method protected final e(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Lbalz;->a:Lbama;

    .line 2
    .line 3
    iget-object v0, v0, Lbama;->a:Lbase;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbase;->bv()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lbclv;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lbcmk;->o(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v1, p0

    .line 25
    move-wide v5, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, Lbclv;->d(ZZZJ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
