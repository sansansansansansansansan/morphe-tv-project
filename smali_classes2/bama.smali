.class public final Lbama;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbamf;


# instance fields
.field public final a:Lbase;

.field public b:Ljava/lang/String;

.field public c:Lbcsb;

.field public d:Lbcre;

.field public e:Lbbwy;

.field public f:Lbcmg;

.field public g:Z

.field final h:Ljava/util/Map;

.field volatile i:Lj$/util/concurrent/ConcurrentHashMap;

.field public j:Lbaul;

.field private k:Lcmep;


# direct methods
.method public constructor <init>(Lbase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbama;->c:Lbcsb;

    .line 6
    .line 7
    iput-object v0, p0, Lbama;->d:Lbcre;

    .line 8
    .line 9
    iput-object v0, p0, Lbama;->e:Lbbwy;

    .line 10
    .line 11
    iput-object v0, p0, Lbama;->f:Lbcmg;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lbama;->h:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lcmep;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lbama;->k:Lcmep;

    .line 26
    .line 27
    iput-object p1, p0, Lbama;->a:Lbase;

    .line 28
    .line 29
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lbama;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbama;->c()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lbama;->k:Lcmep;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcmep;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lcmdi;)V
    .locals 5

    .line 1
    new-instance v0, Lcmep;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbama;->k:Lcmep;

    .line 7
    .line 8
    new-instance v1, Lbbpt;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Lbalv;

    .line 19
    .line 20
    invoke-direct {v3, p0}, Lbalv;-><init>(Lbama;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lbama;->k:Lcmep;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v3, Lbalw;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lcmdi;->S(Lcmfq;)Lcmdi;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lbalx;

    .line 46
    .line 47
    invoke-direct {v3, p0}, Lbalx;-><init>(Lbama;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lbama;->k:Lcmep;

    .line 58
    .line 59
    new-instance v1, Lbaly;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v4, Lbbpu;

    .line 69
    .line 70
    invoke-direct {v4, v1}, Lbbpu;-><init>(Lbjxt;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v3, Lbbpt;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Lbbpt;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lbals;

    .line 87
    .line 88
    invoke-direct {v2, p0}, Lbals;-><init>(Lbama;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lbama;->k:Lcmep;

    .line 99
    .line 100
    new-instance v1, Lbalt;

    .line 101
    .line 102
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v2, Lbbpv;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Lbbpv;-><init>(Lbjxt;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v1, Lbalu;

    .line 119
    .line 120
    invoke-direct {v1, p0}, Lbalu;-><init>(Lbama;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v0, p0}, Lcmep;->c(Lcmeq;)Z

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbama;->j:Lbaul;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lbama;->g:Z

    .line 6
    .line 7
    return-void
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbama;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e(J)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbama;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lbalr;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lbalr;-><init>(J)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 14

    .line 1
    iget-object v1, p0, Lbama;->c:Lbcsb;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v4, v3

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v5, p2

    .line 22
    .line 23
    :goto_1
    if-eqz v4, :cond_8

    .line 24
    .line 25
    if-eqz v3, :cond_8

    .line 26
    .line 27
    iget-object v13, v4, Lbcrw;->i:Laqdn;

    .line 28
    .line 29
    if-eqz v13, :cond_8

    .line 30
    .line 31
    iget-object v1, v3, Lbcrw;->i:Laqdn;

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_2
    invoke-interface {v1}, Laqdn;->I()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual/range {p0 .. p1}, Lbama;->d(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const-wide/16 v6, -0x1

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    iget-object v1, p0, Lbama;->h:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    :cond_3
    move-wide v8, v6

    .line 68
    new-instance v1, Lazmf;

    .line 69
    .line 70
    iget-object v5, p0, Lbama;->b:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    move-object v2, p1

    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    move-wide/from16 v6, p3

    .line 77
    .line 78
    move/from16 v10, p5

    .line 79
    .line 80
    move/from16 v11, p6

    .line 81
    .line 82
    invoke-direct/range {v1 .. v13}, Lazmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZZZLaqdn;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lbama;->d:Lbcre;

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-interface {v2}, Lbcre;->bc()Lcpfq;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2, v1}, Lcpfq;->jR(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v2, p0, Lbama;->e:Lbbwy;

    .line 97
    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    iget-object v3, v1, Lazmf;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean v4, v1, Lazmf;->g:Z

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x1

    .line 106
    if-eqz v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, v3}, Lbama;->d(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    iput-boolean v6, v2, Lbbwy;->f:Z

    .line 115
    .line 116
    iget-wide v4, v1, Lazmf;->e:J

    .line 117
    .line 118
    iget-object v0, v1, Lazmf;->j:Laqdn;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    move-object/from16 p4, v0

    .line 122
    .line 123
    move/from16 p5, v1

    .line 124
    .line 125
    move-object p0, v2

    .line 126
    move-object/from16 p3, v3

    .line 127
    .line 128
    move-wide p1, v4

    .line 129
    invoke-virtual/range {p0 .. p5}, Lbbwy;->k(JLjava/lang/String;Laqdn;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    move-object v1, v2

    .line 134
    move-object v2, v3

    .line 135
    invoke-virtual {p0, v2}, Lbama;->d(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    iget-boolean v0, v1, Lbbwy;->f:Z

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    iput-boolean v5, v1, Lbbwy;->f:Z

    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v1, v2

    .line 149
    move-object v2, v3

    .line 150
    invoke-virtual {p0, v2}, Lbama;->d(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_7

    .line 155
    .line 156
    iget-boolean v0, v1, Lbbwy;->f:Z

    .line 157
    .line 158
    if-eqz v0, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1}, Lbbwy;->l()V

    .line 161
    .line 162
    .line 163
    iput-boolean v5, v1, Lbbwy;->f:Z

    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    iput-boolean v6, v1, Lbbwy;->f:Z

    .line 167
    .line 168
    :cond_8
    :goto_2
    return-void
.end method
