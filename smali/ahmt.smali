.class public final Lahmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahnz;
.implements Lagve;
.implements Lagvd;
.implements Lahlb;
.implements Lahlc;


# instance fields
.field final a:Ljava/util/Map;

.field private final b:Lcnhe;

.field private final c:Lcnhe;

.field private final d:Lcnhe;

.field private final e:Lcnhe;

.field private final f:Lahrb;

.field private final g:Laige;

.field private final h:Lahob;

.field private final i:Laphb;

.field private final j:Lakoe;

.field private k:Ljava/lang/String;

.field private l:J

.field private m:Lbaud;

.field private final n:Lapgf;


# direct methods
.method public constructor <init>(Lcnhe;Lcnhe;Lcnhe;Lcnhe;Lahrb;Lahob;Laphb;Lakoe;Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahmt;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lahmt;->c:Lcnhe;

    .line 7
    .line 8
    iput-object p3, p0, Lahmt;->d:Lcnhe;

    .line 9
    .line 10
    iput-object p4, p0, Lahmt;->e:Lcnhe;

    .line 11
    .line 12
    iput-object p5, p0, Lahmt;->f:Lahrb;

    .line 13
    .line 14
    new-instance p1, Laige;

    .line 15
    .line 16
    invoke-direct {p1}, Laige;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lahmt;->g:Laige;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lahmt;->a:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p6, p0, Lahmt;->h:Lahob;

    .line 29
    .line 30
    iput-object p7, p0, Lahmt;->i:Laphb;

    .line 31
    .line 32
    sget-object p1, Lbaud;->a:Lbaud;

    .line 33
    .line 34
    iput-object p1, p0, Lahmt;->m:Lbaud;

    .line 35
    .line 36
    const-string p1, ""

    .line 37
    .line 38
    iput-object p1, p0, Lahmt;->k:Ljava/lang/String;

    .line 39
    .line 40
    const-wide/16 p1, -0x1

    .line 41
    .line 42
    iput-wide p1, p0, Lahmt;->l:J

    .line 43
    .line 44
    iput-object p8, p0, Lahmt;->j:Lakoe;

    .line 45
    .line 46
    iput-object p9, p0, Lahmt;->n:Lapgf;

    .line 47
    .line 48
    return-void
.end method

.method private final d(JLjava/lang/String;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lahmt;->e:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laguy;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Laguy;->d(JLjava/lang/String;)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lahmt;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_8

    .line 25
    .line 26
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/util/Queue;

    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Queue;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_8

    .line 37
    .line 38
    invoke-interface {p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Laidt;

    .line 43
    .line 44
    invoke-virtual {v2}, Laidt;->a()Laigc;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-wide v2, v2, Laigc;->a:J

    .line 49
    .line 50
    cmp-long v2, p1, v2

    .line 51
    .line 52
    if-ltz v2, :cond_8

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Laidt;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    if-ne p4, v4, :cond_8

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v5, p0, Lahmt;->g:Laige;

    .line 68
    .line 69
    invoke-virtual {v2}, Laidt;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v5, v2}, Laige;->a(Ljava/lang/String;)Laigd;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    move-object v2, v3

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v2, v2, Laigd;->c:Laifg;

    .line 82
    .line 83
    :goto_1
    if-nez v2, :cond_3

    .line 84
    .line 85
    if-ne p4, v4, :cond_8

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    iget-object v5, p0, Lahmt;->n:Lapgf;

    .line 89
    .line 90
    invoke-static {v5}, Lainv;->aj(Lapgf;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_4

    .line 95
    .line 96
    invoke-static {v2}, Lahmt;->e(Laifg;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    if-ne p4, v2, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    if-ne p4, v4, :cond_8

    .line 107
    .line 108
    :goto_2
    invoke-interface {p3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Laidt;

    .line 113
    .line 114
    invoke-virtual {v2}, Laidt;->e()Z

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lahmt;->g:Laige;

    .line 118
    .line 119
    invoke-virtual {v2}, Laidt;->c()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v5, v6}, Laige;->e(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_5

    .line 128
    .line 129
    const-string p1, "Ping migration VideoTimeEventTriggerAdapter: bundle map doesn\'t contain the activated trigger"

    .line 130
    .line 131
    invoke-static {v3, p1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_5
    invoke-virtual {v2}, Laidt;->d()Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    iget-object v6, p0, Lahmt;->h:Lahob;

    .line 142
    .line 143
    invoke-virtual {v2}, Laidt;->f()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Lahob;->a(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_0

    .line 152
    .line 153
    :cond_6
    invoke-virtual {v2}, Laidt;->c()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v5, v2}, Laige;->a(Ljava/lang/String;)Laigd;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lzrv;

    .line 166
    .line 167
    iget-object v5, v2, Laigd;->b:Laigg;

    .line 168
    .line 169
    instance-of v6, v5, Laidt;

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    check-cast v5, Laidt;

    .line 174
    .line 175
    invoke-virtual {v5}, Laidt;->g()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    new-instance v5, Laigd;

    .line 184
    .line 185
    new-array v4, v4, [Lahzp;

    .line 186
    .line 187
    new-instance v6, Lahze;

    .line 188
    .line 189
    invoke-direct {v6, v3}, Lahze;-><init>(Lzrv;)V

    .line 190
    .line 191
    .line 192
    const/4 v3, 0x0

    .line 193
    aput-object v6, v4, v3

    .line 194
    .line 195
    invoke-static {v4}, Lahzd;->c([Lahzp;)Lahzd;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-direct {v5, v2, v3}, Laigd;-><init>(Laigd;Lahzd;)V

    .line 200
    .line 201
    .line 202
    move-object v2, v5

    .line 203
    :cond_7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_8
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_9

    .line 213
    .line 214
    iget-object p0, p0, Lahmt;->b:Lcnhe;

    .line 215
    .line 216
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lahny;

    .line 221
    .line 222
    invoke-interface {p0, v1}, Lahny;->u(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    return-void
.end method

.method private static final e(Laifg;)Z
    .locals 2

    .line 1
    const-class v0, Lahzh;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lapzr;

    .line 20
    .line 21
    invoke-static {p0}, Lahhc;->e(Lapzr;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method


# virtual methods
.method public final A(ILaigg;Laifg;Laict;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    move-object/from16 v3, p4

    .line 10
    .line 11
    iget-object v4, v1, Lahmt;->g:Laige;

    .line 12
    .line 13
    invoke-interface {v2}, Laigg;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v4, v5}, Laige;->e(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_d

    .line 22
    .line 23
    instance-of v5, v2, Laidt;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    check-cast v2, Laidt;

    .line 28
    .line 29
    invoke-virtual {v2}, Laidt;->i()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lahmt;->a:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v2}, Laidt;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Lahms;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v5, v6}, Lj$/util/Map$-EL;->computeIfAbsent(Ljava/util/Map;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Queue;

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Laidt;->c()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v5, Laigd;

    .line 57
    .line 58
    invoke-direct {v5, v0, v2, v10, v3}, Laigd;-><init>(ILaigg;Laifg;Laict;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v1, v5}, Laige;->d(Ljava/lang/String;Laigd;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const-class v11, Laibz;

    .line 66
    .line 67
    invoke-virtual {v10, v11}, Laifg;->q(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_c

    .line 72
    .line 73
    new-instance v12, Laigd;

    .line 74
    .line 75
    invoke-direct {v12, v0, v2, v10, v3}, Laigd;-><init>(ILaigg;Laifg;Laict;)V

    .line 76
    .line 77
    .line 78
    instance-of v3, v2, Laidu;

    .line 79
    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    move-object v3, v2

    .line 83
    check-cast v3, Laidu;

    .line 84
    .line 85
    invoke-virtual {v3}, Laidu;->f()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v3}, Laidu;->a()Laigc;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v10}, Lahmt;->e(Laifg;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_1

    .line 98
    .line 99
    new-instance v6, Laigc;

    .line 100
    .line 101
    invoke-virtual {v3}, Laidu;->a()Laigc;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-wide v7, v7, Laigc;->a:J

    .line 106
    .line 107
    invoke-virtual {v3}, Laidu;->a()Laigc;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    iget-wide v13, v9, Laigc;->a:J

    .line 112
    .line 113
    invoke-direct {v6, v7, v8, v13, v14}, Laigc;-><init>(JJ)V

    .line 114
    .line 115
    .line 116
    :cond_1
    invoke-virtual {v3}, Laidu;->k()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    goto :goto_0

    .line 121
    :cond_2
    instance-of v3, v2, Laicc;

    .line 122
    .line 123
    if-eqz v3, :cond_b

    .line 124
    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Laicc;

    .line 127
    .line 128
    invoke-virtual {v3}, Laicc;->a()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v6, Laigc;

    .line 133
    .line 134
    const-wide v7, 0x7ffffffffffffffeL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-direct {v6, v7, v8, v7, v8}, Laigc;-><init>(JJ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3}, Laicc;->d()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    :goto_0
    move v13, v3

    .line 147
    move-object v14, v5

    .line 148
    move-object v15, v6

    .line 149
    invoke-interface {v2}, Laigg;->c()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v4, v3, v12}, Laige;->d(Ljava/lang/String;Laigd;)V

    .line 154
    .line 155
    .line 156
    :try_start_0
    iget-object v3, v1, Lahmt;->d:Lcnhe;

    .line 157
    .line 158
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lagzm;

    .line 163
    .line 164
    invoke-virtual {v10, v11}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lbclt;

    .line 169
    .line 170
    move-object v5, v3

    .line 171
    move-object v2, v4

    .line 172
    iget-wide v3, v15, Laigc;->a:J

    .line 173
    .line 174
    move-object v7, v5

    .line 175
    iget-wide v5, v15, Laigc;->b:J

    .line 176
    .line 177
    const/16 v8, 0x8

    .line 178
    .line 179
    if-ne v0, v8, :cond_3

    .line 180
    .line 181
    const/4 v0, 0x3

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    const/4 v0, 0x2

    .line 184
    :goto_1
    invoke-interface/range {p2 .. p2}, Laigg;->c()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move/from16 v16, v8

    .line 189
    .line 190
    move v8, v0

    .line 191
    move-object v0, v7

    .line 192
    const/4 v7, 0x2

    .line 193
    move/from16 p4, v13

    .line 194
    .line 195
    move/from16 v13, v16

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v9}, Lagzm;->b(Lagvd;Lbclt;JJIILjava/lang/String;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    if-nez p4, :cond_a

    .line 201
    .line 202
    iget-object v0, v1, Lahmt;->k:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v0, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_4

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_4
    invoke-virtual {v10, v11}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lbclt;

    .line 217
    .line 218
    invoke-interface {v0}, Lbclt;->a()J

    .line 219
    .line 220
    .line 221
    move-result-wide v2

    .line 222
    iget-wide v4, v1, Lahmt;->l:J

    .line 223
    .line 224
    iget-object v0, v12, Laigd;->c:Laifg;

    .line 225
    .line 226
    const-class v6, Lahzz;

    .line 227
    .line 228
    invoke-virtual {v0, v6}, Laifg;->q(Ljava/lang/Class;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const/4 v8, 0x1

    .line 233
    const/4 v9, 0x0

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    invoke-virtual {v0, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    check-cast v7, Laqdn;

    .line 241
    .line 242
    invoke-interface {v7}, Laqdn;->Y()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-eqz v7, :cond_5

    .line 247
    .line 248
    move v7, v8

    .line 249
    goto :goto_2

    .line 250
    :cond_5
    move v7, v9

    .line 251
    :goto_2
    invoke-virtual {v0, v6}, Laifg;->q(Ljava/lang/Class;)Z

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    if-eqz v10, :cond_6

    .line 256
    .line 257
    invoke-virtual {v0, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    check-cast v10, Laqdn;

    .line 262
    .line 263
    invoke-interface {v10}, Laqdn;->S()Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_6

    .line 268
    .line 269
    move v10, v8

    .line 270
    goto :goto_3

    .line 271
    :cond_6
    move v10, v9

    .line 272
    :goto_3
    if-eqz v7, :cond_7

    .line 273
    .line 274
    if-nez v10, :cond_7

    .line 275
    .line 276
    iget-object v7, v12, Laigd;->b:Laigg;

    .line 277
    .line 278
    instance-of v7, v7, Laidu;

    .line 279
    .line 280
    if-eqz v7, :cond_7

    .line 281
    .line 282
    iget v7, v12, Laigd;->a:I

    .line 283
    .line 284
    if-ne v7, v13, :cond_7

    .line 285
    .line 286
    invoke-virtual {v0}, Laifg;->o()Lboml;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v10, Lboml;->b:Lboml;

    .line 291
    .line 292
    if-ne v7, v10, :cond_7

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    invoke-virtual {v0, v6}, Laifg;->q(Ljava/lang/Class;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_8

    .line 300
    .line 301
    invoke-virtual {v0, v6}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Laqdn;

    .line 306
    .line 307
    invoke-interface {v0}, Laqdn;->S()Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_8

    .line 312
    .line 313
    move v0, v8

    .line 314
    goto :goto_4

    .line 315
    :cond_8
    move v0, v9

    .line 316
    :goto_4
    iget-object v6, v1, Lahmt;->i:Laphb;

    .line 317
    .line 318
    invoke-static {v6}, Lainv;->i(Laphb;)Lbore;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-boolean v6, v6, Lbore;->aG:Z

    .line 323
    .line 324
    if-eqz v6, :cond_9

    .line 325
    .line 326
    if-eqz v0, :cond_9

    .line 327
    .line 328
    goto :goto_5

    .line 329
    :cond_9
    move-wide v2, v4

    .line 330
    :goto_5
    invoke-virtual {v15, v2, v3}, Laigc;->a(J)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    iget-object v0, v1, Lahmt;->b:Lcnhe;

    .line 337
    .line 338
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lahny;

    .line 343
    .line 344
    new-array v1, v8, [Laigd;

    .line 345
    .line 346
    aput-object v12, v1, v9

    .line 347
    .line 348
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0, v1}, Lahny;->u(Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    :cond_a
    :goto_6
    return-void

    .line 356
    :catch_0
    move-exception v0

    .line 357
    iget v1, v0, Laguu;->a:I

    .line 358
    .line 359
    new-instance v2, Lahlu;

    .line 360
    .line 361
    invoke-virtual {v0}, Laguu;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-direct {v2, v3, v0, v1}, Lahlu;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 366
    .line 367
    .line 368
    throw v2

    .line 369
    :cond_b
    new-instance v0, Lahlu;

    .line 370
    .line 371
    invoke-interface/range {p2 .. p2}, Laigg;->b()Lbomq;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v1}, Lbomq;->name()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    new-instance v2, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v3, "Incorrect TriggerType: Tried to register trigger "

    .line 382
    .line 383
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v1, " in CueRangeTriggerAdapter"

    .line 390
    .line 391
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v2, 0x4

    .line 399
    invoke-direct {v0, v1, v2}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_c
    new-instance v0, Lahlu;

    .line 404
    .line 405
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    const-string v2, "Slot is required to have VideoPlayback in metadata to register trigger: "

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    const/16 v2, 0x15

    .line 420
    .line 421
    invoke-direct {v0, v1, v2}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 422
    .line 423
    .line 424
    throw v0

    .line 425
    :cond_d
    new-instance v0, Lahlu;

    .line 426
    .line 427
    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    const-string v2, "Tried to register duplicate trigger: "

    .line 436
    .line 437
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/16 v2, 0xc

    .line 442
    .line 443
    invoke-direct {v0, v1, v2}, Lahlu;-><init>(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    throw v0
.end method

.method public final B(Laigg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lahmt;->g:Laige;

    .line 2
    .line 3
    invoke-interface {p1}, Laigg;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Laige;->b(Ljava/lang/String;)Laigd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lahmt;->d:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lagzm;

    .line 21
    .line 22
    iget-object v0, v0, Laigd;->c:Laifg;

    .line 23
    .line 24
    const-class v2, Laibz;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbclt;

    .line 31
    .line 32
    invoke-interface {p1}, Laigg;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2}, Lagzm;->a(Lbclt;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    instance-of v0, p1, Laidt;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p1, Laidt;

    .line 44
    .line 45
    iget-object p0, p0, Lahmt;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-virtual {p1}, Laidt;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final aa(Laifg;Laict;)V
    .locals 4

    .line 1
    const-class p0, Laibz;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1, p0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbclt;

    .line 15
    .line 16
    invoke-interface {p0}, Lbclt;->a()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p0, v0, v2

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    const-string p0, "VideoPlayback.getCurrentVideoPositionMillis() returns a negative value: "

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p2, p0}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahmt;->m:Lbaud;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Laifg;Laict;I)V
    .locals 4

    .line 1
    const/4 p0, 0x6

    .line 2
    if-eq p3, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const-class p0, Laibz;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lbclt;

    .line 18
    .line 19
    invoke-interface {p0}, Lbclt;->a()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long p0, v0, v2

    .line 26
    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    const-string p0, "VideoPlayback.getCurrentVideoPositionMillis() returns a negative value: "

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, La;->r(JLjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p1, p2, p0}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;ZZZ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lahmt;->g:Laige;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Laige;->a(Ljava/lang/String;)Laigd;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_c

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Laigd;->b:Laigg;

    .line 16
    .line 17
    instance-of v3, v2, Laidu;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    if-nez p4, :cond_16

    .line 23
    .line 24
    move v5, v4

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move/from16 v5, p4

    .line 27
    .line 28
    :goto_0
    iget-object v6, v1, Laigd;->c:Laifg;

    .line 29
    .line 30
    invoke-virtual {v6}, Laifg;->o()Lboml;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    sget-object v8, Lboml;->b:Lboml;

    .line 35
    .line 36
    if-ne v7, v8, :cond_5

    .line 37
    .line 38
    iget v7, v1, Laigd;->a:I

    .line 39
    .line 40
    const/16 v8, 0x8

    .line 41
    .line 42
    if-ne v7, v8, :cond_5

    .line 43
    .line 44
    if-nez p2, :cond_16

    .line 45
    .line 46
    if-nez v5, :cond_16

    .line 47
    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    move-object v3, v2

    .line 51
    check-cast v3, Laidu;

    .line 52
    .line 53
    invoke-virtual {v3}, Laidu;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    if-nez p3, :cond_16

    .line 60
    .line 61
    move v3, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move/from16 v3, p3

    .line 64
    .line 65
    :goto_1
    instance-of v5, v2, Laidt;

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    check-cast v2, Laidt;

    .line 70
    .line 71
    invoke-virtual {v2}, Laidt;->d()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    iget-object v5, v0, Lahmt;->h:Lahob;

    .line 78
    .line 79
    invoke-virtual {v2}, Laidt;->f()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5, v7}, Lahob;->a(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_16

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v2}, Laidt;->j()V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lahmt;->e(Laifg;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_16

    .line 97
    .line 98
    :cond_4
    iget-object v2, v0, Lahmt;->c:Lcnhe;

    .line 99
    .line 100
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lajmf;

    .line 105
    .line 106
    new-instance v5, Lbauz;

    .line 107
    .line 108
    invoke-direct {v5}, Lbauz;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v5}, Lajmf;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move/from16 v3, p3

    .line 116
    .line 117
    :goto_2
    const-class v2, Lahzz;

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Laifg;->q(Ljava/lang/Class;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/4 v7, 0x1

    .line 124
    if-eqz v5, :cond_6

    .line 125
    .line 126
    invoke-virtual {v6, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Laqdn;

    .line 131
    .line 132
    invoke-interface {v5}, Laqdn;->Y()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    move v9, v7

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move v9, v4

    .line 141
    :goto_3
    invoke-virtual {v6, v2}, Laifg;->q(Ljava/lang/Class;)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_7

    .line 146
    .line 147
    invoke-virtual {v6, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Laqdn;

    .line 152
    .line 153
    invoke-interface {v2}, Laqdn;->S()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    move v10, v7

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move v10, v4

    .line 162
    :goto_4
    const-class v2, Lahzt;

    .line 163
    .line 164
    invoke-virtual {v6, v2}, Laifg;->q(Ljava/lang/Class;)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    const/4 v15, 0x0

    .line 169
    if-eqz v5, :cond_8

    .line 170
    .line 171
    invoke-virtual {v6, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Laidw;

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_8
    move-object v2, v15

    .line 179
    :goto_5
    iget-object v8, v0, Lahmt;->i:Laphb;

    .line 180
    .line 181
    sget-object v5, Laidw;->a:Laidw;

    .line 182
    .line 183
    if-ne v2, v5, :cond_9

    .line 184
    .line 185
    move v11, v7

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v11, v4

    .line 188
    :goto_6
    sget-object v5, Laidw;->b:Laidw;

    .line 189
    .line 190
    if-ne v2, v5, :cond_a

    .line 191
    .line 192
    move v12, v7

    .line 193
    goto :goto_7

    .line 194
    :cond_a
    move v12, v4

    .line 195
    :goto_7
    sget-object v5, Laidw;->c:Laidw;

    .line 196
    .line 197
    if-ne v2, v5, :cond_b

    .line 198
    .line 199
    move v13, v7

    .line 200
    goto :goto_8

    .line 201
    :cond_b
    move v13, v4

    .line 202
    :goto_8
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v8 .. v14}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_c

    .line 208
    .line 209
    new-instance v2, Laigd;

    .line 210
    .line 211
    new-array v5, v7, [Lahzp;

    .line 212
    .line 213
    new-instance v6, Laiay;

    .line 214
    .line 215
    invoke-direct {v6, v3}, Laiay;-><init>(Z)V

    .line 216
    .line 217
    .line 218
    aput-object v6, v5, v4

    .line 219
    .line 220
    invoke-static {v5}, Lahzd;->c([Lahzp;)Lahzd;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-direct {v2, v1, v3}, Laigd;-><init>(Laigd;Lahzd;)V

    .line 225
    .line 226
    .line 227
    move-object v1, v2

    .line 228
    :cond_c
    invoke-static {v8}, Lainv;->Q(Laphb;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/4 v3, 0x2

    .line 233
    if-eqz v2, :cond_12

    .line 234
    .line 235
    iget-object v2, v1, Laigd;->b:Laigg;

    .line 236
    .line 237
    instance-of v5, v2, Laidu;

    .line 238
    .line 239
    if-eqz v5, :cond_12

    .line 240
    .line 241
    check-cast v2, Laidu;

    .line 242
    .line 243
    invoke-virtual {v2}, Laidu;->i()Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    if-eqz v5, :cond_12

    .line 248
    .line 249
    iget-object v5, v0, Lahmt;->m:Lbaud;

    .line 250
    .line 251
    invoke-virtual {v5}, Lbaud;->ordinal()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_e

    .line 256
    .line 257
    if-eq v5, v3, :cond_d

    .line 258
    .line 259
    goto/16 :goto_c

    .line 260
    .line 261
    :cond_d
    invoke-virtual {v2}, Laidu;->g()Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_f

    .line 266
    .line 267
    iget-object v0, v1, Laigd;->c:Laifg;

    .line 268
    .line 269
    const-string v1, "WatchWhile ad dropped due to not allowed in fullscreen"

    .line 270
    .line 271
    invoke-static {v0, v1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_e
    invoke-virtual {v2}, Laidu;->h()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-nez v2, :cond_f

    .line 280
    .line 281
    iget-object v0, v1, Laigd;->c:Laifg;

    .line 282
    .line 283
    const-string v1, "WatchWhile ad dropped due to not allowed in default"

    .line 284
    .line 285
    invoke-static {v0, v1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_f
    iget-object v2, v0, Lahmt;->j:Lakoe;

    .line 290
    .line 291
    iget-object v5, v2, Lakoe;->c:Lwjp;

    .line 292
    .line 293
    invoke-interface {v5}, Lwjp;->b()J

    .line 294
    .line 295
    .line 296
    move-result-wide v5

    .line 297
    iget-wide v9, v2, Lakoe;->a:J

    .line 298
    .line 299
    const-wide/16 v11, -0x1

    .line 300
    .line 301
    cmp-long v2, v9, v11

    .line 302
    .line 303
    if-nez v2, :cond_10

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_10
    sub-long v11, v5, v9

    .line 307
    .line 308
    :goto_9
    move-wide/from16 v18, v11

    .line 309
    .line 310
    invoke-static {v8}, Lainv;->i(Laphb;)Lbore;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    iget-wide v5, v2, Lbore;->bp:J

    .line 315
    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    cmp-long v2, v5, v9

    .line 319
    .line 320
    if-lez v2, :cond_12

    .line 321
    .line 322
    cmp-long v2, v18, v5

    .line 323
    .line 324
    if-gtz v2, :cond_11

    .line 325
    .line 326
    goto :goto_a

    .line 327
    :cond_11
    iget-object v0, v1, Laigd;->c:Laifg;

    .line 328
    .line 329
    const-string v20, "WatchWhile ad dropped due to lact: "

    .line 330
    .line 331
    const-string v21, " > "

    .line 332
    .line 333
    move-wide/from16 v16, v5

    .line 334
    .line 335
    invoke-static/range {v16 .. v21}, La;->u(JJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v0, v1}, Lahrb;->b(Laifg;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_12
    :goto_a
    invoke-static {v8}, Lainv;->T(Laphb;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_17

    .line 348
    .line 349
    iget-object v2, v1, Laigd;->b:Laigg;

    .line 350
    .line 351
    instance-of v5, v2, Laidu;

    .line 352
    .line 353
    if-eqz v5, :cond_17

    .line 354
    .line 355
    check-cast v2, Laidu;

    .line 356
    .line 357
    invoke-virtual {v2}, Laidu;->d()Lcadl;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v5, v5, Lcadl;->c:Lbnit;

    .line 362
    .line 363
    invoke-interface {v5}, Lbnit;->size()I

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-nez v5, :cond_13

    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_13
    iget-object v5, v0, Lahmt;->m:Lbaud;

    .line 371
    .line 372
    invoke-virtual {v5}, Lbaud;->ordinal()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_15

    .line 377
    .line 378
    if-eq v5, v3, :cond_14

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_14
    sget-object v15, Lcadk;->c:Lcadk;

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_15
    sget-object v15, Lcadk;->b:Lcadk;

    .line 385
    .line 386
    :goto_b
    if-eqz v15, :cond_16

    .line 387
    .line 388
    invoke-virtual {v2}, Laidu;->d()Lcadl;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    new-instance v3, Lbniv;

    .line 393
    .line 394
    iget-object v2, v2, Lcadl;->c:Lbnit;

    .line 395
    .line 396
    sget-object v5, Lcadl;->a:Lbniu;

    .line 397
    .line 398
    invoke-direct {v3, v2, v5}, Lbniv;-><init>(Lbnit;Lbniu;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-nez v2, :cond_17

    .line 406
    .line 407
    :cond_16
    :goto_c
    return-void

    .line 408
    :cond_17
    :goto_d
    iget-object v0, v0, Lahmt;->b:Lcnhe;

    .line 409
    .line 410
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    check-cast v0, Lahny;

    .line 415
    .line 416
    new-array v2, v7, [Laigd;

    .line 417
    .line 418
    aput-object v1, v2, v4

    .line 419
    .line 420
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-interface {v0, v1}, Lahny;->u(Ljava/util/List;)V

    .line 425
    .line 426
    .line 427
    return-void
.end method

.method public final synthetic f(Ljava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g(Lazkd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lahmt;->k:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lahmt;->l:J

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    invoke-direct {p0, p2, p3, p1, p4}, Lahmt;->d(JLjava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Ljava/lang/String;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    const/4 p4, 0x2

    .line 5
    invoke-direct {p0, p2, p3, p1, p4}, Lahmt;->d(JLjava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method
