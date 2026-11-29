.class public final Lauzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajww;


# instance fields
.field public final a:Lakdy;

.field public final b:Lauyi;

.field public final c:Lakaa;

.field public final d:Lauyp;

.field public final e:Laweo;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Lcnuf;

.field public h:Lcmeq;

.field private final i:Lawdp;

.field private final j:Lawdn;

.field private final k:Lavzn;

.field private final l:Laphb;

.field private final m:Lwjp;

.field private final n:Lauve;

.field private final o:Lavww;

.field private final p:Lausl;

.field private final q:Lcnhe;

.field private final r:Lclkd;

.field private final s:Lauzi;

.field private final t:Lbbzk;

.field private final u:Lauxy;

.field private final v:Lapgf;


# direct methods
.method public constructor <init>(Lakdy;Lauyi;Lakaa;Lauyp;Laweo;Lawdp;Lawdn;Lavzn;Laphb;Lapgf;Lwjp;Lbbzk;Lauve;Lavww;Lausl;Lauxy;Lcnhe;Lclkd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lauzj;->a:Lakdy;

    .line 5
    .line 6
    iput-object p2, p0, Lauzj;->b:Lauyi;

    .line 7
    .line 8
    iput-object p3, p0, Lauzj;->c:Lakaa;

    .line 9
    .line 10
    iput-object p4, p0, Lauzj;->d:Lauyp;

    .line 11
    .line 12
    iput-object p5, p0, Lauzj;->e:Laweo;

    .line 13
    .line 14
    iput-object p6, p0, Lauzj;->i:Lawdp;

    .line 15
    .line 16
    iput-object p7, p0, Lauzj;->j:Lawdn;

    .line 17
    .line 18
    iput-object p8, p0, Lauzj;->k:Lavzn;

    .line 19
    .line 20
    iput-object p9, p0, Lauzj;->l:Laphb;

    .line 21
    .line 22
    iput-object p10, p0, Lauzj;->v:Lapgf;

    .line 23
    .line 24
    iput-object p11, p0, Lauzj;->m:Lwjp;

    .line 25
    .line 26
    iput-object p12, p0, Lauzj;->t:Lbbzk;

    .line 27
    .line 28
    iput-object p13, p0, Lauzj;->n:Lauve;

    .line 29
    .line 30
    iput-object p14, p0, Lauzj;->o:Lavww;

    .line 31
    .line 32
    iput-object p15, p0, Lauzj;->p:Lausl;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lauzj;->u:Lauxy;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lauzj;->q:Lcnhe;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lauzj;->r:Lclkd;

    .line 45
    .line 46
    iget-object p1, p5, Lawav;->f:Lclku;

    .line 47
    .line 48
    const-wide/32 p2, 0x2bad224

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-virtual {p1, p2, p3, p4}, Lapgl;->j(JZ)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    new-instance p1, Lauza;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lauza;-><init>(Lauzj;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p1, Lauzg;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lauzg;-><init>(Lauzj;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object p1, p0, Lauzj;->s:Lauzi;

    .line 70
    .line 71
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lauzj;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 77
    .line 78
    return-void
.end method

.method private final g(Lasil;)Lawda;
    .locals 2

    .line 1
    iget-object v0, p0, Lauzj;->i:Lawdp;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    instance-of v1, p1, Lasjn;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lauzj;->j:Lawdn;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lawdn;->a(Lasil;)Lawdm;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lauzj;->e:Laweo;

    .line 16
    .line 17
    invoke-virtual {p0}, Lawav;->db()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lawdm;->bo()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {p1}, Lawcy;->y(Lawda;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method private final h(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lauzj;->o:Lavww;

    .line 2
    .line 3
    iget-object v1, p0, Lauzj;->e:Laweo;

    .line 4
    .line 5
    new-instance v2, Lavbd;

    .line 6
    .line 7
    iget-object p0, p0, Lauzj;->k:Lavzn;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v0, v1}, Lavbd;-><init>(Lavzq;Ljava/lang/String;Lavww;Laweo;)V

    .line 10
    .line 11
    .line 12
    const-string p0, "innertube.fallback"

    .line 13
    .line 14
    invoke-virtual {v2, p0, p2}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lauzj;->e:Laweo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawav;->be()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lauzj;->k:Lavzn;

    .line 10
    .line 11
    iget-object v2, p0, Lauzj;->b:Lauyi;

    .line 12
    .line 13
    iget-object v2, v2, Lauyi;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lavib;->C(Lavzq;Ljava/lang/String;Laweo;)Lavid;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ocan"

    .line 20
    .line 21
    invoke-static {}, Lawak;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v1, v2}, Lavid;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lauzj;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lauzj;->s:Lauzi;

    .line 35
    .line 36
    invoke-interface {p0}, Lauzi;->a()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Lakdy;Lauyi;Lasil;)Lauvc;
    .locals 11

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    iget v0, p2, Lauyi;->x:I

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v2, p2, Lauyi;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lauzj;->g(Lasil;)Lawda;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-interface {v7}, Lawda;->T()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lauyi;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v1, p0, Lauzj;->k:Lavzn;

    .line 21
    .line 22
    iget-object v3, p2, Lauyi;->h:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v4, p2, Lauyi;->u:Lcfin;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v1 .. v6}, Lavzn;->a(Ljava/lang/String;Ljava/lang/String;Lcfin;ZZ)Lavzj;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lauzj;->t:Lbbzk;

    .line 32
    .line 33
    iget-object v3, p0, Lauzj;->o:Lavww;

    .line 34
    .line 35
    iget-object v4, p0, Lauzj;->e:Laweo;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lbbzk;->a(Ljava/lang/String;)Lavjb;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v5, Lavbd;

    .line 42
    .line 43
    invoke-direct {v5, v1, v2, v3, v4}, Lavbd;-><init>(Lavzq;Ljava/lang/String;Lavww;Laweo;)V

    .line 44
    .line 45
    .line 46
    :try_start_0
    iget-object v1, p0, Lauzj;->l:Laphb;

    .line 47
    .line 48
    iget-object v2, p0, Lauzj;->v:Lapgf;

    .line 49
    .line 50
    iget-object v3, p0, Lauzj;->m:Lwjp;

    .line 51
    .line 52
    invoke-static {v1, v2, v3}, Lavbg;->c(Laphb;Lapgf;Lwjp;)Lauye;

    .line 53
    .line 54
    .line 55
    move-result-object v9
    :try_end_0
    .catch Lavbe; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    iget-object p3, p2, Lauyi;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-nez p3, :cond_0

    .line 59
    .line 60
    iget-object p1, p2, Lauyi;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string p3, "onesie request without video id"

    .line 68
    .line 69
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0, p1, p2}, Lauzj;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lauvb;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_0
    iget-object p3, p0, Lauzj;->u:Lauxy;

    .line 82
    .line 83
    invoke-virtual {p3, v9}, Lauxy;->a(Lauye;)Lauyd;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-object v3, p0, Lauzj;->n:Lauve;

    .line 88
    .line 89
    iget-object p3, p0, Lauzj;->d:Lauyp;

    .line 90
    .line 91
    invoke-interface {p3}, Lauyp;->U()Lauts;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    move-object v8, p1

    .line 96
    move-object v4, p2

    .line 97
    invoke-interface/range {v3 .. v10}, Lauve;->a(Lauyi;Lavbd;Lauyd;Lawda;Lakdy;Lauye;Lauts;)Lauvc;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p2, p0, Lauzj;->k:Lavzn;

    .line 102
    .line 103
    iget-object p3, v4, Lauyi;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lauzj;->e:Laweo;

    .line 106
    .line 107
    iget-object v2, p0, Lauzj;->p:Lausl;

    .line 108
    .line 109
    invoke-static {p2, p3, v1}, Lavib;->C(Lavzq;Ljava/lang/String;Laweo;)Lavid;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v2, p2, p3}, Lausl;->b(Lavid;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p2, p1

    .line 117
    check-cast p2, Lauuu;

    .line 118
    .line 119
    invoke-virtual {p2}, Lauuu;->r()V

    .line 120
    .line 121
    .line 122
    iget p2, v4, Lauyi;->x:I

    .line 123
    .line 124
    const/4 p3, 0x4

    .line 125
    if-eq p2, p3, :cond_1

    .line 126
    .line 127
    iget-object p2, p0, Lauzj;->r:Lclkd;

    .line 128
    .line 129
    const-wide/32 v1, 0x2b40b6e

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v1, v2}, Lapgl;->k(J)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_1

    .line 137
    .line 138
    iget-object p2, p0, Lauzj;->l:Laphb;

    .line 139
    .line 140
    invoke-static {p2}, Lawav;->bn(Laphb;)Z

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    if-nez p2, :cond_1

    .line 145
    .line 146
    iget-object p0, p0, Lauzj;->q:Lcnhe;

    .line 147
    .line 148
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lavdk;

    .line 153
    .line 154
    invoke-virtual {p0, v4, v0, v7}, Lavdk;->l(Lauyi;Lavjb;Lawda;)V

    .line 155
    .line 156
    .line 157
    :cond_1
    return-object p1

    .line 158
    :catch_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    iget p1, p0, Lavbe;->a:I

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    add-int/lit8 p1, p1, -0x1

    .line 165
    .line 166
    const/4 p2, 0x1

    .line 167
    if-eq p1, p2, :cond_2

    .line 168
    .line 169
    const-string p1, "unavailable.hotconfig"

    .line 170
    .line 171
    invoke-virtual {v5, p1, p0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const-string p1, "unavailable.keyexpired"

    .line 176
    .line 177
    invoke-virtual {v5, p1, p0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    if-nez p3, :cond_3

    .line 181
    .line 182
    new-instance p0, Lauvb;

    .line 183
    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_3
    throw p0

    .line 189
    :cond_4
    new-instance p0, Lcnhp;

    .line 190
    .line 191
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_5
    const/4 p0, 0x0

    .line 196
    throw p0
.end method

.method public final c(Lakdy;Lauyi;Lasil;)Lcmds;
    .locals 12

    .line 1
    sget-object v0, Lawbe;->a:Lawbe;

    .line 2
    .line 3
    iget v0, p2, Lauyi;->x:I

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-direct {p0, p3}, Lauzj;->g(Lasil;)Lawda;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-interface {v5}, Lawda;->T()V

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Lauzj;->k:Lavzn;

    .line 15
    .line 16
    iget-object v7, p2, Lauyi;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v8, p2, Lauyi;->h:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v9, p2, Lauyi;->u:Lcfin;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-virtual/range {v6 .. v11}, Lavzn;->a(Ljava/lang/String;Ljava/lang/String;Lcfin;ZZ)Lavzj;

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lauzj;->o:Lavww;

    .line 28
    .line 29
    iget-object v0, p0, Lauzj;->e:Laweo;

    .line 30
    .line 31
    new-instance v3, Lavbd;

    .line 32
    .line 33
    invoke-direct {v3, v6, v7, p3, v0}, Lavbd;-><init>(Lavzq;Ljava/lang/String;Lavww;Laweo;)V

    .line 34
    .line 35
    .line 36
    iget-object p3, p0, Lauzj;->p:Lausl;

    .line 37
    .line 38
    invoke-static {v6, v7, v0}, Lavib;->C(Lavzq;Ljava/lang/String;Laweo;)Lavid;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, v0, v7}, Lausl;->b(Lavid;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p3, p2, Lauyi;->i:Z

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    iget-object p3, p2, Lauyi;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-nez p3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 59
    .line 60
    const-string p1, "Onesie requests must have a non-null videoId."

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    :goto_0
    :try_start_0
    iget-object p3, p0, Lauzj;->l:Laphb;

    .line 71
    .line 72
    iget-object v0, p0, Lauzj;->v:Lapgf;

    .line 73
    .line 74
    iget-object v1, p0, Lauzj;->m:Lwjp;

    .line 75
    .line 76
    invoke-static {p3, v0, v1}, Lavbg;->c(Laphb;Lapgf;Lwjp;)Lauye;

    .line 77
    .line 78
    .line 79
    move-result-object v7
    :try_end_0
    .catch Lavbe; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    iget-object p3, p0, Lauzj;->u:Lauxy;

    .line 81
    .line 82
    invoke-virtual {p3, v7}, Lauxy;->a(Lauye;)Lauyd;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v1, p0, Lauzj;->n:Lauve;

    .line 87
    .line 88
    iget-object p3, p0, Lauzj;->d:Lauyp;

    .line 89
    .line 90
    invoke-interface {p3}, Lauyp;->U()Lauts;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    move-object v6, p1

    .line 95
    move-object v2, p2

    .line 96
    invoke-interface/range {v1 .. v8}, Lauve;->a(Lauyi;Lavbd;Lauyd;Lawda;Lakdy;Lauye;Lauts;)Lauvc;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p0, p0, Lauzj;->s:Lauzi;

    .line 101
    .line 102
    invoke-interface {p0, p1}, Lauzi;->d(Lauvc;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_2

    .line 107
    .line 108
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 109
    .line 110
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_2
    check-cast p1, Lauuu;

    .line 119
    .line 120
    iget-object p0, p1, Lauuu;->f:Lcmec;

    .line 121
    .line 122
    new-instance p2, Lauud;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Lauud;-><init>(Lauuu;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p2}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2, p0}, Lcmds;->M(Lcmec;)Lcmds;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    new-instance p2, Lauue;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Lauue;-><init>(Lauuu;)V

    .line 138
    .line 139
    .line 140
    const/4 p3, 0x0

    .line 141
    const v0, 0x7fffffff

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2, p3, v0}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance p2, Lauuf;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Lauuf;-><init>(Lauuu;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p2, p3, v0}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    iget p1, p0, Lavbe;->a:I

    .line 161
    .line 162
    if-eqz p1, :cond_4

    .line 163
    .line 164
    add-int/lit8 p1, p1, -0x1

    .line 165
    .line 166
    const/4 p2, 0x1

    .line 167
    if-eq p1, p2, :cond_3

    .line 168
    .line 169
    const-string p1, "unavailable.hotconfig"

    .line 170
    .line 171
    invoke-virtual {v3, p1, p0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const-string p1, "unavailable.keyexpired"

    .line 176
    .line 177
    invoke-virtual {v3, p1, p0}, Lavbd;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 178
    .line 179
    .line 180
    :goto_1
    invoke-static {p0}, Lcmds;->z(Ljava/lang/Throwable;)Lcmds;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_4
    new-instance p0, Lcnhp;

    .line 186
    .line 187
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 188
    .line 189
    .line 190
    throw p0

    .line 191
    :cond_5
    const/4 p0, 0x0

    .line 192
    throw p0
.end method

.method public final d(Lajwu;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lauzj;->a:Lakdy;

    .line 5
    .line 6
    instance-of v0, v0, Lakei;

    .line 7
    .line 8
    iget-object p0, p0, Lauzj;->s:Lauzi;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lauzi;->b(Lajwu;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Lauzi;->c(Lajwu;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(Lcmds;Lajwu;)Lcmeq;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcmds;->P()Lcmds;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lauyr;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lauyr;-><init>(Lauzj;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcmds;->t(Lcmfh;)Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lauys;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Lauys;-><init>(Lajwu;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lauyt;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lauyt;-><init>(Lcnnh;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lauyu;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lauyu;-><init>(Lajwu;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lauyv;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lauyv;-><init>(Lcnnh;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lauyw;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Lauyw;-><init>(Lajwu;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, p1}, Lcmds;->af(Lcmfm;Lcmfm;Lcmfh;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final f(Ljava/lang/Throwable;Lajwu;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lauzj;->c:Lakaa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lakaa;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lauzj;->e:Laweo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lawav;->bQ()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lauzj;->b:Lauyi;

    .line 19
    .line 20
    invoke-virtual {v1}, Lauyi;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lauyi;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lauzj;->e:Laweo;

    .line 33
    .line 34
    invoke-virtual {v2}, Lawav;->ah()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    :cond_1
    iget-object v0, v1, Lauyi;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Ljava/lang/Exception;

    .line 46
    .line 47
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0, v1}, Lauzj;->h(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lakaa;->L()Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    new-instance p0, Lauzh;

    .line 64
    .line 65
    invoke-direct {p0}, Lauzh;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-interface {p2, p0}, Lajwu;->b(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
