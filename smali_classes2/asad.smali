.class public final Lasad;
.super Lasag;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final a:Lasak;

.field private final b:Lawye;

.field private final c:Lwjp;

.field private final d:Lakoe;

.field private final h:Lajka;

.field private final i:Lj$/util/Optional;

.field private final j:Z

.field private final k:Lashc;

.field private final l:Z

.field private final m:Lawxo;


# direct methods
.method public constructor <init>(Lasak;Lawsn;Lasaf;Lawye;Lawxo;Lwjp;Lakoe;Lajka;Lj$/util/Optional;Lclkj;Lashd;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lasag;-><init>(Lawsn;Lawsc;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasad;->a:Lasak;

    .line 5
    .line 6
    iput-object p4, p0, Lasad;->b:Lawye;

    .line 7
    .line 8
    iput-object p5, p0, Lasad;->m:Lawxo;

    .line 9
    .line 10
    iput-object p6, p0, Lasad;->c:Lwjp;

    .line 11
    .line 12
    iput-object p7, p0, Lasad;->d:Lakoe;

    .line 13
    .line 14
    iput-object p8, p0, Lasad;->h:Lajka;

    .line 15
    .line 16
    iput-object p9, p0, Lasad;->i:Lj$/util/Optional;

    .line 17
    .line 18
    const-wide/32 p3, 0x2b47339

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p10, p3, p4, p1}, Lapgl;->j(JZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput-boolean p1, p0, Lasad;->j:Z

    .line 27
    .line 28
    const-string p1, "GEL_DELAYED_EVENT_DEBUG"

    .line 29
    .line 30
    invoke-virtual {p11, p1}, Lashd;->a(Ljava/lang/String;)Lashc;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lasad;->k:Lashc;

    .line 35
    .line 36
    invoke-interface {p2}, Lawsn;->u()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput-boolean p1, p0, Lasad;->l:Z

    .line 41
    .line 42
    return-void
.end method

.method public static l(Lbtya;JJLjava/lang/String;Ljava/lang/String;Z)Lscm;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbtya;->instance:Lbnil;

    .line 5
    .line 6
    check-cast v0, Lbtyc;

    .line 7
    .line 8
    sget-object v1, Lbtyc;->a:Lbtyc;

    .line 9
    .line 10
    iget v1, v0, Lbtyc;->b:I

    .line 11
    .line 12
    or-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    iput v1, v0, Lbtyc;->b:I

    .line 15
    .line 16
    iput-wide p1, v0, Lbtyc;->e:J

    .line 17
    .line 18
    iget-object p1, p0, Lbtya;->instance:Lbnil;

    .line 19
    .line 20
    check-cast p1, Lbtyc;

    .line 21
    .line 22
    iget-object p1, p1, Lbtyc;->f:Lbtye;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    sget-object p1, Lbtye;->a:Lbtye;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lbtyd;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lbtyd;->instance:Lbnil;

    .line 38
    .line 39
    check-cast p2, Lbtye;

    .line 40
    .line 41
    iget v0, p2, Lbtye;->b:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, p2, Lbtye;->b:I

    .line 46
    .line 47
    iput-wide p3, p2, Lbtye;->c:J

    .line 48
    .line 49
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lbtya;->instance:Lbnil;

    .line 53
    .line 54
    check-cast p2, Lbtyc;

    .line 55
    .line 56
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lbtye;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iput-object p1, p2, Lbtyc;->f:Lbtye;

    .line 66
    .line 67
    iget p1, p2, Lbtyc;->b:I

    .line 68
    .line 69
    or-int/lit8 p1, p1, 0x2

    .line 70
    .line 71
    iput p1, p2, Lbtyc;->b:I

    .line 72
    .line 73
    sget-object p1, Lscn;->a:Lscn;

    .line 74
    .line 75
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lscm;

    .line 80
    .line 81
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lbtyc;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbngh;->toByteString()Lbnha;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 92
    .line 93
    .line 94
    iget-object p2, p1, Lscm;->instance:Lbnil;

    .line 95
    .line 96
    check-cast p2, Lscn;

    .line 97
    .line 98
    iget p3, p2, Lscn;->b:I

    .line 99
    .line 100
    or-int/lit8 p3, p3, 0x4

    .line 101
    .line 102
    iput p3, p2, Lscn;->b:I

    .line 103
    .line 104
    iput-object p0, p2, Lscn;->e:Lbnha;

    .line 105
    .line 106
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object p0, p1, Lscm;->instance:Lbnil;

    .line 110
    .line 111
    check-cast p0, Lscn;

    .line 112
    .line 113
    iget p2, p0, Lscn;->b:I

    .line 114
    .line 115
    or-int/lit8 p2, p2, 0x2

    .line 116
    .line 117
    iput p2, p0, Lscn;->b:I

    .line 118
    .line 119
    const-string p2, "event_logging"

    .line 120
    .line 121
    iput-object p2, p0, Lscn;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lscm;->instance:Lbnil;

    .line 127
    .line 128
    check-cast p0, Lscn;

    .line 129
    .line 130
    iget p2, p0, Lscn;->b:I

    .line 131
    .line 132
    or-int/lit8 p2, p2, 0x10

    .line 133
    .line 134
    iput p2, p0, Lscn;->b:I

    .line 135
    .line 136
    iput-object p5, p0, Lscn;->g:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-nez p0, :cond_1

    .line 143
    .line 144
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 145
    .line 146
    .line 147
    iget-object p0, p1, Lscm;->instance:Lbnil;

    .line 148
    .line 149
    check-cast p0, Lscn;

    .line 150
    .line 151
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget p2, p0, Lscn;->b:I

    .line 155
    .line 156
    or-int/lit16 p2, p2, 0x80

    .line 157
    .line 158
    iput p2, p0, Lscn;->b:I

    .line 159
    .line 160
    iput-object p6, p0, Lscn;->j:Ljava/lang/String;

    .line 161
    .line 162
    :cond_1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 163
    .line 164
    .line 165
    iget-object p0, p1, Lscm;->instance:Lbnil;

    .line 166
    .line 167
    check-cast p0, Lscn;

    .line 168
    .line 169
    iget p2, p0, Lscn;->b:I

    .line 170
    .line 171
    or-int/lit16 p2, p2, 0x100

    .line 172
    .line 173
    iput p2, p0, Lscn;->b:I

    .line 174
    .line 175
    iput-boolean p7, p0, Lscn;->k:Z

    .line 176
    .line 177
    return-object p1
.end method

.method public static final o(Ljava/util/function/Function;Lbtyc;)Lbtya;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbtya;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lbtya;

    .line 17
    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Function;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lbtya;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    return-object p1
.end method

.method private final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, " could not generate ClientEvent: "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p0, p0, Lasad;->k:Lashc;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lashc;->a(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final q(Lbtyc;Ljava/util/function/Function;ZJLawyd;Lawwg;Lbrmj;Z)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v0, p7

    .line 8
    .line 9
    iget-object v4, v1, Lasad;->a:Lasak;

    .line 10
    .line 11
    iget-object v4, v4, Lasak;->a:Lbskn;

    .line 12
    .line 13
    iget-boolean v4, v4, Lbskn;->c:Z

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :cond_0
    if-nez v2, :cond_2

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "Unspecified ClientEvent"

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lasad;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v5

    .line 31
    :cond_2
    :goto_0
    if-eqz v2, :cond_4

    .line 32
    .line 33
    if-nez v3, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const-string v0, "Both clientEventPayloadSetter and clientEvent are set"

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lasad;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_4
    :goto_1
    iget-object v4, v1, Lasad;->c:Lwjp;

    .line 43
    .line 44
    invoke-interface {v4}, Lwjp;->f()Lj$/time/Instant;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lj$/time/Instant;->toEpochMilli()J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const-wide/16 v8, 0x0

    .line 53
    .line 54
    cmp-long v4, p4, v8

    .line 55
    .line 56
    if-gez v4, :cond_5

    .line 57
    .line 58
    move-wide v9, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move-wide/from16 v9, p4

    .line 61
    .line 62
    :goto_2
    iget-object v4, v1, Lasad;->d:Lakoe;

    .line 63
    .line 64
    iget-object v8, v4, Lakoe;->c:Lwjp;

    .line 65
    .line 66
    invoke-interface {v8}, Lwjp;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v11

    .line 70
    iget-wide v13, v4, Lakoe;->a:J

    .line 71
    .line 72
    const-wide/16 v15, -0x1

    .line 73
    .line 74
    cmp-long v4, v13, v15

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    sub-long v15, v11, v13

    .line 80
    .line 81
    :goto_3
    move-wide v11, v15

    .line 82
    if-nez p6, :cond_7

    .line 83
    .line 84
    iget-object v4, v1, Lasad;->b:Lawye;

    .line 85
    .line 86
    invoke-interface {v4}, Lawye;->e()Lawyd;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move-object/from16 v4, p6

    .line 92
    .line 93
    :goto_4
    invoke-interface {v4}, Lawyd;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-eqz v0, :cond_8

    .line 98
    .line 99
    iget-object v8, v0, Lawwg;->a:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    iget-object v8, v1, Lasad;->m:Lawxo;

    .line 103
    .line 104
    invoke-virtual {v8, v4}, Lawxo;->a(Lawyd;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    :goto_5
    move-object v14, v8

    .line 109
    if-nez v0, :cond_9

    .line 110
    .line 111
    invoke-interface {v4}, Lawyd;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    iget-boolean v0, v0, Lawwg;->b:Z

    .line 117
    .line 118
    :goto_6
    move v15, v0

    .line 119
    const/4 v0, 0x1

    .line 120
    if-eqz p3, :cond_c

    .line 121
    .line 122
    invoke-static {v2, v3}, Lasad;->o(Ljava/util/function/Function;Lbtyc;)Lbtya;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v2, Lbtya;->instance:Lbnil;

    .line 127
    .line 128
    check-cast v3, Lbtyc;

    .line 129
    .line 130
    iget v3, v3, Lbtyc;->c:I

    .line 131
    .line 132
    invoke-static {v3}, Lbtyb;->a(I)Lbtyb;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v1, v6, v7, v3}, Lasad;->n(JLbtyb;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_e

    .line 141
    .line 142
    move-object/from16 p1, v2

    .line 143
    .line 144
    move-wide/from16 p2, v9

    .line 145
    .line 146
    move-wide/from16 p4, v11

    .line 147
    .line 148
    move-object/from16 p6, v13

    .line 149
    .line 150
    move-object/from16 p7, v14

    .line 151
    .line 152
    move/from16 p8, v15

    .line 153
    .line 154
    invoke-static/range {p1 .. p8}, Lasad;->l(Lbtya;JJLjava/lang/String;Ljava/lang/String;Z)Lscm;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v3, v1, Lawsd;->f:Lawsn;

    .line 159
    .line 160
    iget-boolean v4, v1, Lasad;->l:Z

    .line 161
    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    iget-object v4, v2, Lscm;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v4, Lscn;

    .line 167
    .line 168
    iget v4, v4, Lscn;->l:I

    .line 169
    .line 170
    invoke-static {v4}, Lbrmj;->a(I)Lbrmj;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    if-nez v4, :cond_a

    .line 175
    .line 176
    sget-object v4, Lbrmj;->a:Lbrmj;

    .line 177
    .line 178
    :cond_a
    iget-object v5, v1, Lawsd;->g:Lawsc;

    .line 179
    .line 180
    invoke-interface {v3, v4, v2, v0, v5}, Lawsn;->o(Lbrmj;Lscm;ZLawsc;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_b
    invoke-interface {v3, v2}, Lawsn;->p(Lscm;)V

    .line 185
    .line 186
    .line 187
    :goto_7
    iget-object v1, v1, Lasad;->i:Lj$/util/Optional;

    .line 188
    .line 189
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 190
    .line 191
    .line 192
    return v0

    .line 193
    :cond_c
    move-wide v8, v9

    .line 194
    move-object v10, v13

    .line 195
    if-nez p9, :cond_f

    .line 196
    .line 197
    iget-boolean v4, v1, Lasad;->j:Z

    .line 198
    .line 199
    if-eqz v4, :cond_d

    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_d
    move-object v13, v10

    .line 203
    move-wide v9, v8

    .line 204
    invoke-static {v2, v3}, Lasad;->o(Ljava/util/function/Function;Lbtyc;)Lbtya;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v2, v8, Lbtya;->instance:Lbnil;

    .line 209
    .line 210
    check-cast v2, Lbtyc;

    .line 211
    .line 212
    iget v2, v2, Lbtyc;->c:I

    .line 213
    .line 214
    invoke-static {v2}, Lbtyb;->a(I)Lbtyb;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1, v6, v7, v2}, Lasad;->n(JLbtyb;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_e

    .line 223
    .line 224
    iget-object v2, v8, Lbtya;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v2, Lbtyc;

    .line 227
    .line 228
    iget v2, v2, Lbtyc;->c:I

    .line 229
    .line 230
    invoke-static {v2}, Lbtyb;->a(I)Lbtyb;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static/range {v8 .. v15}, Lasad;->l(Lbtya;JJLjava/lang/String;Ljava/lang/String;Z)Lscm;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    new-instance v4, Lasab;

    .line 239
    .line 240
    move-object/from16 v13, p8

    .line 241
    .line 242
    invoke-direct {v4, v1, v13, v2, v3}, Lasab;-><init>(Lasad;Lbrmj;Lbtyb;Lscm;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v1, Lasad;->h:Lajka;

    .line 246
    .line 247
    sget-object v2, Lajkd;->b:Lajkd;

    .line 248
    .line 249
    invoke-interface {v1, v2, v4}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 250
    .line 251
    .line 252
    return v0

    .line 253
    :cond_e
    :goto_8
    return v5

    .line 254
    :cond_f
    :goto_9
    move-object/from16 v13, p8

    .line 255
    .line 256
    move v4, v0

    .line 257
    new-instance v0, Lasac;

    .line 258
    .line 259
    move-object/from16 v17, v14

    .line 260
    .line 261
    move v14, v4

    .line 262
    move-wide v4, v6

    .line 263
    move-wide v6, v8

    .line 264
    move-wide v8, v11

    .line 265
    move-object/from16 v11, v17

    .line 266
    .line 267
    move v12, v15

    .line 268
    invoke-direct/range {v0 .. v13}, Lasac;-><init>(Lasad;Ljava/util/function/Function;Lbtyc;JJJLjava/lang/String;Ljava/lang/String;ZLbrmj;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, v1, Lasad;->h:Lajka;

    .line 272
    .line 273
    sget-object v2, Lajkd;->b:Lajkd;

    .line 274
    .line 275
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v1, v2, v0}, Lajka;->b(Lajkd;Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    return v14
.end method

.method private final r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Unspecified ClientEvent"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lasad;->p(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    const/4 v9, 0x0

    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move v3, p2

    .line 15
    move-wide v4, p3

    .line 16
    move-object v6, p5

    .line 17
    move-object/from16 v7, p6

    .line 18
    .line 19
    move-object/from16 v8, p7

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lasad;->q(Lbtyc;Ljava/util/function/Function;ZJLawyd;Lawwg;Lbrmj;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbtyb;)Lasbi;
    .locals 0

    .line 1
    new-instance p0, Lbjzw;

    .line 2
    .line 3
    const-string p1, "Not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lbjzw;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b(Lbtyc;)Z
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v7}, Lasad;->r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c(Lbtyc;J)Z
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-wide v3, p2

    .line 8
    invoke-direct/range {v0 .. v7}, Lasad;->r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final d(Lbtyc;Larzv;)V
    .locals 10

    .line 1
    check-cast p2, Larzj;

    .line 2
    .line 3
    iget-object v0, p2, Larzj;->b:Lj$/util/Optional;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v7, v0

    .line 11
    check-cast v7, Lawyd;

    .line 12
    .line 13
    iget-object v0, p2, Larzj;->c:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v8, v0

    .line 20
    check-cast v8, Lawwg;

    .line 21
    .line 22
    iget-wide v5, p2, Larzj;->a:J

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v2, p0

    .line 27
    move-object v3, p1

    .line 28
    invoke-direct/range {v2 .. v9}, Lasad;->r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final e(Lbtyc;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-direct/range {v0 .. v7}, Lasad;->r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/util/function/Function;)V
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const-wide/16 v4, -0x1

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x0

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v9}, Lasad;->q(Lbtyc;Ljava/util/function/Function;ZJLawyd;Lawwg;Lbrmj;Z)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Ljava/util/function/Function;Larzv;)V
    .locals 12

    .line 1
    check-cast p2, Larzj;

    .line 2
    .line 3
    iget-object v0, p2, Larzj;->b:Lj$/util/Optional;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v8, v0

    .line 11
    check-cast v8, Lawyd;

    .line 12
    .line 13
    iget-object v0, p2, Larzj;->c:Lj$/util/Optional;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v9, v0

    .line 20
    check-cast v9, Lawwg;

    .line 21
    .line 22
    iget-wide v6, p2, Larzj;->a:J

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    move-object v2, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-direct/range {v2 .. v11}, Lasad;->q(Lbtyc;Ljava/util/function/Function;ZJLawyd;Lawwg;Lbrmj;Z)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h(Lbtyc;Lbrmj;)V
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v7, p2

    .line 9
    invoke-direct/range {v0 .. v7}, Lasad;->r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Lbtyc;Lawyd;)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v7, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v3, -0x1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-direct/range {v0 .. v7}, Lasad;->r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j(Lbtyc;Lawyd;JLawwg;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v2, 0x1

    .line 2
    const/4 v7, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v5, p2

    .line 6
    move-wide v3, p3

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v7}, Lasad;->r(Lbtyc;ZJLawyd;Lawwg;Lbrmj;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final m(Lbrmj;Lbtyb;Lscm;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lawsd;->f:Lawsn;

    .line 2
    .line 3
    iget-object v1, p0, Lasad;->a:Lasak;

    .line 4
    .line 5
    iget-boolean v2, v1, Lasak;->f:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_5

    .line 9
    .line 10
    iget-object v2, v1, Lasak;->a:Lbskn;

    .line 11
    .line 12
    iget-boolean v2, v2, Lbskn;->i:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lbrmj;->e:Lbrmj;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    if-nez p1, :cond_3

    .line 20
    .line 21
    iget-object p1, v1, Lasak;->e:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p1}, Lbrmj;->a(I)Lbrmj;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object p1, Lbrmj;->b:Lbrmj;

    .line 48
    .line 49
    :cond_3
    :goto_1
    iget-boolean p2, p0, Lasad;->l:Z

    .line 50
    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    iget-object p2, p0, Lawsd;->g:Lawsc;

    .line 54
    .line 55
    invoke-interface {v0, p1, p3, v3, p2}, Lawsn;->o(Lbrmj;Lscm;ZLawsc;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    invoke-interface {v0, p1, p3}, Lawsn;->n(Lbrmj;Lscm;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    iget-boolean p1, p0, Lasad;->l:Z

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p0, Lawsd;->g:Lawsc;

    .line 68
    .line 69
    sget-object p2, Lbrmj;->b:Lbrmj;

    .line 70
    .line 71
    invoke-interface {v0, p2, p3, v3, p1}, Lawsn;->o(Lbrmj;Lscm;ZLawsc;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    invoke-interface {v0, p3}, Lawsn;->l(Lscm;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    iget-object p0, p0, Lasad;->i:Lj$/util/Optional;

    .line 79
    .line 80
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final n(JLbtyb;)Z
    .locals 1

    .line 1
    sget-object v0, Lbtyb;->jx:Lbtyb;

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "ClientEvent does not have one and only one payload set."

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lasad;->p(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lasad;->a:Lasak;

    .line 13
    .line 14
    invoke-virtual {p0, p3, p1, p2}, Lasak;->b(Lbtyb;J)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
