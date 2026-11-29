.class public final Lbapt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcmep;

.field public final b:Lbbkw;

.field public final c:Lbbkt;

.field public final d:Lakoe;

.field public final e:Lapex;

.field public final f:Lbaps;

.field public final g:Lcnfh;

.field public h:Lcfta;

.field public i:Ljava/lang/Runnable;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:I

.field private final n:Lasag;

.field private final o:Lasee;

.field private final p:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lbbkw;Lbbkt;Lakoe;Lasag;Lasee;Lapex;Lbaps;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcnfh;

    .line 5
    .line 6
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lbapt;->g:Lcnfh;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbapt;->h:Lcfta;

    .line 13
    .line 14
    iput-object v0, p0, Lbapt;->i:Ljava/lang/Runnable;

    .line 15
    .line 16
    iput-object p1, p0, Lbapt;->p:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance p1, Lcmep;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lbapt;->a:Lcmep;

    .line 24
    .line 25
    iput-object p2, p0, Lbapt;->b:Lbbkw;

    .line 26
    .line 27
    iput-object p3, p0, Lbapt;->c:Lbbkt;

    .line 28
    .line 29
    iput-object p4, p0, Lbapt;->d:Lakoe;

    .line 30
    .line 31
    iput-object p5, p0, Lbapt;->n:Lasag;

    .line 32
    .line 33
    iput-object p6, p0, Lbapt;->o:Lasee;

    .line 34
    .line 35
    iput-object p7, p0, Lbapt;->e:Lapex;

    .line 36
    .line 37
    iput-object p8, p0, Lbapt;->f:Lbaps;

    .line 38
    .line 39
    const-string p1, ""

    .line 40
    .line 41
    iput-object p1, p0, Lbapt;->l:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Lbapt;->m:I

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbapt;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lbapt;->p:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lbapt;->i:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final b(Lcfsy;Z)V
    .locals 3

    .line 1
    iget v0, p1, Lcfsy;->b:I

    .line 2
    .line 3
    const v1, 0x8000

    .line 4
    .line 5
    .line 6
    and-int/2addr v1, v0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p1, Lcfsy;->e:I

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    :goto_0
    new-instance v2, Lbapl;

    .line 20
    .line 21
    invoke-direct {v2, p0, p2, p1}, Lbapl;-><init>(Lbapt;ZLcfsy;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lbapt;->i:Ljava/lang/Runnable;

    .line 25
    .line 26
    iget-object p0, p0, Lbapt;->p:Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lbapt;->f(Lcfsy;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final c(Lcfsy;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lbapt;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbapt;->a()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lbapt;->f:Lbaps;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lbaps;->b(Lcfsy;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    invoke-virtual {p0, v0, p1}, Lbapt;->h(ILcfsy;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Lcfsy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbapt;->c:Lbbkt;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x2b

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lbbkt;->am(ZI)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    invoke-virtual {p0, v0, p1}, Lbapt;->h(ILcfsy;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    new-instance v0, Lbapn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lbapn;-><init>(Lbapt;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbapt;->p:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v1, 0x12c

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(Lcfsy;)V
    .locals 3

    .line 1
    new-instance v0, Lbapk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbapk;-><init>(Lbapt;Lcfsy;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lbapt;->i:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget p1, p1, Lcfsy;->f:I

    .line 9
    .line 10
    int-to-long v1, p1

    .line 11
    iget-object p0, p0, Lbapt;->p:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g(Lcfsy;)V
    .locals 1

    .line 1
    new-instance v0, Lbapr;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lbapr;-><init>(Lbapt;Lcfsy;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbapt;->d:Lakoe;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lakoe;->addObserver(Ljava/util/Observer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(ILcfsy;)V
    .locals 6

    .line 1
    sget-object v0, Lcfsn;->a:Lcfsn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcfsm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcfsm;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcfsn;

    .line 15
    .line 16
    add-int/lit8 v2, p1, -0x1

    .line 17
    .line 18
    iput v2, v1, Lcfsn;->c:I

    .line 19
    .line 20
    iget v2, v1, Lcfsn;->b:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    or-int/2addr v2, v3

    .line 24
    iput v2, v1, Lcfsn;->b:I

    .line 25
    .line 26
    iget-object v1, p0, Lbapt;->o:Lasee;

    .line 27
    .line 28
    invoke-interface {v1}, Lasee;->i()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcfsm;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v2, Lcfsn;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget v4, v2, Lcfsn;->b:I

    .line 43
    .line 44
    or-int/lit8 v4, v4, 0x8

    .line 45
    .line 46
    iput v4, v2, Lcfsn;->b:I

    .line 47
    .line 48
    iput-object v1, v2, Lcfsn;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget v1, p2, Lcfsy;->d:I

    .line 51
    .line 52
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcfsm;->instance:Lbnil;

    .line 56
    .line 57
    check-cast v2, Lcfsn;

    .line 58
    .line 59
    iget v4, v2, Lcfsn;->b:I

    .line 60
    .line 61
    or-int/lit8 v4, v4, 0x10

    .line 62
    .line 63
    iput v4, v2, Lcfsn;->b:I

    .line 64
    .line 65
    iput v1, v2, Lcfsn;->f:I

    .line 66
    .line 67
    iget-wide v1, p2, Lcfsy;->c:J

    .line 68
    .line 69
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v0, Lcfsm;->instance:Lbnil;

    .line 73
    .line 74
    check-cast v4, Lcfsn;

    .line 75
    .line 76
    iget v5, v4, Lcfsn;->b:I

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x2

    .line 79
    .line 80
    iput v5, v4, Lcfsn;->b:I

    .line 81
    .line 82
    iput-wide v1, v4, Lcfsn;->d:J

    .line 83
    .line 84
    iget v1, p2, Lcfsy;->g:I

    .line 85
    .line 86
    invoke-static {v1}, Lcfsw;->a(I)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move v3, v1

    .line 94
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcfsm;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v1, Lcfsn;

    .line 100
    .line 101
    const/4 v2, -0x1

    .line 102
    add-int/2addr v3, v2

    .line 103
    iput v3, v1, Lcfsn;->i:I

    .line 104
    .line 105
    iget v3, v1, Lcfsn;->b:I

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x100

    .line 108
    .line 109
    iput v3, v1, Lcfsn;->b:I

    .line 110
    .line 111
    iget-wide v3, p2, Lcfsy;->h:J

    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object p2, v0, Lcfsm;->instance:Lbnil;

    .line 117
    .line 118
    check-cast p2, Lcfsn;

    .line 119
    .line 120
    iget v1, p2, Lcfsn;->b:I

    .line 121
    .line 122
    or-int/lit8 v1, v1, 0x40

    .line 123
    .line 124
    iput v1, p2, Lcfsn;->b:I

    .line 125
    .line 126
    iput-wide v3, p2, Lcfsn;->h:J

    .line 127
    .line 128
    iget-object p2, p0, Lbapt;->l:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_1

    .line 131
    .line 132
    const-string v1, ""

    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_1

    .line 139
    .line 140
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcfsm;->instance:Lbnil;

    .line 144
    .line 145
    check-cast v1, Lcfsn;

    .line 146
    .line 147
    iget v3, v1, Lcfsn;->b:I

    .line 148
    .line 149
    or-int/lit16 v3, v3, 0x200

    .line 150
    .line 151
    iput v3, v1, Lcfsn;->b:I

    .line 152
    .line 153
    iput-object p2, v1, Lcfsn;->j:Ljava/lang/String;

    .line 154
    .line 155
    :cond_1
    iget p2, p0, Lbapt;->m:I

    .line 156
    .line 157
    if-eq p2, v2, :cond_3

    .line 158
    .line 159
    const/4 v1, 0x3

    .line 160
    if-eq p1, v1, :cond_2

    .line 161
    .line 162
    const/16 v1, 0x17

    .line 163
    .line 164
    if-ne p1, v1, :cond_3

    .line 165
    .line 166
    :cond_2
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 167
    .line 168
    .line 169
    iget-object p1, v0, Lcfsm;->instance:Lbnil;

    .line 170
    .line 171
    check-cast p1, Lcfsn;

    .line 172
    .line 173
    iget v1, p1, Lcfsn;->b:I

    .line 174
    .line 175
    or-int/lit8 v1, v1, 0x20

    .line 176
    .line 177
    iput v1, p1, Lcfsn;->b:I

    .line 178
    .line 179
    iput p2, p1, Lcfsn;->g:I

    .line 180
    .line 181
    :cond_3
    iget-object p0, p0, Lbapt;->n:Lasag;

    .line 182
    .line 183
    iget-boolean p1, p0, Lasag;->e:Z

    .line 184
    .line 185
    if-eqz p1, :cond_4

    .line 186
    .line 187
    sget-object p1, Lbtyb;->G:Lbtyb;

    .line 188
    .line 189
    invoke-virtual {p0, v0, p1}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 194
    .line 195
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 196
    .line 197
    invoke-interface {p1}, Lawsn;->a()J

    .line 198
    .line 199
    .line 200
    move-result-wide v0

    .line 201
    iput-wide v0, p0, Lawuy;->j:J

    .line 202
    .line 203
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_4
    sget-object p1, Lbtyc;->a:Lbtyc;

    .line 208
    .line 209
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Lbtya;

    .line 214
    .line 215
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Lbtya;->instance:Lbnil;

    .line 219
    .line 220
    check-cast p2, Lbtyc;

    .line 221
    .line 222
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lcfsn;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iput-object v0, p2, Lbtyc;->d:Ljava/lang/Object;

    .line 232
    .line 233
    const/16 v0, 0x15

    .line 234
    .line 235
    iput v0, p2, Lbtyc;->c:I

    .line 236
    .line 237
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lbtyc;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 244
    .line 245
    .line 246
    return-void
.end method
