.class public final Lamho;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final g:Lbkob;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lamjw;

.field public final c:Lamhm;

.field public final d:Lamgs;

.field public final e:Lamhe;

.field public f:Lalqp;

.field private final h:Lawwr;

.field private final i:Laeoy;

.field private final j:Lbkff;

.field private k:Z

.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lamho;->g:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawwr;Ljava/io/File;Laeoy;Lamjw;Lalmv;Lbkgg;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lamho;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lampf;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lampd;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lamho;->j:Lbkff;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lamho;->k:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lamho;->l:Z

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lamho;->f:Lalqp;

    .line 34
    .line 35
    iput-object p2, p0, Lamho;->h:Lawwr;

    .line 36
    .line 37
    iput-object p4, p0, Lamho;->i:Laeoy;

    .line 38
    .line 39
    iput-object p5, p0, Lamho;->b:Lamjw;

    .line 40
    .line 41
    new-instance p5, Lamhm;

    .line 42
    .line 43
    invoke-direct {p5}, Lalmf;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p5, p0, Lamho;->c:Lamhm;

    .line 47
    .line 48
    new-instance p5, Lamhe;

    .line 49
    .line 50
    invoke-direct {p5, p3}, Lamhe;-><init>(Ljava/io/File;)V

    .line 51
    .line 52
    .line 53
    iput-object p5, p0, Lamho;->e:Lamhe;

    .line 54
    .line 55
    new-instance p3, Lamgs;

    .line 56
    .line 57
    sget-object p5, Lckhp;->a:Lckhp;

    .line 58
    .line 59
    invoke-virtual {p5}, Lbnil;->createBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Lckhm;

    .line 64
    .line 65
    invoke-virtual {p5}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p5, Lckhm;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v0, Lckhp;

    .line 71
    .line 72
    iget v1, v0, Lckhp;->b:I

    .line 73
    .line 74
    or-int/lit8 v1, v1, 0x8

    .line 75
    .line 76
    iput v1, v0, Lckhp;->b:I

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    iput-boolean v1, v0, Lckhp;->j:Z

    .line 80
    .line 81
    invoke-virtual {p5}, Lbnid;->build()Lbnil;

    .line 82
    .line 83
    .line 84
    move-result-object p5

    .line 85
    check-cast p5, Lckhp;

    .line 86
    .line 87
    invoke-direct {p3, p5}, Lamgs;-><init>(Lckhp;)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Lamho;->d:Lamgs;

    .line 91
    .line 92
    invoke-virtual {p7}, Lbkgg;->k()Lbknl;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p5

    .line 100
    if-eqz p5, :cond_5

    .line 101
    .line 102
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p5

    .line 106
    check-cast p5, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iget-object p7, p0, Lamho;->d:Lamgs;

    .line 113
    .line 114
    iget-object v2, p7, Lamgs;->b:Lckhp;

    .line 115
    .line 116
    iget-object v2, v2, Lckhp;->d:Lbnjc;

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_0

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_1

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lckga;

    .line 143
    .line 144
    iget-wide v3, v3, Lckga;->e:J

    .line 145
    .line 146
    cmp-long v3, v3, v0

    .line 147
    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    :goto_2
    iget-object v2, p7, Lamgs;->b:Lckhp;

    .line 152
    .line 153
    iget-object v2, v2, Lckhp;->e:Lbnjc;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_2

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lckcb;

    .line 180
    .line 181
    iget-wide v3, v3, Lckcb;->e:J

    .line 182
    .line 183
    cmp-long v3, v3, v0

    .line 184
    .line 185
    if-eqz v3, :cond_3

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 189
    .line 190
    const-string p1, "Failed requirement."

    .line 191
    .line 192
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p0

    .line 196
    :cond_4
    :goto_4
    iget-object p7, p7, Lamgs;->a:Ljava/util/Set;

    .line 197
    .line 198
    invoke-interface {p7, p5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_5
    iget-object p3, p0, Lamho;->d:Lamgs;

    .line 203
    .line 204
    new-instance p5, Lamjz;

    .line 205
    .line 206
    new-instance v0, Lamjy;

    .line 207
    .line 208
    iget-object v2, p3, Lamgs;->b:Lckhp;

    .line 209
    .line 210
    iget-object v4, p0, Lamho;->e:Lamhe;

    .line 211
    .line 212
    move-object v1, p1

    .line 213
    move-object v3, p4

    .line 214
    move-object v5, p6

    .line 215
    invoke-direct/range {v0 .. v5}, Lamjy;-><init>(Landroid/content/Context;Lckhp;Laeoy;Lamhe;Lalmv;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p5, v0}, Lamjz;-><init>(Lamjy;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p3, p5}, Lamgs;->c(Lamgr;)V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lamho;->d:Lamgs;

    .line 225
    .line 226
    new-instance p1, Lamkd;

    .line 227
    .line 228
    invoke-direct {p1, p2}, Lamkd;-><init>(Lawwr;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p1}, Lamgs;->c(Lamgr;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Lamho;->d:Lamgs;

    .line 2
    .line 3
    invoke-virtual {p0}, Lamgs;->a()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final b(Ljava/util/UUID;)Laeqv;
    .locals 1

    .line 1
    iget-object p0, p0, Lamho;->i:Laeoy;

    .line 2
    .line 3
    invoke-virtual {p0}, Laeoy;->c()Lbkgg;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lamkc;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lamkc;-><init>(Ljava/util/UUID;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance p1, Lamhf;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lj$/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Laeqy;

    .line 34
    .line 35
    instance-of p1, p0, Laeqv;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    check-cast p0, Laeqv;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "Found Segment but was not a GraphicalSegment."

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public final c()Lckhp;
    .locals 1

    .line 1
    iget-object v0, p0, Lamho;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lamho;->d:Lamgs;

    .line 5
    .line 6
    iget-object p0, p0, Lamgs;->b:Lckhp;

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw p0
.end method

.method public final d()Lj$/time/Duration;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lamho;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lamho;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Lamho;->d:Lamgs;

    .line 8
    .line 9
    iget-object p0, p0, Lamgs;->b:Lckhp;

    .line 10
    .line 11
    invoke-static {p0}, Lamje;->k(Lckhp;)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final e(J)Lj$/util/Optional;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lamho;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lamho;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lamho;->e:Lamhe;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lamhe;->c(J)Lj$/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lamhj;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1, p2}, Lamhj;-><init>(Lamho;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x1

    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p2, v2, Lamhj;->a:Lamho;

    .line 31
    .line 32
    iget-wide v1, v2, Lamhj;->b:J

    .line 33
    .line 34
    check-cast p0, Ljava/util/UUID;

    .line 35
    .line 36
    iget-object v3, p2, Lamho;->d:Lamgs;

    .line 37
    .line 38
    iget-object v3, v3, Lamgs;->b:Lckhp;

    .line 39
    .line 40
    invoke-static {v3, v1, v2}, Lamje;->m(Lckhp;J)Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lamhg;

    .line 45
    .line 46
    invoke-direct {v2, p2, p0}, Lamhg;-><init>(Lamho;Ljava/util/UUID;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eq p1, p0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p2, v2, Lamhg;->a:Lamho;

    .line 61
    .line 62
    iget-object v1, v2, Lamhg;->b:Ljava/util/UUID;

    .line 63
    .line 64
    check-cast p0, Lckga;

    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lamho;->b(Ljava/util/UUID;)Laeqv;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v1, Lamgj;

    .line 71
    .line 72
    invoke-direct {v1, p0, p2}, Lamgj;-><init>(Lckga;Laeqv;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    move-object v1, p0

    .line 80
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-ne p1, p0, :cond_2

    .line 88
    .line 89
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lamhk;

    .line 94
    .line 95
    invoke-virtual {p0}, Lamhk;->b()Lckga;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :cond_2
    monitor-exit v0

    .line 104
    return-object v1

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw p0
.end method

.method public final f()V
    .locals 8

    .line 1
    invoke-static {}, Lajje;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v0, "CreationMediaCompositionManager called from background thread."

    .line 10
    .line 11
    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lamho;->h:Lawwr;

    .line 15
    .line 16
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lawwi;

    .line 22
    .line 23
    const/16 v3, 0x28

    .line 24
    .line 25
    iput v3, v2, Lawwi;->j:I

    .line 26
    .line 27
    sget-object v2, Lbqfo;->d:Lbqfo;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lawwp;->c(Lbqfo;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v7}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lawwp;->a()Lawwq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {p0, v0}, Lawwr;->a(Lawwq;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lamho;->g:Lbkob;

    .line 46
    .line 47
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v5, 0x2b3

    .line 52
    .line 53
    const-string v6, "CreationMediaCompositionManager.java"

    .line 54
    .line 55
    const-string v2, "CreationMediaCompositionManager called from background thread."

    .line 56
    .line 57
    const-string v3, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager"

    .line 58
    .line 59
    const-string v4, "softCheckMainThread"

    .line 60
    .line 61
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final g(Lamlw;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lamho;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lamho;->f()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lamho;->a:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lamho;->d:Lamgs;

    .line 11
    .line 12
    iget-object v1, v1, Lamgs;->b:Lckhp;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lamlw;->b(Lckhp;)Lamlx;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Lamly; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :try_start_1
    invoke-virtual {p0, p1}, Lamho;->j(Lamlx;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    monitor-exit v0

    .line 23
    return p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-boolean v1, p0, Lamho;->k:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, p0, Lamho;->k:Z

    .line 33
    .line 34
    sget-object p0, Lawwx;->a:Lawwx;

    .line 35
    .line 36
    sget-object v1, Lawww;->M:Lawww;

    .line 37
    .line 38
    const-string v2, "[ShortsCreation][Android][Edit] Failed to apply composition mutation."

    .line 39
    .line 40
    invoke-static {p0, v1, v2, p1}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    monitor-exit v0

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public final h(Lamlx;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lamho;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lamho;->j(Lamlx;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public final i(Lckga;)V
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget v0, p1, Lckga;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-wide v0, p1, Lckga;->e:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lamho;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    new-instance v2, Lamle;

    .line 15
    .line 16
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lckfy;

    .line 21
    .line 22
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p1, Lckfy;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v3, Lckga;

    .line 28
    .line 29
    iget v4, v3, Lckga;->b:I

    .line 30
    .line 31
    or-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    iput v4, v3, Lckga;->b:I

    .line 34
    .line 35
    iput-wide v0, v3, Lckga;->e:J

    .line 36
    .line 37
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lckga;

    .line 42
    .line 43
    iget-object v0, p0, Lamho;->b:Lamjw;

    .line 44
    .line 45
    invoke-direct {v2, p1, v0}, Lamle;-><init>(Lckga;Lamjw;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lamho;->g(Lamlw;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final j(Lamlx;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lamho;->f()V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lamho;->a:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v0, p0, Lamho;->d:Lamgs;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v3, v2, [Lamlx;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput-object p1, v3, v4

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lamgs;->b([Lamlx;)Lamly;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return v4

    .line 23
    :cond_0
    iget-object v3, v0, Lamgs;->b:Lckhp;

    .line 24
    .line 25
    const-string v10, "CreationMediaCompositionManager.java"

    .line 26
    .line 27
    iget-boolean v5, p0, Lamho;->l:Z

    .line 28
    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_1
    new-instance v5, Lbkge;

    .line 34
    .line 35
    invoke-direct {v5}, Lbkge;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v6, p0, Lamho;->j:Lbkff;

    .line 39
    .line 40
    move-object v7, v6

    .line 41
    check-cast v7, Lbklz;

    .line 42
    .line 43
    iget v7, v7, Lbklz;->c:I

    .line 44
    .line 45
    :goto_0
    if-ge v4, v7, :cond_3

    .line 46
    .line 47
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    check-cast v8, Lampb;

    .line 52
    .line 53
    invoke-interface {v8, v3}, Lampb;->a(Lckhp;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    invoke-virtual {v5, v8}, Lbkge;->h(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v5}, Lbkge;->g()Lbkgg;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lbkgg;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    iput-boolean v2, p0, Lamho;->l:Z

    .line 76
    .line 77
    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Lj$/util/stream/Stream;->sorted()Lj$/util/stream/Stream;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, ", "

    .line 86
    .line 87
    invoke-static {v4}, Lj$/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Lj$/util/stream/Collector;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v5, "Validation error(s): "

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Lamlx;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const-string v3, "\nCaused by mutation "

    .line 112
    .line 113
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-direct {v11, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lamho;->g:Lbkob;

    .line 134
    .line 135
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v7, "com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CreationMediaCompositionManager"

    .line 140
    .line 141
    const-string v8, "softValidateComposition"

    .line 142
    .line 143
    const-string v6, "Composition validation failed"

    .line 144
    .line 145
    const/16 v9, 0x238

    .line 146
    .line 147
    invoke-static/range {v5 .. v11}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lamho;->h:Lawwr;

    .line 151
    .line 152
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v4, v3

    .line 157
    check-cast v4, Lawwi;

    .line 158
    .line 159
    const/16 v5, 0x28

    .line 160
    .line 161
    iput v5, v4, Lawwi;->j:I

    .line 162
    .line 163
    sget-object v4, Lbqfo;->d:Lbqfo;

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Lawwp;->c(Lbqfo;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v11}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3}, Lawwp;->a()Lawwq;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {p1, v3}, Lawwr;->a(Lawwq;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    :goto_1
    iget-object p1, p0, Lamho;->f:Lalqp;

    .line 179
    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object p1, p1, Lalqp;->a:Lalqq;

    .line 188
    .line 189
    invoke-virtual {p1, v3}, Lalqq;->B(Lj$/util/Optional;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object p0, p0, Lamho;->c:Lamhm;

    .line 193
    .line 194
    iget-object p1, v0, Lamgs;->b:Lckhp;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lamhm;->a(Lckhp;)V

    .line 197
    .line 198
    .line 199
    monitor-exit v1

    .line 200
    return v2

    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    throw p0
.end method
