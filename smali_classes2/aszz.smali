.class public final Laszz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latql;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Latrb;

.field private B:Z

.field public final b:Lcnhe;

.field public final c:Landroid/content/Context;

.field public d:Ljava/util/List;

.field public e:Latjy;

.field public f:Latjy;

.field public final g:Latac;

.field public h:Latjy;

.field public final i:Ljava/lang/String;

.field public final j:Lj$/util/Optional;

.field public final k:Lcnfh;

.field public final l:Lbbkw;

.field public final m:Latdi;

.field public final n:Latqe;

.field public final o:Latqu;

.field public final p:Latqn;

.field public final q:Lcmep;

.field public final r:Lauaj;

.field public final s:Latms;

.field public final t:Lclig;

.field public final u:Latbe;

.field public v:I

.field public w:Lemo;

.field public final x:Lbbkw;

.field private final y:Lemx;

.field private final z:Lemn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediahub/MediaHubDeviceDataModel"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laszz;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcnhe;Landroid/content/Context;Lassn;Lj$/util/Optional;Lbbkw;Latdi;Lj$/util/Optional;Latqe;Latqu;Latqn;Lemx;Lemn;Lauaj;Lclig;Latms;Latrb;Latbe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laszz;->d:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Lcnfh;

    .line 12
    .line 13
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Laszz;->k:Lcnfh;

    .line 17
    .line 18
    new-instance v0, Lcmep;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Laszz;->q:Lcmep;

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    iput v0, p0, Laszz;->v:I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Laszz;->B:Z

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Laszz;->w:Lemo;

    .line 33
    .line 34
    iput-object v0, p0, Laszz;->x:Lbbkw;

    .line 35
    .line 36
    iput-object p1, p0, Laszz;->b:Lcnhe;

    .line 37
    .line 38
    iput-object p2, p0, Laszz;->c:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p3, Lassn;->a:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p1, p0, Laszz;->i:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, p0, Laszz;->j:Lj$/util/Optional;

    .line 45
    .line 46
    iput-object p5, p0, Laszz;->l:Lbbkw;

    .line 47
    .line 48
    iput-object p6, p0, Laszz;->m:Latdi;

    .line 49
    .line 50
    iput-object p8, p0, Laszz;->n:Latqe;

    .line 51
    .line 52
    iput-object p9, p0, Laszz;->o:Latqu;

    .line 53
    .line 54
    iput-object p10, p0, Laszz;->p:Latqn;

    .line 55
    .line 56
    iput-object p11, p0, Laszz;->y:Lemx;

    .line 57
    .line 58
    iput-object p12, p0, Laszz;->z:Lemn;

    .line 59
    .line 60
    iput-object p13, p0, Laszz;->r:Lauaj;

    .line 61
    .line 62
    iput-object p14, p0, Laszz;->t:Lclig;

    .line 63
    .line 64
    move-object/from16 p1, p15

    .line 65
    .line 66
    iput-object p1, p0, Laszz;->s:Latms;

    .line 67
    .line 68
    move-object/from16 p1, p16

    .line 69
    .line 70
    iput-object p1, p0, Laszz;->A:Latrb;

    .line 71
    .line 72
    new-instance p1, Latac;

    .line 73
    .line 74
    invoke-direct {p1}, Latac;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Laszz;->g:Latac;

    .line 78
    .line 79
    move-object/from16 p1, p17

    .line 80
    .line 81
    iput-object p1, p0, Laszz;->u:Latbe;

    .line 82
    .line 83
    invoke-static {}, Latdq;->d()Latjy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Laszz;->e:Latjy;

    .line 88
    .line 89
    invoke-virtual {p7}, Lj$/util/Optional;->isPresent()Z

    .line 90
    .line 91
    .line 92
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Latjy;
    .locals 2

    .line 1
    iget-object p0, p0, Laszz;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Latjy;

    .line 18
    .line 19
    invoke-virtual {v0}, Latjy;->d()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final b()Lbbkt;
    .locals 0

    .line 1
    iget-object p0, p0, Laszz;->l:Lbbkw;

    .line 2
    .line 3
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lcgqu;)Lcgqu;
    .locals 3

    .line 1
    iget-object v0, p1, Lcgqu;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laszz;->a(Ljava/lang/String;)Latjy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, v0, Latjy;->a:Lemv;

    .line 12
    .line 13
    invoke-static {v1}, Latdd;->j(Lemv;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Laszz;->n:Latqe;

    .line 20
    .line 21
    invoke-virtual {v0}, Latjy;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p0, v0}, Latqe;->a(Ljava/lang/String;)Latjw;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_4

    .line 30
    .line 31
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcgqt;

    .line 36
    .line 37
    iget-object p1, p1, Lcgqu;->d:Lbrnt;

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Lbrnt;->a:Lbrnt;

    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lbrns;

    .line 48
    .line 49
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p1, Lbrns;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Lbrnt;

    .line 55
    .line 56
    iget-object v2, p0, Latjw;->a:Lbobd;

    .line 57
    .line 58
    iput-object v2, v1, Lbrnt;->c:Lbobd;

    .line 59
    .line 60
    iget v2, v1, Lbrnt;->b:I

    .line 61
    .line 62
    or-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    iput v2, v1, Lbrnt;->b:I

    .line 65
    .line 66
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 67
    .line 68
    .line 69
    iget-object v1, p1, Lbrns;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v1, Lbrnt;

    .line 72
    .line 73
    iget v2, v1, Lbrnt;->b:I

    .line 74
    .line 75
    or-int/lit8 v2, v2, 0x2

    .line 76
    .line 77
    iput v2, v1, Lbrnt;->b:I

    .line 78
    .line 79
    iget-object p0, p0, Latjw;->d:Ljava/lang/String;

    .line 80
    .line 81
    iput-object p0, v1, Lbrnt;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p0, v0, Lcgqt;->instance:Lbnil;

    .line 87
    .line 88
    check-cast p0, Lcgqu;

    .line 89
    .line 90
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lbrnt;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcgqu;->d:Lbrnt;

    .line 100
    .line 101
    iget p1, p0, Lcgqu;->b:I

    .line 102
    .line 103
    or-int/lit8 p1, p1, 0x2

    .line 104
    .line 105
    iput p1, p0, Lcgqu;->b:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lcgqu;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_2
    iget-object v0, v1, Lemv;->s:Landroid/os/Bundle;

    .line 115
    .line 116
    iget-object p0, p0, Laszz;->n:Latqe;

    .line 117
    .line 118
    invoke-interface {p0, v0}, Latqe;->d(Landroid/os/Bundle;)Latjz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcgqt;

    .line 129
    .line 130
    iget-object p1, p1, Lcgqu;->d:Lbrnt;

    .line 131
    .line 132
    if-nez p1, :cond_3

    .line 133
    .line 134
    sget-object p1, Lbrnt;->a:Lbrnt;

    .line 135
    .line 136
    :cond_3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lbrns;

    .line 141
    .line 142
    invoke-virtual {p0}, Latjz;->C()Lbobd;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    .line 149
    iget-object v1, p1, Lbrns;->instance:Lbnil;

    .line 150
    .line 151
    check-cast v1, Lbrnt;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p0, v1, Lbrnt;->c:Lbobd;

    .line 157
    .line 158
    iget p0, v1, Lbrnt;->b:I

    .line 159
    .line 160
    or-int/lit8 p0, p0, 0x1

    .line 161
    .line 162
    iput p0, v1, Lbrnt;->b:I

    .line 163
    .line 164
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object p0, v0, Lcgqt;->instance:Lbnil;

    .line 168
    .line 169
    check-cast p0, Lcgqu;

    .line 170
    .line 171
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lbrnt;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcgqu;->d:Lbrnt;

    .line 181
    .line 182
    iget p1, p0, Lcgqu;->b:I

    .line 183
    .line 184
    or-int/lit8 p1, p1, 0x2

    .line 185
    .line 186
    iput p1, p0, Lcgqu;->b:I

    .line 187
    .line 188
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lcgqu;

    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_4
    :goto_0
    return-object p1
.end method

.method public final d(Laqdn;Lbbkt;)Lchdy;
    .locals 1

    .line 1
    invoke-virtual {p2}, Lbbkt;->Z()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object p1, Lchdy;->a:Lchdy;

    .line 8
    .line 9
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lchdx;

    .line 14
    .line 15
    iget-object p0, p0, Laszz;->c:Landroid/content/Context;

    .line 16
    .line 17
    const p2, 0x7f1404a1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Lchdx;->instance:Lbnil;

    .line 28
    .line 29
    check-cast p2, Lchdy;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v0, p2, Lchdy;->b:I

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    iput v0, p2, Lchdy;->b:I

    .line 39
    .line 40
    iput-object p0, p2, Lchdy;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lchdy;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_0
    sget-object p0, Lchdy;->a:Lchdy;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lchdx;

    .line 56
    .line 57
    invoke-interface {p1}, Laqdn;->H()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lchdx;->instance:Lbnil;

    .line 65
    .line 66
    check-cast p2, Lchdy;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget v0, p2, Lchdy;->b:I

    .line 72
    .line 73
    or-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    iput v0, p2, Lchdy;->b:I

    .line 76
    .line 77
    iput-object p1, p2, Lchdy;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lchdy;

    .line 84
    .line 85
    return-object p0
.end method

.method public final e()Lj$/util/Optional;
    .locals 1

    .line 1
    invoke-virtual {p0}, Laszz;->b()Lbbkt;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lbbkt;->n()Lbclt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Laszz;->l:Lbbkw;

    .line 12
    .line 13
    invoke-interface {p0}, Lbbkw;->l()Lbasq;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lbasq;->w()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lbclt;->c()Laqdn;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final h(Latqg;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Laszz;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Latjy;)Lj$/util/Optional;
    .locals 1

    .line 1
    iget-object v0, p0, Laszz;->e:Latjy;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Latjy;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Laszz;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Latjy;->m()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p0}, Laszz;->e()Lj$/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final iZ(Latqg;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Laszz;->v:I

    .line 3
    .line 4
    return-void
.end method

.method public final j(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Laszt;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laszt;-><init>(Laszz;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Laszu;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/List;

    .line 28
    .line 29
    return-object p0
.end method

.method public final synthetic jc(Latqg;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    iget-object v0, p0, Laszz;->p:Latqn;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Latqn;->l(Latql;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Laszz;->h:Latjy;

    .line 8
    .line 9
    iget-boolean v0, p0, Laszz;->B:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Laszz;->m()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Laszz;->w:Lemo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Laszy;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Laszy;-><init>(Laszz;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Laszz;->w:Lemo;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Laszz;->y:Lemx;

    .line 13
    .line 14
    iget-object v1, p0, Laszz;->z:Lemn;

    .line 15
    .line 16
    iget-object v2, p0, Laszz;->w:Lemo;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lemx;->c(Lemn;Lemo;I)V

    .line 20
    .line 21
    .line 22
    iput-boolean v3, p0, Laszz;->B:Z

    .line 23
    .line 24
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Laszz;->w:Lemo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Laszz;->h:Latjy;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Laszz;->y:Lemx;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lemx;->e(Lemo;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Laszz;->w:Lemo;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Laszz;->B:Z

    .line 20
    .line 21
    return-void
.end method

.method public final n(Latjy;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Laszz;->s(Latjy;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x4

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Laszz;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Laszz;->e:Latjy;

    .line 8
    .line 9
    invoke-virtual {p0}, Latjy;->m()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laszz;->f:Latjy;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Latjy;->m()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final q(Latjy;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Laszz;->b:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latgf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object p0, p0, Laszz;->l:Lbbkw;

    .line 14
    .line 15
    invoke-interface {p0}, Lbbkw;->y()Lbbkt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/16 v2, 0x13

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lbbkt;->am(ZI)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Latjy;->a:Lemv;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Latgf;->a(Lemv;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final r(Lcgqu;Ljava/util/function/Consumer;)Z
    .locals 3

    .line 1
    iget-object v0, p1, Lcgqu;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Laszz;->a(Ljava/lang/String;)Latjy;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, v0, Latjy;->a:Lemv;

    .line 11
    .line 12
    invoke-static {v1}, Latdd;->j(Lemv;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object p0, p0, Laszz;->A:Latrb;

    .line 20
    .line 21
    sget-object p2, Lbuof;->a:Lbuof;

    .line 22
    .line 23
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lbuoe;

    .line 28
    .line 29
    iget-object p1, p1, Lcgqu;->d:Lbrnt;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lbrnt;->a:Lbrnt;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p2, Lbuoe;->instance:Lbnil;

    .line 39
    .line 40
    check-cast v0, Lbuof;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iput-object p1, v0, Lbuof;->e:Lbrnt;

    .line 46
    .line 47
    iget p1, v0, Lbuof;->b:I

    .line 48
    .line 49
    or-int/lit8 p1, p1, 0x10

    .line 50
    .line 51
    iput p1, v0, Lbuof;->b:I

    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-virtual {p0, p2, p1}, Latrb;->b(Lbuoe;I)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    invoke-virtual {p0, v0}, Laszz;->n(Latjy;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Laszz;->p:Latqn;

    .line 65
    .line 66
    invoke-interface {p1}, Latqn;->h()Latqg;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v0}, Latjy;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object p0, p0, Laszz;->e:Latjy;

    .line 77
    .line 78
    invoke-virtual {p0}, Latjy;->d()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    invoke-static {p2, p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return v2

    .line 92
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 93
    return p0
.end method

.method public final s(Latjy;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Latjy;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object p1, p1, Latjy;->a:Lemv;

    .line 8
    .line 9
    invoke-static {p1}, Latdd;->j(Lemv;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {p1}, Latdi;->e(Lemv;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Latdi;->f(Lemv;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Laszz;->m:Latdi;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Latdi;->d(Lemv;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_2
    :goto_0
    const/4 p0, 0x3

    .line 41
    return p0

    .line 42
    :cond_3
    const/4 p0, 0x4

    .line 43
    return p0
.end method
