.class public final Layss;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laytl;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Laytl;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layss;->a:Laytl;

    .line 5
    .line 6
    iput-object p2, p0, Layss;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Layls;
    .locals 2

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Layss;->a:Laytl;

    .line 5
    .line 6
    invoke-virtual {p0}, Laytl;->b()Laytk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Laytk;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Laqft;->o()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, v0}, Laytl;->a(Laytk;)Lbuie;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    iget-object p0, p0, Lbuie;->c:Lbnjc;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbzgt;

    .line 39
    .line 40
    iget-object v1, v0, Lbzgt;->c:Lbzgr;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lbzgr;->a:Lbzgr;

    .line 45
    .line 46
    :cond_1
    iget-object v1, v1, Lbzgr;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object p0, v0, Lbzgt;->c:Lbzgr;

    .line 55
    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    sget-object p0, Lbzgr;->a:Lbzgr;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-static {p0}, Layls;->b(Lbzgr;)Layls;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_4
    const-string p0, "No video data returned for videoId="

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 76
    .line 77
    new-instance v0, Laqmg;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Laqmg;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :catch_0
    move-exception p0

    .line 87
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final b(Ljava/lang/String;I)Layma;
    .locals 1

    .line 1
    new-instance v0, Laysp;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Laysp;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Layss;->c(Ljava/lang/String;ILjava/util/function/Function;)Layma;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final c(Ljava/lang/String;ILjava/util/function/Function;)Layma;
    .locals 2

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Layss;->a:Laytl;

    .line 5
    .line 6
    invoke-virtual {p0}, Laytl;->b()Laytk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {p3, v0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    check-cast p3, Laytk;

    .line 15
    .line 16
    invoke-virtual {p3}, Laqft;->o()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0, p3}, Laytl;->a(Laytk;)Lbuie;

    .line 20
    .line 21
    .line 22
    move-result-object p0
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-static {p0, p1}, Lazdl;->b(Lbuie;Ljava/lang/String;)Lbzdv;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p0, p1}, Lazdl;->b(Lbuie;Ljava/lang/String;)Lbzdv;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 p1, 0x0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lbzdv;->f:Lbnjc;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lbzgt;

    .line 56
    .line 57
    iget-object v1, v1, Lbzgt;->c:Lbzgr;

    .line 58
    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    sget-object v1, Lbzgr;->a:Lbzgr;

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v0, p1

    .line 68
    :cond_2
    if-eqz p3, :cond_6

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    invoke-static {p3}, Layll;->a(Lbzdv;)Layll;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    new-instance p3, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lbzgr;

    .line 97
    .line 98
    invoke-static {v1}, Layls;->b(Lbzgr;)Layls;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    new-instance v0, Layma;

    .line 107
    .line 108
    invoke-direct {v0, p0, p3}, Layma;-><init>(Layll;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    if-gez p2, :cond_5

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_5
    iget-object p0, v0, Layma;->a:Layll;

    .line 115
    .line 116
    iget-object p1, v0, Layma;->b:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    const/4 p3, 0x0

    .line 127
    invoke-interface {p1, p3, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance p2, Layma;

    .line 132
    .line 133
    new-instance p3, Layll;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-direct {p3, p0, v0}, Layll;-><init>(Layll;I)V

    .line 140
    .line 141
    .line 142
    invoke-direct {p2, p3, p1}, Layma;-><init>(Layll;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return-object p2

    .line 146
    :cond_6
    return-object p1

    .line 147
    :catch_0
    move-exception p0

    .line 148
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 149
    .line 150
    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public final d(JJIFLjava/util/List;Z)Laytj;
    .locals 7

    .line 1
    iget-object p0, p0, Layss;->a:Laytl;

    .line 2
    .line 3
    new-instance v0, Laytj;

    .line 4
    .line 5
    iget-object v1, p0, Laytl;->f:Laqio;

    .line 6
    .line 7
    iget-object v2, p0, Laytl;->a:Lawye;

    .line 8
    .line 9
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Laytl;->g:Laphb;

    .line 14
    .line 15
    iget-object p0, p0, Laytl;->b:Lclib;

    .line 16
    .line 17
    const-wide/32 v4, 0x2b4c8e7

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {p0, v4, v5, v6}, Lapgl;->j(JZ)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-direct {v0, v1, v2, v3, p0}, Laytj;-><init>(Laqio;Lawyd;Laphb;Z)V

    .line 26
    .line 27
    .line 28
    iput-wide p1, v0, Laytj;->c:J

    .line 29
    .line 30
    iput-wide p3, v0, Laytj;->d:J

    .line 31
    .line 32
    iput p5, v0, Laytj;->e:I

    .line 33
    .line 34
    iput p6, v0, Laytj;->D:F

    .line 35
    .line 36
    invoke-interface {p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Laysq;

    .line 51
    .line 52
    iget-object p2, p1, Laysq;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide p3, p1, Laysq;->b:J

    .line 55
    .line 56
    iget-object p5, p1, Laysq;->c:[Ljava/lang/String;

    .line 57
    .line 58
    iget-wide p6, p1, Laysq;->d:J

    .line 59
    .line 60
    iget-wide v1, p1, Laysq;->e:J

    .line 61
    .line 62
    iget-object p1, v0, Laytj;->a:Laphb;

    .line 63
    .line 64
    invoke-static {p1}, Lazcu;->n(Laphb;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-object v3, Lbuhs;->a:Lbuhs;

    .line 69
    .line 70
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lbuhr;

    .line 75
    .line 76
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v4, v3, Lbuhr;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v4, Lbuhs;

    .line 82
    .line 83
    iget v5, v4, Lbuhs;->b:I

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    or-int/2addr v5, v6

    .line 87
    iput v5, v4, Lbuhs;->b:I

    .line 88
    .line 89
    iput-object p2, v4, Lbuhs;->c:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p2, v3, Lbuhr;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p2, Lbuhs;

    .line 97
    .line 98
    iget v4, p2, Lbuhs;->b:I

    .line 99
    .line 100
    or-int/lit8 v4, v4, 0x2

    .line 101
    .line 102
    iput v4, p2, Lbuhs;->b:I

    .line 103
    .line 104
    iput-wide p3, p2, Lbuhs;->d:J

    .line 105
    .line 106
    invoke-static {p5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 111
    .line 112
    .line 113
    iget-object p3, v3, Lbuhr;->instance:Lbnil;

    .line 114
    .line 115
    check-cast p3, Lbuhs;

    .line 116
    .line 117
    iget-object p4, p3, Lbuhs;->e:Lbnjc;

    .line 118
    .line 119
    invoke-interface {p4}, Lbnjc;->c()Z

    .line 120
    .line 121
    .line 122
    move-result p5

    .line 123
    if-nez p5, :cond_0

    .line 124
    .line 125
    invoke-static {p4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    iput-object p4, p3, Lbuhs;->e:Lbnjc;

    .line 130
    .line 131
    :cond_0
    iget-object p3, p3, Lbuhs;->e:Lbnjc;

    .line 132
    .line 133
    invoke-static {p2, p3}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 137
    .line 138
    .line 139
    iget-object p2, v3, Lbuhr;->instance:Lbnil;

    .line 140
    .line 141
    check-cast p2, Lbuhs;

    .line 142
    .line 143
    iget p3, p2, Lbuhs;->b:I

    .line 144
    .line 145
    or-int/lit8 p3, p3, 0x4

    .line 146
    .line 147
    iput p3, p2, Lbuhs;->b:I

    .line 148
    .line 149
    iput-boolean p8, p2, Lbuhs;->f:Z

    .line 150
    .line 151
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object p2, v3, Lbuhr;->instance:Lbnil;

    .line 155
    .line 156
    check-cast p2, Lbuhs;

    .line 157
    .line 158
    iget p3, p2, Lbuhs;->b:I

    .line 159
    .line 160
    or-int/lit8 p3, p3, 0x8

    .line 161
    .line 162
    iput p3, p2, Lbuhs;->b:I

    .line 163
    .line 164
    iput-wide p6, p2, Lbuhs;->g:J

    .line 165
    .line 166
    if-eq v6, p1, :cond_1

    .line 167
    .line 168
    const-wide/16 v1, 0x0

    .line 169
    .line 170
    :cond_1
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object p1, v3, Lbuhr;->instance:Lbnil;

    .line 174
    .line 175
    check-cast p1, Lbuhs;

    .line 176
    .line 177
    iget p2, p1, Lbuhs;->b:I

    .line 178
    .line 179
    or-int/lit8 p2, p2, 0x10

    .line 180
    .line 181
    iput p2, p1, Lbuhs;->b:I

    .line 182
    .line 183
    iput-wide v1, p1, Lbuhs;->h:J

    .line 184
    .line 185
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lbuhs;

    .line 190
    .line 191
    iget-object p2, v0, Laytj;->b:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    invoke-virtual {v0}, Laqft;->o()V

    .line 199
    .line 200
    .line 201
    return-object v0
.end method

.method public final e(JJIFLjava/util/List;)Lbuhy;
    .locals 9

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v8, 0x1

    .line 5
    move-object v0, p0

    .line 6
    move-wide v1, p1

    .line 7
    move-wide v3, p3

    .line 8
    move v5, p5

    .line 9
    move v6, p6

    .line 10
    move-object/from16 v7, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v8}, Layss;->d(JJIFLjava/util/List;Z)Laytj;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :try_start_0
    iget-object p0, p0, Layss;->a:Laytl;

    .line 17
    .line 18
    iget-object p0, p0, Laytl;->d:Laqly;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Laqly;->c(Laqje;)Lcom/google/protobuf/MessageLite;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbuhy;
    :try_end_0
    .catch Laqmg; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    return-object p0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    new-instance p1, Ljava/util/concurrent/ExecutionException;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
