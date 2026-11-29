.class public final Lahgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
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
.field public final a:Lahfk;

.field public final b:Lahln;

.field public final c:Laifg;

.field public final d:Laict;

.field public final e:Laidm;

.field public final f:Lcnhe;

.field public final g:Laidw;

.field public h:Laguj;

.field public i:I

.field private final j:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final k:Laphb;

.field private final l:Ljava/lang/String;

.field private final m:Laqdn;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Lj$/util/Optional;

.field private final p:Lagva;

.field private final q:Lcnhe;

.field private final r:Z

.field private final s:Z

.field private final t:Z

.field private final u:Lbase;

.field private final v:Ljava/lang/Long;

.field private final w:Lagzr;

.field private final x:Lahau;


# direct methods
.method public constructor <init>(Lahfk;Lahln;Ljava/util/concurrent/CopyOnWriteArrayList;Laifg;Laict;Laqdn;Ljava/util/concurrent/Executor;Lahau;Laphb;Lahtm;Lagzr;Lcnhe;Lagva;Lbase;Lahrb;Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahgg;->a:Lahfk;

    .line 5
    .line 6
    iput-object p2, p0, Lahgg;->b:Lahln;

    .line 7
    .line 8
    iput-object p3, p0, Lahgg;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lahgg;->c:Laifg;

    .line 11
    .line 12
    iput-object p5, p0, Lahgg;->d:Laict;

    .line 13
    .line 14
    iput-object p6, p0, Lahgg;->m:Laqdn;

    .line 15
    .line 16
    const-class p1, Lahzy;

    .line 17
    .line 18
    invoke-virtual {p4, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lahgg;->l:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p7, p0, Lahgg;->n:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lahgg;->i:I

    .line 30
    .line 31
    iput-object p8, p0, Lahgg;->x:Lahau;

    .line 32
    .line 33
    const-class p1, Laibe;

    .line 34
    .line 35
    invoke-virtual {p5, p1}, Laict;->x(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p5, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Laidm;

    .line 46
    .line 47
    iput-object p1, p0, Lahgg;->e:Laidm;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-class p1, Laibc;

    .line 51
    .line 52
    invoke-virtual {p5, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Laidm;

    .line 57
    .line 58
    iput-object p1, p0, Lahgg;->e:Laidm;

    .line 59
    .line 60
    :goto_0
    iput-object p11, p0, Lahgg;->w:Lagzr;

    .line 61
    .line 62
    iput-object p9, p0, Lahgg;->k:Laphb;

    .line 63
    .line 64
    iput-object p12, p0, Lahgg;->f:Lcnhe;

    .line 65
    .line 66
    iput-object p13, p0, Lahgg;->p:Lagva;

    .line 67
    .line 68
    move-object/from16 p2, p16

    .line 69
    .line 70
    iput-object p2, p0, Lahgg;->q:Lcnhe;

    .line 71
    .line 72
    invoke-static/range {p4 .. p5}, Lahhc;->a(Laifg;Laict;)Laidw;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lahgg;->g:Laidw;

    .line 77
    .line 78
    sget-object p3, Laidw;->a:Laidw;

    .line 79
    .line 80
    invoke-virtual {p2, p3}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    iput-boolean p3, p0, Lahgg;->r:Z

    .line 85
    .line 86
    sget-object p3, Laidw;->b:Laidw;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iput-boolean p3, p0, Lahgg;->s:Z

    .line 93
    .line 94
    sget-object p3, Laidw;->c:Laidw;

    .line 95
    .line 96
    invoke-virtual {p2, p3}, Laidw;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    iput-boolean p3, p0, Lahgg;->t:Z

    .line 101
    .line 102
    invoke-static {p4, p5, p15, p9}, Lahhc;->b(Laifg;Laict;Lahrb;Laphb;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lahgg;->v:Ljava/lang/Long;

    .line 107
    .line 108
    new-instance p3, Lahtl;

    .line 109
    .line 110
    invoke-direct {p3, p10, p1, p2, p6}, Lahtl;-><init>(Lahtm;Laiem;Laidw;Laqdn;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lahgg;->o:Lj$/util/Optional;

    .line 118
    .line 119
    iput-object p14, p0, Lahgg;->u:Lbase;

    .line 120
    .line 121
    return-void
.end method

.method private final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lahgg;->p:Lagva;

    .line 2
    .line 3
    iget-object v1, p0, Lahgg;->l:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lahgg;->e:Laidm;

    .line 6
    .line 7
    iget-object v3, p0, Lahgg;->g:Laidw;

    .line 8
    .line 9
    iget-object v4, p0, Lahgg;->v:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v3, v4}, Lagva;->e(Ljava/lang/String;Laiem;Laidw;Ljava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lahgg;->r:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lahgg;->f:Lcnhe;

    .line 19
    .line 20
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Laguz;

    .line 25
    .line 26
    invoke-interface {v0}, Laguz;->e()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lahgg;->f:Lcnhe;

    .line 30
    .line 31
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Laguz;

    .line 36
    .line 37
    invoke-interface {v1, v2, v3}, Laguz;->b(Laidm;Laidw;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lahgg;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Laguj;

    .line 57
    .line 58
    invoke-interface {v4}, Laguj;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Laguz;

    .line 69
    .line 70
    invoke-interface {v0, v2, v3}, Laguz;->c(Laidm;Laidw;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lahgg;->a:Lahfk;

    .line 74
    .line 75
    iget-object v1, p0, Lahgg;->c:Laifg;

    .line 76
    .line 77
    iget-object v2, p0, Lahgg;->d:Laict;

    .line 78
    .line 79
    invoke-interface {v0, v1, v2}, Lahfk;->c(Laifg;Laict;)V

    .line 80
    .line 81
    .line 82
    iput-object v4, p0, Lahgg;->h:Laguj;

    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    iget-object v0, p0, Lahgg;->f:Lcnhe;

    .line 86
    .line 87
    sget-object v1, Lahvl;->b:Lahvl;

    .line 88
    .line 89
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Laguz;

    .line 94
    .line 95
    iget-object v2, p0, Lahgg;->e:Laidm;

    .line 96
    .line 97
    iget-object v3, p0, Lahgg;->g:Laidw;

    .line 98
    .line 99
    invoke-interface {v0, v2, v1, v3}, Laguz;->a(Laiem;Lahvl;Laidw;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    iput-object v0, p0, Lahgg;->h:Laguj;

    .line 104
    .line 105
    invoke-static {v1}, Lahvl;->a(Lahvl;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    const/16 v2, 0xa

    .line 113
    .line 114
    if-eq v0, v1, :cond_4

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    if-eq v0, v1, :cond_3

    .line 118
    .line 119
    iget-object v1, p0, Lahgg;->a:Lahfk;

    .line 120
    .line 121
    iget-object v3, p0, Lahgg;->c:Laifg;

    .line 122
    .line 123
    iget-object p0, p0, Lahgg;->d:Laict;

    .line 124
    .line 125
    new-instance v4, Lahls;

    .line 126
    .line 127
    const-string v5, "Unrecognized scenario for custom display: "

    .line 128
    .line 129
    invoke-static {v0, v5}, La;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/16 v5, 0x2d

    .line 134
    .line 135
    invoke-direct {v4, v0, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v3, p0, v4, v2}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    iget-object v0, p0, Lahgg;->b:Lahln;

    .line 143
    .line 144
    iget-object p0, p0, Lahgg;->d:Laict;

    .line 145
    .line 146
    invoke-interface {v0, p0, v1}, Lahln;->ag(Laict;I)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_4
    iget-object v0, p0, Lahgg;->a:Lahfk;

    .line 151
    .line 152
    iget-object v1, p0, Lahgg;->c:Laifg;

    .line 153
    .line 154
    iget-object p0, p0, Lahgg;->d:Laict;

    .line 155
    .line 156
    new-instance v3, Lahls;

    .line 157
    .line 158
    const-string v4, "Custom display error"

    .line 159
    .line 160
    const/16 v5, 0x2c

    .line 161
    .line 162
    invoke-direct {v3, v4, v5}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1, p0, v3, v2}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    iget-object v0, p0, Lahgg;->b:Lahln;

    .line 170
    .line 171
    iget-object p0, p0, Lahgg;->d:Laict;

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-interface {v0, p0, v1}, Lahln;->ag(Laict;I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lahgg;->k:Laphb;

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
    iget-object v1, p0, Lahgg;->l:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lahgg;->m:Laqdn;

    .line 20
    .line 21
    iget-object v3, p0, Lahgg;->e:Laidm;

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
    iget-object v1, p0, Lahgg;->q:Lcnhe;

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
    iget-object v3, p0, Lahgg;->c:Laifg;

    .line 39
    .line 40
    iget-object v4, p0, Lahgg;->d:Laict;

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
    iget-object v7, p0, Lahgg;->m:Laqdn;

    .line 48
    .line 49
    iget-boolean v3, p0, Lahgg;->r:Z

    .line 50
    .line 51
    iget-boolean v4, p0, Lahgg;->s:Z

    .line 52
    .line 53
    iget-boolean v5, p0, Lahgg;->t:Z

    .line 54
    .line 55
    invoke-interface {v7}, Laqdn;->Y()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-interface {v7}, Laqdn;->S()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-static/range {v0 .. v6}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lahgg;->x:Lahau;

    .line 71
    .line 72
    invoke-virtual {v0}, Lahau;->b()V

    .line 73
    .line 74
    .line 75
    :cond_1
    if-eqz p1, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lahgg;->e:Laidm;

    .line 79
    .line 80
    instance-of v0, v0, Laifq;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lahgg;->p:Lagva;

    .line 85
    .line 86
    invoke-interface {v0}, Lagva;->k()V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 90
    const/4 v1, 0x1

    .line 91
    if-eq p1, v0, :cond_4

    .line 92
    .line 93
    if-eq p1, v1, :cond_4

    .line 94
    .line 95
    iget-object v0, p0, Lahgg;->w:Lagzr;

    .line 96
    .line 97
    iget-object v2, p0, Lahgg;->e:Laidm;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lagzr;->a(Laiem;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lahgg;->h:Laguj;

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    invoke-interface {v0}, Laguj;->a()V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lahgg;->h:Laguj;

    .line 111
    .line 112
    :cond_5
    iget-object v0, p0, Lahgg;->p:Lagva;

    .line 113
    .line 114
    invoke-interface {v0}, Lagva;->a()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lahgg;->o:Lj$/util/Optional;

    .line 118
    .line 119
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lahtl;

    .line 130
    .line 131
    invoke-virtual {v0}, Lahtl;->a()V

    .line 132
    .line 133
    .line 134
    :cond_6
    iget-object v0, p0, Lahgg;->a:Lahfk;

    .line 135
    .line 136
    iget-object v2, p0, Lahgg;->c:Laifg;

    .line 137
    .line 138
    iget-object v3, p0, Lahgg;->d:Laict;

    .line 139
    .line 140
    invoke-interface {v0, v2, v3, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x2

    .line 144
    iput v0, p0, Lahgg;->i:I

    .line 145
    .line 146
    iget-object v2, p0, Lahgg;->g:Laidw;

    .line 147
    .line 148
    sget-object v3, Laidw;->a:Laidw;

    .line 149
    .line 150
    if-ne v2, v3, :cond_9

    .line 151
    .line 152
    if-eqz p1, :cond_7

    .line 153
    .line 154
    if-eq p1, v0, :cond_7

    .line 155
    .line 156
    const/4 v0, 0x3

    .line 157
    if-ne p1, v0, :cond_9

    .line 158
    .line 159
    :cond_7
    iget-object p0, p0, Lahgg;->u:Lbase;

    .line 160
    .line 161
    invoke-virtual {p0}, Lbase;->bK()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_8

    .line 166
    .line 167
    invoke-interface {v7}, Laqdn;->l()Laqdv;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Laqdv;->g()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    invoke-interface {v7}, Laqdn;->l()Laqdv;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    const-string p1, "PREROLL_SHOWN"

    .line 180
    .line 181
    invoke-virtual {p0, p1, v1}, Laqdv;->b(Ljava/lang/String;Z)V

    .line 182
    .line 183
    .line 184
    :cond_9
    return-void
.end method

.method public final Q()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lahgg;->g()V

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
    .locals 2

    .line 1
    iget-object v0, p0, Lahgg;->g:Laidw;

    .line 2
    .line 3
    sget-object v1, Laidw;->c:Laidw;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lahgg;->n:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    new-instance v1, Lahgf;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lahgf;-><init>(Lahgg;)V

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
    invoke-virtual {p0}, Lahgg;->f()V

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

.method public final f()V
    .locals 7

    .line 1
    iget-object v0, p0, Lahgg;->k:Laphb;

    .line 2
    .line 3
    iget-object v1, p0, Lahgg;->m:Laqdn;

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
    iget-boolean v3, p0, Lahgg;->r:Z

    .line 15
    .line 16
    iget-boolean v4, p0, Lahgg;->s:Z

    .line 17
    .line 18
    iget-boolean v5, p0, Lahgg;->t:Z

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-static/range {v0 .. v6}, Lainv;->x(Laphb;ZZZZZZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lahgg;->x:Lahau;

    .line 28
    .line 29
    invoke-virtual {v0}, Lahau;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-direct {p0}, Lahgg;->g()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lahgg;->c:Laifg;

    .line 40
    .line 41
    const-class v2, Laibz;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lbclt;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Lahau;->c(Lbclt;Lagvm;)V
    :try_end_0
    .catch Laguu; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    iget-object v1, p0, Lahgg;->a:Lahfk;

    .line 55
    .line 56
    iget-object v2, p0, Lahgg;->c:Laifg;

    .line 57
    .line 58
    iget-object p0, p0, Lahgg;->d:Laict;

    .line 59
    .line 60
    new-instance v3, Lahls;

    .line 61
    .line 62
    invoke-virtual {v0}, Laguu;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v4}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget v0, v0, Laguu;->a:I

    .line 71
    .line 72
    invoke-direct {v3, v4, v0}, Lahls;-><init>(Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    invoke-interface {v1, v2, p0, v3, v0}, Lahfk;->x(Laifg;Laict;Lahls;I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    invoke-direct {p0}, Lahgg;->g()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
