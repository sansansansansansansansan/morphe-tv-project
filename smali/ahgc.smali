.class public final Lahgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Lahgl;
.implements Lagve;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->p:Lbolq;
    b = .enum Lboml;->b:Lboml;
    c = {
        Laibq;
    }
    d = {
        Lahzz;,
        Laibz;,
        Lahzy;
    }
.end annotation


# instance fields
.field private final A:Lahau;

.field public final a:Ljava/util/List;

.field public b:I

.field private final c:Lahfk;

.field private final d:Laguq;

.field private final e:Lagvf;

.field private final f:Lahln;

.field private final g:Laifg;

.field private final h:Laict;

.field private final i:Ljava/util/List;

.field private final j:Laqdn;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lbjyh;

.field private final n:Laici;

.field private final o:Lagvh;

.field private final p:Laphb;

.field private final q:Lahrb;

.field private final r:Lcnhe;

.field private final s:Lcnhe;

.field private final t:Z

.field private final u:Z

.field private final v:Z

.field private final w:Laidw;

.field private final x:Ljava/lang/Long;

.field private final y:Lbase;

.field private final z:Lahag;


# direct methods
.method public constructor <init>(Lahfk;Laguq;Lagvf;Lahln;Lahag;Laifg;Laict;Laqdn;Ljava/util/concurrent/Executor;Lahau;Lagvh;Laphb;Lahrb;Lcnhe;Lbase;Lcnhe;)V
    .locals 6

    .line 1
    move-object/from16 v0, p12

    .line 2
    .line 3
    move-object/from16 v1, p13

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lahgc;->c:Lahfk;

    .line 9
    .line 10
    iput-object p2, p0, Lahgc;->d:Laguq;

    .line 11
    .line 12
    iput-object p3, p0, Lahgc;->e:Lagvf;

    .line 13
    .line 14
    iput-object p4, p0, Lahgc;->f:Lahln;

    .line 15
    .line 16
    iput-object p5, p0, Lahgc;->z:Lahag;

    .line 17
    .line 18
    iput-object p6, p0, Lahgc;->g:Laifg;

    .line 19
    .line 20
    iput-object p7, p0, Lahgc;->h:Laict;

    .line 21
    .line 22
    const-class p1, Laibq;

    .line 23
    .line 24
    invoke-virtual {p7, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/util/List;

    .line 29
    .line 30
    iput-object p1, p0, Lahgc;->i:Ljava/util/List;

    .line 31
    .line 32
    move-object p2, p8

    .line 33
    iput-object p2, p0, Lahgc;->j:Laqdn;

    .line 34
    .line 35
    const-class p2, Lahzy;

    .line 36
    .line 37
    invoke-virtual {p6, p2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    iput-object p2, p0, Lahgc;->k:Ljava/lang/String;

    .line 44
    .line 45
    move-object p2, p9

    .line 46
    iput-object p2, p0, Lahgc;->l:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    new-instance p2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lahgc;->a:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Laict;

    .line 71
    .line 72
    const-class p4, Laibb;

    .line 73
    .line 74
    invoke-virtual {p3, p4}, Laict;->x(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Laict;

    .line 86
    .line 87
    invoke-virtual {p1, p4}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Laidl;

    .line 92
    .line 93
    invoke-virtual {p6}, Laifg;->d()Lbkff;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    move-object p4, p3

    .line 98
    check-cast p4, Lbklz;

    .line 99
    .line 100
    iget p4, p4, Lbklz;->c:I

    .line 101
    .line 102
    :cond_1
    if-ge p2, p4, :cond_2

    .line 103
    .line 104
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Laigg;

    .line 109
    .line 110
    instance-of v3, v2, Laidu;

    .line 111
    .line 112
    add-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    check-cast v2, Laidu;

    .line 117
    .line 118
    invoke-virtual {v2}, Laidu;->a()Laigc;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    new-instance p3, Laigc;

    .line 123
    .line 124
    iget-wide v2, p2, Laigc;->a:J

    .line 125
    .line 126
    const-wide/16 v4, -0x3a98

    .line 127
    .line 128
    add-long/2addr v4, v2

    .line 129
    invoke-direct {p3, v4, v5, v2, v3}, Laigc;-><init>(JJ)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    const/4 p3, 0x0

    .line 134
    :goto_0
    if-nez p3, :cond_3

    .line 135
    .line 136
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    new-instance p2, Lahgj;

    .line 140
    .line 141
    iget-object p4, p0, Lahgc;->z:Lahag;

    .line 142
    .line 143
    invoke-direct {p2, p4, p1, p3}, Lahgj;-><init>(Lahag;Laidl;Laigc;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2}, Lbjyh;->i(Ljava/lang/Object;)Lbjyh;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    goto :goto_2

    .line 151
    :cond_4
    :goto_1
    sget-object p1, Lbjwl;->a:Lbjwl;

    .line 152
    .line 153
    :goto_2
    iput-object p1, p0, Lahgc;->m:Lbjyh;

    .line 154
    .line 155
    const/4 p1, -0x1

    .line 156
    iput p1, p0, Lahgc;->b:I

    .line 157
    .line 158
    iget-object p1, p0, Lahgc;->k:Ljava/lang/String;

    .line 159
    .line 160
    const-class p2, Lahzz;

    .line 161
    .line 162
    invoke-virtual {p6, p2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Laqdn;

    .line 167
    .line 168
    invoke-static {p1, p2}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iput-object p1, p0, Lahgc;->n:Laici;

    .line 173
    .line 174
    move-object/from16 p1, p10

    .line 175
    .line 176
    iput-object p1, p0, Lahgc;->A:Lahau;

    .line 177
    .line 178
    move-object/from16 p1, p11

    .line 179
    .line 180
    iput-object p1, p0, Lahgc;->o:Lagvh;

    .line 181
    .line 182
    iput-object v0, p0, Lahgc;->p:Laphb;

    .line 183
    .line 184
    iput-object v1, p0, Lahgc;->q:Lahrb;

    .line 185
    .line 186
    move-object/from16 p1, p14

    .line 187
    .line 188
    iput-object p1, p0, Lahgc;->r:Lcnhe;

    .line 189
    .line 190
    invoke-static/range {p6 .. p7}, Lahhc;->a(Laifg;Laict;)Laidw;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, Lahgc;->w:Laidw;

    .line 195
    .line 196
    sget-object p2, Laidw;->a:Laidw;

    .line 197
    .line 198
    invoke-virtual {p1, p2}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    iput-boolean p2, p0, Lahgc;->t:Z

    .line 203
    .line 204
    sget-object p2, Laidw;->b:Laidw;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iput-boolean p2, p0, Lahgc;->u:Z

    .line 211
    .line 212
    sget-object p2, Laidw;->c:Laidw;

    .line 213
    .line 214
    invoke-virtual {p1, p2}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iput-boolean p1, p0, Lahgc;->v:Z

    .line 219
    .line 220
    invoke-static {p6, p7, v1, v0}, Lahhc;->b(Laifg;Laict;Lahrb;Laphb;)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iput-object p1, p0, Lahgc;->x:Ljava/lang/Long;

    .line 225
    .line 226
    move-object/from16 p1, p15

    .line 227
    .line 228
    iput-object p1, p0, Lahgc;->y:Lbase;

    .line 229
    .line 230
    move-object/from16 p1, p16

    .line 231
    .line 232
    iput-object p1, p0, Lahgc;->s:Lcnhe;

    .line 233
    .line 234
    return-void
.end method

.method private final A()Ljava/util/List;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lahgc;->a:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-ge v1, v3, :cond_2

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lahgm;

    .line 20
    .line 21
    invoke-interface {v3}, Lahgm;->a()Laict;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-class v5, Laibb;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Laict;->x(Ljava/lang/Class;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lbatz;->m()Lbaty;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-lez v1, :cond_0

    .line 38
    .line 39
    add-int/lit8 v6, v1, -0x1

    .line 40
    .line 41
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lahgm;

    .line 46
    .line 47
    invoke-interface {v2}, Lahgm;->a()Laict;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Laict;->r()Lbolq;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v6, Lbolq;->c:Lbolq;

    .line 56
    .line 57
    if-ne v2, v6, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v4, v2}, Lbaty;->g(Z)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v6, p0, Lahgc;->o:Lagvh;

    .line 64
    .line 65
    invoke-interface {v3}, Lahgm;->a()Laict;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, v5}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Laidl;

    .line 74
    .line 75
    invoke-virtual {v2}, Laiem;->c()Laqdn;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v3}, Lahgm;->a()Laict;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v5}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Laidl;

    .line 88
    .line 89
    iget-object v8, v2, Laiem;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v2, p0, Lahgc;->g:Laifg;

    .line 92
    .line 93
    const-class v3, Laibz;

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v9, v3

    .line 100
    check-cast v9, Lbclt;

    .line 101
    .line 102
    invoke-virtual {v4}, Lbaty;->a()Lbatz;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v2}, Lahhc;->d(Laifg;)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    invoke-interface/range {v6 .. v11}, Lagvh;->a(Laqdn;Ljava/lang/String;Lbclt;Lbatz;Z)Lbcrw;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-object v0
.end method

.method private final B()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lahgc;->a:Ljava/util/List;

    .line 3
    .line 4
    invoke-static {p0}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lahgm;

    .line 9
    .line 10
    invoke-interface {p0}, Lahgm;->a()Laict;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-class v1, Laibb;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Laict;->x(Ljava/lang/Class;)Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :catch_0
    :cond_0
    return v0
.end method

.method private final C()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lahgc;->D()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lahgc;->i:Ljava/util/List;

    .line 10
    .line 11
    iget v2, p0, Lahgc;->b:I

    .line 12
    .line 13
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Laict;

    .line 18
    .line 19
    const-class v3, Laibb;

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Laict;->x(Ljava/lang/Class;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    iget v2, p0, Lahgc;->b:I

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    return v4

    .line 40
    :cond_2
    iget p0, p0, Lahgc;->b:I

    .line 41
    .line 42
    add-int/2addr p0, v4

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge p0, v2, :cond_4

    .line 48
    .line 49
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Laict;

    .line 54
    .line 55
    const-class v3, Laibb;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Laict;->x(Ljava/lang/Class;)Z

    .line 58
    .line 59
    .line 60
    move-result v2
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    return v0

    .line 64
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    return v4

    .line 68
    :catch_0
    return v0
.end method

.method private final D()Z
    .locals 1

    .line 1
    iget v0, p0, Lahgc;->b:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lahgc;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method private final E()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lahgc;->j:Laqdn;

    .line 2
    .line 3
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Laqcm;->aa()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lahgc;->t:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return v1

    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    iget-object v0, p0, Lahgc;->A:Lahau;

    .line 22
    .line 23
    invoke-virtual {v0}, Lahau;->d()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, p0, Lahgc;->t:Z

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lahgc;->p:Laphb;

    .line 34
    .line 35
    invoke-static {p0}, Lainv;->W(Laphb;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-static {p0}, Lainv;->X(Laphb;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    return v2
.end method

.method private final x()J
    .locals 4

    .line 1
    iget-boolean v0, p0, Lahgc;->u:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lahgc;->p:Laphb;

    .line 8
    .line 9
    invoke-static {v0}, Lainv;->E(Laphb;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lahgc;->g:Laifg;

    .line 16
    .line 17
    const-class v0, Laibg;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Laifg;->q(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    return-wide v1

    .line 26
    :cond_0
    invoke-virtual {p0, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lbzxl;

    .line 31
    .line 32
    iget-wide v0, p0, Lbzxl;->h:J

    .line 33
    .line 34
    neg-long v0, v0

    .line 35
    return-wide v0

    .line 36
    :cond_1
    invoke-static {v0}, Lainv;->d(Laphb;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    neg-int p0, p0

    .line 41
    int-to-long v0, p0

    .line 42
    return-wide v0

    .line 43
    :cond_2
    return-wide v1
.end method

.method private static z(Laict;)Laiem;
    .locals 2

    .line 1
    const-class v0, Laibb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laict;->x(Ljava/lang/Class;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Laiem;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-class v0, Laibc;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Laict;->x(Ljava/lang/Class;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Laiem;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final N(I)V
    .locals 11

    .line 1
    invoke-direct {p0}, Lahgc;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lahgc;->a:Ljava/util/List;

    .line 8
    .line 9
    iget v1, p0, Lahgc;->b:I

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lahgm;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lahgm;->N(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v1, p0, Lahgc;->p:Laphb;

    .line 25
    .line 26
    iget-object v0, p0, Lahgc;->j:Laqdn;

    .line 27
    .line 28
    iget-boolean v4, p0, Lahgc;->t:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lahgc;->u:Z

    .line 31
    .line 32
    iget-boolean v6, p0, Lahgc;->v:Z

    .line 33
    .line 34
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-interface {v0}, Laqdn;->S()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v7, 0x0

    .line 43
    move v5, v8

    .line 44
    invoke-static/range {v1 .. v7}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x2

    .line 50
    if-eqz v0, :cond_c

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    if-eq p1, v0, :cond_b

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v3, p0, Lahgc;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lahgm;

    .line 77
    .line 78
    invoke-interface {v5}, Lahgm;->a()Laict;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    const-class v9, Laibb;

    .line 83
    .line 84
    invoke-virtual {v7, v9}, Laict;->x(Ljava/lang/Class;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    invoke-interface {v5}, Lahgm;->a()Laict;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5, v9}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Laidl;

    .line 99
    .line 100
    if-eqz v5, :cond_2

    .line 101
    .line 102
    iget-object v5, v5, Laiem;->o:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    :try_start_0
    iget-object v3, p0, Lahgc;->y:Lbase;

    .line 109
    .line 110
    invoke-virtual {v3}, Lbase;->ap()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v7, 0x0

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    if-nez v4, :cond_5

    .line 118
    .line 119
    :cond_4
    invoke-virtual {v3}, Lbase;->ao()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_8

    .line 124
    .line 125
    if-eqz v8, :cond_8

    .line 126
    .line 127
    :cond_5
    invoke-direct {p0}, Lahgc;->C()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_8

    .line 132
    .line 133
    iget-object v5, p0, Lahgc;->o:Lagvh;

    .line 134
    .line 135
    iget-object v3, p0, Lahgc;->g:Laifg;

    .line 136
    .line 137
    const-class v4, Laibz;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lbclt;

    .line 144
    .line 145
    if-eqz p1, :cond_7

    .line 146
    .line 147
    if-eq p1, v2, :cond_6

    .line 148
    .line 149
    move v9, v7

    .line 150
    move v7, v1

    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move p1, v2

    .line 153
    :cond_7
    move v9, v7

    .line 154
    :goto_2
    new-array v9, v9, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-interface {v0, v9}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object v10, v0

    .line 161
    check-cast v10, [Ljava/lang/String;

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    invoke-interface/range {v5 .. v10}, Lagvh;->f(Lbclt;ZZZ[Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    if-ne p1, v2, :cond_c

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lbclt;

    .line 174
    .line 175
    invoke-interface {v5, v0}, Lagvh;->c(Lbclt;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    move v9, v7

    .line 182
    iget-object v5, p0, Lahgc;->o:Lagvh;

    .line 183
    .line 184
    iget-object v3, p0, Lahgc;->g:Laifg;

    .line 185
    .line 186
    const-class v4, Laibz;

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, Lbclt;

    .line 193
    .line 194
    if-nez p1, :cond_a

    .line 195
    .line 196
    if-eqz v6, :cond_9

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    move v7, v9

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    :goto_3
    move v7, v1

    .line 202
    :goto_4
    new-array v4, v9, [Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v0, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v10, v0

    .line 209
    check-cast v10, [Ljava/lang/String;

    .line 210
    .line 211
    move v9, v6

    .line 212
    move-object v6, v3

    .line 213
    invoke-interface/range {v5 .. v10}, Lagvh;->f(Lbclt;ZZZ[Ljava/lang/String;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :goto_5
    iget-object v3, p0, Lahgc;->g:Laifg;

    .line 218
    .line 219
    invoke-virtual {v0}, Laguu;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v3, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_b
    move p1, v0

    .line 228
    :cond_c
    :goto_6
    iget-object v0, p0, Lahgc;->e:Lagvf;

    .line 229
    .line 230
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, -0x2

    .line 234
    iput v0, p0, Lahgc;->b:I

    .line 235
    .line 236
    iget-object v0, p0, Lahgc;->w:Laidw;

    .line 237
    .line 238
    sget-object v3, Laidw;->a:Laidw;

    .line 239
    .line 240
    if-ne v0, v3, :cond_f

    .line 241
    .line 242
    if-eqz p1, :cond_d

    .line 243
    .line 244
    if-eq p1, v2, :cond_d

    .line 245
    .line 246
    const/4 v0, 0x3

    .line 247
    if-ne p1, v0, :cond_f

    .line 248
    .line 249
    move p1, v0

    .line 250
    :cond_d
    iget-object v0, p0, Lahgc;->y:Lbase;

    .line 251
    .line 252
    invoke-virtual {v0}, Lbase;->bK()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    iget-object v2, p0, Lahgc;->j:Laqdn;

    .line 257
    .line 258
    if-eqz v0, :cond_e

    .line 259
    .line 260
    invoke-interface {v2}, Laqdn;->l()Laqdv;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0}, Laqdv;->g()V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_e
    invoke-interface {v2}, Laqdn;->l()Laqdv;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    const-string v2, "PREROLL_SHOWN"

    .line 273
    .line 274
    invoke-virtual {v0, v2, v1}, Laqdv;->b(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    :cond_f
    :goto_7
    iget-object v0, p0, Lahgc;->c:Lahfk;

    .line 278
    .line 279
    iget-object v1, p0, Lahgc;->g:Laifg;

    .line 280
    .line 281
    iget-object p0, p0, Lahgc;->h:Laict;

    .line 282
    .line 283
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lahgc;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Laict;

    .line 18
    .line 19
    iget-object v2, p0, Lahgc;->d:Laguq;

    .line 20
    .line 21
    iget-object v3, p0, Lahgc;->n:Laici;

    .line 22
    .line 23
    iget-object v4, p0, Lahgc;->g:Laifg;

    .line 24
    .line 25
    invoke-interface {v2, v3, v4, v1}, Laguq;->i(Laici;Laifg;Laict;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lahgc;->e:Lagvf;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    iget-object v0, p0, Lahgc;->w:Laidw;

    .line 2
    .line 3
    sget-object v1, Laidw;->c:Laidw;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lahgc;->l:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lahgb;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lahgb;-><init>(Lahgc;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p0}, Lahgc;->u()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 14

    .line 1
    iget-object v0, p0, Lahgc;->p:Laphb;

    .line 2
    .line 3
    iget-object v1, p0, Lahgc;->j:Laqdn;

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
    iget-boolean v3, p0, Lahgc;->t:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Lahgc;->u:Z

    .line 17
    .line 18
    iget-boolean v5, p0, Lahgc;->v:Z

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v0 .. v6}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_3

    .line 26
    .line 27
    invoke-direct {p0}, Lahgc;->E()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    :try_start_0
    invoke-direct {p0}, Lahgc;->A()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lahgc;->v()V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v0}, Lainv;->ab(Laphb;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, p0, Lahgc;->s:Lcnhe;

    .line 54
    .line 55
    invoke-interface {v3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lailp;

    .line 60
    .line 61
    sget-object v4, Lbopu;->a:Lbopu;

    .line 62
    .line 63
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lbopt;

    .line 68
    .line 69
    sget-object v6, Lbomh;->c:Lbomh;

    .line 70
    .line 71
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v4, Lbopt;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v7, Lbopu;

    .line 77
    .line 78
    iget v6, v6, Lbomh;->C:I

    .line 79
    .line 80
    iput v6, v7, Lbopu;->e:I

    .line 81
    .line 82
    iget v6, v7, Lbopu;->b:I

    .line 83
    .line 84
    or-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    iput v6, v7, Lbopu;->b:I

    .line 87
    .line 88
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lbopu;

    .line 93
    .line 94
    iget-object v6, p0, Lahgc;->n:Laici;

    .line 95
    .line 96
    iget-object v7, p0, Lahgc;->g:Laifg;

    .line 97
    .line 98
    iget-object v8, p0, Lahgc;->h:Laict;

    .line 99
    .line 100
    invoke-virtual {v3, v4, v6, v7, v8}, Lailp;->a(Lbopu;Laici;Laifg;Laict;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v3, p0, Lahgc;->g:Laifg;

    .line 104
    .line 105
    const-class v4, Laibz;

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v7, v3

    .line 112
    check-cast v7, Lbclt;

    .line 113
    .line 114
    iget-object v6, p0, Lahgc;->o:Lagvh;

    .line 115
    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-static {v0}, Lainv;->X(Laphb;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-interface {v7}, Lbclt;->b()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    goto :goto_0

    .line 129
    :cond_2
    iget-object v0, p0, Lahgc;->x:Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    :goto_0
    move-wide v8, v3

    .line 136
    invoke-direct {p0}, Lahgc;->B()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    invoke-direct {p0}, Lahgc;->x()J

    .line 141
    .line 142
    .line 143
    move-result-wide v11

    .line 144
    new-array v0, v1, [Lbcrw;

    .line 145
    .line 146
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v13, v0

    .line 151
    check-cast v13, [Lbcrw;

    .line 152
    .line 153
    invoke-interface/range {v6 .. v13}, Lagvh;->d(Lbclt;JZJ[Lbcrw;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception v0

    .line 158
    iget-object v2, p0, Lahgc;->a:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lahgm;

    .line 171
    .line 172
    invoke-interface {v1}, Lahgm;->a()Laict;

    .line 173
    .line 174
    .line 175
    new-instance v1, Lahls;

    .line 176
    .line 177
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget v0, v0, Laguu;->a:I

    .line 182
    .line 183
    invoke-direct {v1, v2, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x9

    .line 187
    .line 188
    invoke-virtual {p0, v1, v0}, Lahgc;->y(Lahls;I)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_3
    :goto_1
    iget-object v0, p0, Lahgc;->a:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_4

    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Lahgm;

    .line 209
    .line 210
    invoke-interface {v1}, Lahgm;->b()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    iget-object v0, p0, Lahgc;->i:Ljava/util/List;

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Laict;

    .line 231
    .line 232
    iget-object v2, p0, Lahgc;->d:Laguq;

    .line 233
    .line 234
    iget-object v3, p0, Lahgc;->n:Laici;

    .line 235
    .line 236
    iget-object v4, p0, Lahgc;->g:Laifg;

    .line 237
    .line 238
    invoke-interface {v2, v3, v4, v1}, Laguq;->h(Laici;Laifg;Laict;)V

    .line 239
    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_5
    iget-object v0, p0, Lahgc;->m:Lbjyh;

    .line 243
    .line 244
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    iget-object v0, p0, Lahgc;->e:Lagvf;

    .line 251
    .line 252
    invoke-interface {v0, p0}, Lagvf;->d(Lagve;)V

    .line 253
    .line 254
    .line 255
    :cond_6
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
    iget-object p4, p0, Lahgc;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, p4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lahgc;->m:Lbjyh;

    .line 10
    .line 11
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    iget p0, p0, Lahgc;->b:I

    .line 18
    .line 19
    const/4 p4, -0x1

    .line 20
    if-ne p0, p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lahgj;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p3}, Lahgj;->a(J)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget p1, p0, Lahgc;->b:I

    .line 33
    .line 34
    if-ltz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lahgc;->a:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    :cond_1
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
    .locals 12

    .line 1
    iget v0, p0, Lahgc;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lahgc;->b:I

    .line 6
    .line 7
    invoke-direct {p0}, Lahgc;->D()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lahgc;->f:Lahln;

    .line 15
    .line 16
    iget-object p0, p0, Lahgc;->h:Laict;

    .line 17
    .line 18
    invoke-interface {v0, p0, v1}, Lahln;->ag(Laict;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lahgc;->a:Ljava/util/List;

    .line 23
    .line 24
    iget v2, p0, Lahgc;->b:I

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lahgm;

    .line 31
    .line 32
    iget v2, p0, Lahgc;->b:I

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lahgc;->c:Lahfk;

    .line 37
    .line 38
    iget-object v3, p0, Lahgc;->g:Laifg;

    .line 39
    .line 40
    iget-object v4, p0, Lahgc;->h:Laict;

    .line 41
    .line 42
    invoke-interface {v2, v3, v4}, Lahfk;->c(Laifg;Laict;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-interface {v0}, Lahgm;->T()V

    .line 46
    .line 47
    .line 48
    iget-object v5, p0, Lahgc;->p:Laphb;

    .line 49
    .line 50
    iget-object v0, p0, Lahgc;->j:Laqdn;

    .line 51
    .line 52
    iget-boolean v8, p0, Lahgc;->t:Z

    .line 53
    .line 54
    iget-boolean v9, p0, Lahgc;->u:Z

    .line 55
    .line 56
    iget-boolean v10, p0, Lahgc;->v:Z

    .line 57
    .line 58
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-interface {v0}, Laqdn;->S()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    const/4 v11, 0x0

    .line 67
    invoke-static/range {v5 .. v11}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iget v2, p0, Lahgc;->b:I

    .line 74
    .line 75
    if-nez v2, :cond_6

    .line 76
    .line 77
    invoke-direct {p0}, Lahgc;->E()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    iget-object v2, p0, Lahgc;->A:Lahau;

    .line 84
    .line 85
    invoke-virtual {v2}, Lahau;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_2

    .line 90
    .line 91
    invoke-interface {v0}, Laqdn;->g()Laqcm;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Laqcm;->aa()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    :cond_2
    :try_start_0
    invoke-direct {p0}, Lahgc;->A()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {p0}, Lahgc;->v()V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-static {v5}, Lainv;->ab(Laphb;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lahgc;->s:Lcnhe;

    .line 121
    .line 122
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lailp;

    .line 127
    .line 128
    sget-object v3, Lbopu;->a:Lbopu;

    .line 129
    .line 130
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Lbopt;

    .line 135
    .line 136
    sget-object v4, Lbomh;->d:Lbomh;

    .line 137
    .line 138
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 139
    .line 140
    .line 141
    iget-object v5, v3, Lbopt;->instance:Lbnil;

    .line 142
    .line 143
    check-cast v5, Lbopu;

    .line 144
    .line 145
    iget v4, v4, Lbomh;->C:I

    .line 146
    .line 147
    iput v4, v5, Lbopu;->e:I

    .line 148
    .line 149
    iget v4, v5, Lbopu;->b:I

    .line 150
    .line 151
    or-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    iput v4, v5, Lbopu;->b:I

    .line 154
    .line 155
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lbopu;

    .line 160
    .line 161
    iget-object v4, p0, Lahgc;->n:Laici;

    .line 162
    .line 163
    iget-object v5, p0, Lahgc;->g:Laifg;

    .line 164
    .line 165
    iget-object v6, p0, Lahgc;->h:Laict;

    .line 166
    .line 167
    invoke-virtual {v2, v3, v4, v5, v6}, Lailp;->a(Lbopu;Laici;Laifg;Laict;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    iget-object v2, p0, Lahgc;->o:Lagvh;

    .line 171
    .line 172
    iget-object v3, p0, Lahgc;->g:Laifg;

    .line 173
    .line 174
    const-class v4, Laibz;

    .line 175
    .line 176
    invoke-virtual {v3, v4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lbclt;

    .line 181
    .line 182
    invoke-direct {p0}, Lahgc;->B()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-direct {p0}, Lahgc;->x()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    new-array v7, v1, [Lbcrw;

    .line 191
    .line 192
    invoke-interface {v0, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v7, v0

    .line 197
    check-cast v7, [Lbcrw;

    .line 198
    .line 199
    invoke-interface/range {v2 .. v7}, Lagvh;->e(Lbclt;ZJ[Lbcrw;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catch_0
    move-exception v0

    .line 204
    iget-object v2, p0, Lahgc;->a:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lahgm;

    .line 217
    .line 218
    invoke-interface {v1}, Lahgm;->a()Laict;

    .line 219
    .line 220
    .line 221
    new-instance v1, Lahls;

    .line 222
    .line 223
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget v0, v0, Laguu;->a:I

    .line 228
    .line 229
    invoke-direct {v1, v2, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 230
    .line 231
    .line 232
    const/16 v0, 0xa

    .line 233
    .line 234
    invoke-virtual {p0, v1, v0}, Lahgc;->y(Lahls;I)V

    .line 235
    .line 236
    .line 237
    :cond_5
    iget-object p0, p0, Lahgc;->A:Lahau;

    .line 238
    .line 239
    invoke-virtual {p0}, Lahau;->b()V

    .line 240
    .line 241
    .line 242
    :cond_6
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lahgc;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lahgc;->b:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lahgc;->r:Lcnhe;

    .line 10
    .line 11
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Laguz;

    .line 16
    .line 17
    invoke-interface {p0}, Laguz;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final w(Laict;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    invoke-direct {v1}, Lahgc;->D()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0xb

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v0, v1, Lahgc;->c:Lahfk;

    .line 14
    .line 15
    iget-object v2, v1, Lahgc;->g:Laifg;

    .line 16
    .line 17
    iget-object v1, v1, Lahgc;->h:Laict;

    .line 18
    .line 19
    new-instance v4, Lahls;

    .line 20
    .line 21
    const-string v5, "Exited subLayout when currIndex not valid"

    .line 22
    .line 23
    const/16 v6, 0x27

    .line 24
    .line 25
    invoke-direct {v4, v5, v6}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1, v4, v3}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual/range {p1 .. p1}, Laict;->s()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v4, v1, Lahgc;->i:Ljava/util/List;

    .line 37
    .line 38
    iget v5, v1, Lahgc;->b:I

    .line 39
    .line 40
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Laict;

    .line 45
    .line 46
    invoke-virtual {v5}, Laict;->s()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    iget-object v0, v1, Lahgc;->c:Lahfk;

    .line 57
    .line 58
    iget-object v2, v1, Lahgc;->g:Laifg;

    .line 59
    .line 60
    iget-object v1, v1, Lahgc;->h:Laict;

    .line 61
    .line 62
    new-instance v4, Lahls;

    .line 63
    .line 64
    const-string v5, "Exited subLayout when a different subLayout was anticipated to be playing"

    .line 65
    .line 66
    const/16 v6, 0x2f

    .line 67
    .line 68
    invoke-direct {v4, v5, v6}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v2, v1, v4, v3}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    iget-object v7, v1, Lahgc;->p:Laphb;

    .line 76
    .line 77
    invoke-static {v7}, Lainv;->t(Laphb;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    invoke-static {v0}, Lahqz;->a(I)Lboma;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    sget-object v2, Lboma;->a:Lboma;

    .line 88
    .line 89
    if-eq v13, v2, :cond_3

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lahgc;->z(Laict;)Laiem;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    iget-object v2, v2, Laiem;->o:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string v2, ""

    .line 101
    .line 102
    :goto_0
    iget-object v5, v1, Lahgc;->k:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v6, v1, Lahgc;->j:Laqdn;

    .line 105
    .line 106
    iget-object v8, v1, Lahgc;->s:Lcnhe;

    .line 107
    .line 108
    invoke-static {v5, v6, v2}, Laici;->d(Ljava/lang/String;Laqdn;Ljava/lang/String;)Laici;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v8, v2

    .line 117
    check-cast v8, Lailp;

    .line 118
    .line 119
    iget-object v9, v1, Lahgc;->g:Laifg;

    .line 120
    .line 121
    iget-object v10, v1, Lahgc;->h:Laict;

    .line 122
    .line 123
    sget-object v12, Lbomh;->y:Lbomh;

    .line 124
    .line 125
    invoke-static/range {v8 .. v13}, Lahqz;->b(Lailp;Laifg;Laict;Laici;Lbomh;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    const/4 v2, 0x1

    .line 129
    if-eq v0, v2, :cond_a

    .line 130
    .line 131
    const/4 v3, 0x2

    .line 132
    if-ne v0, v3, :cond_9

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Lahgc;->z(Laict;)Laiem;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Laiem;->ib()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    goto :goto_1

    .line 145
    :cond_4
    const/4 v0, 0x0

    .line 146
    :goto_1
    iget-object v3, v1, Lahgc;->a:Ljava/util/List;

    .line 147
    .line 148
    iget v5, v1, Lahgc;->b:I

    .line 149
    .line 150
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lahgm;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-interface {v5}, Lahgm;->a()Laict;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v5}, Lahgc;->z(Laict;)Laiem;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    iget-object v6, v5, Laiem;->o:Ljava/lang/String;

    .line 170
    .line 171
    :cond_5
    iget v5, v1, Lahgc;->b:I

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    add-int/lit8 v8, v8, -0x1

    .line 178
    .line 179
    const/16 v9, 0xa

    .line 180
    .line 181
    if-ge v5, v8, :cond_8

    .line 182
    .line 183
    iget v5, v1, Lahgc;->b:I

    .line 184
    .line 185
    add-int/2addr v5, v2

    .line 186
    iput v5, v1, Lahgc;->b:I

    .line 187
    .line 188
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lahgm;

    .line 193
    .line 194
    invoke-interface {v5}, Lahgm;->a()Laict;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v8}, Lahgc;->z(Laict;)Laiem;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    if-nez v8, :cond_6

    .line 203
    .line 204
    iget-object v0, v1, Lahgc;->c:Lahfk;

    .line 205
    .line 206
    iget-object v2, v1, Lahgc;->g:Laifg;

    .line 207
    .line 208
    iget-object v1, v1, Lahgc;->h:Laict;

    .line 209
    .line 210
    new-instance v3, Lahls;

    .line 211
    .line 212
    const-string v4, "SubLayout does not have a valid PlayerAd"

    .line 213
    .line 214
    const/16 v5, 0x29

    .line 215
    .line 216
    invoke-direct {v3, v4, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v2, v1, v3, v9}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    invoke-virtual {v8}, Laiem;->ia()I

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    if-ne v8, v0, :cond_5

    .line 228
    .line 229
    iget-object v0, v1, Lahgc;->j:Laqdn;

    .line 230
    .line 231
    iget-boolean v10, v1, Lahgc;->t:Z

    .line 232
    .line 233
    iget-boolean v11, v1, Lahgc;->u:Z

    .line 234
    .line 235
    iget-boolean v12, v1, Lahgc;->v:Z

    .line 236
    .line 237
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    invoke-interface {v0}, Laqdn;->S()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    const/4 v13, 0x0

    .line 246
    invoke-static/range {v7 .. v13}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    move/from16 v16, v12

    .line 251
    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    if-eqz v6, :cond_7

    .line 255
    .line 256
    :try_start_0
    iget-object v12, v1, Lahgc;->o:Lagvh;

    .line 257
    .line 258
    iget-object v0, v1, Lahgc;->g:Laifg;

    .line 259
    .line 260
    const-class v2, Laibz;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    move-object v13, v0

    .line 267
    check-cast v13, Lbclt;

    .line 268
    .line 269
    filled-new-array {v6}, [Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v17

    .line 273
    const/4 v14, 0x1

    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-interface/range {v12 .. v17}, Lagvh;->f(Lbclt;ZZZ[Ljava/lang/String;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    .line 277
    .line 278
    goto :goto_2

    .line 279
    :catch_0
    move-exception v0

    .line 280
    iget-object v1, v1, Lahgc;->g:Laifg;

    .line 281
    .line 282
    invoke-virtual {v0}, Laguu;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v1, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    :goto_2
    invoke-interface {v5}, Lahgm;->T()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_8
    iget-object v0, v1, Lahgc;->c:Lahfk;

    .line 294
    .line 295
    iget-object v2, v1, Lahgc;->g:Laifg;

    .line 296
    .line 297
    iget-object v1, v1, Lahgc;->h:Laict;

    .line 298
    .line 299
    new-instance v3, Lahls;

    .line 300
    .line 301
    const-string v4, "Skip-to-index was requested but target index was not found"

    .line 302
    .line 303
    const/16 v5, 0x2a

    .line 304
    .line 305
    invoke-direct {v3, v4, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v2, v1, v3, v9}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_9
    invoke-virtual {v1}, Lahgc;->u()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_a
    iget-object v0, v1, Lahgc;->c:Lahfk;

    .line 317
    .line 318
    iget-object v2, v1, Lahgc;->g:Laifg;

    .line 319
    .line 320
    iget-object v1, v1, Lahgc;->h:Laict;

    .line 321
    .line 322
    new-instance v4, Lahls;

    .line 323
    .line 324
    const-string v5, "Unexpected layoutExitReason: 1"

    .line 325
    .line 326
    const/16 v6, 0x28

    .line 327
    .line 328
    invoke-direct {v4, v5, v6}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v0, v2, v1, v4, v3}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public final y(Lahls;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahgc;->c:Lahfk;

    .line 2
    .line 3
    iget-object v1, p0, Lahgc;->g:Laifg;

    .line 4
    .line 5
    iget-object p0, p0, Lahgc;->h:Laict;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0, p1, p2}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
