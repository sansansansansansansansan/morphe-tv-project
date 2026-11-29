.class public final Larmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Larld;
.implements Larmc;
.implements Laxdj;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lbwdf;

.field private c:Lbfgk;

.field private final d:Larlr;

.field private final e:Larhh;

.field private final f:Lakmo;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Larlr;Larhh;Lakmo;Lbfgk;Lbwdf;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Larmj;->d:Larlr;

    .line 5
    .line 6
    iput-object p2, p0, Larmj;->e:Larhh;

    .line 7
    .line 8
    iput-object p3, p0, Larmj;->f:Lakmo;

    .line 9
    .line 10
    iput-object p4, p0, Larmj;->c:Lbfgk;

    .line 11
    .line 12
    iput-object p5, p0, Larmj;->b:Lbwdf;

    .line 13
    .line 14
    iput-object p6, p0, Larmj;->g:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Larlr;Larhh;Lakmo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmj;->d:Larlr;

    iput-object p2, p0, Larmj;->e:Larhh;

    iput-object p3, p0, Larmj;->f:Lakmo;

    iput-object p4, p0, Larmj;->a:Ljava/lang/String;

    iput-object p5, p0, Larmj;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lbuqu;

    .line 2
    .line 3
    iget-object v0, p0, Larmj;->d:Larlr;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-wide v1, p1, Lbuqu;->d:J

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v3, v1, v3

    .line 13
    .line 14
    if-lez v3, :cond_1

    .line 15
    .line 16
    sget-object v3, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Larlr;->B(Lj$/time/Duration;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Larmj;->e:Larhh;

    .line 26
    .line 27
    iget-object v1, p1, Lbuqu;->c:Lbnjc;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v1, p0, v2}, Larhh;->a(Ljava/util/List;Larld;Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lbuqu;->e:Lbuqq;

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    sget-object p0, Lbuqq;->a:Lbuqq;

    .line 38
    .line 39
    :cond_2
    iget p0, p0, Lbuqq;->b:I

    .line 40
    .line 41
    const v0, 0x8215989

    .line 42
    .line 43
    .line 44
    if-ne p0, v0, :cond_6

    .line 45
    .line 46
    iget-object p0, p1, Lbuqu;->e:Lbuqq;

    .line 47
    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    sget-object p0, Lbuqq;->a:Lbuqq;

    .line 51
    .line 52
    :cond_3
    iget p1, p0, Lbuqq;->b:I

    .line 53
    .line 54
    if-ne p1, v0, :cond_4

    .line 55
    .line 56
    iget-object p0, p0, Lbuqq;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lbvyb;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    sget-object p0, Lbvyb;->a:Lbvyb;

    .line 62
    .line 63
    :goto_0
    iget-object p0, p0, Lbvyb;->c:Lbsuz;

    .line 64
    .line 65
    if-nez p0, :cond_5

    .line 66
    .line 67
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 68
    .line 69
    :cond_5
    const/4 p1, 0x0

    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-static {v0, p0, v0, p1}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v0, p0}, Lakny;->t(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_1
    return-void
.end method

.method public final b(Lakek;)V
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->f:Lakmo;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lakmo;->e(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()Larij;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->c()Larij;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final d()Larld;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e()Larli;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->e()Larli;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final f()Larlj;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->f()Larlj;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final g()Larlm;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->g()Larlm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final h()Larlp;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->h()Larlp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final iK()Larlf;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->iK()Larlf;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final iL()Laxdj;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final iM()Lbwdf;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->b:Lbwdf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iN()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iO()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iP()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Larls;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->j()Larls;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final k()Larlt;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->k()Larlt;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final m()Larlw;
    .locals 0

    .line 1
    iget-object p0, p0, Larmj;->d:Larlr;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Larlr;->m()Larlw;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "ClientMessageIdKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Larmj;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "MessageKey"

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_9

    .line 19
    .line 20
    iget-object p1, p0, Larmj;->b:Lbwdf;

    .line 21
    .line 22
    if-eqz p1, :cond_8

    .line 23
    .line 24
    iget-object v0, p0, Larmj;->c:Lbfgk;

    .line 25
    .line 26
    if-eqz v0, :cond_8

    .line 27
    .line 28
    sget-object p0, Lbsuz;->a:Lbsuz;

    .line 29
    .line 30
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lbsuy;

    .line 35
    .line 36
    iget-object v1, p1, Lbwdf;->c:Lbnjc;

    .line 37
    .line 38
    invoke-interface {v1}, Lbnjc;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x2

    .line 43
    if-lez v1, :cond_7

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    :goto_0
    if-ge v3, v1, :cond_7

    .line 47
    .line 48
    sget-object v4, Lbsvd;->a:Lbsvd;

    .line 49
    .line 50
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lbsvc;

    .line 55
    .line 56
    iget-object v5, p1, Lbwdf;->c:Lbnjc;

    .line 57
    .line 58
    invoke-interface {v5, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lbwdh;

    .line 63
    .line 64
    iget v6, v5, Lbwdh;->b:I

    .line 65
    .line 66
    const-string v7, ""

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    if-ne v6, v8, :cond_1

    .line 70
    .line 71
    iget-object v5, v5, Lbwdh;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v5, v7

    .line 77
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    iget-object v5, p1, Lbwdf;->c:Lbnjc;

    .line 84
    .line 85
    invoke-interface {v5, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lbwdh;

    .line 90
    .line 91
    iget v6, v5, Lbwdh;->b:I

    .line 92
    .line 93
    if-ne v6, v8, :cond_2

    .line 94
    .line 95
    iget-object v5, v5, Lbwdh;->c:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v7, v5

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v4, Lbsvc;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v5, Lbsvd;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v6, v5, Lbsvd;->b:I

    .line 111
    .line 112
    or-int/2addr v6, v8

    .line 113
    iput v6, v5, Lbsvd;->b:I

    .line 114
    .line 115
    iput-object v7, v5, Lbsvd;->c:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_3
    iget-object v5, p1, Lbwdf;->c:Lbnjc;

    .line 119
    .line 120
    invoke-interface {v5, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lbwdh;

    .line 125
    .line 126
    iget v6, v5, Lbwdh;->b:I

    .line 127
    .line 128
    if-ne v6, v2, :cond_4

    .line 129
    .line 130
    iget-object v5, v5, Lbwdh;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Ljava/lang/String;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move-object v5, v7

    .line 136
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_6

    .line 141
    .line 142
    sget-object v5, Lbsdo;->b:Lbnij;

    .line 143
    .line 144
    iget-object v6, p1, Lbwdf;->c:Lbnjc;

    .line 145
    .line 146
    invoke-interface {v6, v3}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, Lbwdh;

    .line 151
    .line 152
    iget v8, v6, Lbwdh;->b:I

    .line 153
    .line 154
    if-ne v8, v2, :cond_5

    .line 155
    .line 156
    iget-object v6, v6, Lbwdh;->c:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v7, v6

    .line 159
    check-cast v7, Ljava/lang/String;

    .line 160
    .line 161
    :cond_5
    iget-object v6, v0, Lbfgk;->a:Ljava/util/Map;

    .line 162
    .line 163
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lbsdo;

    .line 168
    .line 169
    invoke-virtual {v4, v5, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_3
    invoke-virtual {p0, v4}, Lbsuy;->f(Lbsvc;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    iget-boolean p1, p1, Lbwdf;->d:Z

    .line 180
    .line 181
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lbsuy;->instance:Lbnil;

    .line 185
    .line 186
    check-cast v0, Lbsuz;

    .line 187
    .line 188
    iget v1, v0, Lbsuz;->b:I

    .line 189
    .line 190
    or-int/2addr v1, v2

    .line 191
    iput v1, v0, Lbsuz;->b:I

    .line 192
    .line 193
    iput-boolean p1, v0, Lbsuz;->e:Z

    .line 194
    .line 195
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lbsuz;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_8
    iget-object p0, p0, Larmj;->a:Ljava/lang/String;

    .line 203
    .line 204
    return-object p0

    .line 205
    :cond_9
    const/4 p0, 0x0

    .line 206
    return-object p0
.end method
