.class public final Lahir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcnhe;

.field public final b:Lcnhe;

.field public final c:Lcnhe;

.field public final d:Laphb;

.field private final e:Lcnhe;

.field private final f:Lcnhe;

.field private final g:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lcnhe;Laphb;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahir;->a:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahir;->b:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahir;->e:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lahir;->c:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lahir;->f:Lcnhe;

    .line 13
    .line 14
    iput-object p6, p0, Lahir;->d:Laphb;

    .line 15
    .line 16
    iput-object p7, p0, Lahir;->g:Lcnhe;

    .line 17
    .line 18
    return-void
.end method

.method private final b(Lapzr;Ljava/lang/String;Laqdn;Lbclt;Laico;)Lbkff;
    .locals 10

    .line 1
    invoke-static {p1}, Lahir;->c(Lapzr;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget p0, Lbkff;->d:I

    .line 8
    .line 9
    sget-object p0, Lbklz;->a:Lbkff;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lapzr;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbodj;

    .line 22
    .line 23
    iget-object v0, v0, Lbodj;->d:Lbstl;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lbstl;->a:Lbstl;

    .line 28
    .line 29
    :cond_1
    move-object v2, v0

    .line 30
    iget-object p0, p0, Lahir;->a:Lcnhe;

    .line 31
    .line 32
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    move-object v1, p0

    .line 37
    check-cast v1, Lahqx;

    .line 38
    .line 39
    invoke-virtual {p1}, Lapzr;->d()Lbodh;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 p1, 0x1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "Attempted to create a forecasting ad from a null ad break renderer."

    .line 48
    .line 49
    invoke-static {v0, p0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_2
    iget v3, p0, Lbodh;->f:I

    .line 59
    .line 60
    invoke-static {v3}, Lbodf;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x3

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/4 v6, 0x4

    .line 69
    if-eq v4, v6, :cond_7

    .line 70
    .line 71
    :goto_0
    invoke-static {v3}, Lbodf;->b(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v4, v5, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    invoke-static {v3}, Lbodf;->b(I)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_6

    .line 86
    .line 87
    move p0, p1

    .line 88
    :cond_6
    const-string p2, "Attempted to create a forecasting ad from neither a midroll nor a postroll ad break request slot. Ad break type: "

    .line 89
    .line 90
    invoke-static {p0}, Lbodf;->a(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, p0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_7
    :goto_2
    new-instance v4, Laigc;

    .line 108
    .line 109
    const-wide/16 v6, 0x0

    .line 110
    .line 111
    invoke-direct {v4, v6, v7, v6, v7}, Laigc;-><init>(JJ)V

    .line 112
    .line 113
    .line 114
    invoke-static {v3}, Lbodf;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-nez v3, :cond_8

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_8
    if-ne v3, v5, :cond_9

    .line 122
    .line 123
    iget v3, p0, Lbodh;->c:I

    .line 124
    .line 125
    int-to-long v3, v3

    .line 126
    invoke-interface {p3}, Laqdn;->a()I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    int-to-long v5, v5

    .line 131
    invoke-static {v5, v6}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v5}, Lj$/time/Duration;->toMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v5

    .line 139
    invoke-static {v3, v4, p3, v5, v6}, Lahqx;->t(JLaqdn;J)Lj$/util/Optional;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v4, v0

    .line 148
    check-cast v4, Laigc;

    .line 149
    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_4

    .line 157
    :cond_9
    :goto_3
    move-object v8, v4

    .line 158
    iget-object v0, v1, Lahqx;->c:Laphb;

    .line 159
    .line 160
    invoke-static {v0}, Lainv;->l(Laphb;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_a

    .line 165
    .line 166
    new-instance p3, Lapzi;

    .line 167
    .line 168
    invoke-direct {p3, p0}, Lapzi;-><init>(Lbodh;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v4, p2

    .line 176
    move-object v5, p4

    .line 177
    move-object v6, p5

    .line 178
    move-object v3, v1

    .line 179
    invoke-virtual/range {v3 .. v8}, Lahqx;->n(Ljava/lang/String;Lbclt;Laico;Lj$/util/Optional;Laigc;)Laifg;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    move-object v3, p2

    .line 189
    move-object v4, p4

    .line 190
    move-object v6, p5

    .line 191
    new-instance p2, Lapzi;

    .line 192
    .line 193
    invoke-direct {p2, p0}, Lapzi;-><init>(Lbodh;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    const/4 v9, 0x0

    .line 201
    move-object v5, p3

    .line 202
    invoke-virtual/range {v1 .. v9}, Lahqx;->d(Lbstl;Ljava/lang/String;Lbclt;Laqdn;Laico;Lj$/util/Optional;Laigc;Laick;)Laifg;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    :goto_4
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-ne p1, p2, :cond_b

    .line 215
    .line 216
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :cond_b
    sget p1, Lbkff;->d:I

    .line 229
    .line 230
    sget-object p1, Lbklz;->a:Lbkff;

    .line 231
    .line 232
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lbkff;

    .line 237
    .line 238
    return-object p0
.end method

.method private static final c(Lapzr;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lapzr;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lapzr;->g()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lbodj;

    .line 21
    .line 22
    iget p0, p0, Lbodj;->b:I

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    return v1
.end method


# virtual methods
.method final a(Lapzr;Laico;Ljava/lang/String;Laqdn;Lbclt;Laifg;)Lbkff;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    .line 1
    invoke-virtual/range {p1 .. p1}, Lapzr;->h()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_9

    iget-object v2, v0, Lahir;->e:Lcnhe;

    .line 2
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahjw;

    .line 3
    invoke-virtual/range {p2 .. p2}, Laico;->b()Laidw;

    move-result-object v3

    sget-object v4, Laidw;->b:Laidw;

    invoke-virtual {v3, v4}, Laidw;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 4
    :cond_0
    invoke-virtual {v1}, Laifg;->g()Lbkff;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lbklz;

    iget v4, v4, Lbklz;->c:I

    :cond_1
    if-ge v10, v4, :cond_2

    .line 5
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Laigg;

    instance-of v7, v5, Laidu;

    add-int/lit8 v10, v10, 0x1

    if-eqz v7, :cond_1

    .line 7
    check-cast v5, Laidu;

    invoke-virtual {v5}, Laidu;->a()Laigc;

    move-result-object v9

    move-object v13, v9

    goto :goto_0

    :cond_2
    const/4 v13, 0x0

    :goto_0
    if-nez v13, :cond_3

    iget-object v2, v2, Lahjw;->e:Lahrb;

    const-string v2, "An ad break slot was created without a fulfillment MediaTimeRangeTrigger."

    .line 8
    invoke-static {v1, v2}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 9
    :cond_3
    invoke-virtual {v1}, Laifg;->o()Lboml;

    move-result-object v3

    sget-object v15, Lboml;->s:Lboml;

    if-ne v3, v15, :cond_7

    .line 10
    invoke-virtual {v1}, Laifg;->b()Lahzd;

    move-result-object v3

    const-class v4, Laiar;

    .line 11
    invoke-virtual {v3, v4}, Lahzd;->f(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v2, Lahjw;->f:Laphb;

    .line 12
    invoke-static {v3}, Lainv;->R(Laphb;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 13
    invoke-static {v3}, Lainv;->i(Laphb;)Lbore;

    move-result-object v5

    iget-boolean v5, v5, Lbore;->bG:Z

    if-eqz v5, :cond_4

    iget-object v5, v2, Lahjw;->i:Ljava/lang/String;

    iget-object v7, v2, Lahjw;->a:Ljava/lang/String;

    .line 14
    invoke-static {v5, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    .line 15
    :cond_4
    invoke-virtual {v1}, Laifg;->b()Lahzd;

    move-result-object v5

    .line 16
    invoke-virtual {v5, v4}, Lahzd;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laico;

    iget-wide v7, v13, Laigc;->a:J

    iget-object v5, v2, Lahjw;->g:Lwjp;

    .line 17
    invoke-interface {v5}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v9

    .line 18
    invoke-static {v3}, Lainv;->g(Laphb;)J

    move-result-wide v11

    move-wide/from16 v16, v7

    iget-wide v6, v2, Lahjw;->h:J

    sub-long/2addr v9, v6

    cmp-long v5, v9, v11

    if-gez v5, :cond_5

    const-string v3, "Watch While slot dropped due to frequency cap."

    .line 19
    invoke-static {v1, v3}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    const-wide/16 v5, 0x3a98

    add-long v7, v16, v5

    .line 20
    iget-wide v5, v13, Laigc;->b:J

    cmp-long v9, v7, v5

    if-gez v9, :cond_6

    iget-object v9, v2, Lahjw;->c:Lcnhe;

    .line 21
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahqx;

    iget-object v10, v2, Lahjw;->a:Ljava/lang/String;

    new-instance v11, Laigc;

    invoke-direct {v11, v7, v8, v5, v6}, Laigc;-><init>(JJ)V

    iget-object v5, v9, Lahqx;->a:Lahpr;

    .line 22
    invoke-virtual {v5}, Lahpr;->d()Ljava/lang/String;

    move-result-object v14

    .line 23
    invoke-virtual {v9}, Lahqx;->i()Z

    move-result v20

    .line 24
    invoke-virtual {v9}, Lahqx;->j()Z

    move-result v21

    const/16 v22, 0x1

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v17, v14

    .line 25
    invoke-virtual/range {v16 .. v22}, Lahqx;->b(Ljava/lang/String;Ljava/lang/String;Laigc;ZZZ)Lahqw;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-class v7, Lahzy;

    new-instance v8, Lahzy;

    .line 27
    invoke-virtual {v1, v7}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-direct {v8, v7}, Lahzy;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v7, Lahzz;

    new-instance v8, Lahzz;

    .line 29
    invoke-virtual {v1, v7}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laqdn;

    invoke-direct {v8, v7}, Lahzz;-><init>(Laqdn;)V

    .line 30
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v7, Laibz;

    new-instance v8, Laibz;

    .line 31
    invoke-virtual {v1, v7}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbclt;

    invoke-direct {v8, v7}, Laibz;-><init>(Lbclt;)V

    .line 32
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Laiao;

    invoke-direct {v7, v4}, Laiao;-><init>(Laico;)V

    .line 33
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Laiaz;

    .line 34
    invoke-direct {v4}, Laiaz;-><init>()V

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    check-cast v5, Lahpp;

    iget-object v4, v5, Lahpp;->a:Lbkff;

    iget-object v7, v5, Lahpp;->b:Lbkff;

    iget-object v5, v5, Lahpp;->c:Lbkff;

    .line 36
    invoke-static {v6}, Lahzd;->b(Ljava/util/List;)Lahzd;

    move-result-object v21

    .line 37
    invoke-virtual {v1}, Laifg;->h()Lj$/util/Optional;

    move-result-object v22

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    .line 38
    invoke-static/range {v14 .. v22}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    move-result-object v4

    move-object v5, v15

    iget-object v6, v2, Lahjw;->d:Lcnhe;

    .line 39
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lahjr;

    iget-object v7, v2, Lahjw;->b:Laici;

    new-instance v8, Lahjt;

    invoke-direct {v8, v4}, Lahjt;-><init>(Laifg;)V

    const/4 v4, 0x7

    .line 40
    invoke-virtual {v6, v4, v7, v8}, Lahjr;->a(ILaici;Ljava/util/function/Supplier;)V

    .line 41
    invoke-static {v3}, Lainv;->i(Laphb;)Lbore;

    move-result-object v3

    iget-boolean v3, v3, Lbore;->bC:Z

    if-nez v3, :cond_7

    goto :goto_2

    :cond_6
    :goto_1
    move-object v5, v15

    .line 42
    :goto_2
    iget-object v3, v2, Lahjw;->j:Ljava/util/List;

    iget-object v4, v2, Lahjw;->c:Lcnhe;

    new-instance v6, Lahjv;

    .line 43
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lahqx;

    iget-object v12, v2, Lahjw;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v1}, Laifg;->b()Lahzd;

    move-result-object v21

    iget-object v2, v10, Lahqx;->a:Lahpr;

    .line 45
    invoke-virtual {v2}, Lahpr;->d()Ljava/lang/String;

    move-result-object v11

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v14, 0x1

    .line 46
    invoke-virtual/range {v10 .. v16}, Lahqx;->b(Ljava/lang/String;Ljava/lang/String;Laigc;ZZZ)Lahqw;

    move-result-object v2

    check-cast v2, Lahpp;

    iget-object v4, v2, Lahpp;->a:Lbkff;

    iget-object v7, v2, Lahpp;->b:Lbkff;

    iget-object v2, v2, Lahpp;->c:Lbkff;

    .line 47
    invoke-virtual {v1}, Laifg;->h()Lj$/util/Optional;

    move-result-object v22

    const/16 v16, 0x1

    const/16 v17, 0x1

    move-object/from16 v20, v2

    move-object/from16 v18, v4

    move-object v15, v5

    move-object/from16 v19, v7

    move-object v14, v11

    .line 48
    invoke-static/range {v14 .. v22}, Laifg;->n(Ljava/lang/String;Lboml;IILbkff;Lbkff;Lbkff;Lahzd;Lj$/util/Optional;)Laifg;

    move-result-object v1

    new-instance v2, Laigc;

    .line 49
    invoke-virtual/range {p2 .. p2}, Laico;->a()J

    move-result-wide v4

    iget-wide v7, v13, Laigc;->b:J

    invoke-direct {v2, v4, v5, v7, v8}, Laigc;-><init>(JJ)V

    invoke-direct {v6, v1, v2}, Lahjv;-><init>(Laifg;Laigc;)V

    .line 50
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_7
    :goto_3
    invoke-static/range {p1 .. p1}, Lahir;->c(Lapzr;)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 52
    invoke-direct/range {v0 .. v5}, Lahir;->b(Lapzr;Ljava/lang/String;Laqdn;Lbclt;Laico;)Lbkff;

    move-result-object v0

    return-object v0

    .line 53
    :cond_8
    sget v0, Lbkff;->d:I

    .line 54
    sget-object v0, Lbklz;->a:Lbkff;

    return-object v0

    :cond_9
    move-object/from16 v2, p3

    .line 55
    iget-object v11, v0, Lahir;->d:Laphb;

    .line 56
    invoke-static {v11}, Lainv;->R(Laphb;)Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_b

    iget-object v3, v0, Lahir;->e:Lcnhe;

    .line 57
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahjw;

    if-eqz v1, :cond_b

    if-nez p2, :cond_a

    goto :goto_4

    .line 58
    :cond_a
    iget-object v4, v3, Lahjw;->g:Lwjp;

    .line 59
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iput-wide v4, v3, Lahjw;->h:J

    .line 60
    invoke-virtual/range {p2 .. p2}, Laico;->b()Laidw;

    move-result-object v4

    sget-object v5, Laidw;->d:Laidw;

    if-ne v4, v5, :cond_b

    invoke-virtual {v1}, Laifg;->g()Lbkff;

    move-result-object v4

    check-cast v4, Lbklz;

    iget v4, v4, Lbklz;->c:I

    if-ne v4, v12, :cond_b

    invoke-virtual {v1}, Laifg;->g()Lbkff;

    move-result-object v4

    .line 61
    invoke-virtual {v4, v10}, Lbkff;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Laidu;

    if-eqz v4, :cond_b

    iput-object v2, v3, Lahjw;->i:Ljava/lang/String;

    .line 62
    :cond_b
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lapzr;->d()Lbodh;

    move-result-object v3

    if-nez v3, :cond_c

    .line 63
    invoke-virtual/range {p1 .. p1}, Lapzr;->a()Lbkff;

    move-result-object v3

    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 64
    sget-object v0, Lbklz;->a:Lbkff;

    return-object v0

    :cond_c
    if-eqz v1, :cond_d

    const-class v3, Laiad;

    .line 65
    invoke-virtual {v1, v3}, Laifg;->q(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_d

    .line 66
    invoke-virtual {v1, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lavgf;

    move-object v6, v1

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    .line 67
    :goto_5
    invoke-static/range {p1 .. p1}, Lahir;->c(Lapzr;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 68
    invoke-direct/range {v0 .. v5}, Lahir;->b(Lapzr;Ljava/lang/String;Laqdn;Lbclt;Laico;)Lbkff;

    move-result-object v0

    return-object v0

    :cond_e
    move-object/from16 v1, p1

    move-object v13, v0

    .line 69
    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    sget-object v0, Lboml;->b:Lboml;

    sget-object v2, Lboml;->r:Lboml;

    .line 70
    invoke-static {v0, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Lapzr;->b(Ljava/util/List;)Lbkff;

    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lbkff;->isEmpty()Z

    move-result v4

    const/4 v5, 0x3

    const/4 v14, 0x4

    if-nez v4, :cond_1e

    .line 73
    invoke-static {v1}, Lahhc;->e(Lapzr;)Z

    move-result v4

    if-nez v4, :cond_1a

    .line 74
    invoke-static {v11}, Lainv;->E(Laphb;)Z

    move-result v4

    if-nez v4, :cond_1a

    sget-object v17, Lboml;->A:Lboml;

    .line 75
    invoke-static/range {v17 .. v17}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v4

    invoke-virtual {v1, v4}, Lapzr;->b(Ljava/util/List;)Lbkff;

    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lbkff;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    if-eqz p2, :cond_1a

    .line 77
    invoke-virtual/range {p2 .. p2}, Laico;->b()Laidw;

    move-result-object v4

    sget-object v7, Laidw;->b:Laidw;

    invoke-virtual {v4, v7}, Laidw;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 78
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface/range {p4 .. p4}, Laqdn;->S()Z

    move-result v4

    if-nez v4, :cond_1a

    iget-object v3, v13, Lahir;->f:Lcnhe;

    .line 79
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahpr;

    invoke-virtual {v4}, Lahpr;->d()Ljava/lang/String;

    move-result-object v7

    .line 80
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahpr;

    sget-object v8, Lbolq;->f:Lbolq;

    .line 81
    invoke-virtual {v4, v8, v7}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 82
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahpr;

    invoke-virtual {v5}, Lahpr;->d()Ljava/lang/String;

    move-result-object v5

    .line 83
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahpr;

    .line 84
    invoke-virtual {v3, v8, v5}, Lahpr;->a(Lbolq;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 85
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapzr;->b(Ljava/util/List;)Lbkff;

    move-result-object v0

    .line 86
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lapzr;->b(Ljava/util/List;)Lbkff;

    move-result-object v2

    new-instance v6, Lbkfa;

    .line 88
    invoke-direct {v6, v14}, Lbkfa;-><init>(I)V

    move/from16 v22, v12

    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v14, v10

    :goto_6
    if-ge v14, v12, :cond_11

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    .line 90
    move-object/from16 v9, v16

    check-cast v9, Lbois;

    iget-object v10, v9, Lbois;->e:Lboiu;

    if-nez v10, :cond_f

    .line 91
    sget-object v10, Lboiu;->a:Lboiu;

    :cond_f
    iget-object v10, v10, Lboiu;->b:Lcblo;

    if-nez v10, :cond_10

    .line 92
    sget-object v10, Lcblo;->a:Lcblo;

    .line 93
    :cond_10
    sget-object v15, Lbpoh;->a:Lbnij;

    .line 94
    invoke-static {v10, v15}, Lbcvd;->b(Lcblo;Lbnhs;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbpog;

    iget-object v15, v13, Lahir;->a:Lcnhe;

    .line 95
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lahqx;

    move-object/from16 v23, v0

    move-object/from16 v16, v2

    move-object/from16 v26, v11

    move-object v0, v15

    move-object/from16 v2, p3

    move-object v15, v3

    move-object v11, v6

    move-object/from16 v3, p4

    move-object v6, v1

    move-object v1, v9

    move-object v9, v4

    move-object v4, v10

    move-object v10, v5

    move-object/from16 v5, p5

    .line 96
    invoke-virtual/range {v0 .. v6}, Lahqx;->c(Lbois;Ljava/lang/String;Laqdn;Lbpog;Lbclt;Lapzr;)Laifg;

    move-result-object v0

    .line 97
    invoke-virtual {v11, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move-object v4, v9

    move-object v5, v10

    move-object v6, v11

    move-object v3, v15

    move-object/from16 v2, v16

    move-object/from16 v0, v23

    move-object/from16 v11, v26

    const/4 v10, 0x0

    goto :goto_6

    :cond_11
    move-object/from16 v23, v0

    move-object v15, v3

    move-object v9, v4

    move-object v10, v5

    move-object/from16 v26, v11

    move-object v11, v6

    .line 98
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v12, :cond_19

    move-object/from16 v0, v23

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 99
    check-cast v1, Lbois;

    iget-object v2, v13, Lahir;->a:Lcnhe;

    .line 100
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahqx;

    .line 101
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v5

    .line 102
    invoke-static/range {p1 .. p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    move-object/from16 v16, v7

    .line 103
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    move-object v4, v8

    .line 104
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v8

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    move-object v0, v3

    move/from16 v23, v12

    move/from16 v27, v14

    move-object/from16 v12, v16

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v14, v4

    move-object/from16 v4, p5

    .line 105
    invoke-virtual/range {v0 .. v8}, Lahqx;->f(Lbois;Ljava/lang/String;Laqdn;Lbclt;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;Lj$/util/Optional;)Laifg;

    move-result-object v0

    .line 106
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    .line 108
    invoke-interface/range {v29 .. v29}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqx;

    iget-object v1, v0, Lahqx;->a:Lahpr;

    sget-object v3, Lbomq;->u:Lbomq;

    .line 109
    invoke-virtual {v1, v3}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    filled-new-array {v4, v3}, [I

    move-result-object v5

    .line 110
    invoke-static {v1, v9, v2, v5}, Laicx;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Laicx;

    move-result-object v1

    .line 111
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    .line 112
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 113
    invoke-virtual/range {v0 .. v7}, Lahqx;->h(Lapzr;Ljava/lang/String;Laqdn;Lbclt;Laico;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;

    move-result-object v0

    move-object v7, v4

    const/4 v1, 0x0

    .line 114
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laifg;

    goto :goto_8

    :cond_12
    move-object/from16 v7, p5

    .line 115
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    move-object v6, v0

    if-nez v6, :cond_13

    .line 116
    sget-object v0, Lbklz;->a:Lbkff;

    goto/16 :goto_d

    .line 117
    :cond_13
    new-instance v8, Lbkfa;

    const/4 v0, 0x4

    .line 118
    invoke-direct {v8, v0}, Lbkfa;-><init>(I)V

    .line 119
    invoke-virtual {v8, v6}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 120
    invoke-static/range {v26 .. v26}, Lainv;->c(Laphb;)I

    move-result v0

    if-lez v0, :cond_16

    .line 121
    invoke-interface/range {v29 .. v29}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqx;

    move-object v1, v6

    check-cast v1, Laifg;

    invoke-virtual {v1}, Laifg;->k()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lahqx;->c:Laphb;

    .line 122
    invoke-static {v3}, Lainv;->c(Laphb;)I

    move-result v3

    .line 123
    invoke-interface/range {p4 .. p4}, Laqdn;->a()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    move-wide/from16 v18, v4

    .line 124
    invoke-virtual/range {p2 .. p2}, Laico;->a()J

    move-result-wide v4

    cmp-long v16, v4, v18

    if-lez v16, :cond_14

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 125
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 126
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v1, v5, v24

    aput-object v3, v5, v22

    const-string v1, "Could not create a InPlayerSlot for fade out since the ad break start time = %d ms happens after the video end time = %d ms"

    .line 127
    invoke-static {v0, v1, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 128
    invoke-static {v1, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    move-object/from16 v33, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v36, v14

    move-object/from16 v34, v15

    goto/16 :goto_9

    :cond_14
    move-object/from16 v30, v10

    move-object/from16 v31, v11

    int-to-long v10, v3

    sub-long v10, v4, v10

    move-object/from16 v32, v14

    const-wide/16 v13, 0x0

    .line 130
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 131
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object v5, v0, Lahqx;->a:Lahpr;

    sget-object v13, Lbomq;->c:Lbomq;

    .line 132
    invoke-virtual {v5, v13}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v0

    new-instance v0, Laigc;

    invoke-direct {v0, v10, v11, v3, v4}, Laigc;-><init>(JJ)V

    const/4 v3, 0x0

    .line 133
    invoke-static {v14, v2, v0, v3}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    move-result-object v0

    .line 134
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v14

    sget-object v0, Lbomq;->e:Lbomq;

    .line 135
    invoke-virtual {v5, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v20, v1

    new-instance v1, Lahyp;

    .line 136
    invoke-direct {v1, v4, v0, v3, v12}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 137
    invoke-static {v1}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v21

    sget-object v2, Lbomq;->g:Lbomq;

    .line 138
    invoke-virtual {v5, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lahya;

    move/from16 v24, v3

    const/4 v3, 0x0

    move-object v4, v5

    const/4 v5, 0x0

    move-object/from16 v33, v6

    move-object/from16 v34, v15

    move-object/from16 v6, v16

    move/from16 v15, v24

    move-object/from16 v16, v12

    move-object/from16 v12, v20

    move-object/from16 v20, v14

    move-object v14, v4

    move-object/from16 v4, p3

    .line 139
    invoke-direct/range {v0 .. v5}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    move-object v2, v4

    sget-object v1, Lbomq;->l:Lbomq;

    .line 140
    invoke-virtual {v14, v1}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lahyq;

    .line 141
    invoke-direct {v4, v3, v1, v15, v12}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    sget-object v1, Lbomq;->u:Lbomq;

    .line 142
    invoke-virtual {v14, v1}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    .line 143
    invoke-static {v1, v9, v15}, Laicy;->f(Ljava/lang/String;Ljava/lang/String;I)Laicy;

    move-result-object v1

    .line 144
    invoke-static {v0, v4, v1}, Lbkff;->s(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Laibz;

    invoke-direct {v3, v7}, Laibz;-><init>(Lbclt;)V

    .line 146
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v3, Laibk;

    iget-object v4, v6, Lahqx;->d:Lahqb;

    new-instance v5, Ljava/util/ArrayList;

    .line 147
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v4, Lahqb;->e:Laphb;

    .line 148
    invoke-static {v6}, Lainv;->c(Laphb;)I

    move-result v12

    new-instance v14, Laiah;

    .line 149
    invoke-direct {v14, v12}, Laiah;-><init>(I)V

    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Laiaw;

    move/from16 v14, v22

    .line 150
    invoke-direct {v12, v14}, Laiaw;-><init>(Z)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Laibf;

    .line 151
    invoke-static {v6}, Lainv;->d(Laphb;)I

    move-result v6

    invoke-direct {v12, v6}, Laibf;-><init>(I)V

    .line 152
    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    invoke-static {}, Laict;->t()Laics;

    move-result-object v6

    .line 154
    invoke-virtual {v6, v9}, Laics;->l(Ljava/lang/String;)V

    move-object/from16 v12, v32

    .line 155
    invoke-virtual {v6, v12}, Laics;->m(Lbolq;)V

    .line 156
    invoke-virtual {v6, v14}, Laics;->n(I)V

    iget-object v4, v4, Lahqb;->a:Lahpr;

    sget-object v14, Lbomq;->aK:Lbomq;

    .line 157
    invoke-virtual {v4, v14}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v32, v0

    new-instance v0, Lahxx;

    .line 158
    invoke-direct {v0, v15, v14, v2}, Lahxx;-><init>(Ljava/lang/String;Lbomq;Ljava/lang/String;)V

    sget-object v14, Lbomq;->j:Lbomq;

    .line 159
    invoke-virtual {v4, v14}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v35, v5

    new-instance v5, Lahxy;

    move-object/from16 v36, v12

    const/4 v12, 0x0

    .line 160
    invoke-direct {v5, v15, v14, v12, v9}, Lahxy;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 161
    invoke-static {v0, v5}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    move-result-object v0

    .line 162
    invoke-virtual {v6, v0}, Laics;->g(Lbkff;)V

    .line 163
    sget-object v0, Lbklz;->a:Lbkff;

    .line 164
    invoke-virtual {v6, v0}, Laics;->i(Lbkff;)V

    .line 165
    invoke-virtual {v4, v13}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Laigc;

    const-wide/16 v13, 0x0

    invoke-direct {v4, v13, v14, v10, v11}, Laigc;-><init>(JJ)V

    .line 166
    invoke-static {v0, v2, v4, v12}, Laidu;->l(Ljava/lang/String;Ljava/lang/String;Laigc;Z)Laidu;

    move-result-object v0

    .line 167
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v0

    .line 168
    invoke-virtual {v6, v0}, Laics;->k(Lbkff;)V

    .line 169
    invoke-static/range {v35 .. v35}, Lahzd;->b(Ljava/util/List;)Lahzd;

    move-result-object v0

    .line 170
    move-object v4, v6

    check-cast v4, Lahxc;

    iput-object v0, v4, Lahxc;->b:Lahzd;

    .line 171
    invoke-virtual {v6}, Laics;->a()Laict;

    move-result-object v0

    invoke-direct {v3, v0}, Laibk;-><init>(Laict;)V

    .line 172
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    invoke-static {v1}, Lahzd;->b(Ljava/util/List;)Lahzd;

    move-result-object v0

    move-object/from16 v18, v20

    move-object/from16 v19, v21

    move-object/from16 v20, v32

    move-object/from16 v21, v0

    .line 174
    invoke-static/range {v16 .. v21}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    move-result-object v0

    move-object/from16 v12, v16

    .line 175
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    :goto_9
    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laifg;

    if-nez v0, :cond_15

    .line 177
    sget-object v0, Lbklz;->a:Lbkff;

    move-object/from16 v10, v30

    move-object/from16 v11, v31

    move-object/from16 v15, v34

    move-object/from16 v14, v36

    goto/16 :goto_d

    .line 178
    :cond_15
    invoke-virtual {v8, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    move-object/from16 v33, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    move-object/from16 v36, v14

    move-object/from16 v34, v15

    .line 179
    :goto_a
    invoke-static/range {v26 .. v26}, Lainv;->i(Laphb;)Lbore;

    move-result-object v0

    iget-boolean v0, v0, Lbore;->as:Z

    if-nez v0, :cond_18

    .line 180
    invoke-static/range {v26 .. v26}, Lainv;->b(Laphb;)I

    move-result v0

    if-lez v0, :cond_18

    .line 181
    invoke-interface/range {v29 .. v29}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lahqx;

    move-object/from16 v0, v33

    check-cast v0, Laifg;

    invoke-virtual {v0}, Laifg;->k()Ljava/lang/String;

    move-result-object v0

    .line 182
    invoke-interface/range {p4 .. p4}, Laqdn;->a()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Duration;->toMillis()J

    iget-object v10, v6, Lahqx;->a:Lahpr;

    sget-object v11, Lbomq;->l:Lbomq;

    .line 183
    invoke-virtual {v10, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lahyq;

    const/4 v15, 0x0

    .line 184
    invoke-direct {v3, v1, v11, v15, v0}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 185
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v18

    sget-object v0, Lbomq;->e:Lbomq;

    .line 186
    invoke-virtual {v10, v0}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lahyp;

    move-object/from16 v13, v30

    .line 187
    invoke-direct {v3, v1, v0, v15, v13}, Lahyp;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 188
    invoke-static {v3}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v19

    sget-object v2, Lbomq;->g:Lbomq;

    .line 189
    invoke-virtual {v10, v2}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lahya;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v4, p3

    .line 190
    invoke-direct/range {v0 .. v5}, Lahya;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;Z)V

    .line 191
    invoke-virtual {v10, v11}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lahyq;

    .line 192
    invoke-direct {v2, v1, v11, v15, v13}, Lahyq;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 193
    invoke-static {v0, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    move-result-object v20

    new-instance v0, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Laibz;

    invoke-direct {v1, v7}, Laibz;-><init>(Lbclt;)V

    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lahqx;->d:Lahqb;

    new-instance v2, Laibk;

    new-instance v3, Ljava/util/ArrayList;

    .line 196
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v1, Lahqb;->e:Laphb;

    .line 197
    invoke-static {v4}, Lainv;->b(Laphb;)I

    move-result v5

    new-instance v6, Laiah;

    .line 198
    invoke-direct {v6, v5}, Laiah;-><init>(I)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Laiaw;

    const/4 v15, 0x0

    .line 199
    invoke-direct {v5, v15}, Laiaw;-><init>(Z)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Laibf;

    .line 200
    invoke-static {v4}, Lainv;->d(Laphb;)I

    move-result v4

    invoke-direct {v5, v4}, Laibf;-><init>(I)V

    .line 201
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    invoke-static {}, Laict;->t()Laics;

    move-result-object v4

    move-object/from16 v15, v34

    .line 203
    invoke-virtual {v4, v15}, Laics;->l(Ljava/lang/String;)V

    move-object/from16 v14, v36

    .line 204
    invoke-virtual {v4, v14}, Laics;->m(Lbolq;)V

    const/4 v5, 0x1

    .line 205
    invoke-virtual {v4, v5}, Laics;->n(I)V

    iget-object v1, v1, Lahqb;->a:Lahpr;

    sget-object v5, Lbomq;->j:Lbomq;

    .line 206
    invoke-virtual {v1, v5}, Lahpr;->c(Lbomq;)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lahxy;

    const/4 v10, 0x0

    .line 207
    invoke-direct {v6, v1, v5, v10, v15}, Lahxy;-><init>(Ljava/lang/String;Lbomq;ZLjava/lang/String;)V

    .line 208
    invoke-static {v6}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v1

    .line 209
    invoke-virtual {v4, v1}, Laics;->g(Lbkff;)V

    .line 210
    sget-object v1, Lbklz;->a:Lbkff;

    .line 211
    invoke-virtual {v4, v1}, Laics;->i(Lbkff;)V

    .line 212
    invoke-virtual {v4, v1}, Laics;->k(Lbkff;)V

    .line 213
    invoke-static {v3}, Lahzd;->b(Ljava/util/List;)Lahzd;

    move-result-object v3

    .line 214
    move-object v5, v4

    check-cast v5, Lahxc;

    iput-object v3, v5, Lahxc;->b:Lahzd;

    .line 215
    invoke-virtual {v4}, Laics;->a()Laict;

    move-result-object v3

    invoke-direct {v2, v3}, Laibk;-><init>(Laict;)V

    .line 216
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    invoke-static {v0}, Lahzd;->b(Ljava/util/List;)Lahzd;

    move-result-object v21

    move-object/from16 v16, v13

    .line 218
    invoke-static/range {v16 .. v21}, Laifg;->u(Ljava/lang/String;Lboml;Lbkff;Lbkff;Lbkff;Lahzd;)Laifg;

    move-result-object v0

    move-object/from16 v10, v16

    .line 219
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    const/4 v2, 0x0

    .line 220
    invoke-virtual {v0, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laifg;

    if-eqz v0, :cond_17

    .line 221
    invoke-virtual {v8, v0}, Lbkfa;->h(Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    move-object v0, v1

    goto :goto_c

    :cond_18
    move-object/from16 v10, v30

    move-object/from16 v15, v34

    move-object/from16 v14, v36

    .line 222
    :goto_b
    invoke-virtual {v8}, Lbkfa;->g()Lbkff;

    move-result-object v0

    :goto_c
    move-object/from16 v11, v31

    .line 223
    :goto_d
    invoke-virtual {v11, v0}, Lbkfa;->j(Ljava/lang/Iterable;)V

    add-int/lit8 v0, v27, 0x1

    move-object/from16 v13, p0

    move-object v7, v12

    move-object v8, v14

    move/from16 v12, v23

    move-object/from16 v23, v28

    const/16 v22, 0x1

    move v14, v0

    goto/16 :goto_7

    .line 224
    :cond_19
    invoke-virtual {v11}, Lbkfa;->g()Lbkff;

    move-result-object v0

    return-object v0

    :cond_1a
    move-object/from16 v7, p5

    move-object/from16 v26, v11

    .line 225
    invoke-static/range {v26 .. v26}, Lainv;->ae(Laphb;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 226
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lahio;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 227
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 228
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface/range {p4 .. p4}, Laqdn;->S()Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    move-object/from16 v0, p0

    iget-object v0, v0, Lahir;->g:Lcnhe;

    .line 229
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahai;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 230
    invoke-interface/range {p4 .. p4}, Laqdn;->Y()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 231
    invoke-interface/range {p4 .. p4}, Laqdn;->S()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 232
    invoke-interface/range {p4 .. p4}, Laqdn;->W()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 233
    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lavgf;

    iget-object v6, v6, Lavgf;->a:Ljava/lang/String;

    goto :goto_e

    .line 234
    :cond_1c
    const-string v6, "no_cuepoint"

    :goto_e
    const/4 v7, 0x4

    .line 235
    new-array v7, v7, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v2, v7, v24

    const/16 v22, 0x1

    aput-object v3, v7, v22

    const/16 v25, 0x2

    aput-object v4, v7, v25

    aput-object v6, v7, v5

    const-string v2, "is_live.%s;is_dai.%s;is_lifa.%s;cpid.%s;"

    .line 236
    invoke-static {v1, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "cuepoint_not_present_for_lsbs"

    .line 237
    invoke-virtual {v0, v2, v1}, Lahai;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    sget-object v0, Lbklz;->a:Lbkff;

    return-object v0

    :cond_1d
    move-object/from16 v0, p0

    .line 239
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v0, Lahip;

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object v4, v7

    invoke-direct/range {v0 .. v6}, Lahip;-><init>(Lahir;Ljava/lang/String;Laqdn;Lbclt;Lapzr;Lj$/util/Optional;)V

    .line 240
    invoke-interface {v8, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    .line 241
    sget-object v1, Lbkco;->a:Lj$/util/stream/Collector;

    .line 242
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkff;

    return-object v0

    :cond_1e
    move-object v0, v13

    .line 243
    invoke-virtual {v6}, Lj$/util/Optional;->isEmpty()Z

    move-result v1

    .line 244
    iget-object v0, v0, Lahir;->a:Lcnhe;

    if-eqz v1, :cond_1f

    .line 245
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqx;

    .line 246
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v6

    .line 247
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 248
    invoke-virtual/range {v0 .. v7}, Lahqx;->h(Lapzr;Ljava/lang/String;Laqdn;Lbclt;Laico;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;

    move-result-object v0

    goto/16 :goto_10

    :cond_1f
    move-object/from16 v1, p1

    .line 249
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahqx;

    .line 250
    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavgf;

    iget-object v3, v0, Lahqx;->c:Laphb;

    .line 251
    invoke-static {v3}, Lainv;->E(Laphb;)Z

    move-result v3

    if-eqz v3, :cond_21

    if-nez p2, :cond_21

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 252
    invoke-interface/range {p4 .. p4}, Laqdn;->Y()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 253
    invoke-interface/range {p4 .. p4}, Laqdn;->S()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 254
    invoke-interface/range {p4 .. p4}, Laqdn;->W()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, v2, Lavgf;->a:Ljava/lang/String;

    sget-object v7, Lboml;->A:Lboml;

    .line 255
    invoke-static {v7}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v7

    .line 256
    invoke-virtual {v1, v7}, Lapzr;->b(Ljava/util/List;)Lbkff;

    move-result-object v7

    .line 257
    invoke-virtual {v7}, Lbkff;->isEmpty()Z

    move-result v7

    const/4 v14, 0x1

    if-eq v14, v7, :cond_20

    const-string v7, "true"

    goto :goto_f

    .line 258
    :cond_20
    const-string v7, "false"

    .line 259
    :goto_f
    invoke-virtual {v1}, Lapzr;->a()Lbkff;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v8, Lahqq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 260
    invoke-interface {v1, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    .line 261
    sget-object v8, Lbkco;->a:Lj$/util/stream/Collector;

    .line 262
    invoke-interface {v1, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbkff;

    .line 263
    invoke-virtual {v1}, Lbkff;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    new-array v8, v8, [Ljava/lang/Object;

    const/16 v24, 0x0

    aput-object v3, v8, v24

    const/16 v22, 0x1

    aput-object v4, v8, v22

    const/16 v25, 0x2

    aput-object v6, v8, v25

    aput-object v2, v8, v5

    const/4 v2, 0x4

    aput-object p3, v8, v2

    const/4 v2, 0x5

    aput-object v7, v8, v2

    const/4 v2, 0x6

    aput-object v1, v8, v2

    const-string v1, "createPlayerBytesSlotWithCuePoint when adBreak is null. isLive: %s, isDaiPlayback: %s, isLifa: %s, cuepointId: %s, contentCpn: %s, hasInPlayerOrganicOverlaySlot: %s, adSlotRendererList: %s"

    .line 264
    invoke-static {v0, v1, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 265
    invoke-static {v1, v0}, Lahrb;->a(Laifg;Ljava/lang/String;)V

    .line 266
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    goto :goto_10

    .line 267
    :cond_21
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    .line 268
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    .line 269
    invoke-virtual/range {v0 .. v7}, Lahqx;->h(Lapzr;Ljava/lang/String;Laqdn;Lbclt;Laico;Lj$/util/Optional;Lj$/util/Optional;)Lj$/util/Optional;

    move-result-object v0

    .line 270
    :goto_10
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v14, 0x1

    if-ne v14, v1, :cond_22

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    .line 271
    invoke-static {v0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    move-result-object v0

    .line 272
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    .line 273
    :cond_22
    sget-object v1, Lbklz;->a:Lbkff;

    .line 274
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbkff;

    return-object v0
.end method
