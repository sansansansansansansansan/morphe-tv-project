.class public final Lnre;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnrr;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Ljava/util/Set;

.field public final c:Lawye;

.field public final d:Lapqc;

.field public e:Lj$/util/Optional;

.field public f:Ljwp;

.field public g:Lbvrm;

.field private final h:Laqtu;

.field private final i:Lbbjx;

.field private final j:Lbbkw;

.field private final k:Lajmf;

.field private final l:Ljava/util/concurrent/Executor;

.field private final m:Lcmec;

.field private final n:Lcmec;

.field private final o:Lnqf;

.field private final p:Lapex;

.field private final q:Lrmd;

.field private final r:Lcljb;

.field private final s:Lclja;

.field private final t:Lcmep;

.field private final u:Lnrd;

.field private final v:Lnra;

.field private final w:Lcnfi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/player/notification/DefaultNotificationLikeButtonController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnre;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lajmf;Laqtu;Lbbjx;Lbbkw;Ljava/util/concurrent/Executor;Lcmec;Lcmec;Lnqf;Lawye;Lapqc;Lapex;Lrmd;Lcljb;Lclja;Lcnfi;)V
    .locals 8

    .line 1
    .line 2
    move-object/from16 v2, p13

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v3, Lcmep;

    .line 8
    .line 9
    .line 10
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    iput-object v3, p0, Lnre;->t:Lcmep;

    .line 13
    .line 14
    new-instance v4, Lnrd;

    .line 15
    .line 16
    .line 17
    invoke-direct {v4, p0}, Lnrd;-><init>(Lnre;)V

    .line 18
    .line 19
    iput-object v4, p0, Lnre;->u:Lnrd;

    .line 20
    .line 21
    new-instance v5, Lnra;

    .line 22
    .line 23
    .line 24
    invoke-direct {v5, p0}, Lnra;-><init>(Lnre;)V

    .line 25
    .line 26
    iput-object v5, p0, Lnre;->v:Lnra;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    iput-object v6, p0, Lnre;->e:Lj$/util/Optional;

    .line 33
    .line 34
    iput-object p2, p0, Lnre;->h:Laqtu;

    .line 35
    .line 36
    iput-object p3, p0, Lnre;->i:Lbbjx;

    .line 37
    .line 38
    iput-object p4, p0, Lnre;->j:Lbbkw;

    .line 39
    .line 40
    iput-object p5, p0, Lnre;->l:Ljava/util/concurrent/Executor;

    .line 41
    .line 42
    iput-object p6, p0, Lnre;->m:Lcmec;

    .line 43
    .line 44
    iput-object p7, p0, Lnre;->n:Lcmec;

    .line 45
    .line 46
    new-instance p3, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 47
    .line 48
    .line 49
    invoke-direct {p3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 50
    .line 51
    iput-object p3, p0, Lnre;->b:Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iput-object p1, p0, Lnre;->k:Lajmf;

    .line 57
    .line 58
    move-object/from16 p3, p8

    .line 59
    .line 60
    iput-object p3, p0, Lnre;->o:Lnqf;

    .line 61
    .line 62
    move-object/from16 p3, p9

    .line 63
    .line 64
    iput-object p3, p0, Lnre;->c:Lawye;

    .line 65
    .line 66
    move-object/from16 p3, p10

    .line 67
    .line 68
    iput-object p3, p0, Lnre;->d:Lapqc;

    .line 69
    .line 70
    move-object/from16 p3, p11

    .line 71
    .line 72
    iput-object p3, p0, Lnre;->p:Lapex;

    .line 73
    .line 74
    move-object/from16 p3, p12

    .line 75
    .line 76
    iput-object p3, p0, Lnre;->q:Lrmd;

    .line 77
    .line 78
    iput-object v2, p0, Lnre;->r:Lcljb;

    .line 79
    .line 80
    move-object/from16 p3, p14

    .line 81
    .line 82
    iput-object p3, p0, Lnre;->s:Lclja;

    .line 83
    .line 84
    move-object/from16 p3, p15

    .line 85
    .line 86
    iput-object p3, p0, Lnre;->w:Lcnfi;

    .line 87
    .line 88
    .line 89
    const-wide/32 v6, 0x2b93ad6

    .line 90
    const/4 p3, 0x0

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6, v7, p3}, Lapgl;->j(JZ)Z

    .line 94
    move-result v2

    .line 95
    const/4 v6, 0x1

    .line 96
    .line 97
    if-eqz v2, :cond_0

    .line 98
    const/4 p1, 0x2

    .line 99
    .line 100
    new-array p1, p1, [Lcmeq;

    .line 101
    .line 102
    .line 103
    invoke-interface {p4}, Lbbkw;->ac()Lcmdi;

    .line 104
    move-result-object v2

    .line 105
    .line 106
    new-instance v4, Lnqu;

    .line 107
    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v4}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 113
    move-result-object v2

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, p7}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 117
    move-result-object v1

    .line 118
    .line 119
    new-instance v2, Lnqv;

    .line 120
    .line 121
    .line 122
    invoke-direct {v2, p0}, Lnqv;-><init>(Lnre;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 126
    move-result-object v1

    .line 127
    .line 128
    aput-object v1, p1, p3

    .line 129
    .line 130
    .line 131
    invoke-interface {p4}, Lbbkw;->V()Lcmdi;

    .line 132
    move-result-object p2

    .line 133
    .line 134
    new-instance p3, Lnqw;

    .line 135
    .line 136
    .line 137
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 141
    move-result-object p2

    .line 142
    .line 143
    new-instance p3, Lnqx;

    .line 144
    .line 145
    .line 146
    invoke-direct {p3, p0}, Lnqx;-><init>(Lnre;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 150
    move-result-object p2

    .line 151
    .line 152
    new-instance v1, Lbbpv;

    .line 153
    .line 154
    .line 155
    invoke-direct {v1, p3}, Lbbpv;-><init>(Lbjxt;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 159
    move-result-object p2

    .line 160
    .line 161
    new-instance p3, Lnqy;

    .line 162
    .line 163
    .line 164
    invoke-direct {p3, p0}, Lnqy;-><init>(Lnre;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, p3}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 168
    move-result-object p2

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, p6}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 172
    move-result-object p2

    .line 173
    .line 174
    new-instance p3, Lnqz;

    .line 175
    .line 176
    .line 177
    invoke-direct {p3, p0}, Lnqz;-><init>(Lnre;)V

    .line 178
    .line 179
    new-instance p0, Lnqq;

    .line 180
    .line 181
    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p3, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 186
    move-result-object p0

    .line 187
    .line 188
    aput-object p0, p1, v6

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, p1}, Lcmep;->e([Lcmeq;)V

    .line 192
    return-void

    .line 193
    .line 194
    :cond_0
    new-array p0, v6, [Lcmeq;

    .line 195
    .line 196
    .line 197
    invoke-interface {p4}, Lbbkw;->ac()Lcmdi;

    .line 198
    move-result-object p2

    .line 199
    .line 200
    new-instance v0, Lbbpt;

    .line 201
    .line 202
    .line 203
    invoke-direct {v0, v6}, Lbbpt;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v0}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 207
    move-result-object p2

    .line 208
    .line 209
    new-instance v0, Lnrb;

    .line 210
    .line 211
    .line 212
    invoke-direct {v0, v4}, Lnrb;-><init>(Lnrd;)V

    .line 213
    .line 214
    new-instance v1, Lnrc;

    .line 215
    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 221
    move-result-object p2

    .line 222
    .line 223
    aput-object p2, p0, p3

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, p0}, Lcmep;->e([Lcmeq;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v5}, Lajmf;->f(Ljava/lang/Object;)V

    .line 230
    return-void
.end method

.method private final f(Lbvsh;)V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnre;->g:Lbvrm;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-static {p1, v0}, Largv;->b(Lbvsh;Lbvrm;)Lj$/util/Optional;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    iget-object v2, p0, Lnre;->r:Lcljb;

    .line 13
    .line 14
    .line 15
    const-wide/32 v3, 0x2b8becc

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Lapgl;->k(J)Z

    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lnre;->p:Lapex;

    .line 26
    .line 27
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    check-cast v2, Lbqle;

    .line 34
    .line 35
    iget-object v5, v0, Lbvrm;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v5, Lbvrn;

    .line 38
    .line 39
    iget-object v5, v5, Lbvrn;->e:Lbnha;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    iget-object v6, v2, Lbqle;->instance:Lbnil;

    .line 45
    .line 46
    check-cast v6, Lbqlf;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    iget v7, v6, Lbqlf;->b:I

    .line 52
    or-int/2addr v7, v4

    .line 53
    .line 54
    iput v7, v6, Lbqlf;->b:I

    .line 55
    .line 56
    iput-object v5, v6, Lbqlf;->c:Lbnha;

    .line 57
    .line 58
    sget-object v5, Lbvrz;->b:Lbnij;

    .line 59
    .line 60
    sget-object v6, Lbvrz;->a:Lbvrz;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 64
    move-result-object v6

    .line 65
    .line 66
    check-cast v6, Lbvry;

    .line 67
    .line 68
    iget-object v0, v0, Lbvrm;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v0, Lbvrn;

    .line 71
    .line 72
    iget-object v0, v0, Lbvrn;->c:Lbvsj;

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    iget-object v7, v6, Lbvry;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v7, Lbvrz;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    iput-object v0, v7, Lbvrz;->g:Lbvsj;

    .line 89
    .line 90
    iget v0, v7, Lbvrz;->c:I

    .line 91
    or-int/2addr v0, v3

    .line 92
    .line 93
    iput v0, v7, Lbvrz;->c:I

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 97
    .line 98
    iget-object v0, v6, Lbvry;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v0, Lbvrz;

    .line 101
    .line 102
    iget p1, p1, Lbvsh;->e:I

    .line 103
    .line 104
    iput p1, v0, Lbvrz;->f:I

    .line 105
    .line 106
    iget p1, v0, Lbvrz;->c:I

    .line 107
    or-int/2addr p1, v4

    .line 108
    .line 109
    iput p1, v0, Lbvrz;->c:I

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 113
    move-result-object p1

    .line 114
    .line 115
    check-cast p1, Lbvrz;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    check-cast p1, Lbqlf;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    check-cast p1, Lbqlf;

    .line 131
    .line 132
    .line 133
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 134
    return-void

    .line 135
    .line 136
    :cond_2
    iget-object v2, v0, Lbvrm;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v2, Lbvrn;

    .line 139
    .line 140
    iget v2, v2, Lbvrn;->d:I

    .line 141
    .line 142
    .line 143
    invoke-static {v2}, Lbvsh;->a(I)Lbvsh;

    .line 144
    move-result-object v2

    .line 145
    .line 146
    if-nez v2, :cond_3

    .line 147
    .line 148
    sget-object v2, Lbvsh;->a:Lbvsh;

    .line 149
    .line 150
    :cond_3
    new-instance v5, Lnqp;

    .line 151
    .line 152
    .line 153
    invoke-direct {v5, p0, v0, v2, p1}, Lnqp;-><init>(Lnre;Lbvrm;Lbvsh;Lbvsh;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v0, p1}, Lnre;->d(Lbvrm;Lbvsh;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Lbvsh;->ordinal()I

    .line 160
    move-result p1

    .line 161
    const/4 v2, 0x0

    .line 162
    .line 163
    if-eqz p1, :cond_b

    .line 164
    .line 165
    if-eq p1, v4, :cond_7

    .line 166
    .line 167
    if-eq p1, v3, :cond_4

    .line 168
    :goto_0
    return-void

    .line 169
    .line 170
    :cond_4
    iget-object p1, p0, Lnre;->h:Laqtu;

    .line 171
    .line 172
    .line 173
    invoke-interface {p1}, Laqtu;->e()Laqtw;

    .line 174
    move-result-object v3

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 178
    move-result v4

    .line 179
    .line 180
    if-eqz v4, :cond_5

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 184
    move-result-object v0

    .line 185
    .line 186
    check-cast v0, Lbqlf;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v0}, Laqti;->e(Lbqlf;)V

    .line 190
    goto :goto_1

    .line 191
    .line 192
    :cond_5
    iget-object v1, v0, Lbvrm;->instance:Lbnil;

    .line 193
    .line 194
    check-cast v1, Lbvrn;

    .line 195
    .line 196
    iget-object v1, v1, Lbvrn;->e:Lbnha;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 200
    move-result-object v1

    .line 201
    .line 202
    iput-object v1, v3, Laqft;->g:[B

    .line 203
    .line 204
    iget-object v0, v0, Lbvrm;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v0, Lbvrn;

    .line 207
    .line 208
    iget-object v0, v0, Lbvrn;->c:Lbvsj;

    .line 209
    .line 210
    if-nez v0, :cond_6

    .line 211
    .line 212
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {v3, v0}, Laqti;->F(Lbvsj;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 219
    move-result-object v0

    .line 220
    .line 221
    .line 222
    invoke-interface {p1, v3, v0}, Laqtu;->k(Laqtw;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 223
    move-result-object p1

    .line 224
    .line 225
    iget-object p0, p0, Lnre;->l:Ljava/util/concurrent/Executor;

    .line 226
    .line 227
    new-instance v0, Lnqt;

    .line 228
    .line 229
    .line 230
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p0, v5, v0, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 234
    return-void

    .line 235
    .line 236
    :cond_7
    iget-object p1, p0, Lnre;->i:Lbbjx;

    .line 237
    .line 238
    sget-object v3, Lbbhc;->a:Lbbhc;

    .line 239
    .line 240
    .line 241
    invoke-interface {p1, v3}, Lbbjx;->n(Lbbhc;)Z

    .line 242
    move-result v3

    .line 243
    .line 244
    if-eqz v3, :cond_8

    invoke-static {}, Lapp/morphe/extension/music/patches/DisableDislikeRedirectionPatch;->disableDislikeRedirection()Z

    move-result v3

    if-nez v3, :cond_8

    .line 245
    .line 246
    iget-object v3, p0, Lnre;->o:Lnqf;

    .line 247
    .line 248
    sget-object v4, Lbbhb;->a:Lbbhb;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3, v4, v2, v2}, Lnqf;->c(Lbbhb;Lbatu;Ljava/util/Map;)Lbbhc;

    .line 252
    move-result-object v3

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v3}, Lbbjx;->i(Lbbhc;)V

    .line 256
    .line 257
    :cond_8
    iget-object p1, p0, Lnre;->h:Laqtu;

    .line 258
    .line 259
    .line 260
    invoke-interface {p1}, Laqtu;->a()Laqtr;

    .line 261
    move-result-object v3

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 265
    move-result v4

    .line 266
    .line 267
    if-eqz v4, :cond_9

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    .line 273
    check-cast v0, Lbqlf;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3, v0}, Laqti;->e(Lbqlf;)V

    .line 277
    goto :goto_2

    .line 278
    .line 279
    :cond_9
    iget-object v1, v0, Lbvrm;->instance:Lbnil;

    .line 280
    .line 281
    check-cast v1, Lbvrn;

    .line 282
    .line 283
    iget-object v1, v1, Lbvrn;->e:Lbnha;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 287
    move-result-object v1

    .line 288
    .line 289
    iput-object v1, v3, Laqft;->g:[B

    .line 290
    .line 291
    iget-object v0, v0, Lbvrm;->instance:Lbnil;

    .line 292
    .line 293
    check-cast v0, Lbvrn;

    .line 294
    .line 295
    iget-object v0, v0, Lbvrn;->c:Lbvsj;

    .line 296
    .line 297
    if-nez v0, :cond_a

    .line 298
    .line 299
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 300
    .line 301
    .line 302
    :cond_a
    invoke-virtual {v3, v0}, Laqti;->F(Lbvsj;)V

    .line 303
    .line 304
    .line 305
    :goto_2
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 306
    move-result-object v0

    .line 307
    .line 308
    .line 309
    invoke-interface {p1, v3, v0}, Laqtu;->i(Laqtr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 310
    move-result-object p1

    .line 311
    .line 312
    iget-object p0, p0, Lnre;->l:Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    new-instance v0, Lnqs;

    .line 315
    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-static {p1, p0, v5, v0, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 321
    return-void

    .line 322
    .line 323
    :cond_b
    iget-object p1, p0, Lnre;->q:Lrmd;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Lrmd;->b()V

    .line 327
    .line 328
    iget-object p1, p0, Lnre;->h:Laqtu;

    .line 329
    .line 330
    .line 331
    invoke-interface {p1}, Laqtu;->c()Laqtt;

    .line 332
    move-result-object v3

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    .line 336
    move-result v4

    .line 337
    .line 338
    if-eqz v4, :cond_c

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    .line 344
    check-cast v0, Lbqlf;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v0}, Laqti;->e(Lbqlf;)V

    .line 348
    goto :goto_3

    .line 349
    .line 350
    :cond_c
    iget-object v1, v0, Lbvrm;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v1, Lbvrn;

    .line 353
    .line 354
    iget-object v1, v1, Lbvrn;->e:Lbnha;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lbnha;->H()[B

    .line 358
    move-result-object v1

    .line 359
    .line 360
    iput-object v1, v3, Laqft;->g:[B

    .line 361
    .line 362
    iget-object v0, v0, Lbvrm;->instance:Lbnil;

    .line 363
    .line 364
    check-cast v0, Lbvrn;

    .line 365
    .line 366
    iget-object v0, v0, Lbvrn;->c:Lbvsj;

    .line 367
    .line 368
    if-nez v0, :cond_d

    .line 369
    .line 370
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 371
    .line 372
    .line 373
    :cond_d
    invoke-virtual {v3, v0}, Laqti;->F(Lbvsj;)V

    .line 374
    .line 375
    .line 376
    :goto_3
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 377
    move-result-object v0

    .line 378
    .line 379
    .line 380
    invoke-interface {p1, v3, v0}, Laqtu;->j(Laqtt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 381
    move-result-object p1

    .line 382
    .line 383
    iget-object p0, p0, Lnre;->l:Ljava/util/concurrent/Executor;

    .line 384
    .line 385
    new-instance v0, Lnqr;

    .line 386
    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-static {p1, p0, v5, v0, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 392
    return-void
.end method


# virtual methods
.method public final a(Lnrq;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnre;->b:Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnre;->r:Lcljb;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b93ad6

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
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lnre;->e:Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lbvsc;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lbvsc;->getLikeStatus()Lbvsh;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    sget-object v3, Lbvsh;->b:Lbvsh;

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-ne v2, v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    :cond_1
    sget-object v1, Lbvsh;->b:Lbvsh;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lbvsh;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lnre;->f(Lbvsh;)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lnre;->g:Lbvrm;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Largv;->a(Lbvrm;)Lbvsh;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sget-object v1, Lbvsh;->b:Lbvsh;

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lbvsh;->c:Lbvsh;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-direct {p0, v1}, Lnre;->f(Lbvsh;)V

    .line 84
    :cond_4
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lnre;->r:Lcljb;

    .line 3
    .line 4
    .line 5
    const-wide/32 v1, 0x2b93ad6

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
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lnre;->e:Lj$/util/Optional;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lbvsc;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lbvsc;->getLikeStatus()Lbvsh;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    sget-object v3, Lbvsh;->a:Lbvsh;

    .line 34
    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 43
    move-result v1

    .line 44
    .line 45
    if-ne v2, v1, :cond_1

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 49
    .line 50
    sget-object v0, Lbvsh;->c:Lbvsh;

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    :cond_1
    sget-object v1, Lbvsh;->a:Lbvsh;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    check-cast v0, Lbvsh;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lnre;->f(Lbvsh;)V

    .line 66
    return-void

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lnre;->g:Lbvrm;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Largv;->a(Lbvrm;)Lbvsh;

    .line 74
    move-result-object v0

    .line 75
    .line 76
    sget-object v1, Lbvsh;->a:Lbvsh;

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    sget-object v1, Lbvsh;->c:Lbvsh;

    .line 81
    .line 82
    .line 83
    :cond_3
    invoke-direct {p0, v1}, Lnre;->f(Lbvsh;)V

    .line 84
    :cond_4
    return-void
.end method

.method public final d(Lbvrm;Lbvsh;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p1, Lbvrm;->instance:Lbnil;

    .line 3
    .line 4
    check-cast v0, Lbvrn;

    .line 5
    .line 6
    iget-object v0, v0, Lbvrn;->c:Lbvsj;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lbvsj;->a:Lbvsj;

    .line 11
    .line 12
    :cond_0
    const/16 v1, 0x3e

    .line 13
    .line 14
    iget-object v0, v0, Lbvsj;->c:Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    iget-object v1, p0, Lnre;->d:Lapqc;

    .line 21
    .line 22
    iget-object v2, p0, Lnre;->c:Lawye;

    .line 23
    .line 24
    .line 25
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v2}, Lapqc;->b(Lawyd;)Lapqb;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lapqb;->d()Lapwp;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lbvsc;->e(Ljava/lang/String;)Lbvsa;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lbvsa;->b(Lbvsh;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, Lapwp;->l(Lapvx;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Lapwp;->b()Lcmdc;

    .line 48
    move-result-object v0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcmdc;->B()Lcmeq;

    .line 52
    .line 53
    new-instance v0, Ljwp;

    .line 54
    .line 55
    iget-object p1, p1, Lbvrm;->instance:Lbnil;

    .line 56
    .line 57
    check-cast p1, Lbvrn;

    .line 58
    .line 59
    iget-object p1, p1, Lbvrn;->c:Lbvsj;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    sget-object p1, Lbvsj;->a:Lbvsj;

    .line 64
    .line 65
    :cond_1
    iget-object p1, p1, Lbvsj;->c:Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, p1, p2}, Ljwp;-><init>(Ljava/lang/String;Lbvsh;)V

    .line 69
    .line 70
    iget-object p1, p0, Lnre;->s:Lclja;

    .line 71
    .line 72
    .line 73
    const-wide/32 v1, 0x2ba05b0

    .line 74
    const/4 p2, 0x0

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1, v2, p2}, Lapgl;->j(JZ)Z

    .line 78
    move-result p1

    .line 79
    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    iget-object p0, p0, Lnre;->w:Lcnfi;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 86
    return-void

    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lnre;->k:Lajmf;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Lajmf;->e(Ljava/lang/Object;)V

    .line 92
    .line 93
    iget-object p0, p0, Lnre;->w:Lcnfi;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 97
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lnre;->f:Ljwp;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lnre;->s:Lclja;

    .line 7
    .line 8
    .line 9
    const-wide/32 v2, 0x2ba05b0

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 14
    move-result v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lnre;->w:Lcnfi;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lnre;->k:Lajmf;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lajmf;->c(Ljava/lang/Object;)V

    .line 28
    .line 29
    iget-object p0, p0, Lnre;->w:Lcnfi;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcnfi;->jR(Ljava/lang/Object;)V

    .line 33
    :cond_1
    return-void
.end method
