.class public final Llmv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llnp;
.implements Lbhwt;
.implements Llnl;


# static fields
.field public static final a:Lbkob;


# instance fields
.field private final A:Lcljf;

.field private final B:Lajso;

.field private C:I

.field public final b:Laqsy;

.field public final c:Lbflk;

.field public final d:Llnm;

.field public final e:Llpo;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/util/Map;

.field public h:Ljava/util/List;

.field public i:Lcom/google/android/material/tabs/TabLayout;

.field public j:Llno;

.field public final k:Lbfcm;

.field public l:Laqsr;

.field public m:Lasee;

.field public final n:Lqha;

.field public final o:Lapex;

.field public final p:Landroid/content/Context;

.field public final q:Lei;

.field public final r:Ljava/util/concurrent/Executor;

.field public final s:Llne;

.field public final t:Lcljb;

.field private final u:Landroid/content/res/Resources;

.field private final v:Lajmf;

.field private final w:Lrjs;

.field private final x:Lawye;

.field private final y:Lawxm;

.field private final z:Lclja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/navigation/DefaultPivotBarController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llmv;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laqsy;Lajmf;Llnm;Lbflk;Lrjs;Llpo;Ljava/util/concurrent/Executor;Lbfcm;Lawye;Lqha;Lapex;Lei;Lawxm;Ljava/util/concurrent/Executor;Llne;Lajso;Lcljb;Lclja;Lcljf;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput v0, p0, Llmv;->C:I

    .line 7
    .line 8
    iput-object p1, p0, Llmv;->p:Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    iput-object p1, p0, Llmv;->u:Landroid/content/res/Resources;

    .line 15
    .line 16
    iput-object p2, p0, Llmv;->b:Laqsy;

    .line 17
    .line 18
    iput-object p3, p0, Llmv;->v:Lajmf;

    .line 19
    .line 20
    iput-object p5, p0, Llmv;->c:Lbflk;

    .line 21
    .line 22
    iput-object p4, p0, Llmv;->d:Llnm;

    .line 23
    .line 24
    iput-object p6, p0, Llmv;->w:Lrjs;

    .line 25
    .line 26
    iput-object p7, p0, Llmv;->e:Llpo;

    .line 27
    .line 28
    iput-object p8, p0, Llmv;->f:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    iput-object p1, p0, Llmv;->h:Ljava/util/List;

    .line 36
    .line 37
    new-instance p1, Ljava/util/HashMap;

    .line 38
    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    iput-object p1, p0, Llmv;->g:Ljava/util/Map;

    .line 43
    .line 44
    iput-object p9, p0, Llmv;->k:Lbfcm;

    .line 45
    .line 46
    iput-object p10, p0, Llmv;->x:Lawye;

    .line 47
    .line 48
    iput-object p11, p0, Llmv;->n:Lqha;

    .line 49
    .line 50
    iput-object p12, p0, Llmv;->o:Lapex;

    .line 51
    .line 52
    iput-object p13, p0, Llmv;->q:Lei;

    .line 53
    .line 54
    iput-object p14, p0, Llmv;->y:Lawxm;

    .line 55
    .line 56
    move-object/from16 p1, p15

    .line 57
    .line 58
    iput-object p1, p0, Llmv;->r:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    move-object/from16 p1, p16

    .line 61
    .line 62
    iput-object p1, p0, Llmv;->s:Llne;

    .line 63
    .line 64
    move-object/from16 p1, p17

    .line 65
    .line 66
    iput-object p1, p0, Llmv;->B:Lajso;

    .line 67
    .line 68
    move-object/from16 p1, p18

    .line 69
    .line 70
    iput-object p1, p0, Llmv;->t:Lcljb;

    .line 71
    .line 72
    move-object/from16 p1, p19

    .line 73
    .line 74
    iput-object p1, p0, Llmv;->z:Lclja;

    .line 75
    .line 76
    move-object/from16 p1, p20

    .line 77
    .line 78
    iput-object p1, p0, Llmv;->A:Lcljf;

    .line 79
    .line 80
    .line 81
    invoke-interface {p4, p0}, Llnm;->b(Llnl;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 85
    return-void
.end method

.method private static t(Ljava/lang/String;Ljava/lang/String;Lbtlt;)Lbzte;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lbzte;->a:Lbzte;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbztd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    iget-object v1, v0, Lbztd;->instance:Lbnil;

    .line 14
    .line 15
    check-cast v1, Lbzte;

    .line 16
    .line 17
    iget v2, v1, Lbzte;->b:I

    .line 18
    .line 19
    or-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    iput v2, v1, Lbzte;->b:I

    .line 22
    .line 23
    iput-object p0, v1, Lbzte;->e:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v1, Lbppw;->a:Lbppw;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lbppv;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    iget-object v2, v1, Lbppv;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v2, Lbppw;

    .line 39
    .line 40
    iget v3, v2, Lbppw;->b:I

    .line 41
    .line 42
    or-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    iput v3, v2, Lbppw;->b:I

    .line 45
    .line 46
    iput-object p0, v2, Lbppw;->c:Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lbppw;

    .line 53
    .line 54
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 58
    move-result-object v1

    .line 59
    .line 60
    check-cast v1, Lbqle;

    .line 61
    .line 62
    sget-object v2, Lbpqd;->a:Lbnij;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    iget-object p0, v0, Lbztd;->instance:Lbnil;

    .line 71
    .line 72
    check-cast p0, Lbzte;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 76
    move-result-object v1

    .line 77
    .line 78
    check-cast v1, Lbqlf;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    iput-object v1, p0, Lbzte;->g:Lbqlf;

    .line 84
    .line 85
    iget v1, p0, Lbzte;->b:I

    .line 86
    .line 87
    or-int/lit8 v1, v1, 0x4

    .line 88
    .line 89
    iput v1, p0, Lbzte;->b:I

    .line 90
    .line 91
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 95
    move-result-object p0

    .line 96
    .line 97
    check-cast p0, Lbtlr;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    iget-object v1, p0, Lbtlr;->instance:Lbnil;

    .line 103
    .line 104
    check-cast v1, Lbtlu;

    .line 105
    .line 106
    iget p2, p2, Lbtlt;->yw:I

    .line 107
    .line 108
    iput p2, v1, Lbtlu;->c:I

    .line 109
    .line 110
    iget p2, v1, Lbtlu;->b:I

    .line 111
    .line 112
    or-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    iput p2, v1, Lbtlu;->b:I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    iget-object p2, v0, Lbztd;->instance:Lbnil;

    .line 120
    .line 121
    check-cast p2, Lbzte;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 125
    move-result-object p0

    .line 126
    .line 127
    check-cast p0, Lbtlu;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    iput-object p0, p2, Lbzte;->d:Ljava/lang/Object;

    .line 133
    const/4 p0, 0x5

    .line 134
    .line 135
    iput p0, p2, Lbzte;->c:I

    .line 136
    .line 137
    .line 138
    filled-new-array {p1}, [Ljava/lang/String;

    .line 139
    move-result-object p0

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lbctp;->c([Ljava/lang/String;)Lbsuz;

    .line 143
    move-result-object p0

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 147
    .line 148
    iget-object p1, v0, Lbztd;->instance:Lbnil;

    .line 149
    .line 150
    check-cast p1, Lbzte;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    iput-object p0, p1, Lbzte;->i:Lbsuz;

    .line 156
    .line 157
    iget p0, p1, Lbzte;->b:I

    .line 158
    .line 159
    or-int/lit8 p0, p0, 0x20

    .line 160
    .line 161
    iput p0, p1, Lbzte;->b:I

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 165
    move-result-object p0

    .line 166
    .line 167
    check-cast p0, Lbzte;

    .line 168
    return-object p0
.end method

.method private final u(Lbhwx;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llmv;->h:Ljava/util/List;

    .line 3
    .line 4
    iget p1, p1, Lbhwx;->c:I

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    check-cast p1, Lbzte;

    .line 11
    .line 12
    iget-object v0, p0, Llmv;->m:Lasee;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget v1, p1, Lbzte;->b:I

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0x400

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 23
    .line 24
    new-instance v2, Lasdz;

    .line 25
    .line 26
    iget-object v3, p1, Lbzte;->j:Lbnha;

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1, v2, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 34
    .line 35
    :cond_0
    iget v0, p1, Lbzte;->b:I

    .line 36
    .line 37
    and-int/lit8 v0, v0, 0x8

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Llmv;->o:Lapex;

    .line 42
    .line 43
    iget-object v1, p1, Lbzte;->h:Lbqlf;

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 48
    .line 49
    .line 50
    :cond_1
    invoke-interface {v0, v1}, Lapex;->a(Lbqlf;)V

    .line 51
    .line 52
    :cond_2
    iget-object v0, p1, Lbzte;->e:Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, "FEmusic_library_landing"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Llmv;->B:Lajso;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lajso;->l()Z

    .line 66
    move-result v0

    .line 67
    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object p0, p0, Llmv;->d:Llnm;

    .line 71
    .line 72
    iget-object p1, p1, Lbzte;->e:Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "FEmusic_offline"

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkti;->b(Ljava/lang/String;)Lbqlf;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, p1, v0}, Llnm;->e(Ljava/lang/String;Lbqlf;)V

    .line 82
    return-void

    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Llmv;->q:Lei;

    .line 85
    .line 86
    iget-object v1, p0, Llmv;->y:Lawxm;

    .line 87
    .line 88
    iget-object v2, p0, Llmv;->x:Lawye;

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 92
    move-result-object v2

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v2}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 96
    move-result-object v1

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 100
    move-result-object v1

    .line 101
    .line 102
    new-instance v2, Llmf;

    .line 103
    .line 104
    .line 105
    invoke-direct {v2, p0}, Llmf;-><init>(Llmv;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v1, v2}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 109
    move-result-object v1

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 113
    move-result-object v1

    .line 114
    .line 115
    new-instance v2, Llmg;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    iget-object v3, p0, Llmv;->f:Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    new-instance v2, Llmh;

    .line 127
    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, v2}, Lajjq;->a(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    new-instance v1, Llme;

    .line 136
    .line 137
    .line 138
    invoke-direct {v1, p0, p1}, Llme;-><init>(Llmv;Lbzte;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0, v1}, Lajjq;->g(Lcom/google/common/util/concurrent/ListenableFuture;Lajjp;)V

    .line 142
    return-void

    .line 143
    .line 144
    :cond_4
    iget-object v0, p1, Lbzte;->g:Lbqlf;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 149
    .line 150
    :cond_5
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 154
    move-result-object v1

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lbnig;->c(Lbnij;)V

    .line 158
    .line 159
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 160
    .line 161
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lbnhx;->n(Lbnii;)Z

    .line 165
    move-result v0

    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    iget-object v0, p1, Lbzte;->e:Ljava/lang/String;

    .line 170
    .line 171
    const-string v1, "FEsearch"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v1

    .line 176
    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Llmv;->c(Ljava/lang/String;)V

    .line 181
    .line 182
    :cond_6
    iget-object p0, p0, Llmv;->o:Lapex;

    .line 183
    .line 184
    iget-object p1, p1, Lbzte;->g:Lbqlf;

    .line 185
    .line 186
    if-nez p1, :cond_7

    .line 187
    .line 188
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 192
    return-void

    .line 193
    .line 194
    :cond_8
    iget-object p0, p0, Llmv;->d:Llnm;

    .line 195
    .line 196
    iget-object v0, p1, Lbzte;->e:Ljava/lang/String;

    .line 197
    .line 198
    iget-object p1, p1, Lbzte;->g:Lbqlf;

    .line 199
    .line 200
    if-nez p1, :cond_9

    .line 201
    .line 202
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 203
    .line 204
    .line 205
    :cond_9
    invoke-interface {p0, v0, p1}, Llnm;->e(Ljava/lang/String;Lbqlf;)V

    .line 206
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llmv;->s()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTranslationY()F

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getHeight()I

    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 10
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Llmv;->h:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    new-instance v1, Llmy;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p1}, Llmy;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    :goto_0
    new-instance v0, Llmo;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Llmo;-><init>(Llmv;)V

    .line 36
    const/4 p0, 0x1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 40
    move-result v1

    .line 41
    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    iget-object p1, v0, Llmo;->a:Llmv;

    .line 51
    .line 52
    check-cast p0, Lbzte;

    .line 53
    .line 54
    iget-object v0, p1, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 55
    .line 56
    if-eqz v0, :cond_9

    .line 57
    .line 58
    iget-object v0, p1, Llmv;->h:Ljava/util/List;

    .line 59
    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v1

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v1

    .line 73
    .line 74
    check-cast v1, Lbzte;

    .line 75
    .line 76
    iget-object v2, p1, Llmv;->g:Ljava/util/Map;

    .line 77
    .line 78
    iget-object v3, v1, Lbzte;->e:Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v2

    .line 83
    .line 84
    check-cast v2, Lbhwx;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    iget-object v3, v2, Lbhwx;->d:Landroid/view/View;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object v3, v1, Lbzte;->e:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v4, p0, Lbzte;->e:Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v3

    .line 99
    .line 100
    iget-object v2, v2, Lbhwx;->d:Landroid/view/View;

    .line 101
    .line 102
    .line 103
    const v4, 0x7f0b05ac

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    move-result-object v2

    .line 108
    .line 109
    check-cast v2, Landroid/widget/ImageView;

    .line 110
    .line 111
    iget-object v4, p1, Llmv;->c:Lbflk;

    .line 112
    .line 113
    check-cast v4, Lqmt;

    .line 114
    .line 115
    iget v5, v1, Lbzte;->c:I

    .line 116
    const/4 v6, 0x5

    .line 117
    .line 118
    if-ne v5, v6, :cond_3

    .line 119
    .line 120
    iget-object v1, v1, Lbzte;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lbtlu;

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_3
    sget-object v1, Lbtlu;->a:Lbtlu;

    .line 126
    .line 127
    :goto_2
    iget v1, v1, Lbtlu;->c:I

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lbtlt;->a(I)Lbtlt;

    .line 131
    move-result-object v1

    .line 132
    .line 133
    if-nez v1, :cond_4

    .line 134
    .line 135
    sget-object v1, Lbtlt;->a:Lbtlt;

    .line 136
    .line 137
    :cond_4
    iget-object v5, v4, Lqmt;->d:Lbfpg;

    .line 138
    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    iget-object v6, v4, Lqmt;->c:Ljava/util/EnumMap;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 145
    move-result v6

    .line 146
    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    iget-object v6, v4, Lqmt;->f:Ljava/util/EnumMap;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    move-result-object v6

    .line 154
    .line 155
    check-cast v6, Lcgai;

    .line 156
    goto :goto_3

    .line 157
    .line 158
    :cond_5
    iget-object v6, v4, Lqmt;->e:Ljava/util/EnumMap;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v6

    .line 163
    .line 164
    check-cast v6, Lcgai;

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-interface {v5, v6}, Lbfpg;->b(Lcgai;)I

    .line 168
    move-result v5

    .line 169
    .line 170
    if-eqz v5, :cond_6

    .line 171
    goto :goto_5

    .line 172
    .line 173
    :cond_6
    if-eqz v3, :cond_7

    .line 174
    .line 175
    iget-object v3, v4, Lqmt;->c:Ljava/util/EnumMap;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->containsKey(Ljava/lang/Object;)Z

    .line 179
    move-result v3

    .line 180
    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    iget-object v3, v4, Lqmt;->c:Ljava/util/EnumMap;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    move-result-object v1

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Integer;

    .line 190
    goto :goto_4

    .line 191
    .line 192
    :cond_7
    iget-object v3, v4, Lqmt;->b:Ljava/util/EnumMap;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object v1

    .line 197
    .line 198
    check-cast v1, Ljava/lang/Integer;

    .line 199
    .line 200
    :goto_4
    if-eqz v1, :cond_8

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 204
    move-result v5

    .line 205
    goto :goto_5

    .line 206
    :cond_8
    const/4 v5, 0x0

    .line 207
    .line 208
    .line 209
    :goto_5
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    :cond_9
    :goto_6
    return-void
.end method

.method public final d(Lasee;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Llmv;->l:Laqsr;

    .line 3
    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    iget-object v0, v0, Laqsr;->a:Lbuct;

    .line 7
    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    iget v1, v0, Lbuct;->b:I

    .line 11
    .line 12
    and-int/lit8 v1, v1, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    iput-object p1, p0, Llmv;->m:Lasee;

    .line 17
    .line 18
    new-instance p0, Lasdz;

    .line 19
    .line 20
    iget-object v1, v0, Lbuct;->e:Lbnha;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v1}, Lasdz;-><init>([B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p0}, Lasee;->d(Lasfd;)Lasgn;

    .line 31
    .line 32
    iget-object p0, v0, Lbuct;->d:Lbnjc;

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Lbnjc;->size()I

    .line 36
    move-result p0

    .line 37
    .line 38
    if-eqz p0, :cond_8

    .line 39
    .line 40
    iget-object p0, v0, Lbuct;->d:Lbnjc;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    check-cast v0, Lbucv;

    .line 57
    .line 58
    iget v1, v0, Lbucv;->b:I

    .line 59
    .line 60
    .line 61
    const v2, 0x70680a5

    .line 62
    const/4 v3, 0x0

    .line 63
    .line 64
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lbucv;->c:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lbztg;

    .line 69
    .line 70
    iget-object v0, v0, Lbztg;->b:Lbnjc;

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v1

    .line 85
    .line 86
    check-cast v1, Lbzti;

    .line 87
    .line 88
    iget v2, v1, Lbzti;->b:I

    .line 89
    .line 90
    .line 91
    const v4, 0x700eca8

    .line 92
    .line 93
    if-ne v2, v4, :cond_2

    .line 94
    .line 95
    iget-object v1, v1, Lbzti;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lbzte;

    .line 98
    goto :goto_1

    .line 99
    .line 100
    :cond_2
    sget-object v1, Lbzte;->a:Lbzte;

    .line 101
    .line 102
    :goto_1
    iget v2, v1, Lbzte;->b:I

    .line 103
    .line 104
    and-int/lit16 v2, v2, 0x400

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    new-instance v2, Lasdz;

    .line 109
    .line 110
    iget-object v1, v1, Lbzte;->j:Lbnha;

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v2, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 117
    goto :goto_0

    .line 118
    .line 119
    .line 120
    :cond_3
    const v2, 0x758e84d

    .line 121
    .line 122
    if-ne v1, v2, :cond_0

    .line 123
    .line 124
    iget-object v0, v0, Lbucv;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lbxmv;

    .line 127
    .line 128
    iget-object v0, v0, Lbxmv;->b:Lbnjc;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    move-result-object v0

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    move-result v1

    .line 137
    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    move-result-object v1

    .line 143
    .line 144
    check-cast v1, Lbxmt;

    .line 145
    .line 146
    sget-object v2, Lbpsb;->a:Lbpsb;

    .line 147
    .line 148
    iget v2, v1, Lbxmt;->b:I

    .line 149
    .line 150
    .line 151
    const v4, 0x3e22b11

    .line 152
    .line 153
    if-ne v2, v4, :cond_5

    .line 154
    .line 155
    iget-object v1, v1, Lbxmt;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v1, Lbpsb;

    .line 158
    goto :goto_4

    .line 159
    .line 160
    .line 161
    :cond_5
    const v4, 0x13322bde

    .line 162
    .line 163
    if-ne v2, v4, :cond_4

    .line 164
    .line 165
    iget-object v1, v1, Lbxmt;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lcdvo;

    .line 168
    .line 169
    iget-object v1, v1, Lcdvo;->c:Lcblo;

    .line 170
    .line 171
    if-nez v1, :cond_6

    .line 172
    .line 173
    sget-object v1, Lcblo;->a:Lcblo;

    .line 174
    .line 175
    :cond_6
    sget-object v2, Lbpsy;->a:Lbnij;

    .line 176
    .line 177
    .line 178
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 179
    move-result-object v2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lbnig;->c(Lbnij;)V

    .line 183
    .line 184
    iget-object v1, v1, Lbnig;->j:Lbnhx;

    .line 185
    .line 186
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 190
    move-result-object v1

    .line 191
    .line 192
    if-nez v1, :cond_7

    .line 193
    .line 194
    iget-object v1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 195
    goto :goto_3

    .line 196
    .line 197
    .line 198
    :cond_7
    invoke-virtual {v2, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    move-result-object v1

    .line 200
    .line 201
    :goto_3
    check-cast v1, Lbpsb;

    .line 202
    .line 203
    :goto_4
    iget v2, v1, Lbpsb;->b:I

    .line 204
    .line 205
    const/high16 v4, 0x200000

    .line 206
    and-int/2addr v2, v4

    .line 207
    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    new-instance v2, Lasdz;

    .line 211
    .line 212
    iget-object v1, v1, Lbpsb;->y:Lbnha;

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v1, v3}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {p1, v2, v3}, Lasee;->w(Lasfd;Lbvbi;)V

    .line 219
    goto :goto_2

    .line 220
    :cond_8
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llmv;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Llmv;->c(Ljava/lang/String;)V

    .line 7
    return-void
.end method

.method public final f(Lbhwx;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Llmv;->h:Ljava/util/List;

    .line 3
    .line 4
    iget v1, p1, Lbhwx;->c:I

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lbzte;

    .line 11
    .line 12
    iget-object v1, v0, Lbzte;->e:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "FEsearch"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Ljny;->h:Ljny;

    .line 25
    .line 26
    iget-object v1, v1, Ljny;->j:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Llmv;->w:Lrjs;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, Lrjs;->e()Ljava/lang/String;

    .line 32
    move-result-object v5

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Llmv;->A:Lcljf;

    .line 41
    .line 42
    .line 43
    const-wide/32 v5, 0x2b9d4fd

    .line 44
    const/4 v7, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Llmv;->m:Lasee;

    .line 53
    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    iget v1, v0, Lbzte;->b:I

    .line 57
    .line 58
    and-int/lit16 v1, v1, 0x400

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    sget-object v1, Lbvdc;->j:Lbvdc;

    .line 63
    .line 64
    new-instance v2, Lasdz;

    .line 65
    .line 66
    iget-object v0, v0, Lbzte;->j:Lbnha;

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v0, v4}, Lasdz;-><init>(Lbnha;Lbwjo;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v1, v2, v4}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 73
    .line 74
    :cond_0
    sget-object p1, Lcbtf;->a:Lcbtf;

    .line 75
    .line 76
    sget-object v0, Lbqlf;->a:Lbqlf;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 80
    move-result-object v0

    .line 81
    .line 82
    check-cast v0, Lbqle;

    .line 83
    .line 84
    sget-object v1, Lcbti;->a:Lbnij;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 88
    .line 89
    iget-object p1, p0, Llmv;->m:Lasee;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Lasee;->a()Lasex;

    .line 95
    move-result-object p1

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    sget-object v1, Lbytk;->a:Lbytk;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 103
    move-result-object v1

    .line 104
    .line 105
    check-cast v1, Lbytj;

    .line 106
    .line 107
    iget-object v2, p0, Llmv;->m:Lasee;

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lasee;->i()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 115
    .line 116
    iget-object v4, v1, Lbytj;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v4, Lbytk;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    iget v5, v4, Lbytk;->b:I

    .line 124
    or-int/2addr v3, v5

    .line 125
    .line 126
    iput v3, v4, Lbytk;->b:I

    .line 127
    .line 128
    iput-object v2, v4, Lbytk;->c:Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    iget-object v2, v1, Lbytj;->instance:Lbnil;

    .line 134
    .line 135
    check-cast v2, Lbytk;

    .line 136
    .line 137
    iget v3, v2, Lbytk;->b:I

    .line 138
    .line 139
    or-int/lit8 v3, v3, 0x2

    .line 140
    .line 141
    iput v3, v2, Lbytk;->b:I

    .line 142
    .line 143
    iget p1, p1, Lasex;->g:I

    .line 144
    .line 145
    iput p1, v2, Lbytk;->d:I

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 149
    move-result-object p1

    .line 150
    .line 151
    check-cast p1, Lbytk;

    .line 152
    .line 153
    sget-object v1, Lbyti;->b:Lbnij;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 157
    .line 158
    :cond_1
    iget-object p0, p0, Llmv;->o:Lapex;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 162
    move-result-object p1

    .line 163
    .line 164
    check-cast p1, Lbqlf;

    .line 165
    .line 166
    .line 167
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 168
    return-void

    .line 169
    .line 170
    :cond_2
    iget-object v0, v0, Lbzte;->e:Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    iget-object v0, p0, Llmv;->q:Lei;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lei;->getSupportFragmentManager()Lfu;

    .line 182
    move-result-object v0

    .line 183
    const/4 v1, -0x1

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4, v1, v3}, Lfu;->ah(Ljava/lang/String;II)Z

    .line 187
    .line 188
    .line 189
    invoke-direct {p0, p1}, Llmv;->u(Lbhwx;)V

    .line 190
    return-void

    .line 191
    .line 192
    .line 193
    :cond_3
    invoke-direct {p0, p1}, Llmv;->u(Lbhwx;)V

    .line 194
    return-void
.end method

.method public final g(Lbhwx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Llmv;->u(Lbhwx;)V

    .line 4
    return-void
.end method

.method public final h(Lbhwx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Llmv;->j()V

    .line 4
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Llmv;->b:Laqsy;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Laqsy;->b(Ljava/util/List;)Laqsx;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object v1, p0, Llmv;->q:Lei;

    .line 16
    .line 17
    iget-object p0, p0, Llmv;->f:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1, p0}, Laqsy;->a(Laqsx;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance p1, Llmm;

    .line 24
    .line 25
    .line 26
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    new-instance v0, Llmn;

    .line 29
    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0, p1, v0}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 35
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    .line 2
    new-instance v0, Llmp;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Llmp;-><init>(Llmv;)V

    .line 6
    .line 7
    new-instance v1, Lcmrf;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcmrf;-><init>(Lcmdp;)V

    .line 11
    .line 12
    sget-object v0, Lcnfe;->n:Lcmfq;

    .line 13
    .line 14
    new-instance v0, Llmq;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0}, Llmq;-><init>(Llmv;)V

    .line 18
    .line 19
    new-instance v2, Lcmrf;

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v0}, Lcmrf;-><init>(Lcmdp;)V

    .line 23
    .line 24
    sget-object v0, Lcnfe;->n:Lcmfq;

    .line 25
    .line 26
    new-instance v0, Llmu;

    .line 27
    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    iget-object v4, p0, Llmv;->u:Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    const v5, 0x7f140746

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    .line 42
    sget-object v6, Lbtlt;->bt:Lbtlt;

    .line 43
    .line 44
    const-string v7, "FEmusic_home"

    .line 45
    .line 46
    .line 47
    invoke-static {v7, v5, v6}, Llmv;->t(Ljava/lang/String;Ljava/lang/String;Lbtlt;)Lbzte;

    .line 48
    move-result-object v5

    .line 49
    .line 50
    .line 51
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    iget-object v5, p0, Llmv;->A:Lcljf;

    .line 54
    .line 55
    .line 56
    const-wide/32 v6, 0x2b98633

    .line 57
    const/4 v8, 0x0

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 61
    move-result v5

    .line 62
    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    .line 66
    const v5, 0x7f1408a8

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 70
    move-result-object v5

    .line 71
    .line 72
    sget-object v6, Lbtlt;->bc:Lbtlt;

    .line 73
    .line 74
    const-string v7, "FEsearch"

    .line 75
    .line 76
    .line 77
    invoke-static {v7, v5, v6}, Llmv;->t(Ljava/lang/String;Ljava/lang/String;Lbtlt;)Lbzte;

    .line 78
    move-result-object v5

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    .line 84
    .line 85
    :cond_0
    const v5, 0x7f140745

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 89
    move-result-object v5

    .line 90
    .line 91
    sget-object v6, Lbtlt;->bs:Lbtlt;

    .line 92
    .line 93
    const-string v7, "FEmusic_explore"

    .line 94
    .line 95
    .line 96
    invoke-static {v7, v5, v6}, Llmv;->t(Ljava/lang/String;Ljava/lang/String;Lbtlt;)Lbzte;

    .line 97
    move-result-object v5

    .line 98
    .line 99
    .line 100
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :goto_0
    const v5, 0x7f140748

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 107
    move-result-object v4

    .line 108
    .line 109
    iget-object v5, p0, Llmv;->z:Lclja;

    .line 110
    .line 111
    .line 112
    const-wide/32 v6, 0x2b98d28

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6, v7, v8}, Lapgl;->j(JZ)Z

    .line 116
    move-result v5

    .line 117
    .line 118
    if-eqz v5, :cond_1

    .line 119
    .line 120
    sget-object v5, Lbtlt;->nV:Lbtlt;

    .line 121
    goto :goto_1

    .line 122
    .line 123
    :cond_1
    sget-object v5, Lbtlt;->mr:Lbtlt;

    .line 124
    .line 125
    :goto_1
    const-string v6, "FEmusic_library_landing"

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v4, v5}, Llmv;->t(Ljava/lang/String;Ljava/lang/String;Lbtlt;)Lbzte;

    .line 129
    move-result-object v4

    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-direct {v0, v3}, Llmu;-><init>(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Lcmdn;->h(Ljava/lang/Object;)Lcmdn;

    .line 139
    move-result-object v0

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v2}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    sget v1, Lcmdi;->a:I

    .line 146
    .line 147
    new-instance v1, Lcmmt;

    .line 148
    .line 149
    .line 150
    invoke-direct {v1, v0}, Lcmmt;-><init>(Ljava/lang/Iterable;)V

    .line 151
    .line 152
    sget-object v0, Lcnfe;->j:Lcmfq;

    .line 153
    .line 154
    sget-object v0, Lcmti;->a:Lcmti;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcmdi;->j(Lcmfq;)Lcmdi;

    .line 158
    move-result-object v0

    .line 159
    .line 160
    new-instance v1, Lbbpt;

    .line 161
    const/4 v2, 0x1

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Lbbpt;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 168
    move-result-object v0

    .line 169
    .line 170
    new-instance v1, Llmr;

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, p0}, Llmr;-><init>(Llmv;)V

    .line 174
    .line 175
    new-instance p0, Llms;

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 182
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setTranslationY(F)V

    .line 9
    :cond_0
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    .line 2
    iput p1, p0, Llmv;->C:I

    .line 3
    .line 4
    iget-object p1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget v0, p0, Llmv;->C:I

    .line 18
    .line 19
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    iget-object v0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/google/android/material/tabs/TabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Llmv;->r()V

    .line 28
    return-void
.end method

.method public final m(Llno;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llmv;->j:Llno;

    .line 3
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    sub-float/2addr v0, p1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getHeight()I

    .line 11
    move-result p1

    .line 12
    int-to-float p1, p1

    .line 13
    mul-float/2addr v0, p1

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setTranslationY(F)V

    .line 17
    :cond_0
    return-void
.end method

.method public final o(Landroid/view/View;)V
    .locals 6

    .line 1
    .line 2
    check-cast p1, Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    iput-object p1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 5
    .line 6
    iget-object p1, p0, Llmv;->t:Lcljb;

    .line 7
    .line 8
    .line 9
    const-wide/32 v0, 0x2b92255

    .line 10
    const/4 v2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 14
    move-result v3

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, p0}, Lcom/google/android/material/tabs/TabLayout;->e(Lbhws;)V

    .line 22
    .line 23
    :cond_0
    iget-object v3, p0, Llmv;->n:Lqha;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lqha;->d()Lcmdi;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    new-instance v4, Llmi;

    .line 30
    .line 31
    .line 32
    invoke-direct {v4, p0}, Llmi;-><init>(Llmv;)V

    .line 33
    .line 34
    new-instance v5, Llms;

    .line 35
    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4, v5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Llmv;->j()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 47
    move-result p1

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->e(Lbhws;)V

    .line 55
    :cond_1
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    .line 9
    :cond_0
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llmv;->A:Lcljf;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b98e52

    .line 6
    const/4 v3, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string v0, "FEmusic_library_landing"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    move p1, v3

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Llmv;->h:Ljava/util/List;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    move-result v0

    .line 29
    .line 30
    if-ge p1, v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Llmv;->h:Ljava/util/List;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lbzte;

    .line 39
    .line 40
    iget-object v0, v0, Lbzte;->e:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "FEsearch"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v0

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    const/4 v3, 0x1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    :goto_1
    iget-object p0, p0, Llmv;->v:Lajmf;

    .line 56
    .line 57
    new-instance p1, Lpbo;

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, v3}, Lpbo;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 64
    return-void
.end method

.method public final r()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_3

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Llmv;->x:Lawye;

    .line 17
    .line 18
    .line 19
    invoke-interface {v1}, Lawye;->v()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Llmv;->h:Ljava/util/List;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    goto :goto_1

    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Llmv;->w:Lrjs;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lrjs;->e()Ljava/lang/String;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_2
    const-string v2, "TAGmusic_onboarding_genre_selection"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    const-string v2, "TAGmusic_language_selection"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    const-string v2, "FEmusic_radio_builder"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    :goto_0
    const/4 v1, -0x2

    .line 68
    .line 69
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    .line 71
    iget-object v1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 75
    move-result-object v2

    .line 76
    .line 77
    .line 78
    const v3, 0x7f060f22

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 82
    move-result v2

    invoke-static {v1, v2}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->registerNavigationBar(Landroid/view/View;I)V

    invoke-static {v2}, Lapp/morphe/extension/music/patches/ChangeMiniplayerColorPatch;->overrideNavigationBarColor(I)I

    move-result v2

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 86
    .line 87
    iget-object v1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 88
    const/4 v2, 0x1

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setImportantForAccessibility(I)V

    .line 92
    goto :goto_2

    .line 93
    .line 94
    :cond_3
    :goto_1
    iget-object v1, p0, Llmv;->n:Lqha;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lqha;->a()I

    .line 98
    move-result v1

    .line 99
    .line 100
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 101
    .line 102
    iget-object v1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getContext()Landroid/content/Context;

    .line 106
    move-result-object v2

    .line 107
    .line 108
    .line 109
    const v3, 0x7f060f03

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 113
    move-result v2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setBackgroundColor(I)V

    .line 117
    .line 118
    iget-object v1, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 119
    const/4 v2, 0x4

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout;->setImportantForAccessibility(I)V

    .line 123
    .line 124
    :goto_2
    iget-object p0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    :cond_4
    :goto_3
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llmv;->i:Lcom/google/android/material/tabs/TabLayout;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->getVisibility()I

    .line 8
    move-result p0

    .line 9
    .line 10
    if-nez p0, :cond_0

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
