.class public final Lahfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lahfl;
.implements Lahgl;
.implements Lagvk;
.implements Lagve;


# annotations
.annotation runtime Lahqf;
    a = .enum Lbolq;->p:Lbolq;
    b = .enum Lboml;->b:Lboml;
    c = {
        Laibq;
    }
    d = {
        Laiad;,
        Laibz;,
        Lahzz;,
        Lahzy;,
        Laiau;
    }
.end annotation


# instance fields
.field public final a:Lagvf;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Laifg;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Lahrb;

.field public final g:Lcnhe;

.field public final h:Z

.field public i:Z

.field private final j:Lagvl;

.field private final k:Lagva;

.field private final l:Lajmf;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Laict;

.field private final p:Lahfk;

.field private final q:Laguq;

.field private final r:J

.field private final s:Laici;

.field private final t:Laphb;

.field private final u:Ljava/util/concurrent/atomic/AtomicReference;

.field private v:Z

.field private w:[Lbcrw;


# direct methods
.method public constructor <init>(Lagvf;Lagvl;Lagva;Lajmf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Laifg;Laict;Lahfk;Laguq;Lavgf;Lahrb;Laphb;Lcnhe;Lbase;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lahfz;->i:Z

    .line 6
    .line 7
    iput-object p1, p0, Lahfz;->a:Lagvf;

    .line 8
    .line 9
    iput-object p2, p0, Lahfz;->j:Lagvl;

    .line 10
    .line 11
    iput-object p3, p0, Lahfz;->k:Lagva;

    .line 12
    .line 13
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lahfz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p4, p0, Lahfz;->l:Lajmf;

    .line 21
    .line 22
    iput-object p5, p0, Lahfz;->m:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p6, p0, Lahfz;->n:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    iput-object p7, p0, Lahfz;->c:Laifg;

    .line 27
    .line 28
    iput-object p8, p0, Lahfz;->o:Laict;

    .line 29
    .line 30
    move-object p1, p9

    .line 31
    iput-object p1, p0, Lahfz;->p:Lahfk;

    .line 32
    .line 33
    move-object p1, p10

    .line 34
    iput-object p1, p0, Lahfz;->q:Laguq;

    .line 35
    .line 36
    const-class p1, Lahzy;

    .line 37
    .line 38
    invoke-virtual {p7, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    const-class p2, Lahzz;

    .line 45
    .line 46
    invoke-virtual {p7, p2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Laqdn;

    .line 51
    .line 52
    invoke-static {p1, p2}, Laici;->c(Ljava/lang/String;Laqdn;)Laici;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lahfz;->s:Laici;

    .line 57
    .line 58
    move-object/from16 p1, p12

    .line 59
    .line 60
    iput-object p1, p0, Lahfz;->f:Lahrb;

    .line 61
    .line 62
    move-object/from16 p1, p13

    .line 63
    .line 64
    iput-object p1, p0, Lahfz;->t:Laphb;

    .line 65
    .line 66
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lahfz;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 76
    .line 77
    move-object/from16 p1, p14

    .line 78
    .line 79
    iput-object p1, p0, Lahfz;->g:Lcnhe;

    .line 80
    .line 81
    new-instance p1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lahfz;->d:Ljava/util/List;

    .line 87
    .line 88
    const-class p1, Laibq;

    .line 89
    .line 90
    invoke-virtual {p8, p1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_0

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Laict;

    .line 111
    .line 112
    iget-object p3, p0, Lahfz;->d:Ljava/util/List;

    .line 113
    .line 114
    const-class p4, Laibb;

    .line 115
    .line 116
    invoke-virtual {p2, p4}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Laidl;

    .line 121
    .line 122
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 127
    .line 128
    iget-object p2, p0, Lahfz;->d:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lahfz;->e:Ljava/util/List;

    .line 138
    .line 139
    iget-object p1, p0, Lahfz;->d:Ljava/util/List;

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-wide/16 p2, 0x0

    .line 146
    .line 147
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_1

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    check-cast p4, Laidl;

    .line 158
    .line 159
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-virtual {p4}, Laidl;->a()I

    .line 162
    .line 163
    .line 164
    move-result p4

    .line 165
    int-to-long v2, p4

    .line 166
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v1

    .line 170
    add-long/2addr p2, v1

    .line 171
    goto :goto_1

    .line 172
    :cond_1
    iput-wide p2, p0, Lahfz;->r:J

    .line 173
    .line 174
    iget-object p1, p0, Lahfz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 175
    .line 176
    new-instance p2, Laigc;

    .line 177
    .line 178
    invoke-virtual/range {p11 .. p11}, Lavgf;->a()J

    .line 179
    .line 180
    .line 181
    move-result-wide p3

    .line 182
    invoke-virtual/range {p11 .. p11}, Lavgf;->a()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    move-object/from16 v3, p11

    .line 187
    .line 188
    iget-wide v3, v3, Lavgf;->d:J

    .line 189
    .line 190
    add-long/2addr v1, v3

    .line 191
    invoke-direct {p2, p3, p4, v1, v2}, Laigc;-><init>(JJ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-class p1, Lahzt;

    .line 198
    .line 199
    invoke-virtual {p7, p1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_2

    .line 204
    .line 205
    const-class p1, Laiao;

    .line 206
    .line 207
    invoke-virtual {p8, p1}, Laict;->x(Ljava/lang/Class;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_2

    .line 212
    .line 213
    const-string p1, "Slot is missing BreakTypeGetter and layout is also missing InstreamAdBreakGetter. This is unexpected."

    .line 214
    .line 215
    invoke-static {p7, p8, p1}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    const-class p1, Lahzz;

    .line 219
    .line 220
    invoke-virtual {p7, p1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Laqdn;

    .line 225
    .line 226
    invoke-interface {p1}, Laqdn;->W()Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const/4 p2, 0x1

    .line 231
    if-nez p1, :cond_3

    .line 232
    .line 233
    invoke-virtual/range {p15 .. p15}, Lbase;->ag()Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_4

    .line 238
    .line 239
    :cond_3
    move v0, p2

    .line 240
    :cond_4
    iput-boolean v0, p0, Lahfz;->h:Z

    .line 241
    .line 242
    return-void
.end method

.method private final A()V
    .locals 1

    .line 1
    new-instance v0, Lahfx;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lahfx;-><init>(Lahfz;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lahfz;->m:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final B(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lahfz;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lahfz;->l:Lajmf;

    .line 20
    .line 21
    new-instance v1, Lahua;

    .line 22
    .line 23
    invoke-direct {v1}, Lajmp;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lajmf;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lahgm;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lahgm;->N(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method private final z(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    invoke-direct {p0, v0}, Lahfz;->B(I)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lahfz;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lahgm;

    .line 25
    .line 26
    invoke-interface {v1}, Lahgm;->a()Laict;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Laibb;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Laidl;

    .line 37
    .line 38
    iget-object v2, v2, Laiem;->o:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-boolean v2, p0, Lahfz;->v:Z

    .line 47
    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lahfz;->c:Laifg;

    .line 51
    .line 52
    iget-object p0, p0, Lahfz;->o:Laict;

    .line 53
    .line 54
    const-string p2, "Trying to active SubLayoutRenderingAdapter without primary started"

    .line 55
    .line 56
    invoke-static {p1, p0, p2}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    iget-object v2, p0, Lahfz;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lj$/util/Optional;

    .line 71
    .line 72
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v1, :cond_3

    .line 83
    .line 84
    iget-object p1, p0, Lahfz;->c:Laifg;

    .line 85
    .line 86
    iget-object p0, p0, Lahfz;->o:Laict;

    .line 87
    .line 88
    const-string p2, "SubLayoutRenderingAdapter has already been activated"

    .line 89
    .line 90
    invoke-static {p1, p0, p2}, Lahrb;->d(Laifg;Laict;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object v3, p0, Lahfz;->l:Lajmf;

    .line 95
    .line 96
    new-instance v4, Lahua;

    .line 97
    .line 98
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 99
    .line 100
    .line 101
    invoke-direct {v4}, Lajmp;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Lajmf;->c(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lahgm;

    .line 118
    .line 119
    invoke-interface {v2, v0}, Lahgm;->N(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-interface {v1}, Lahgm;->T()V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return-void
.end method


# virtual methods
.method public final N(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lahfz;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lahfz;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lahfz;->v:Z

    .line 12
    .line 13
    iget-boolean v0, p0, Lahfz;->h:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne p1, v0, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lahfz;->i:Z

    .line 22
    .line 23
    iget-object p1, p0, Lahfz;->u:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lj$/util/Optional;

    .line 30
    .line 31
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lahgm;

    .line 42
    .line 43
    invoke-interface {p1}, Lahgm;->a()Laict;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lahfz;->u(Laict;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    move p1, v0

    .line 51
    :cond_2
    invoke-direct {p0, p1}, Lahfz;->B(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lahfz;->k:Lagva;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    if-ne p1, v1, :cond_3

    .line 58
    .line 59
    invoke-interface {v0}, Lagva;->a()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-interface {v0}, Lagva;->f()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    iget-object v0, p0, Lahfz;->k:Lagva;

    .line 68
    .line 69
    invoke-interface {v0}, Lagva;->f()V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lahfz;->p:Lahfk;

    .line 73
    .line 74
    iget-object v1, p0, Lahfz;->c:Laifg;

    .line 75
    .line 76
    iget-object p0, p0, Lahfz;->o:Laict;

    .line 77
    .line 78
    invoke-interface {v0, v1, p0, p1}, Lahfk;->e(Laifg;Laict;I)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lahfz;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lahft;

    .line 8
    .line 9
    invoke-direct {v1, p2}, Lahft;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {p3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v1, Lahfu;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lahfu;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p3, v1}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-boolean p3, p0, Lahfz;->h:Z

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    :goto_0
    invoke-direct {p0, p2, v0}, Lahfz;->z(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final synthetic P(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final S()V
    .locals 5

    .line 1
    iget-object v0, p0, Lahfz;->o:Laict;

    .line 2
    .line 3
    const-class v1, Laibq;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Laict;

    .line 26
    .line 27
    iget-object v2, p0, Lahfz;->q:Laguq;

    .line 28
    .line 29
    iget-object v3, p0, Lahfz;->s:Laici;

    .line 30
    .line 31
    iget-object v4, p0, Lahfz;->c:Laifg;

    .line 32
    .line 33
    invoke-interface {v2, v3, v4, v1}, Laguq;->i(Laici;Laifg;Laict;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lahfz;->a:Lagvf;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lagvf;->f(Lagve;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lahfz;->j:Lagvl;

    .line 43
    .line 44
    invoke-interface {v0, p0}, Lagvl;->b(Lagvk;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final T()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lahfz;->v:Z

    .line 3
    .line 4
    iget-object v0, p0, Lahfz;->c:Laifg;

    .line 5
    .line 6
    const-class v1, Lahzt;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laifg;->q(Ljava/lang/Class;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lahfz;->k:Lagva;

    .line 15
    .line 16
    iget-object v2, p0, Lahfz;->o:Laict;

    .line 17
    .line 18
    const-class v3, Laiao;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Laico;

    .line 25
    .line 26
    iget-object v3, p0, Lahfz;->e:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v3}, Lbkhb;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lahgm;

    .line 33
    .line 34
    invoke-interface {v3}, Lahgm;->a()Laict;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-class v4, Laibb;

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Laiem;

    .line 45
    .line 46
    invoke-interface {v1, v2, v3}, Lagva;->d(Laico;Laiem;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lahfz;->p:Lahfk;

    .line 50
    .line 51
    iget-object p0, p0, Lahfz;->o:Laict;

    .line 52
    .line 53
    invoke-interface {v1, v0, p0}, Lahfk;->c(Laifg;Laict;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final a()Laict;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic aA()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic az(Lbaud;Lbaud;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lahfz;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lahfz;->o:Laict;

    .line 5
    .line 6
    const-class v1, Laibq;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Laict;

    .line 29
    .line 30
    iget-object v2, p0, Lahfz;->q:Laguq;

    .line 31
    .line 32
    iget-object v3, p0, Lahfz;->s:Laici;

    .line 33
    .line 34
    iget-object v4, p0, Lahfz;->c:Laifg;

    .line 35
    .line 36
    invoke-interface {v2, v3, v4, v1}, Laguq;->h(Laici;Laifg;Laict;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v0, p0, Lahfz;->a:Lagvf;

    .line 41
    .line 42
    invoke-interface {v0, p0}, Lagvf;->d(Lagve;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lahfz;->j:Lagvl;

    .line 46
    .line 47
    invoke-interface {v0, p0}, Lagvl;->a(Lagvk;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final f(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, p1, v0}, Lahfz;->z(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lazkd;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lazkd;->a:Lavgf;

    .line 2
    .line 3
    iget-object v0, p1, Lavgf;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lahfz;->c:Laifg;

    .line 6
    .line 7
    const-class v2, Laiad;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lavgf;

    .line 14
    .line 15
    iget-object v1, v1, Lavgf;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lahfz;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    new-instance v1, Laigc;

    .line 27
    .line 28
    invoke-virtual {p1}, Lavgf;->a()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Lavgf;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    iget-wide v6, p1, Lavgf;->d:J

    .line 37
    .line 38
    add-long/2addr v4, v6

    .line 39
    invoke-direct {v1, v2, v3, v4, v5}, Laigc;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lahfz;->A()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final synthetic h(Lawbo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic i(Lazmx;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic k(Lazlw;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Lazlz;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m(Lbaup;Laqdn;Lbclt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic n(Ljava/lang/String;JJJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic o(Lapzg;Ljava/lang/String;Laqdn;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(ILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q(Ljava/lang/String;JI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Laict;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lahfz;->c:Laifg;

    .line 2
    .line 3
    const-class v1, Laibz;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lbclt;

    .line 10
    .line 11
    invoke-interface {v1}, Lbclt;->e()Lbcsb;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string p0, "Null playback timeline for DAI finishSkippedSegments"

    .line 18
    .line 19
    invoke-static {v0, p0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v2, Lahzy;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    const-class v2, Laibb;

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Laidl;

    .line 38
    .line 39
    iget-object p1, p1, Laiem;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lbcsb;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lahfz;->n:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance p1, Lahfv;

    .line 47
    .line 48
    invoke-direct {p1, v1}, Lahfv;-><init>(Lbcsb;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final v()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Laict;I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final x(Laigc;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v2, p0, Lahfz;->c:Laifg;

    .line 4
    .line 5
    const-class v3, Laibz;

    .line 6
    .line 7
    invoke-virtual {v2, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lbclt;

    .line 12
    .line 13
    invoke-interface {v3}, Lbclt;->e()Lbcsb;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    const-string v0, "Null playback timeline for DAI update"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lahrb;->e(Laifg;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v3, p0, Lahfz;->w:[Lbcrw;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    const-class v3, Laiad;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lavgf;

    .line 39
    .line 40
    iget-object v6, p0, Lahfz;->t:Laphb;

    .line 41
    .line 42
    invoke-static {v6}, Lainv;->i(Laphb;)Lbore;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-boolean v6, v6, Lbore;->bS:Z

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v3, v3, Lavgf;->a:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v3, v7

    .line 57
    :goto_0
    iget-object v6, p0, Lahfz;->o:Laict;

    .line 58
    .line 59
    const-class v8, Laibp;

    .line 60
    .line 61
    invoke-virtual {v6, v8}, Laict;->x(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    invoke-virtual {v6, v8}, Laict;->w(Ljava/lang/Class;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v7, v6

    .line 72
    check-cast v7, Lbnha;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {v2, v8}, Laifg;->q(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    invoke-virtual {v2, v8}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    move-object v7, v6

    .line 86
    check-cast v7, Lbnha;

    .line 87
    .line 88
    :cond_4
    :goto_1
    iget-object v6, p0, Lahfz;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    new-array v8, v8, [Lbcrw;

    .line 95
    .line 96
    iput-object v8, p0, Lahfz;->w:[Lbcrw;

    .line 97
    .line 98
    move v8, v5

    .line 99
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-ge v8, v9, :cond_6

    .line 104
    .line 105
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Laidl;

    .line 110
    .line 111
    iget-object v10, p0, Lahfz;->w:[Lbcrw;

    .line 112
    .line 113
    sget v11, Laidv;->a:I

    .line 114
    .line 115
    invoke-virtual {v9}, Laiem;->c()Laqdn;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    invoke-virtual {v9}, Laiem;->c()Laqdn;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    new-instance v11, Laqdw;

    .line 127
    .line 128
    invoke-virtual {v9}, Laidl;->g()Lj$/util/Optional;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v12}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Laqdc;

    .line 137
    .line 138
    invoke-virtual {v9}, Laidl;->f()Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v13}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Laqdm;

    .line 147
    .line 148
    iget-object v14, v9, Laiem;->n:Laqcm;

    .line 149
    .line 150
    invoke-direct {v11, v12, v13, v14}, Laqdw;-><init>(Laqdc;Laqdm;Laqcm;)V

    .line 151
    .line 152
    .line 153
    :goto_3
    iget-object v9, v9, Laiem;->o:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4, v11, v9, v3, v7}, Lbcsb;->m(Laqdn;Ljava/lang/String;Ljava/lang/String;Lbnha;)Lbcrw;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    aput-object v9, v10, v8

    .line 160
    .line 161
    add-int/lit8 v8, v8, 0x1

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_6
    :goto_4
    :try_start_0
    iget-object v3, p0, Lahfz;->w:[Lbcrw;

    .line 165
    .line 166
    array-length v6, v3

    .line 167
    :goto_5
    if-ge v5, v6, :cond_7

    .line 168
    .line 169
    aget-object v7, v3, v5

    .line 170
    .line 171
    iget-object v7, v7, Lbcrw;->h:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v4, v7}, Lbcsb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    add-int/lit8 v5, v5, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    iget-wide v7, v0, Laigc;->b:J

    .line 180
    .line 181
    iget-wide v5, v0, Laigc;->a:J

    .line 182
    .line 183
    sub-long v9, v7, v5

    .line 184
    .line 185
    iget-wide v11, p0, Lahfz;->r:J

    .line 186
    .line 187
    sub-long v13, v9, v11

    .line 188
    .line 189
    iget-object v0, p0, Lahfz;->t:Laphb;

    .line 190
    .line 191
    invoke-static {v0}, Lainv;->i(Laphb;)Lbore;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iget-boolean v0, v0, Lbore;->g:Z

    .line 196
    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    if-eqz v0, :cond_8

    .line 200
    .line 201
    cmp-long v0, v13, v9

    .line 202
    .line 203
    if-lez v0, :cond_8

    .line 204
    .line 205
    add-long v7, v5, v11

    .line 206
    .line 207
    const-class v0, Laiad;

    .line 208
    .line 209
    invoke-virtual {v2, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lavgf;

    .line 214
    .line 215
    iget-object v9, v0, Lavgf;->a:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v10, p0, Lahfz;->w:[Lbcrw;

    .line 218
    .line 219
    invoke-virtual/range {v4 .. v10}, Lbcsb;->S(JJLjava/lang/String;[Lbcrw;)V

    .line 220
    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_8
    const-class v0, Laiad;

    .line 224
    .line 225
    invoke-virtual {v2, v0}, Laifg;->p(Ljava/lang/Class;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lavgf;

    .line 230
    .line 231
    iget-object v0, v0, Lavgf;->a:Ljava/lang/String;

    .line 232
    .line 233
    move-wide v2, v9

    .line 234
    iget-object v10, p0, Lahfz;->w:[Lbcrw;

    .line 235
    .line 236
    move-object v9, v0

    .line 237
    invoke-virtual/range {v4 .. v10}, Lbcsb;->S(JJLjava/lang/String;[Lbcrw;)V

    .line 238
    .line 239
    .line 240
    cmp-long v0, v13, v2

    .line 241
    .line 242
    if-gez v0, :cond_c

    .line 243
    .line 244
    neg-long v5, v13

    .line 245
    iget-object v0, p0, Lahfz;->d:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    :goto_6
    add-int/lit8 v7, v7, -0x1

    .line 252
    .line 253
    cmp-long v8, v5, v2

    .line 254
    .line 255
    if-lez v8, :cond_c

    .line 256
    .line 257
    if-ltz v7, :cond_c

    .line 258
    .line 259
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    check-cast v8, Laidl;

    .line 264
    .line 265
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 266
    .line 267
    invoke-virtual {v8}, Laidl;->a()I

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    int-to-long v10, v10

    .line 272
    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    cmp-long v11, v5, v9

    .line 277
    .line 278
    if-ltz v11, :cond_a

    .line 279
    .line 280
    iget-object v8, v8, Laiem;->o:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v4, v8}, Lbcsb;->c(Ljava/lang/String;)Lbcrw;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    if-eqz v11, :cond_9

    .line 287
    .line 288
    invoke-virtual {v11}, Lbcrw;->h()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_9

    .line 293
    .line 294
    invoke-virtual {v11, v2, v3}, Lbcrw;->g(J)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_9
    invoke-virtual {v4, v8}, Lbcsb;->d(Ljava/lang/String;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_a
    iget-object v8, p0, Lahfz;->w:[Lbcrw;

    .line 303
    .line 304
    aget-object v8, v8, v7

    .line 305
    .line 306
    if-eqz v8, :cond_b

    .line 307
    .line 308
    sub-long v11, v9, v5

    .line 309
    .line 310
    invoke-virtual {v8, v11, v12}, Lbcrw;->g(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    .line 313
    :cond_b
    :goto_7
    sub-long/2addr v5, v9

    .line 314
    goto :goto_6

    .line 315
    :cond_c
    :goto_8
    iget-object v0, p0, Lahfz;->n:Ljava/util/concurrent/Executor;

    .line 316
    .line 317
    new-instance v1, Lahfy;

    .line 318
    .line 319
    invoke-direct {v1, v4}, Lahfy;-><init>(Lbcsb;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    iget-object v1, p0, Lahfz;->n:Ljava/util/concurrent/Executor;

    .line 332
    .line 333
    new-instance v2, Lahfy;

    .line 334
    .line 335
    invoke-direct {v2, v4}, Lahfy;-><init>(Lbcsb;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 343
    .line 344
    .line 345
    throw v0
.end method

.method public final y(Lahls;I)V
    .locals 0

    .line 1
    return-void
.end method
