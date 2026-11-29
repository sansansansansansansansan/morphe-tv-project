.class public final Lbgcw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgcy;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/Set;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/ref/ReferenceQueue;

.field private final f:Lbgdp;


# direct methods
.method public constructor <init>(Lbgdp;Lapex;Lapgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lbgcw;->f:Lbgdp;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3}, Lapgf;->c()Lbqka;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p2, p2, Lbqka;->e:Lbwlj;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    sget-object p2, Lbwlj;->a:Lbwlj;

    .line 24
    .line 25
    :cond_0
    iget-boolean p2, p2, Lbwlj;->g:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    :cond_1
    iput-boolean p1, p0, Lbgcw;->a:Z

    .line 31
    .line 32
    new-instance p1, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lbgcw;->b:Ljava/util/Set;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbgcw;->c:Ljava/util/Map;

    .line 45
    .line 46
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lbgcw;->d:Ljava/lang/ref/ReferenceQueue;

    .line 52
    .line 53
    return-void
.end method

.method private static f(Lbtij;)Lbpsb;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Lbpsb;->a:Lbpsb;

    .line 6
    .line 7
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lbpsa;

    .line 12
    .line 13
    iget-object v2, p0, Lbtij;->f:Lbsuz;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lbsuz;->a:Lbsuz;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v3, v1, Lbpsa;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v3, Lbpsb;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object v2, v3, Lbpsb;->m:Lbsuz;

    .line 30
    .line 31
    iget v2, v3, Lbpsb;->b:I

    .line 32
    .line 33
    or-int/lit8 v2, v2, 0x40

    .line 34
    .line 35
    iput v2, v3, Lbpsb;->b:I

    .line 36
    .line 37
    iget-boolean v2, p0, Lbtij;->d:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lbpsa;->instance:Lbnil;

    .line 43
    .line 44
    check-cast v3, Lbpsb;

    .line 45
    .line 46
    iget v4, v3, Lbpsb;->b:I

    .line 47
    .line 48
    const/16 v5, 0x8

    .line 49
    .line 50
    or-int/2addr v4, v5

    .line 51
    iput v4, v3, Lbpsb;->b:I

    .line 52
    .line 53
    iput-boolean v2, v3, Lbpsb;->l:Z

    .line 54
    .line 55
    iget-object v2, p0, Lbtij;->e:Lbtlu;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lbtlu;->a:Lbtlu;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lbpsa;->instance:Lbnil;

    .line 65
    .line 66
    check-cast v3, Lbpsb;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iput-object v2, v3, Lbpsb;->f:Ljava/lang/Object;

    .line 72
    .line 73
    iput v5, v3, Lbpsb;->e:I

    .line 74
    .line 75
    iget v2, p0, Lbtij;->b:I

    .line 76
    .line 77
    const/16 v3, 0x10

    .line 78
    .line 79
    and-int/2addr v2, v3

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    iget-object v2, p0, Lbtij;->g:Lbqlf;

    .line 83
    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v2, v0

    .line 90
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v4, v1, Lbpsa;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v4, Lbpsb;

    .line 98
    .line 99
    iput-object v2, v4, Lbpsb;->q:Lbqlf;

    .line 100
    .line 101
    iget v2, v4, Lbpsb;->b:I

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x800

    .line 104
    .line 105
    iput v2, v4, Lbpsb;->b:I

    .line 106
    .line 107
    :cond_5
    iget v2, p0, Lbtij;->b:I

    .line 108
    .line 109
    and-int/lit8 v2, v2, 0x20

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget-object v0, p0, Lbtij;->h:Lbqlf;

    .line 114
    .line 115
    if-nez v0, :cond_6

    .line 116
    .line 117
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 118
    .line 119
    :cond_6
    if-eqz v0, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lbpsa;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v2, Lbpsb;

    .line 127
    .line 128
    iput-object v0, v2, Lbpsb;->r:Lbqlf;

    .line 129
    .line 130
    iget v0, v2, Lbpsb;->b:I

    .line 131
    .line 132
    or-int/lit16 v0, v0, 0x1000

    .line 133
    .line 134
    iput v0, v2, Lbpsb;->b:I

    .line 135
    .line 136
    :cond_7
    iget-object v0, p0, Lbtij;->i:Lbnxo;

    .line 137
    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    sget-object v0, Lbnxo;->a:Lbnxo;

    .line 141
    .line 142
    :cond_8
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v2, v1, Lbpsa;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v2, Lbpsb;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iput-object v0, v2, Lbpsb;->v:Lbnxo;

    .line 153
    .line 154
    iget v0, v2, Lbpsb;->b:I

    .line 155
    .line 156
    const/high16 v4, 0x40000

    .line 157
    .line 158
    or-int/2addr v0, v4

    .line 159
    iput v0, v2, Lbpsb;->b:I

    .line 160
    .line 161
    iget-object v0, p0, Lbtij;->j:Lbnha;

    .line 162
    .line 163
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Lbpsa;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v2, Lbpsb;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget v4, v2, Lbpsb;->b:I

    .line 174
    .line 175
    const/high16 v5, 0x200000

    .line 176
    .line 177
    or-int/2addr v4, v5

    .line 178
    iput v4, v2, Lbpsb;->b:I

    .line 179
    .line 180
    iput-object v0, v2, Lbpsb;->y:Lbnha;

    .line 181
    .line 182
    iget v0, p0, Lbtij;->b:I

    .line 183
    .line 184
    const/4 v2, 0x1

    .line 185
    and-int/2addr v0, v2

    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    iget-object p0, p0, Lbtij;->c:Lbtin;

    .line 189
    .line 190
    if-nez p0, :cond_9

    .line 191
    .line 192
    sget-object p0, Lbtin;->a:Lbtin;

    .line 193
    .line 194
    :cond_9
    iget p0, p0, Lbtin;->b:I

    .line 195
    .line 196
    invoke-static {p0}, Lbtim;->a(I)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_a

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_a
    const/4 v0, 0x2

    .line 204
    if-ne p0, v0, :cond_b

    .line 205
    .line 206
    const/16 v3, 0xe

    .line 207
    .line 208
    :cond_b
    :goto_1
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 209
    .line 210
    .line 211
    iget-object p0, v1, Lbpsa;->instance:Lbnil;

    .line 212
    .line 213
    check-cast p0, Lbpsb;

    .line 214
    .line 215
    add-int/lit8 v3, v3, -0x1

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    iput-object v0, p0, Lbpsb;->d:Ljava/lang/Object;

    .line 222
    .line 223
    iput v2, p0, Lbpsb;->c:I

    .line 224
    .line 225
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Lbpsb;

    .line 230
    .line 231
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :goto_0
    iget-object v0, p0, Lbgcw;->d:Ljava/lang/ref/ReferenceQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    check-cast v1, Lbgcu;

    .line 11
    .line 12
    iget-object v2, p0, Lbgcw;->c:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, v1, Lbgcu;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_0
    return-void
.end method

.method public final b(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;)V
    .locals 8

    .line 1
    iget-boolean v5, p0, Lbgcw;->a:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v7}, Lbgcw;->c(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;ZZLbgcm;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;ZZLbgcm;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lbgcw;->a()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_7

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    if-nez p6, :cond_4

    .line 11
    .line 12
    new-instance v0, Lbgcv;

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-object v4, p4

    .line 18
    move-object v5, p7

    .line 19
    invoke-direct/range {v0 .. v5}, Lbgcv;-><init>(Lbgcw;Lbtjb;Landroid/view/View;Lasee;Lbgcm;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lbgcw;->c:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p1, v2, Lbtjb;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget p0, v2, Lbtjb;->b:I

    .line 30
    .line 31
    and-int/lit8 p0, p0, 0x40

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object p0, v2, Lbtjb;->i:Lbtir;

    .line 36
    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    sget-object p0, Lbtir;->a:Lbtir;

    .line 40
    .line 41
    :cond_1
    iget p0, p0, Lbtir;->b:I

    .line 42
    .line 43
    invoke-static {p0}, Lbtiq;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 p1, 0x3

    .line 51
    if-ne p0, p1, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_0
    iget-object p0, v1, Lbgcw;->b:Ljava/util/Set;

    .line 55
    .line 56
    new-instance p1, Landroid/util/Pair;

    .line 57
    .line 58
    invoke-direct {p1, v2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    move-object v1, p0

    .line 66
    move-object v2, p1

    .line 67
    move-object v3, p2

    .line 68
    move-object v4, p4

    .line 69
    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    move v5, p5

    .line 83
    move-object v6, p7

    .line 84
    invoke-virtual/range {v1 .. v6}, Lbgcw;->e(Lbtjb;Landroid/view/View;Lasee;ZLbgcm;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    :goto_1
    move p6, p5

    .line 89
    new-instance p0, Lbgcs;

    .line 90
    .line 91
    move-object p4, p3

    .line 92
    move-object p1, v1

    .line 93
    move-object p3, v2

    .line 94
    move-object p2, v3

    .line 95
    move-object p5, v4

    .line 96
    invoke-direct/range {p0 .. p7}, Lbgcs;-><init>(Lbgcw;Landroid/view/View;Lbtjb;Ljava/lang/Object;Lasee;ZLbgcm;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_2
    return-void
.end method

.method public final d(Lbtjb;Landroid/view/View;Lasee;)V
    .locals 8

    .line 1
    iget-boolean v5, p0, Lbgcw;->a:Z

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const/4 v7, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v4, p3

    .line 10
    invoke-virtual/range {v0 .. v7}, Lbgcw;->c(Lbtjb;Landroid/view/View;Ljava/lang/Object;Lasee;ZZLbgcm;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lbtjb;Landroid/view/View;Lasee;ZLbgcm;)V
    .locals 8

    .line 1
    new-instance v0, Lbgct;

    .line 2
    .line 3
    invoke-direct {v0, p5, p1, p3}, Lbgct;-><init>(Lbgcm;Lbtjb;Lasee;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lbgcw;->f:Lbgdp;

    .line 7
    .line 8
    invoke-interface {p0}, Lbgdp;->b()Lbgdq;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    move-object p5, p3

    .line 13
    check-cast p5, Lbgdi;

    .line 14
    .line 15
    iput-object p2, p5, Lbgdi;->a:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p1, Lbtjb;->h:Lbtjd;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbtjd;->a:Lbtjd;

    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x6

    .line 24
    const/4 v3, 0x5

    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x4

    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    :goto_0
    move p4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v1, v1, Lbtjd;->c:I

    .line 34
    .line 35
    invoke-static {v1}, Lbtjf;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    move v1, v7

    .line 42
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 43
    .line 44
    if-eq v1, v6, :cond_5

    .line 45
    .line 46
    if-eq v1, v4, :cond_4

    .line 47
    .line 48
    if-eq v1, v5, :cond_3

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    if-eq v1, v2, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    if-eqz p4, :cond_5

    .line 56
    .line 57
    move p4, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    if-eqz p4, :cond_5

    .line 60
    .line 61
    move p4, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_5
    move p4, v6

    .line 64
    :goto_1
    invoke-virtual {p5, p4}, Lbgdi;->j(I)V

    .line 65
    .line 66
    .line 67
    iget-object p4, p1, Lbtjb;->h:Lbtjd;

    .line 68
    .line 69
    if-nez p4, :cond_6

    .line 70
    .line 71
    sget-object p4, Lbtjd;->a:Lbtjd;

    .line 72
    .line 73
    :cond_6
    if-nez p4, :cond_7

    .line 74
    .line 75
    :goto_2
    move p4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_7
    iget p4, p4, Lbtjd;->c:I

    .line 78
    .line 79
    invoke-static {p4}, Lbtjf;->a(I)I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-nez p4, :cond_8

    .line 84
    .line 85
    move p4, v7

    .line 86
    :cond_8
    add-int/lit8 p4, p4, -0x1

    .line 87
    .line 88
    if-eq p4, v3, :cond_a

    .line 89
    .line 90
    if-eq p4, v2, :cond_9

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    if-eq p4, v1, :cond_a

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    if-eq p4, v1, :cond_9

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_9
    move p4, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_a
    move p4, v7

    .line 103
    :goto_3
    invoke-virtual {p5, p4}, Lbgdi;->d(I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p5, Lbgdi;->h:Lbgcm;

    .line 107
    .line 108
    iget p4, p1, Lbtjb;->b:I

    .line 109
    .line 110
    and-int/2addr p4, v5

    .line 111
    if-eqz p4, :cond_c

    .line 112
    .line 113
    iget-object p4, p1, Lbtjb;->e:Lbtix;

    .line 114
    .line 115
    if-nez p4, :cond_b

    .line 116
    .line 117
    sget-object p4, Lbtix;->a:Lbtix;

    .line 118
    .line 119
    :cond_b
    iget p4, p4, Lbtix;->b:I

    .line 120
    .line 121
    invoke-static {p4}, Lbtiw;->a(I)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    if-nez p4, :cond_d

    .line 126
    .line 127
    move p4, v7

    .line 128
    goto :goto_4

    .line 129
    :cond_c
    move p4, v6

    .line 130
    :cond_d
    :goto_4
    const/4 v0, 0x0

    .line 131
    if-ne p4, v4, :cond_e

    .line 132
    .line 133
    move v1, v0

    .line 134
    goto :goto_5

    .line 135
    :cond_e
    move v1, v7

    .line 136
    :goto_5
    invoke-virtual {p5, v1}, Lbgdi;->m(I)V

    .line 137
    .line 138
    .line 139
    if-ne p4, v6, :cond_f

    .line 140
    .line 141
    const/4 p4, -0x2

    .line 142
    goto :goto_6

    .line 143
    :cond_f
    iget-wide v1, p1, Lbtjb;->f:J

    .line 144
    .line 145
    long-to-int p4, v1

    .line 146
    :goto_6
    invoke-virtual {p5, p4}, Lbgdi;->h(I)V

    .line 147
    .line 148
    .line 149
    iget p4, p1, Lbtjb;->b:I

    .line 150
    .line 151
    and-int/2addr p4, v6

    .line 152
    const/4 v1, 0x0

    .line 153
    if-eqz p4, :cond_12

    .line 154
    .line 155
    iget-object p1, p1, Lbtjb;->d:Lbtit;

    .line 156
    .line 157
    if-nez p1, :cond_10

    .line 158
    .line 159
    sget-object p1, Lbtit;->a:Lbtit;

    .line 160
    .line 161
    :cond_10
    iget p4, p1, Lbtit;->b:I

    .line 162
    .line 163
    const v2, 0x65949d4

    .line 164
    .line 165
    .line 166
    if-ne p4, v2, :cond_11

    .line 167
    .line 168
    iget-object p1, p1, Lbtit;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lbtig;

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_11
    sget-object p1, Lbtig;->a:Lbtig;

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_12
    move-object p1, v1

    .line 177
    :goto_7
    if-eqz p1, :cond_21

    .line 178
    .line 179
    iget-boolean p4, p1, Lbtig;->e:Z

    .line 180
    .line 181
    xor-int/2addr p4, v7

    .line 182
    invoke-virtual {p5, p4}, Lbgdi;->f(Z)V

    .line 183
    .line 184
    .line 185
    iget p4, p1, Lbtig;->b:I

    .line 186
    .line 187
    and-int/2addr p4, v6

    .line 188
    if-eqz p4, :cond_13

    .line 189
    .line 190
    iget-object p4, p1, Lbtig;->f:Lbsuz;

    .line 191
    .line 192
    if-nez p4, :cond_14

    .line 193
    .line 194
    sget-object p4, Lbsuz;->a:Lbsuz;

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_13
    move-object p4, v1

    .line 198
    :cond_14
    :goto_8
    invoke-static {v1, p4, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    iput-object p4, p5, Lbgdi;->b:Ljava/lang/CharSequence;

    .line 203
    .line 204
    iget p4, p1, Lbtig;->b:I

    .line 205
    .line 206
    and-int/2addr p4, v5

    .line 207
    if-eqz p4, :cond_15

    .line 208
    .line 209
    iget-object p4, p1, Lbtig;->g:Lbsuz;

    .line 210
    .line 211
    if-nez p4, :cond_16

    .line 212
    .line 213
    sget-object p4, Lbsuz;->a:Lbsuz;

    .line 214
    .line 215
    goto :goto_9

    .line 216
    :cond_15
    move-object p4, v1

    .line 217
    :cond_16
    :goto_9
    invoke-static {v1, p4, v1, v0}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    iput-object p4, p5, Lbgdi;->c:Ljava/lang/CharSequence;

    .line 222
    .line 223
    iget p4, p1, Lbtig;->b:I

    .line 224
    .line 225
    and-int/lit16 p4, p4, 0x400

    .line 226
    .line 227
    const v0, 0x2d0e46c

    .line 228
    .line 229
    .line 230
    if-eqz p4, :cond_19

    .line 231
    .line 232
    iget-object p4, p1, Lbtig;->l:Lbtie;

    .line 233
    .line 234
    if-nez p4, :cond_17

    .line 235
    .line 236
    sget-object p4, Lbtie;->a:Lbtie;

    .line 237
    .line 238
    :cond_17
    iget v2, p4, Lbtie;->b:I

    .line 239
    .line 240
    if-ne v2, v0, :cond_18

    .line 241
    .line 242
    iget-object p4, p4, Lbtie;->c:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p4, Lbtij;

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_18
    sget-object p4, Lbtij;->a:Lbtij;

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_19
    move-object p4, v1

    .line 251
    :goto_a
    invoke-static {p4}, Lbgcw;->f(Lbtij;)Lbpsb;

    .line 252
    .line 253
    .line 254
    move-result-object p4

    .line 255
    invoke-virtual {p3, p4}, Lbgdq;->q(Lbpsb;)Lbgdq;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    iget p4, p1, Lbtig;->b:I

    .line 260
    .line 261
    and-int/lit16 p4, p4, 0x200

    .line 262
    .line 263
    if-eqz p4, :cond_1c

    .line 264
    .line 265
    iget-object p4, p1, Lbtig;->k:Lbtie;

    .line 266
    .line 267
    if-nez p4, :cond_1a

    .line 268
    .line 269
    sget-object p4, Lbtie;->a:Lbtie;

    .line 270
    .line 271
    :cond_1a
    iget v1, p4, Lbtie;->b:I

    .line 272
    .line 273
    if-ne v1, v0, :cond_1b

    .line 274
    .line 275
    iget-object p4, p4, Lbtie;->c:Ljava/lang/Object;

    .line 276
    .line 277
    move-object v1, p4

    .line 278
    check-cast v1, Lbtij;

    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_1b
    sget-object v1, Lbtij;->a:Lbtij;

    .line 282
    .line 283
    :cond_1c
    :goto_b
    invoke-static {v1}, Lbgcw;->f(Lbtij;)Lbpsb;

    .line 284
    .line 285
    .line 286
    move-result-object p4

    .line 287
    invoke-virtual {p3, p4}, Lbgdq;->r(Lbpsb;)Lbgdq;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    iget p4, p1, Lbtig;->j:F

    .line 292
    .line 293
    const/4 v0, 0x0

    .line 294
    cmpl-float v0, p4, v0

    .line 295
    .line 296
    if-gtz v0, :cond_1d

    .line 297
    .line 298
    const/high16 p4, 0x3f800000    # 1.0f

    .line 299
    .line 300
    :cond_1d
    check-cast p3, Lbgdi;

    .line 301
    .line 302
    invoke-virtual {p3, p4}, Lbgdi;->i(F)V

    .line 303
    .line 304
    .line 305
    iget p3, p1, Lbtig;->c:I

    .line 306
    .line 307
    const/16 p4, 0xd

    .line 308
    .line 309
    if-ne p3, p4, :cond_1e

    .line 310
    .line 311
    iget-object p3, p1, Lbtig;->d:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p3, Lcdpu;

    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_1e
    sget-object p3, Lcdpu;->a:Lcdpu;

    .line 317
    .line 318
    :goto_c
    iget p3, p3, Lcdpu;->b:I

    .line 319
    .line 320
    and-int/2addr p3, v5

    .line 321
    if-eqz p3, :cond_21

    .line 322
    .line 323
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    iget p3, p1, Lbtig;->c:I

    .line 328
    .line 329
    if-ne p3, p4, :cond_1f

    .line 330
    .line 331
    iget-object p1, p1, Lbtig;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p1, Lcdpu;

    .line 334
    .line 335
    goto :goto_d

    .line 336
    :cond_1f
    sget-object p1, Lcdpu;->a:Lcdpu;

    .line 337
    .line 338
    :goto_d
    iget p1, p1, Lcdpu;->e:I

    .line 339
    .line 340
    invoke-static {p1}, Lcdpq;->a(I)Lcdpq;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-nez p1, :cond_20

    .line 345
    .line 346
    sget-object p1, Lcdpq;->a:Lcdpq;

    .line 347
    .line 348
    :cond_20
    invoke-static {p2, p1}, Lbgax;->a(Landroid/content/Context;Lcdpq;)Lj$/util/Optional;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p5, p1}, Lbgdi;->e(Lj$/util/Optional;)V

    .line 353
    .line 354
    .line 355
    :cond_21
    invoke-virtual {p5}, Lbgdi;->a()Lbgem;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-interface {p0, p1}, Lbgdp;->c(Lbgdr;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method
