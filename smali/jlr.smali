.class public final Ljlr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;

.field private static final q:J

.field private static final r:Lbkgg;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Landroid/content/Context;

.field public final d:Lei;

.field public final e:Ljta;

.field public final f:Ljava/util/Set;

.field public final g:Lajmf;

.field public final h:Lapex;

.field public final i:Lwjp;

.field public final j:Lakmo;

.field public final k:Lrlk;

.field public final l:Ljava/util/concurrent/ScheduledExecutorService;

.field public final m:Lawyz;

.field public final n:Lclja;

.field public final o:Lckup;

.field public final p:Lckup;

.field private final s:Lksq;

.field private final t:Lawye;

.field private final u:Lrkv;

.field private final v:Ljava/util/concurrent/Executor;

.field private final w:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/browse/BrowseController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljlr;->a:Lbkob;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide v0, 0x9a7ec800L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sput-wide v0, Ljlr;->q:J

    .line 17
    .line 18
    new-instance v0, Lbkge;

    .line 19
    .line 20
    invoke-direct {v0}, Lbkge;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lksu;->d:Lbkgg;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lksu;->f:Lbkgg;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lbkge;->j(Ljava/lang/Iterable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lbkge;->g()Lbkgg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ljlr;->r:Lbkgg;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lei;Ljta;Lajmf;Lakmo;Ljava/util/Set;Lwjp;Lksq;Lrlk;Lapex;Lawye;Lrkv;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lawyz;Lclja;Lckup;Lckup;Ljava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljlr;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ljlr;->d:Lei;

    .line 7
    .line 8
    iput-object p3, p0, Ljlr;->e:Ljta;

    .line 9
    .line 10
    iput-object p6, p0, Ljlr;->f:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p4, p0, Ljlr;->g:Lajmf;

    .line 13
    .line 14
    iput-object p5, p0, Ljlr;->j:Lakmo;

    .line 15
    .line 16
    iput-object p7, p0, Ljlr;->i:Lwjp;

    .line 17
    .line 18
    iput-object p10, p0, Ljlr;->h:Lapex;

    .line 19
    .line 20
    new-instance p1, Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ljlr;->b:Ljava/util/Set;

    .line 26
    .line 27
    iput-object p8, p0, Ljlr;->s:Lksq;

    .line 28
    .line 29
    iput-object p9, p0, Ljlr;->k:Lrlk;

    .line 30
    .line 31
    iput-object p11, p0, Ljlr;->t:Lawye;

    .line 32
    .line 33
    iput-object p12, p0, Ljlr;->u:Lrkv;

    .line 34
    .line 35
    iput-object p13, p0, Ljlr;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    iput-object p14, p0, Ljlr;->v:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    iput-object p15, p0, Ljlr;->m:Lawyz;

    .line 40
    .line 41
    move-object/from16 p1, p16

    .line 42
    .line 43
    iput-object p1, p0, Ljlr;->n:Lclja;

    .line 44
    .line 45
    move-object/from16 p1, p17

    .line 46
    .line 47
    iput-object p1, p0, Ljlr;->o:Lckup;

    .line 48
    .line 49
    move-object/from16 p1, p18

    .line 50
    .line 51
    iput-object p1, p0, Ljlr;->p:Lckup;

    .line 52
    .line 53
    move-object/from16 p1, p19

    .line 54
    .line 55
    iput-object p1, p0, Ljlr;->w:Ljava/util/Set;

    .line 56
    .line 57
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcbwk;
    .locals 6

    .line 1
    sget-object v0, Lksu;->h:Lbkgg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Lbjyk;->a(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lksu;->c:Lbkff;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lloq;->b:Lbkfn;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lbrrc;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcbwk;->a:Lcbwk;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcbwj;

    .line 37
    .line 38
    sget-object v2, Lcbwo;->a:Lcbwo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcbwn;

    .line 45
    .line 46
    sget-object v3, Lcbhr;->a:Lcbhr;

    .line 47
    .line 48
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcbhq;

    .line 53
    .line 54
    invoke-virtual {p0}, Lbrrc;->name()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v4, v3, Lcbhq;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v4, Lcbhr;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v5, v4, Lcbhr;->c:I

    .line 69
    .line 70
    or-int/2addr v5, v1

    .line 71
    iput v5, v4, Lcbhr;->c:I

    .line 72
    .line 73
    iput-object p0, v4, Lcbhr;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v3, Lcbhq;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p0, Lcbhr;

    .line 81
    .line 82
    iget v4, p0, Lcbhr;->c:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x2

    .line 85
    .line 86
    iput v4, p0, Lcbhr;->c:I

    .line 87
    .line 88
    iput-boolean v1, p0, Lcbhr;->e:Z

    .line 89
    .line 90
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcbhr;

    .line 95
    .line 96
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v2, Lcbwn;->instance:Lbnil;

    .line 100
    .line 101
    check-cast v1, Lcbwo;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object p0, v1, Lcbwo;->e:Lcbhr;

    .line 107
    .line 108
    iget p0, v1, Lcbwo;->b:I

    .line 109
    .line 110
    or-int/lit8 p0, p0, 0x4

    .line 111
    .line 112
    iput p0, v1, Lcbwo;->b:I

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lcbwj;->e(Lcbwn;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lcbwk;

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_0
    sget-object v0, Lksu;->e:Lbkgg;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    invoke-static {p0}, Lpsb;->h(Ljava/lang/String;)Lcbwk;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_1
    sget-object p0, Lcbwk;->a:Lcbwk;

    .line 138
    .line 139
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lcbwj;

    .line 144
    .line 145
    sget-object v0, Lcbwo;->a:Lcbwo;

    .line 146
    .line 147
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Lcbwn;

    .line 152
    .line 153
    sget-object v2, Lcbhr;->a:Lcbhr;

    .line 154
    .line 155
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Lcbhq;

    .line 160
    .line 161
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 162
    .line 163
    .line 164
    iget-object v3, v2, Lcbhq;->instance:Lbnil;

    .line 165
    .line 166
    check-cast v3, Lcbhr;

    .line 167
    .line 168
    iget v4, v3, Lcbhr;->c:I

    .line 169
    .line 170
    or-int/2addr v4, v1

    .line 171
    iput v4, v3, Lcbhr;->c:I

    .line 172
    .line 173
    const-string v4, "no_connection_error_continuation"

    .line 174
    .line 175
    iput-object v4, v3, Lcbhr;->d:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object v3, v2, Lcbhq;->instance:Lbnil;

    .line 181
    .line 182
    check-cast v3, Lcbhr;

    .line 183
    .line 184
    iget v4, v3, Lcbhr;->c:I

    .line 185
    .line 186
    or-int/lit8 v4, v4, 0x2

    .line 187
    .line 188
    iput v4, v3, Lcbhr;->c:I

    .line 189
    .line 190
    iput-boolean v1, v3, Lcbhr;->e:Z

    .line 191
    .line 192
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Lcbhr;

    .line 197
    .line 198
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 199
    .line 200
    .line 201
    iget-object v2, v0, Lcbwn;->instance:Lbnil;

    .line 202
    .line 203
    check-cast v2, Lcbwo;

    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iput-object v1, v2, Lcbwo;->e:Lcbhr;

    .line 209
    .line 210
    iget v1, v2, Lcbwo;->b:I

    .line 211
    .line 212
    or-int/lit8 v1, v1, 0x4

    .line 213
    .line 214
    iput v1, v2, Lcbwo;->b:I

    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcbwj;->e(Lcbwn;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    check-cast p0, Lcbwk;

    .line 224
    .line 225
    return-object p0
.end method


# virtual methods
.method public final a(Lktx;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget-object v0, p0, Ljlr;->s:Lksq;

    .line 2
    .line 3
    iget-object v1, p1, Lktz;->f:Lbqlf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lksq;->a(Lbqlf;)Laqop;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p1, Lktx;->e:I

    .line 10
    .line 11
    iput v1, v0, Laqop;->H:I

    .line 12
    .line 13
    iget-object v1, p1, Lktx;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbxrb;->a:Lbxrb;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lbxra;

    .line 28
    .line 29
    iget-object v2, p1, Lktx;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Lbxra;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v3, Lbxrb;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget v4, v3, Lbxrb;->c:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    iput v4, v3, Lbxrb;->c:I

    .line 46
    .line 47
    iput-object v2, v3, Lbxrb;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lbxrb;

    .line 54
    .line 55
    iput-object v1, v0, Laqop;->D:Lbxrb;

    .line 56
    .line 57
    :cond_0
    const/4 v1, 0x2

    .line 58
    invoke-virtual {p1, v1}, Lktz;->l(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iput v1, v0, Laqft;->B:I

    .line 65
    .line 66
    :cond_1
    sget-object p1, Ljlr;->r:Lbkgg;

    .line 67
    .line 68
    iget-object v1, v0, Laqop;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p0, Ljlr;->d:Lei;

    .line 77
    .line 78
    iget-object p0, p0, Ljlr;->u:Lrkv;

    .line 79
    .line 80
    invoke-virtual {p0}, Lrkv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v1, Ljli;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Ljli;-><init>(Laqop;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, p0, v1}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    new-instance p0, Lblhv;

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p0
.end method

.method public final c(Lktx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljlr;->c:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lrld;->d(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lktx;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 17
    .line 18
    sget-object v2, Lkty;->c:Lkty;

    .line 19
    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v1, p1, Lktx;->a:Ljmz;

    .line 23
    .line 24
    check-cast v1, Ljla;

    .line 25
    .line 26
    iget-boolean v1, v1, Ljla;->c:Z

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    new-instance v1, Ljlg;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1}, Ljlg;-><init>(Ljlr;Lktx;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lrld;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p1, Lktz;->g:Lkty;

    .line 40
    .line 41
    sget-object v2, Lkty;->e:Lkty;

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    new-instance v1, Ljlh;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Ljlh;-><init>(Ljlr;Lktx;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lrld;->a(Ljava/lang/Runnable;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object v0, p1, Lktz;->g:Lkty;

    .line 54
    .line 55
    sget-object v1, Lkty;->b:Lkty;

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Ljlr;->b:Ljava/util/Set;

    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public final d(Lktx;I)V
    .locals 11

    .line 1
    iput p2, p1, Lktx;->e:I

    .line 2
    .line 3
    iget-object p2, p0, Ljlr;->b:Ljava/util/Set;

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lktx;

    .line 20
    .line 21
    invoke-virtual {v1}, Lktx;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object v2, Lkty;->e:Lkty;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lktz;->k(Lkty;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Ljlr;->n:Lclja;

    .line 34
    .line 35
    const-wide/32 v1, 0x2b9d8a4

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    sget-object v4, Lksu;->h:Lbkgg;

    .line 46
    .line 47
    invoke-virtual {p1}, Lktx;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v4, v5}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lktx;

    .line 72
    .line 73
    invoke-virtual {v6}, Lktx;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {v4, v7}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_2

    .line 82
    .line 83
    sget-object v7, Lkty;->e:Lkty;

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Lktz;->k(Lkty;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v4, p1, Lktz;->g:Lkty;

    .line 90
    .line 91
    sget-object v5, Lkty;->b:Lkty;

    .line 92
    .line 93
    if-eq v4, v5, :cond_e

    .line 94
    .line 95
    iget-object v4, p1, Lktz;->f:Lbqlf;

    .line 96
    .line 97
    sget-object v6, Lbpqd;->a:Lbnij;

    .line 98
    .line 99
    invoke-static {v6}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v4, v6}, Lbnig;->c(Lbnij;)V

    .line 104
    .line 105
    .line 106
    iget-object v4, v4, Lbnig;->j:Lbnhx;

    .line 107
    .line 108
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    iget-object v4, v6, Lbnij;->b:Ljava/lang/Object;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v6, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    :goto_2
    check-cast v4, Lbppw;

    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    iput-object v6, p1, Lktx;->d:Lapyl;

    .line 127
    .line 128
    iget-object v7, v4, Lbppw;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, p0, Ljlr;->w:Ljava/util/Set;

    .line 131
    .line 132
    check-cast v8, Lbknc;

    .line 133
    .line 134
    invoke-virtual {v8}, Lbknc;->k()Lbknl;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljmp;

    .line 149
    .line 150
    invoke-virtual {v9, v7}, Ljmp;->a(Ljava/lang/String;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_5

    .line 155
    .line 156
    move-object v6, v9

    .line 157
    :cond_6
    invoke-virtual {p1, v5}, Lktz;->k(Lkty;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    if-eqz v6, :cond_7

    .line 164
    .line 165
    iget-object p2, v4, Lbppw;->c:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v5, p0, Ljlr;->i:Lwjp;

    .line 168
    .line 169
    iget-object v7, p0, Ljlr;->l:Ljava/util/concurrent/ScheduledExecutorService;

    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljmp;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    new-instance v6, Ljmo;

    .line 185
    .line 186
    invoke-direct {v6, v5}, Ljmo;-><init>(Lwjp;)V

    .line 187
    .line 188
    .line 189
    sget-wide v8, Lbjje;->a:J

    .line 190
    .line 191
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v8, Lbjjb;

    .line 196
    .line 197
    invoke-direct {v8, v5, v6}, Lbjjb;-><init>(Lbjhm;Lbjxt;)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lblez;

    .line 201
    .line 202
    invoke-direct {v5, p2, v8}, Lblez;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v7, v5}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {p2, v5, v6}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 210
    .line 211
    .line 212
    new-instance p2, Ljlp;

    .line 213
    .line 214
    invoke-direct {p2, p0, p1}, Ljlp;-><init>(Ljlr;Lktx;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    new-instance v7, Lbjjc;

    .line 222
    .line 223
    invoke-direct {v7, v6, p2}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Ljlr;->v:Ljava/util/concurrent/Executor;

    .line 227
    .line 228
    new-instance v6, Lblhk;

    .line 229
    .line 230
    invoke-direct {v6, v5, v7}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v5, v6, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    invoke-virtual {p0, p1}, Ljlr;->c(Lktx;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    iget-object p2, v4, Lbppw;->c:Ljava/lang/String;

    .line 241
    .line 242
    sget-object v4, Lksu;->h:Lbkgg;

    .line 243
    .line 244
    invoke-virtual {v4, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_9

    .line 249
    .line 250
    iget-object p2, p0, Ljlr;->t:Lawye;

    .line 251
    .line 252
    invoke-interface {p2}, Lawye;->v()Z

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    if-nez p2, :cond_9

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    if-eqz p2, :cond_8

    .line 263
    .line 264
    iget-object p2, p0, Ljlr;->p:Lckup;

    .line 265
    .line 266
    invoke-interface {p2}, Lckup;->hC()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    check-cast p2, Lpsb;

    .line 271
    .line 272
    invoke-virtual {p2}, Lpsb;->j()V

    .line 273
    .line 274
    .line 275
    :cond_8
    iget-object p2, p0, Ljlr;->k:Lrlk;

    .line 276
    .line 277
    const-string v0, "FEmusic_library_sideloaded_tracks"

    .line 278
    .line 279
    invoke-static {v0}, Lpsb;->h(Ljava/lang/String;)Lcbwk;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v2, Lcdlx;->a:Lcdlx;

    .line 284
    .line 285
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Lcdlw;

    .line 290
    .line 291
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 292
    .line 293
    .line 294
    iget-object v4, v2, Lcdlw;->instance:Lbnil;

    .line 295
    .line 296
    check-cast v4, Lcdlx;

    .line 297
    .line 298
    iget v5, v4, Lcdlx;->b:I

    .line 299
    .line 300
    or-int/lit8 v5, v5, 0x1

    .line 301
    .line 302
    iput v5, v4, Lcdlx;->b:I

    .line 303
    .line 304
    iput-object v0, v4, Lcdlx;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 311
    .line 312
    .line 313
    iget-object v4, v2, Lcdlw;->instance:Lbnil;

    .line 314
    .line 315
    check-cast v4, Lcdlx;

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iput-object v0, v4, Lcdlx;->d:Lbqlf;

    .line 321
    .line 322
    iget v0, v4, Lcdlx;->b:I

    .line 323
    .line 324
    or-int/lit8 v0, v0, 0x2

    .line 325
    .line 326
    iput v0, v4, Lcdlx;->b:I

    .line 327
    .line 328
    sget-object v0, Lcdlr;->a:Lcdlr;

    .line 329
    .line 330
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, Lcdlq;

    .line 335
    .line 336
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 337
    .line 338
    .line 339
    iget-object v4, v0, Lcdlq;->instance:Lbnil;

    .line 340
    .line 341
    check-cast v4, Lcdlr;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    iput-object v1, v4, Lcdlr;->c:Lcbwk;

    .line 347
    .line 348
    iget v1, v4, Lcdlr;->b:I

    .line 349
    .line 350
    or-int/lit8 v1, v1, 0x1

    .line 351
    .line 352
    iput v1, v4, Lcdlr;->b:I

    .line 353
    .line 354
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 355
    .line 356
    .line 357
    iget-object v1, v2, Lcdlw;->instance:Lbnil;

    .line 358
    .line 359
    check-cast v1, Lcdlx;

    .line 360
    .line 361
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lcdlr;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iput-object v0, v1, Lcdlx;->i:Lcdlr;

    .line 371
    .line 372
    iget v0, v1, Lcdlx;->b:I

    .line 373
    .line 374
    or-int/lit16 v0, v0, 0x2000

    .line 375
    .line 376
    iput v0, v1, Lcdlx;->b:I

    .line 377
    .line 378
    sget-object v0, Lbtth;->a:Lbtth;

    .line 379
    .line 380
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Lbttg;

    .line 385
    .line 386
    sget-object v1, Lbttb;->a:Lbttb;

    .line 387
    .line 388
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lbtta;

    .line 393
    .line 394
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 395
    .line 396
    .line 397
    iget-object v4, v1, Lbtta;->instance:Lbnil;

    .line 398
    .line 399
    check-cast v4, Lbttb;

    .line 400
    .line 401
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Lcdlx;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    iput-object v2, v4, Lbttb;->c:Ljava/lang/Object;

    .line 411
    .line 412
    const v2, 0x377aa3a

    .line 413
    .line 414
    .line 415
    iput v2, v4, Lbttb;->b:I

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lbttg;->a(Lbtta;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lbtth;

    .line 425
    .line 426
    sget-object v1, Lbxxi;->a:Lbxxi;

    .line 427
    .line 428
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lbxxh;

    .line 433
    .line 434
    iget-object p2, p2, Lrlk;->a:Landroid/content/Context;

    .line 435
    .line 436
    const v2, 0x7f14044a

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p2

    .line 443
    invoke-static {p2}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 448
    .line 449
    .line 450
    iget-object v2, v1, Lbxxh;->instance:Lbnil;

    .line 451
    .line 452
    check-cast v2, Lbxxi;

    .line 453
    .line 454
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iput-object p2, v2, Lbxxi;->c:Lbsuz;

    .line 458
    .line 459
    iget p2, v2, Lbxxi;->b:I

    .line 460
    .line 461
    or-int/lit8 p2, p2, 0x1

    .line 462
    .line 463
    iput p2, v2, Lbxxi;->b:I

    .line 464
    .line 465
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    check-cast p2, Lbxxi;

    .line 470
    .line 471
    sget-object v1, Lbtsv;->a:Lbtsv;

    .line 472
    .line 473
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    check-cast v1, Lbtsu;

    .line 478
    .line 479
    sget-object v2, Lbtsx;->a:Lbtsx;

    .line 480
    .line 481
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lbtsw;

    .line 486
    .line 487
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 488
    .line 489
    .line 490
    iget-object v4, v2, Lbtsw;->instance:Lbnil;

    .line 491
    .line 492
    check-cast v4, Lbtsx;

    .line 493
    .line 494
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iput-object v0, v4, Lbtsx;->c:Ljava/lang/Object;

    .line 498
    .line 499
    const v0, 0x377a9fd

    .line 500
    .line 501
    .line 502
    iput v0, v4, Lbtsx;->b:I

    .line 503
    .line 504
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 505
    .line 506
    .line 507
    iget-object v0, v1, Lbtsu;->instance:Lbnil;

    .line 508
    .line 509
    check-cast v0, Lbtsv;

    .line 510
    .line 511
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, Lbtsx;

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iput-object v2, v0, Lbtsv;->f:Lbtsx;

    .line 521
    .line 522
    iget v2, v0, Lbtsv;->b:I

    .line 523
    .line 524
    or-int/lit8 v2, v2, 0x40

    .line 525
    .line 526
    iput v2, v0, Lbtsv;->b:I

    .line 527
    .line 528
    sget-object v0, Lbtsj;->a:Lbtsj;

    .line 529
    .line 530
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lbtsi;

    .line 535
    .line 536
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 537
    .line 538
    .line 539
    iget-object v2, v0, Lbtsi;->instance:Lbnil;

    .line 540
    .line 541
    check-cast v2, Lbtsj;

    .line 542
    .line 543
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    iput-object p2, v2, Lbtsj;->c:Ljava/lang/Object;

    .line 547
    .line 548
    const p2, 0x5f55914

    .line 549
    .line 550
    .line 551
    iput p2, v2, Lbtsj;->b:I

    .line 552
    .line 553
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 554
    .line 555
    .line 556
    iget-object p2, v1, Lbtsu;->instance:Lbnil;

    .line 557
    .line 558
    check-cast p2, Lbtsv;

    .line 559
    .line 560
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lbtsj;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iput-object v0, p2, Lbtsv;->d:Lbtsj;

    .line 570
    .line 571
    iget v0, p2, Lbtsv;->b:I

    .line 572
    .line 573
    or-int/lit8 v0, v0, 0x2

    .line 574
    .line 575
    iput v0, p2, Lbtsv;->b:I

    .line 576
    .line 577
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 578
    .line 579
    .line 580
    move-result-object p2

    .line 581
    check-cast p2, Lbtsv;

    .line 582
    .line 583
    new-instance v0, Lapyl;

    .line 584
    .line 585
    invoke-direct {v0, p2}, Lapyl;-><init>(Lbtsv;)V

    .line 586
    .line 587
    .line 588
    iget-object p2, p0, Ljlr;->i:Lwjp;

    .line 589
    .line 590
    invoke-static {}, Ljmz;->g()Ljmy;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 595
    .line 596
    .line 597
    move-result-object p2

    .line 598
    invoke-virtual {p2}, Lj$/time/Instant;->toEpochMilli()J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-virtual {v1, v4, v5}, Ljmy;->c(J)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljmy;->a()Ljmz;

    .line 606
    .line 607
    .line 608
    move-result-object p2

    .line 609
    new-instance v1, Ljlb;

    .line 610
    .line 611
    invoke-direct {v1, v0, p2}, Ljlb;-><init>(Lapyl;Ljmz;)V

    .line 612
    .line 613
    .line 614
    new-instance p2, Lblhv;

    .line 615
    .line 616
    invoke-direct {p2, v1}, Lblhv;-><init>(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    move-object v5, p0

    .line 620
    move-object v6, p1

    .line 621
    goto :goto_7

    .line 622
    :cond_9
    iget-object p2, p1, Lktz;->f:Lbqlf;

    .line 623
    .line 624
    sget-object v0, Lbpqd;->a:Lbnij;

    .line 625
    .line 626
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {p2, v0}, Lbnig;->c(Lbnij;)V

    .line 631
    .line 632
    .line 633
    iget-object p2, p2, Lbnig;->j:Lbnhx;

    .line 634
    .line 635
    iget-object v1, v0, Lbnij;->d:Lbnii;

    .line 636
    .line 637
    invoke-virtual {p2, v1}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    if-nez p2, :cond_a

    .line 642
    .line 643
    iget-object p2, v0, Lbnij;->b:Ljava/lang/Object;

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_a
    invoke-virtual {v0, p2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object p2

    .line 650
    :goto_4
    check-cast p2, Lbppw;

    .line 651
    .line 652
    iget-object v7, p2, Lbppw;->c:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {p1}, Lktx;->d()Z

    .line 655
    .line 656
    .line 657
    move-result p2

    .line 658
    if-eqz p2, :cond_c

    .line 659
    .line 660
    sget-wide v0, Ljlr;->q:J

    .line 661
    .line 662
    :cond_b
    :goto_5
    move-wide v8, v0

    .line 663
    goto :goto_6

    .line 664
    :cond_c
    sget-object p2, Lksu;->c:Lbkff;

    .line 665
    .line 666
    invoke-virtual {p2, v7}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result p2

    .line 670
    const-wide/16 v0, 0x1f4

    .line 671
    .line 672
    if-nez p2, :cond_b

    .line 673
    .line 674
    sget-object p2, Lksu;->e:Lbkgg;

    .line 675
    .line 676
    invoke-virtual {p2, v7}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result p2

    .line 680
    if-eqz p2, :cond_d

    .line 681
    .line 682
    goto :goto_5

    .line 683
    :cond_d
    sget-wide v0, Ljlr;->q:J

    .line 684
    .line 685
    goto :goto_5

    .line 686
    :goto_6
    invoke-virtual {p0, p1}, Ljlr;->a(Lktx;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 687
    .line 688
    .line 689
    move-result-object p2

    .line 690
    invoke-static {p2}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 691
    .line 692
    .line 693
    move-result-object p2

    .line 694
    new-instance v4, Ljlk;

    .line 695
    .line 696
    move-object v5, p0

    .line 697
    move-object v6, p1

    .line 698
    invoke-direct/range {v4 .. v9}, Ljlk;-><init>(Ljlr;Lktx;Ljava/lang/String;J)V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-virtual {p2, v4, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 706
    .line 707
    .line 708
    move-result-object p2

    .line 709
    :goto_7
    new-instance p0, Ljlq;

    .line 710
    .line 711
    invoke-direct {p0, v5, v6}, Ljlq;-><init>(Ljlr;Lktx;)V

    .line 712
    .line 713
    .line 714
    sget-wide v0, Lbjje;->a:J

    .line 715
    .line 716
    invoke-static {v3}, Lbjfn;->c(Z)Lbjhm;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    new-instance v0, Lbjjc;

    .line 721
    .line 722
    invoke-direct {v0, p1, p0}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 723
    .line 724
    .line 725
    iget-object p0, v5, Ljlr;->v:Ljava/util/concurrent/Executor;

    .line 726
    .line 727
    new-instance p1, Lblhk;

    .line 728
    .line 729
    invoke-direct {p1, p2, v0}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {p2, p1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 733
    .line 734
    .line 735
    :cond_e
    return-void
.end method
