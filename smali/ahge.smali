.class public final Lahge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgm;
.implements Lagvm;
.implements Lagve;
.implements Lahvr;
.implements Laiic;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->b:Lbolq;
    b = .enum Lboml;->b:Lboml;
    c = {
        Laibb;,
        Lahzj;
    }
    d = {
        Lahzy;,
        Lahzz;
    }
.end annotation


# instance fields
.field private final A:Lahhb;

.field private final B:Lagzo;

.field private final C:Lahau;

.field private final D:Lagzr;

.field public final a:Z

.field private final b:Laguq;

.field private final c:Lahgl;

.field private final d:Laphb;

.field private final e:Lagvf;

.field private final f:Lagva;

.field private final g:Lajmf;

.field private final h:Laifg;

.field private final i:Laict;

.field private final j:Ljava/lang/String;

.field private final k:Laidl;

.field private final l:Laqdn;

.field private final m:Lahla;

.field private final n:Laiie;

.field private final o:Lcnhe;

.field private final p:Z

.field private final q:Z

.field private final r:Z

.field private final s:Laidw;

.field private final t:Lahtl;

.field private u:Z

.field private v:Z

.field private w:Lbaud;

.field private x:Z

.field private final y:Laici;

.field private final z:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>(Laguq;Lahgl;Laphb;Lahau;Lagvf;Lagzo;Lagva;Lagzr;Lahla;Lajmf;Laifg;Laict;ZLahtm;Laiie;Lcnhe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lahhb;

    .line 5
    .line 6
    invoke-direct {v0}, Lahhb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lahge;->A:Lahhb;

    .line 10
    .line 11
    iput-object p1, p0, Lahge;->b:Laguq;

    .line 12
    .line 13
    iput-object p2, p0, Lahge;->c:Lahgl;

    .line 14
    .line 15
    iput-object p3, p0, Lahge;->d:Laphb;

    .line 16
    .line 17
    iput-object p4, p0, Lahge;->C:Lahau;

    .line 18
    .line 19
    iput-object p5, p0, Lahge;->e:Lagvf;

    .line 20
    .line 21
    iput-object p6, p0, Lahge;->B:Lagzo;

    .line 22
    .line 23
    iput-object p7, p0, Lahge;->f:Lagva;

    .line 24
    .line 25
    iput-object p8, p0, Lahge;->D:Lagzr;

    .line 26
    .line 27
    iput-object p10, p0, Lahge;->g:Lajmf;

    .line 28
    .line 29
    iput-object p11, p0, Lahge;->h:Laifg;

    .line 30
    .line 31
    iput-object p12, p0, Lahge;->i:Laict;

    .line 32
    .line 33
    const-class p1, Lahzy;

    .line 34
    .line 35
    invoke-virtual {p11, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lahge;->j:Ljava/lang/String;

    .line 42
    .line 43
    const-class p2, Laibb;

    .line 44
    .line 45
    invoke-virtual {p12, p2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Laidl;

    .line 50
    .line 51
    iput-object p2, p0, Lahge;->k:Laidl;

    .line 52
    .line 53
    move p3, p13

    .line 54
    iput-boolean p3, p0, Lahge;->a:Z

    .line 55
    .line 56
    iput-object p9, p0, Lahge;->m:Lahla;

    .line 57
    .line 58
    const-class p3, Lahzz;

    .line 59
    .line 60
    invoke-virtual {p11, p3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Laqdn;

    .line 65
    .line 66
    iput-object p3, p0, Lahge;->l:Laqdn;

    .line 67
    .line 68
    invoke-static/range {p11 .. p12}, Lahhc;->a(Laifg;Laict;)Laidw;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Lahge;->s:Laidw;

    .line 73
    .line 74
    sget-object p5, Laidw;->a:Laidw;

    .line 75
    .line 76
    invoke-virtual {p4, p5}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    iput-boolean p5, p0, Lahge;->p:Z

    .line 81
    .line 82
    sget-object p5, Laidw;->b:Laidw;

    .line 83
    .line 84
    invoke-virtual {p4, p5}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p5

    .line 88
    iput-boolean p5, p0, Lahge;->q:Z

    .line 89
    .line 90
    sget-object p5, Laidw;->c:Laidw;

    .line 91
    .line 92
    invoke-virtual {p4, p5}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p5

    .line 96
    iput-boolean p5, p0, Lahge;->r:Z

    .line 97
    .line 98
    instance-of p5, p2, Lahvo;

    .line 99
    .line 100
    if-eqz p5, :cond_0

    .line 101
    .line 102
    const/4 p4, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p5, Lahtl;

    .line 105
    .line 106
    move-object p6, p14

    .line 107
    invoke-direct {p5, p14, p2, p4, p3}, Lahtl;-><init>(Lahtm;Laiem;Laidw;Laqdn;)V

    .line 108
    .line 109
    .line 110
    move-object p4, p5

    .line 111
    :goto_0
    iput-object p4, p0, Lahge;->t:Lahtl;

    .line 112
    .line 113
    iget-object p4, p2, Laiem;->o:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {p1, p3, p4}, Laici;->d(Ljava/lang/String;Laqdn;Ljava/lang/String;)Laici;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lahge;->y:Laici;

    .line 120
    .line 121
    invoke-static {p2}, Lahhc;->c(Laidl;)Ljava/util/PriorityQueue;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lahge;->z:Ljava/util/PriorityQueue;

    .line 126
    .line 127
    move-object/from16 p1, p15

    .line 128
    .line 129
    iput-object p1, p0, Lahge;->n:Laiie;

    .line 130
    .line 131
    move-object/from16 p1, p16

    .line 132
    .line 133
    iput-object p1, p0, Lahge;->o:Lcnhe;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lahge;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lahge;->h:Laifg;

    .line 6
    .line 7
    iget-object v1, p0, Lahge;->i:Laict;

    .line 8
    .line 9
    const-string v2, "Stop rendering is already invoked before on this sub media layout"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lahrb;->c(Laifg;Laict;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v9, p0, Lahge;->d:Laphb;

    .line 15
    .line 16
    invoke-static {v9}, Lainv;->t(Laphb;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lahqz;->a(I)Lboma;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    sget-object v0, Lboma;->a:Lboma;

    .line 27
    .line 28
    if-eq v6, v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lahge;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p0, Lahge;->l:Laqdn;

    .line 33
    .line 34
    iget-object v2, p0, Lahge;->k:Laidl;

    .line 35
    .line 36
    iget-object v2, v2, Laiem;->o:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1, v2}, Laici;->d(Ljava/lang/String;Laqdn;Ljava/lang/String;)Laici;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v0, p0, Lahge;->o:Lcnhe;

    .line 43
    .line 44
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lailp;

    .line 50
    .line 51
    iget-object v2, p0, Lahge;->h:Laifg;

    .line 52
    .line 53
    iget-object v3, p0, Lahge;->i:Laict;

    .line 54
    .line 55
    sget-object v5, Lbomh;->y:Lbomh;

    .line 56
    .line 57
    invoke-static/range {v1 .. v6}, Lahqz;->b(Lailp;Laifg;Laict;Laici;Lbomh;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lahge;->A:Lahhb;

    .line 61
    .line 62
    invoke-virtual {v0}, Lahhb;->b()V

    .line 63
    .line 64
    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lahge;->u:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lahge;->v:Z

    .line 69
    .line 70
    iget-boolean v1, p0, Lahge;->x:Z

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iput-boolean v0, p0, Lahge;->x:Z

    .line 76
    .line 77
    iget-object v1, p0, Lahge;->B:Lagzo;

    .line 78
    .line 79
    sget-object v3, Lbqlf;->a:Lbqlf;

    .line 80
    .line 81
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lbqle;

    .line 86
    .line 87
    sget-object v4, Lcbzc;->b:Lbnij;

    .line 88
    .line 89
    sget-object v5, Lcbzc;->a:Lcbzc;

    .line 90
    .line 91
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcbzb;

    .line 96
    .line 97
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 98
    .line 99
    .line 100
    iget-object v6, v5, Lcbzb;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v6, Lcbzc;

    .line 103
    .line 104
    iget v7, v6, Lcbzc;->c:I

    .line 105
    .line 106
    or-int/lit8 v7, v7, 0x2

    .line 107
    .line 108
    iput v7, v6, Lcbzc;->c:I

    .line 109
    .line 110
    iput-boolean v0, v6, Lcbzc;->e:Z

    .line 111
    .line 112
    sget-object v0, Lbogr;->b:Lbnij;

    .line 113
    .line 114
    invoke-virtual {v0}, Lbnij;->a()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget-object v6, p0, Lahge;->k:Laidl;

    .line 119
    .line 120
    iget-object v6, v6, Laiem;->o:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v0, v6}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v5, Lcbzb;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v6, Lcbzc;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v7, v6, Lcbzc;->c:I

    .line 137
    .line 138
    or-int/2addr v7, v2

    .line 139
    iput v7, v6, Lcbzc;->c:I

    .line 140
    .line 141
    iput-object v0, v6, Lcbzc;->d:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lcbzc;

    .line 148
    .line 149
    invoke-virtual {v3, v4, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lbqlf;

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v1, v0, v3}, Lagzo;->b(Lbqlf;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    iget-object v0, p0, Lahge;->e:Lagvf;

    .line 163
    .line 164
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v9}, Lainv;->D(Laphb;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    iget-object v0, p0, Lahge;->n:Laiie;

    .line 174
    .line 175
    invoke-interface {v0, p0}, Laiie;->g(Laiic;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v4, p0, Lahge;->k:Laidl;

    .line 179
    .line 180
    instance-of v0, v4, Laidj;

    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    if-nez v0, :cond_5

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_5
    if-eq p1, v1, :cond_6

    .line 187
    .line 188
    if-eq p1, v2, :cond_6

    .line 189
    .line 190
    iget-object v3, p0, Lahge;->f:Lagva;

    .line 191
    .line 192
    invoke-static {p1}, Lahvl;->b(I)Lahvl;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-interface {v3, v5}, Lagva;->h(Lahvl;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, p0, Lahge;->g:Lajmf;

    .line 200
    .line 201
    new-instance v6, Lahth;

    .line 202
    .line 203
    invoke-direct {v6, v4, v5}, Lahth;-><init>(Laiem;Lahvl;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v6}, Lajmf;->c(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_0
    if-nez p1, :cond_7

    .line 210
    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    iget-boolean v0, p0, Lahge;->a:Z

    .line 214
    .line 215
    if-nez v0, :cond_7

    .line 216
    .line 217
    iget-object v0, p0, Lahge;->f:Lagva;

    .line 218
    .line 219
    invoke-interface {v0}, Lagva;->k()V

    .line 220
    .line 221
    .line 222
    :cond_7
    iget-object v3, p0, Lahge;->z:Ljava/util/PriorityQueue;

    .line 223
    .line 224
    iget-object v6, p0, Lahge;->B:Lagzo;

    .line 225
    .line 226
    iget-boolean v7, p0, Lahge;->a:Z

    .line 227
    .line 228
    iget-object v8, p0, Lahge;->w:Lbaud;

    .line 229
    .line 230
    move v5, p1

    .line 231
    invoke-static/range {v3 .. v9}, Lahhc;->f(Ljava/util/PriorityQueue;Laidl;ILagzo;ZLbaud;Laphb;)V

    .line 232
    .line 233
    .line 234
    if-eq v5, v1, :cond_9

    .line 235
    .line 236
    if-eq v5, v2, :cond_8

    .line 237
    .line 238
    iget-object p1, p0, Lahge;->D:Lagzr;

    .line 239
    .line 240
    invoke-virtual {p1, v4}, Lagzr;->a(Laiem;)V

    .line 241
    .line 242
    .line 243
    :cond_8
    move p1, v5

    .line 244
    goto :goto_1

    .line 245
    :cond_9
    move p1, v1

    .line 246
    :goto_1
    iget-object v0, p0, Lahge;->f:Lagva;

    .line 247
    .line 248
    invoke-interface {v0}, Lagva;->a()V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lahge;->t:Lahtl;

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    invoke-virtual {v0}, Lahtl;->a()V

    .line 256
    .line 257
    .line 258
    :cond_a
    iget-object v0, p0, Lahge;->b:Laguq;

    .line 259
    .line 260
    iget-object v1, p0, Lahge;->y:Laici;

    .line 261
    .line 262
    iget-object v2, p0, Lahge;->h:Laifg;

    .line 263
    .line 264
    iget-object p0, p0, Lahge;->i:Laict;

    .line 265
    .line 266
    invoke-interface {v0, v1, v2, p0, p1}, Laguq;->f(Laici;Laifg;Laict;I)V

    .line 267
    .line 268
    .line 269
    return-void
.end method

.method public final synthetic Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lahge;->i:Laict;

    .line 2
    .line 3
    iget-object p0, p0, Lahge;->m:Lahla;

    .line 4
    .line 5
    invoke-virtual {v0}, Laict;->s()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p0, v0}, Lahla;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T()V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lahge;->u:Z

    .line 3
    .line 4
    iget-object v0, p0, Lahge;->e:Lagvf;

    .line 5
    .line 6
    invoke-interface {v0, p0}, Lagvf;->d(Lagve;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lahge;->d:Laphb;

    .line 10
    .line 11
    invoke-static {v1}, Lainv;->D(Laphb;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lahge;->n:Laiie;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Laiie;->b(Laiic;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lahge;->l:Laqdn;

    .line 23
    .line 24
    iget-boolean v4, p0, Lahge;->p:Z

    .line 25
    .line 26
    iget-boolean v5, p0, Lahge;->q:Z

    .line 27
    .line 28
    iget-boolean v6, p0, Lahge;->r:Z

    .line 29
    .line 30
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {v0}, Laqdn;->S()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v1 .. v7}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    invoke-static {v1}, Lainv;->af(Laphb;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    :cond_1
    iget-object v2, p0, Lahge;->b:Laguq;

    .line 52
    .line 53
    iget-object v3, p0, Lahge;->y:Laici;

    .line 54
    .line 55
    iget-object v7, p0, Lahge;->h:Laifg;

    .line 56
    .line 57
    iget-object v8, p0, Lahge;->i:Laict;

    .line 58
    .line 59
    invoke-interface {v2, v3, v7, v8}, Laguq;->d(Laici;Laifg;Laict;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-interface {v0}, Laqdn;->S()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-static/range {v1 .. v7}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    :try_start_0
    iget-object v0, p0, Lahge;->c:Lahgl;

    .line 79
    .line 80
    invoke-interface {v0}, Lahgl;->v()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lahge;->C:Lahau;

    .line 84
    .line 85
    iget-object v1, p0, Lahge;->k:Laidl;

    .line 86
    .line 87
    invoke-virtual {v1}, Laiem;->c()Laqdn;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v1, v1, Laiem;->o:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1, p0}, Lahau;->a(Laqdn;Ljava/lang/String;Lagvm;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception v0

    .line 98
    iget-object p0, p0, Lahge;->c:Lahgl;

    .line 99
    .line 100
    new-instance v1, Lahls;

    .line 101
    .line 102
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget v0, v0, Laguu;->a:I

    .line 107
    .line 108
    invoke-direct {v1, v2, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0xa

    .line 112
    .line 113
    invoke-interface {p0, v1, v0}, Lahgl;->y(Lahls;I)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    iget-object p0, p0, Lahge;->i:Laict;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lahge;->u:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lahge;->w:Lbaud;

    .line 7
    .line 8
    sget-object p3, Lbaud;->c:Lbaud;

    .line 9
    .line 10
    if-eq p2, p3, :cond_1

    .line 11
    .line 12
    if-ne p1, p3, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lahge;->k:Laidl;

    .line 15
    .line 16
    invoke-virtual {p2}, Laiem;->p()Lboig;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    iget-object p3, p0, Lahge;->B:Lagzo;

    .line 23
    .line 24
    invoke-virtual {p2}, Laiem;->p()Lboig;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lboig;->l:Lbnjc;

    .line 29
    .line 30
    invoke-virtual {p3, p2}, Lagzo;->c(Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object p1, p0, Lahge;->w:Lbaud;

    .line 34
    .line 35
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahge;->k:Laidl;

    .line 2
    .line 3
    invoke-virtual {v0}, Laiem;->ib()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Laidl;->av(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lahge;->d:Laphb;

    .line 14
    .line 15
    invoke-static {v0}, Lainv;->D(Laphb;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lahge;->m:Lahla;

    .line 22
    .line 23
    iget-object v1, p0, Lahge;->i:Laict;

    .line 24
    .line 25
    invoke-virtual {v1}, Laict;->s()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1, p0}, Lahla;->c(Ljava/lang/String;Lahvr;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lahge;->N(I)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lahge;->c:Lahgl;

    .line 6
    .line 7
    iget-object p0, p0, Lahge;->i:Laict;

    .line 8
    .line 9
    invoke-interface {v1, p0, v0}, Lahgl;->w(Laict;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    new-instance v0, Lahls;

    .line 2
    .line 3
    const-string v1, "Internal media error"

    .line 4
    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lahge;->c:Lahgl;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Lahgl;->y(Lahls;I)V

    .line 15
    .line 16
    .line 17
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

.method public final k(Lazlw;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lahge;->u:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Lahge;->k:Laidl;

    .line 12
    .line 13
    iget-object v3, v1, Lazlw;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, v2, Laiem;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_8

    .line 22
    .line 23
    iget-object v1, v1, Lazlw;->a:Lbauj;

    .line 24
    .line 25
    sget-object v3, Lbauj;->f:Lbauj;

    .line 26
    .line 27
    if-ne v1, v3, :cond_7

    .line 28
    .line 29
    iget-boolean v3, v0, Lahge;->x:Z

    .line 30
    .line 31
    if-nez v3, :cond_7

    .line 32
    .line 33
    iget-object v3, v0, Lahge;->d:Laphb;

    .line 34
    .line 35
    invoke-static {v3}, Lainv;->P(Laphb;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-static {v3}, Lainv;->O(Laphb;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v6, 0x1

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    move v3, v6

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Laiem;->c()Laqdn;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-virtual {v2}, Laiem;->c()Laqdn;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Laqdn;->h()Laqdc;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Lainu;->b(Laqdc;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-static {v2}, Lainu;->a(Laqdc;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move v2, v7

    .line 76
    move v8, v2

    .line 77
    :goto_0
    if-eqz v8, :cond_3

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    :cond_3
    if-eqz v2, :cond_7

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    move v2, v6

    .line 86
    move v3, v2

    .line 87
    :cond_4
    iget-object v9, v0, Lahge;->w:Lbaud;

    .line 88
    .line 89
    sget-object v10, Lbaud;->c:Lbaud;

    .line 90
    .line 91
    if-eq v9, v10, :cond_7

    .line 92
    .line 93
    iput-boolean v6, v0, Lahge;->x:Z

    .line 94
    .line 95
    iget-object v9, v0, Lahge;->B:Lagzo;

    .line 96
    .line 97
    sget-object v10, Lbqlf;->a:Lbqlf;

    .line 98
    .line 99
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    check-cast v10, Lbqle;

    .line 104
    .line 105
    sget-object v11, Lcbzc;->b:Lbnij;

    .line 106
    .line 107
    sget-object v12, Lcbzc;->a:Lcbzc;

    .line 108
    .line 109
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    check-cast v12, Lcbzb;

    .line 114
    .line 115
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object v13, v12, Lcbzb;->instance:Lbnil;

    .line 119
    .line 120
    check-cast v13, Lcbzc;

    .line 121
    .line 122
    iget v14, v13, Lcbzc;->c:I

    .line 123
    .line 124
    or-int/lit8 v14, v14, 0x2

    .line 125
    .line 126
    iput v14, v13, Lcbzc;->c:I

    .line 127
    .line 128
    iput-boolean v6, v13, Lcbzc;->e:Z

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    move v5, v6

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move v5, v7

    .line 137
    :goto_1
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    .line 140
    iget-object v8, v12, Lcbzb;->instance:Lbnil;

    .line 141
    .line 142
    check-cast v8, Lcbzc;

    .line 143
    .line 144
    iget v13, v8, Lcbzc;->c:I

    .line 145
    .line 146
    or-int/lit8 v13, v13, 0x20

    .line 147
    .line 148
    iput v13, v8, Lcbzc;->c:I

    .line 149
    .line 150
    iput-boolean v5, v8, Lcbzc;->g:Z

    .line 151
    .line 152
    if-eqz v2, :cond_6

    .line 153
    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    move v7, v6

    .line 157
    :cond_6
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v2, v12, Lcbzb;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v2, Lcbzc;

    .line 163
    .line 164
    iget v3, v2, Lcbzc;->c:I

    .line 165
    .line 166
    or-int/lit8 v3, v3, 0x10

    .line 167
    .line 168
    iput v3, v2, Lcbzc;->c:I

    .line 169
    .line 170
    iput-boolean v7, v2, Lcbzc;->f:Z

    .line 171
    .line 172
    sget-object v2, Lbogr;->b:Lbnij;

    .line 173
    .line 174
    invoke-virtual {v2}, Lbnij;->a()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2, v4}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 183
    .line 184
    .line 185
    iget-object v3, v12, Lcbzb;->instance:Lbnil;

    .line 186
    .line 187
    check-cast v3, Lcbzc;

    .line 188
    .line 189
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget v4, v3, Lcbzc;->c:I

    .line 193
    .line 194
    or-int/2addr v4, v6

    .line 195
    iput v4, v3, Lcbzc;->c:I

    .line 196
    .line 197
    iput-object v2, v3, Lcbzc;->d:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcbzc;

    .line 204
    .line 205
    invoke-virtual {v10, v11, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, Lbqlf;

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v9, v2, v3}, Lagzo;->b(Lbqlf;Ljava/util/Map;)V

    .line 216
    .line 217
    .line 218
    :cond_7
    iget-object v10, v0, Lahge;->d:Laphb;

    .line 219
    .line 220
    iget-object v2, v0, Lahge;->l:Laqdn;

    .line 221
    .line 222
    iget-boolean v13, v0, Lahge;->p:Z

    .line 223
    .line 224
    iget-boolean v14, v0, Lahge;->q:Z

    .line 225
    .line 226
    iget-boolean v15, v0, Lahge;->r:Z

    .line 227
    .line 228
    invoke-interface {v2}, Laqdn;->Y()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    invoke-interface {v2}, Laqdn;->S()Z

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    const/16 v16, 0x0

    .line 237
    .line 238
    invoke-static/range {v10 .. v16}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_8

    .line 243
    .line 244
    sget-object v2, Lbauj;->h:Lbauj;

    .line 245
    .line 246
    if-ne v1, v2, :cond_8

    .line 247
    .line 248
    invoke-virtual {v0}, Lahge;->c()V

    .line 249
    .line 250
    .line 251
    :cond_8
    :goto_2
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean p2, p0, Lahge;->u:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Lbaup;->h()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    iget-object p2, p0, Lahge;->k:Laidl;

    .line 14
    .line 15
    iget-object p3, p2, Laiem;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p3, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    if-eqz p5, :cond_4

    .line 22
    .line 23
    iget-object p5, p0, Lahge;->t:Lahtl;

    .line 24
    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p5, p1, p4}, Lahtl;->b(Lbaup;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean p5, p0, Lahge;->v:Z

    .line 31
    .line 32
    if-nez p5, :cond_4

    .line 33
    .line 34
    sget-object p5, Lbaup;->f:Lbaup;

    .line 35
    .line 36
    if-ne p1, p5, :cond_4

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lahge;->v:Z

    .line 40
    .line 41
    iget-object v0, p0, Lahge;->d:Laphb;

    .line 42
    .line 43
    invoke-static {v0}, Lainv;->t(Laphb;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p0, Lahge;->A:Lahhb;

    .line 50
    .line 51
    invoke-virtual {p1}, Lahhb;->b()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lahge;->l:Laqdn;

    .line 55
    .line 56
    invoke-static {p4, p1, p3}, Laici;->d(Ljava/lang/String;Laqdn;Ljava/lang/String;)Laici;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object p1, p0, Lahge;->o:Lcnhe;

    .line 61
    .line 62
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lailp;

    .line 68
    .line 69
    iget-object v2, p0, Lahge;->h:Laifg;

    .line 70
    .line 71
    iget-object v3, p0, Lahge;->i:Laict;

    .line 72
    .line 73
    sget-object v5, Lbomh;->x:Lbomh;

    .line 74
    .line 75
    sget-object v6, Lbolw;->b:Lbolw;

    .line 76
    .line 77
    invoke-static/range {v1 .. v6}, Lahqz;->b(Lailp;Laifg;Laict;Laici;Lbomh;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p2}, Laiem;->p()Lboig;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lahge;->B:Lagzo;

    .line 87
    .line 88
    invoke-virtual {p2}, Laiem;->p()Lboig;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iget-object p2, p2, Lboig;->b:Lbnjc;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lagzo;->c(Ljava/util/List;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object p1, p0, Lahge;->l:Laqdn;

    .line 98
    .line 99
    iget-boolean v3, p0, Lahge;->p:Z

    .line 100
    .line 101
    iget-boolean v4, p0, Lahge;->q:Z

    .line 102
    .line 103
    iget-boolean v5, p0, Lahge;->r:Z

    .line 104
    .line 105
    invoke-interface {p1}, Laqdn;->Y()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-interface {p1}, Laqdn;->S()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v6, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-static {v0}, Lainv;->af(Laphb;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_4

    .line 125
    .line 126
    iget-object p1, p0, Lahge;->b:Laguq;

    .line 127
    .line 128
    iget-object p2, p0, Lahge;->y:Laici;

    .line 129
    .line 130
    iget-object p3, p0, Lahge;->h:Laifg;

    .line 131
    .line 132
    iget-object p0, p0, Lahge;->i:Laict;

    .line 133
    .line 134
    invoke-interface {p1, p2, p3, p0}, Laguq;->d(Laici;Laifg;Laict;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    return-void
.end method

.method public final n(Ljava/lang/String;JJJZ)V
    .locals 7

    .line 1
    iget-boolean p4, p0, Lahge;->u:Z

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    iget-object p4, p0, Lahge;->k:Laidl;

    .line 6
    .line 7
    iget-object p5, p4, Laiem;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lahge;->d:Laphb;

    .line 18
    .line 19
    invoke-static {p1}, Lainv;->t(Laphb;)Z

    .line 20
    .line 21
    .line 22
    move-result p6

    .line 23
    if-nez p6, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-object p6, p0, Lahge;->A:Lahhb;

    .line 27
    .line 28
    invoke-virtual {p4}, Laidl;->a()I

    .line 29
    .line 30
    .line 31
    move-result p7

    .line 32
    int-to-long p7, p7

    .line 33
    const-wide/16 v0, 0x3e8

    .line 34
    .line 35
    mul-long/2addr p7, v0

    .line 36
    invoke-virtual {p6, p2, p3, p7, p8}, Lahhb;->a(JJ)Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object p6

    .line 40
    move-object p7, p6

    .line 41
    check-cast p7, Lbklz;

    .line 42
    .line 43
    iget p7, p7, Lbklz;->c:I

    .line 44
    .line 45
    const/4 p8, 0x0

    .line 46
    :goto_0
    if-ge p8, p7, :cond_2

    .line 47
    .line 48
    invoke-interface {p6, p8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v6, v0

    .line 53
    check-cast v6, Lbolw;

    .line 54
    .line 55
    iget-object v0, p0, Lahge;->j:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lahge;->l:Laqdn;

    .line 58
    .line 59
    invoke-static {v0, v1, p5}, Laici;->d(Ljava/lang/String;Laqdn;Ljava/lang/String;)Laici;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v0, p0, Lahge;->o:Lcnhe;

    .line 64
    .line 65
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lailp;

    .line 71
    .line 72
    iget-object v2, p0, Lahge;->h:Laifg;

    .line 73
    .line 74
    iget-object v3, p0, Lahge;->i:Laict;

    .line 75
    .line 76
    sget-object v5, Lbomh;->x:Lbomh;

    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, Lahqz;->b(Lailp;Laifg;Laict;Laici;Lbomh;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 p8, p8, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    :goto_1
    iget-object p5, p0, Lahge;->z:Ljava/util/PriorityQueue;

    .line 85
    .line 86
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result p6

    .line 90
    if-nez p6, :cond_3

    .line 91
    .line 92
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    check-cast p6, Laieo;

    .line 97
    .line 98
    iget-wide p6, p6, Laieo;->a:J

    .line 99
    .line 100
    cmp-long p6, p2, p6

    .line 101
    .line 102
    if-ltz p6, :cond_3

    .line 103
    .line 104
    iget-object p6, p0, Lahge;->B:Lagzo;

    .line 105
    .line 106
    invoke-virtual {p5}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p5

    .line 110
    check-cast p5, Laieo;

    .line 111
    .line 112
    iget-object p5, p5, Laieo;->b:Lbqlf;

    .line 113
    .line 114
    const/4 p7, 0x0

    .line 115
    invoke-virtual {p6, p5, p7}, Lagzo;->b(Lbqlf;Ljava/util/Map;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-static {p1}, Lainv;->f(Laphb;)J

    .line 120
    .line 121
    .line 122
    move-result-wide p5

    .line 123
    invoke-static {p5, p6}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-static {p1}, Lainv;->D(Laphb;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p5}, Lj$/time/Duration;->isZero()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_4

    .line 138
    .line 139
    invoke-virtual {p5}, Lj$/time/Duration;->isNegative()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-nez p1, :cond_4

    .line 144
    .line 145
    invoke-virtual {p4}, Laiem;->ib()I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {p5}, Lj$/time/Duration;->toMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide p4

    .line 155
    cmp-long p1, p2, p4

    .line 156
    .line 157
    if-lez p1, :cond_4

    .line 158
    .line 159
    const/4 p1, 0x2

    .line 160
    invoke-virtual {p0, p1}, Lahge;->N(I)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lahge;->c:Lahgl;

    .line 164
    .line 165
    iget-object p0, p0, Lahge;->i:Laict;

    .line 166
    .line 167
    invoke-interface {p2, p0, p1}, Lahgl;->w(Laict;I)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_2
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lahge;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lahge;->d:Laphb;

    .line 7
    .line 8
    iget-object v0, p0, Lahge;->l:Laqdn;

    .line 9
    .line 10
    iget-boolean v4, p0, Lahge;->p:Z

    .line 11
    .line 12
    iget-boolean v5, p0, Lahge;->q:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lahge;->r:Z

    .line 15
    .line 16
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-interface {v0}, Laqdn;->S()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-static/range {v1 .. v7}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lahge;->d()V

    .line 36
    .line 37
    .line 38
    move p1, v0

    .line 39
    :cond_1
    iget-object v0, p0, Lahge;->k:Laidl;

    .line 40
    .line 41
    iget-object v1, v0, Laiem;->o:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const/4 p2, 0x4

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Laiem;->p()Lboig;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p0, p0, Lahge;->B:Lagzo;

    .line 59
    .line 60
    invoke-virtual {v0}, Laiem;->p()Lboig;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lboig;->i:Lbnjc;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lagzo;->c(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u()V
    .locals 7

    .line 1
    iget-object v0, p0, Lahge;->d:Laphb;

    .line 2
    .line 3
    iget-object v1, p0, Lahge;->l:Laqdn;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    invoke-interface {v2}, Laqdn;->Y()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {v2}, Laqdn;->S()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-boolean v3, p0, Lahge;->p:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Lahge;->q:Z

    .line 17
    .line 18
    iget-boolean v5, p0, Lahge;->r:Z

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v0 .. v6}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lahge;->C:Lahau;

    .line 28
    .line 29
    iget-object v0, v0, Lahau;->a:Lbcqp;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lbcqp;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lbcqp;->c:Lahas;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v1, v0, Lbcqp;->a:Z

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    iput-boolean v1, v0, Lbcqp;->a:Z

    .line 46
    .line 47
    iget-object v0, v0, Lbcqp;->b:Lbcqr;

    .line 48
    .line 49
    iget-object v0, v0, Lbcqr;->a:Lbcqi;

    .line 50
    .line 51
    invoke-interface {v0}, Lbcqi;->d()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Laguu;

    .line 56
    .line 57
    const-string v1, "Null interrupt when trying to stop interstitial video"

    .line 58
    .line 59
    const/16 v2, 0x44

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, Laguu;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    throw v0
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    iget-object p0, p0, Lahge;->c:Lahgl;

    .line 67
    .line 68
    new-instance v1, Lahls;

    .line 69
    .line 70
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget v0, v0, Laguu;->a:I

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    invoke-interface {p0, v1, v0}, Lahgl;->y(Lahls;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 86
    invoke-virtual {p0, v0}, Lahge;->N(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lahge;->c:Lahgl;

    .line 90
    .line 91
    iget-object p0, p0, Lahge;->i:Laict;

    .line 92
    .line 93
    invoke-interface {v1, p0, v0}, Lahgl;->w(Laict;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final synthetic v(Lahti;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic w()V
    .locals 0

    .line 1
    return-void
.end method
