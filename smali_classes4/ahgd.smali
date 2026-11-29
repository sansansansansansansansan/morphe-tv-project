.class public final Lahgd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahgm;
.implements Lagvm;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->c:Lbolq;
    b = .enum Lboml;->b:Lboml;
    c = {
        Laibc;,
        Lahzj;
    }
    d = {
        Lahzy;,
        Lahzz;
    }
.end annotation


# instance fields
.field public final a:Laguq;

.field public final b:Lahgl;

.field public final c:Lahln;

.field public final d:Laifg;

.field public final e:Laict;

.field public final f:Laidm;

.field public final g:Laici;

.field public final h:Lcnhe;

.field public final i:Laidw;

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final k:Lagva;

.field private final l:Laphb;

.field private final m:Lagvh;

.field private final n:Ljava/lang/String;

.field private final o:Laqdn;

.field private final p:Lahtl;

.field private final q:Z

.field private final r:Z

.field private final s:Z

.field private final t:Ljava/lang/Long;

.field private u:Laguj;

.field private final v:Lahrb;

.field private final w:Lcnhe;

.field private final x:Lagzr;

.field private final y:Lahau;


# direct methods
.method public constructor <init>(Laguq;Lahgl;Lahln;Ljava/util/concurrent/CopyOnWriteArrayList;Lagva;Lagzr;Laphb;Lahtm;Laifg;Laict;Lahau;Lagvh;Lcnhe;Lahrb;Lcnhe;)V
    .locals 1

    .line 1
    move-object v0, p14

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lahgd;->a:Laguq;

    .line 6
    .line 7
    iput-object p2, p0, Lahgd;->b:Lahgl;

    .line 8
    .line 9
    iput-object p3, p0, Lahgd;->c:Lahln;

    .line 10
    .line 11
    iput-object p4, p0, Lahgd;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    iput-object p5, p0, Lahgd;->k:Lagva;

    .line 14
    .line 15
    iput-object p6, p0, Lahgd;->x:Lagzr;

    .line 16
    .line 17
    iput-object p7, p0, Lahgd;->l:Laphb;

    .line 18
    .line 19
    iput-object p9, p0, Lahgd;->d:Laifg;

    .line 20
    .line 21
    iput-object p10, p0, Lahgd;->e:Laict;

    .line 22
    .line 23
    iput-object p11, p0, Lahgd;->y:Lahau;

    .line 24
    .line 25
    iput-object p12, p0, Lahgd;->m:Lagvh;

    .line 26
    .line 27
    iput-object v0, p0, Lahgd;->v:Lahrb;

    .line 28
    .line 29
    move-object p1, p13

    .line 30
    iput-object p1, p0, Lahgd;->h:Lcnhe;

    .line 31
    .line 32
    move-object/from16 p1, p15

    .line 33
    .line 34
    iput-object p1, p0, Lahgd;->w:Lcnhe;

    .line 35
    .line 36
    const-class p1, Laibe;

    .line 37
    .line 38
    invoke-virtual {p10, p1}, Laict;->x(Ljava/lang/Class;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {p10, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Laidm;

    .line 49
    .line 50
    iput-object p1, p0, Lahgd;->f:Laidm;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-class p1, Laibc;

    .line 54
    .line 55
    invoke-virtual {p10, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Laidm;

    .line 60
    .line 61
    iput-object p1, p0, Lahgd;->f:Laidm;

    .line 62
    .line 63
    :goto_0
    const-class p2, Lahzy;

    .line 64
    .line 65
    invoke-virtual {p9, p2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    iput-object p2, p0, Lahgd;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static/range {p9 .. p10}, Lahhc;->a(Laifg;Laict;)Laidw;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lahgd;->i:Laidw;

    .line 78
    .line 79
    sget-object p4, Laidw;->a:Laidw;

    .line 80
    .line 81
    invoke-virtual {p3, p4}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    iput-boolean p4, p0, Lahgd;->q:Z

    .line 86
    .line 87
    sget-object p4, Laidw;->b:Laidw;

    .line 88
    .line 89
    invoke-virtual {p3, p4}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    iput-boolean p4, p0, Lahgd;->r:Z

    .line 94
    .line 95
    sget-object p4, Laidw;->c:Laidw;

    .line 96
    .line 97
    invoke-virtual {p3, p4}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    iput-boolean p4, p0, Lahgd;->s:Z

    .line 102
    .line 103
    invoke-static {p9, p10, p14, p7}, Lahhc;->b(Laifg;Laict;Lahrb;Laphb;)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    iput-object p4, p0, Lahgd;->t:Ljava/lang/Long;

    .line 108
    .line 109
    const-class p4, Lahzz;

    .line 110
    .line 111
    invoke-virtual {p9, p4}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    check-cast p4, Laqdn;

    .line 116
    .line 117
    iput-object p4, p0, Lahgd;->o:Laqdn;

    .line 118
    .line 119
    instance-of p5, p1, Lahvv;

    .line 120
    .line 121
    if-eqz p5, :cond_1

    .line 122
    .line 123
    const/4 p1, 0x0

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    new-instance p5, Lahtl;

    .line 126
    .line 127
    invoke-direct {p5, p8, p1, p3, p4}, Lahtl;-><init>(Lahtm;Laiem;Laidw;Laqdn;)V

    .line 128
    .line 129
    .line 130
    move-object p1, p5

    .line 131
    :goto_1
    iput-object p1, p0, Lahgd;->p:Lahtl;

    .line 132
    .line 133
    invoke-static {p2, p4}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iput-object p1, p0, Lahgd;->g:Laici;

    .line 138
    .line 139
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lahgd;->f:Laidm;

    .line 2
    .line 3
    instance-of v1, v0, Lahvv;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lahvv;

    .line 9
    .line 10
    iget-object v1, v1, Lahvv;->c:Laiem;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    iget-object v2, p0, Lahgd;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lahgd;->k:Lagva;

    .line 17
    .line 18
    iget-object v4, p0, Lahgd;->i:Laidw;

    .line 19
    .line 20
    iget-object v5, p0, Lahgd;->t:Ljava/lang/Long;

    .line 21
    .line 22
    invoke-interface {v3, v2, v1, v4, v5}, Lagva;->e(Ljava/lang/String;Laiem;Laidw;Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lahgd;->b:Lahgl;

    .line 26
    .line 27
    invoke-interface {v1}, Lahgl;->v()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lahgd;->h:Lcnhe;

    .line 31
    .line 32
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Laguz;

    .line 37
    .line 38
    invoke-interface {v2, v0, v4}, Laguz;->b(Laidm;Laidw;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lahgd;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Laguj;

    .line 58
    .line 59
    invoke-interface {v3}, Laguj;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Laguz;

    .line 70
    .line 71
    invoke-interface {v1, v0, v4}, Laguz;->c(Laidm;Laidw;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lahgd;->a:Laguq;

    .line 75
    .line 76
    iget-object v1, p0, Lahgd;->g:Laici;

    .line 77
    .line 78
    iget-object v2, p0, Lahgd;->d:Laifg;

    .line 79
    .line 80
    iget-object v4, p0, Lahgd;->e:Laict;

    .line 81
    .line 82
    invoke-interface {v0, v1, v2, v4}, Laguq;->d(Laici;Laifg;Laict;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p0, v0}, Lahgd;->f(Lj$/util/Optional;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object v0, p0, Lahgd;->h:Lcnhe;

    .line 94
    .line 95
    sget-object v1, Lahvl;->b:Lahvl;

    .line 96
    .line 97
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Laguz;

    .line 102
    .line 103
    iget-object v2, p0, Lahgd;->f:Laidm;

    .line 104
    .line 105
    iget-object v3, p0, Lahgd;->i:Laidw;

    .line 106
    .line 107
    invoke-interface {v0, v2, v1, v3}, Laguz;->a(Laiem;Lahvl;Laidw;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lahgd;->f(Lj$/util/Optional;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v1}, Lahvl;->a(Lahvl;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    const/16 v3, 0xa

    .line 125
    .line 126
    if-eq v0, v1, :cond_5

    .line 127
    .line 128
    const/4 v1, 0x2

    .line 129
    if-eq v0, v1, :cond_3

    .line 130
    .line 131
    iget-object p0, p0, Lahgd;->b:Lahgl;

    .line 132
    .line 133
    new-instance v1, Lahls;

    .line 134
    .line 135
    const-string v2, "Unrecognized scenario for custom display: "

    .line 136
    .line 137
    invoke-static {v0, v2}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const/16 v2, 0x2d

    .line 142
    .line 143
    invoke-direct {v1, v0, v2}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v1, v3}, Lahgl;->y(Lahls;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    invoke-virtual {v2}, Laiem;->ib()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-static {v0}, Laidm;->av(I)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lahgd;->N(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lahgd;->b:Lahgl;

    .line 164
    .line 165
    iget-object p0, p0, Lahgd;->e:Laict;

    .line 166
    .line 167
    invoke-interface {v0, p0, v1}, Lahgl;->w(Laict;I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    iget-object v0, p0, Lahgd;->c:Lahln;

    .line 172
    .line 173
    iget-object p0, p0, Lahgd;->e:Laict;

    .line 174
    .line 175
    invoke-interface {v0, p0, v1}, Lahln;->ag(Laict;I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    iget-object p0, p0, Lahgd;->b:Lahgl;

    .line 180
    .line 181
    new-instance v0, Lahls;

    .line 182
    .line 183
    const-string v1, "Custom display error"

    .line 184
    .line 185
    const/16 v2, 0x2c

    .line 186
    .line 187
    invoke-direct {v0, v1, v2}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {p0, v0, v3}, Lahgl;->y(Lahls;I)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_6
    const/4 v0, 0x0

    .line 195
    invoke-virtual {p0, v0}, Lahgd;->N(I)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lahgd;->b:Lahgl;

    .line 199
    .line 200
    iget-object p0, p0, Lahgd;->e:Laict;

    .line 201
    .line 202
    invoke-interface {v1, p0, v0}, Lahgl;->w(Laict;I)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lahgd;->l:Laphb;

    .line 2
    .line 3
    invoke-static {v0}, Lainv;->t(Laphb;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lahqz;->a(I)Lboma;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    sget-object v1, Lboma;->a:Lboma;

    .line 14
    .line 15
    if-eq v7, v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lahgd;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lahgd;->o:Laqdn;

    .line 20
    .line 21
    iget-object v3, p0, Lahgd;->f:Laidm;

    .line 22
    .line 23
    iget-object v3, v3, Laiem;->o:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Laici;->d(Ljava/lang/String;Laqdn;Ljava/lang/String;)Laici;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v1, p0, Lahgd;->w:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lailp;

    .line 37
    .line 38
    iget-object v3, p0, Lahgd;->d:Laifg;

    .line 39
    .line 40
    iget-object v4, p0, Lahgd;->e:Laict;

    .line 41
    .line 42
    sget-object v6, Lbomh;->y:Lbomh;

    .line 43
    .line 44
    invoke-static/range {v2 .. v7}, Lahqz;->b(Lailp;Laifg;Laict;Laici;Lbomh;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v1, p0, Lahgd;->f:Laidm;

    .line 51
    .line 52
    instance-of v2, v1, Laifq;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    instance-of v1, v1, Lahvv;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lahgd;->k:Lagva;

    .line 61
    .line 62
    invoke-interface {v1}, Lagva;->k()V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    const/4 v1, 0x4

    .line 66
    if-eq p1, v1, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    if-eq p1, v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p0, Lahgd;->x:Lagzr;

    .line 72
    .line 73
    iget-object v2, p0, Lahgd;->f:Laidm;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lagzr;->a(Laiem;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-object v1, p0, Lahgd;->u:Laguj;

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-interface {v1}, Laguj;->a()V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-object v1, p0, Lahgd;->u:Laguj;

    .line 87
    .line 88
    :cond_5
    iget-object v1, p0, Lahgd;->k:Lagva;

    .line 89
    .line 90
    invoke-interface {v1}, Lagva;->a()V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lahgd;->f:Laidm;

    .line 94
    .line 95
    instance-of v1, v1, Lahvv;

    .line 96
    .line 97
    if-eqz v1, :cond_6

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_6
    iget-object v1, p0, Lahgd;->p:Lahtl;

    .line 101
    .line 102
    if-eqz v1, :cond_7

    .line 103
    .line 104
    invoke-virtual {v1}, Lahtl;->a()V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_1
    iget-object v1, p0, Lahgd;->a:Laguq;

    .line 108
    .line 109
    iget-object v2, p0, Lahgd;->g:Laici;

    .line 110
    .line 111
    iget-object v7, p0, Lahgd;->d:Laifg;

    .line 112
    .line 113
    iget-object v3, p0, Lahgd;->e:Laict;

    .line 114
    .line 115
    invoke-interface {v1, v2, v7, v3, p1}, Laguq;->f(Laici;Laifg;Laict;I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lahgd;->o:Laqdn;

    .line 119
    .line 120
    iget-boolean v3, p0, Lahgd;->q:Z

    .line 121
    .line 122
    iget-boolean v4, p0, Lahgd;->r:Z

    .line 123
    .line 124
    iget-boolean v5, p0, Lahgd;->s:Z

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    invoke-interface {v2}, Laqdn;->Y()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-interface {v2}, Laqdn;->S()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    const/4 v6, 0x0

    .line 136
    invoke-static/range {v0 .. v6}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_8

    .line 141
    .line 142
    iget-object v0, p0, Lahgd;->y:Lahau;

    .line 143
    .line 144
    invoke-virtual {v0}, Lahau;->b()V

    .line 145
    .line 146
    .line 147
    if-nez p1, :cond_8

    .line 148
    .line 149
    :try_start_0
    iget-object p1, p0, Lahgd;->m:Lagvh;

    .line 150
    .line 151
    const-class v0, Laibz;

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lbclt;

    .line 158
    .line 159
    invoke-interface {p1, v0}, Lagvh;->c(Lbclt;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catch_0
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    iget-object p0, p0, Lahgd;->d:Laifg;

    .line 166
    .line 167
    invoke-virtual {p1}, Laguu;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {p0, p1}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahgd;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic R()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 0

    .line 1
    return-void
.end method

.method public final T()V
    .locals 12

    .line 1
    iget-object v0, p0, Lahgd;->f:Laidm;

    .line 2
    .line 3
    instance-of v0, v0, Laift;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lahgd;->e:Laict;

    .line 10
    .line 11
    const-class v2, Laian;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Laict;->x(Ljava/lang/Class;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, p0, Lahgd;->a:Laguq;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lahgd;->g:Laici;

    .line 23
    .line 24
    iget-object v5, p0, Lahgd;->d:Laifg;

    .line 25
    .line 26
    invoke-interface {v3, v2, v5, v0}, Laguq;->d(Laici;Laifg;Laict;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lahgd;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Laguj;

    .line 46
    .line 47
    invoke-interface {v2}, Laguj;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Lahgd;->f(Lj$/util/Optional;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object v0, Lahvl;->b:Lahvl;

    .line 62
    .line 63
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, v2}, Lahgd;->f(Lj$/util/Optional;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lahvl;->a(Lahvl;)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v2, p0, Lahgd;->a:Laguq;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object v3, p0, Lahgd;->g:Laici;

    .line 79
    .line 80
    iget-object v4, p0, Lahgd;->d:Laifg;

    .line 81
    .line 82
    iget-object v5, p0, Lahgd;->e:Laict;

    .line 83
    .line 84
    const/4 v6, 0x1

    .line 85
    invoke-interface {v2, v3, v4, v5, v6}, Laguq;->f(Laici;Laifg;Laict;I)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lahgd;->b:Lahgl;

    .line 89
    .line 90
    new-instance v2, Lahls;

    .line 91
    .line 92
    const-string v3, "Unrecognized scenario for survey interstitial: "

    .line 93
    .line 94
    invoke-static {v0, v3}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/16 v3, 0x2d

    .line 99
    .line 100
    invoke-direct {v2, v0, v3}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v2, v1}, Lahgl;->y(Lahls;I)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    iget-object v0, p0, Lahgd;->g:Laici;

    .line 108
    .line 109
    iget-object v1, p0, Lahgd;->d:Laifg;

    .line 110
    .line 111
    iget-object v3, p0, Lahgd;->e:Laict;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1, v3, v4}, Laguq;->f(Laici;Laifg;Laict;I)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lahgd;->b:Lahgl;

    .line 117
    .line 118
    invoke-interface {p0, v3, v4}, Lahgl;->w(Laict;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    iget-object v1, p0, Lahgd;->g:Laici;

    .line 123
    .line 124
    iget-object v2, p0, Lahgd;->d:Laifg;

    .line 125
    .line 126
    invoke-interface {v3, v1, v2, v0}, Laguq;->d(Laici;Laifg;Laict;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v1, v2, v0, v4}, Laguq;->f(Laici;Laifg;Laict;I)V

    .line 130
    .line 131
    .line 132
    iget-object p0, p0, Lahgd;->b:Lahgl;

    .line 133
    .line 134
    invoke-interface {p0, v0, v4}, Lahgl;->w(Laict;I)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iget-object v5, p0, Lahgd;->l:Laphb;

    .line 139
    .line 140
    iget-object v0, p0, Lahgd;->o:Laqdn;

    .line 141
    .line 142
    iget-boolean v8, p0, Lahgd;->q:Z

    .line 143
    .line 144
    iget-boolean v9, p0, Lahgd;->r:Z

    .line 145
    .line 146
    iget-boolean v10, p0, Lahgd;->s:Z

    .line 147
    .line 148
    invoke-interface {v0}, Laqdn;->Y()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-interface {v0}, Laqdn;->S()Z

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    const/4 v11, 0x0

    .line 157
    invoke-static/range {v5 .. v11}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    :try_start_0
    iget-object v0, p0, Lahgd;->y:Lahau;

    .line 164
    .line 165
    invoke-virtual {v0}, Lahau;->d()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    invoke-direct {p0}, Lahgd;->g()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    iget-object v2, p0, Lahgd;->d:Laifg;

    .line 176
    .line 177
    const-class v3, Laibz;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lbclt;

    .line 184
    .line 185
    invoke-virtual {v0, v2, p0}, Lahau;->c(Lbclt;Lagvm;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :catch_0
    move-exception v0

    .line 190
    iget-object p0, p0, Lahgd;->b:Lahgl;

    .line 191
    .line 192
    new-instance v2, Lahls;

    .line 193
    .line 194
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iget v0, v0, Laguu;->a:I

    .line 199
    .line 200
    invoke-direct {v2, v3, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {p0, v2, v1}, Lahgl;->y(Lahls;I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    invoke-direct {p0}, Lahgd;->g()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    iget-object p0, p0, Lahgd;->e:Laict;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lj$/util/Optional;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Laguj;

    .line 7
    .line 8
    iput-object p1, p0, Lahgd;->u:Laguj;

    .line 9
    .line 10
    return-void
.end method
