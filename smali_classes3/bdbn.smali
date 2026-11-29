.class public final Lbdbn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbdro;
.implements Lbbfe;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcnge;

.field public final c:Lcmep;

.field public final d:Lbbkw;

.field public final e:Lbbep;

.field public final f:Lbbff;

.field public final g:Lbdfr;

.field public final h:Lbdlx;

.field public final i:Lbdrp;

.field public final j:Lajso;

.field public final k:Lbdpo;

.field public final l:Lbdij;

.field public final m:Lbdqt;

.field public final n:Lbdri;

.field public final o:Lbdwy;

.field public p:Z

.field public q:Z

.field public r:Lbdly;

.field public s:Ljava/lang/String;

.field t:Lcom/google/common/util/concurrent/ListenableFuture;

.field private final u:Ljava/util/List;

.field private final v:Landroid/content/Context;

.field private final w:Lec;

.field private final x:Lblid;

.field private final y:Lcljq;

.field private final z:Lbjsu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbdbn;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lec;Lbbff;Lbdfr;Lcnhe;Lbbkw;Lbbep;Lbdlx;Lbdrp;Lajso;Lblid;Lbdpo;Lbdij;Lbdqt;Lbdri;Lcljq;Lbdwy;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lbdbn;->u:Ljava/util/List;

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v2, Lcnge;

    .line 3
    invoke-direct {v2, v1}, Lcnge;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lbdbn;->b:Lcnge;

    new-instance v1, Lcmep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lbdbn;->c:Lcmep;

    iput-boolean v0, p0, Lbdbn;->p:Z

    iput-boolean v0, p0, Lbdbn;->q:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lbdbn;->r:Lbdly;

    iput-object v0, p0, Lbdbn;->s:Ljava/lang/String;

    .line 4
    sget-object v0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, Lbdbn;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, Lbdbn;->v:Landroid/content/Context;

    iput-object p2, p0, Lbdbn;->w:Lec;

    iput-object p3, p0, Lbdbn;->f:Lbbff;

    iput-object p4, p0, Lbdbn;->g:Lbdfr;

    iput-object p6, p0, Lbdbn;->d:Lbbkw;

    iput-object p7, p0, Lbdbn;->e:Lbbep;

    iput-object p8, p0, Lbdbn;->h:Lbdlx;

    iput-object p9, p0, Lbdbn;->i:Lbdrp;

    iput-object p10, p0, Lbdbn;->j:Lajso;

    iput-object p11, p0, Lbdbn;->x:Lblid;

    iput-object p12, p0, Lbdbn;->k:Lbdpo;

    move-object/from16 p1, p14

    iput-object p1, p0, Lbdbn;->m:Lbdqt;

    move-object/from16 p1, p15

    iput-object p1, p0, Lbdbn;->n:Lbdri;

    move-object/from16 p1, p16

    iput-object p1, p0, Lbdbn;->y:Lcljq;

    move-object/from16 p1, p17

    iput-object p1, p0, Lbdbn;->o:Lbdwy;

    move-object/from16 p1, p13

    iput-object p1, p0, Lbdbn;->l:Lbdij;

    .line 5
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/blocks/Container;

    new-instance p2, Lbjst;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Lwjc;->a(Lcom/google/android/libraries/blocks/runtime/ClientCreator;)Lcom/google/android/libraries/blocks/runtime/BaseClient;

    move-result-object p1

    check-cast p1, Lbjsu;

    iput-object p1, p0, Lbdbn;->z:Lbjsu;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lbdbm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdbn;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbdbn;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lbdbn;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d(Lbqlf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lbdxb;->w(Lbqlf;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lbdbn;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdbn;->r:Lbdly;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Lbdly;->i:Lbdmx;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v1, v0, Lbdmx;->u:Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, v0, Lbdmx;->t:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Lbdbn;->a:Lbkob;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbkny;

    .line 35
    .line 36
    const/16 v1, 0x1f6

    .line 37
    .line 38
    const-string v2, "ReelWatchErrorController.java"

    .line 39
    .line 40
    const-string v3, "com/google/android/libraries/youtube/reel/internal/fragment/ReelWatchErrorController"

    .line 41
    .line 42
    const-string v4, "hideReelUi"

    .line 43
    .line 44
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbkny;

    .line 49
    .line 50
    const-string v1, "ReelViewHolder is null when hiding reel UI"

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lbkny;->t(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    iget-object v0, p0, Lbdbn;->u:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lbdba;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-virtual {p0, v0}, Lbdbn;->h(Z)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final f(Lbdbm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdbn;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbdbn;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/common/util/concurrent/ListenableFuture;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lbdbn;->y:Lcljq;

    .line 11
    .line 12
    iget-object v1, p0, Lbdbn;->x:Lblid;

    .line 13
    .line 14
    const-wide/32 v2, 0x2b868f9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Lapgl;->d(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    new-instance v0, Lbdbj;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    invoke-interface {v1, v0, v2, v3, v4}, Lblid;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lbdbn;->t:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    iget-object v1, p0, Lbdbn;->w:Lec;

    .line 35
    .line 36
    new-instance v2, Lbdbk;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lbdbk;-><init>(Lbdbn;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Lbdbl;

    .line 42
    .line 43
    invoke-direct {v3, p0}, Lbdbl;-><init>(Lbdbn;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, v2, v3}, Lajjq;->m(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbdbn;->b:Lcnge;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcnge;->jR(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i(Lj$/util/Optional;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lbdbn;->r:Lbdly;

    .line 2
    .line 3
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbdly;

    .line 19
    .line 20
    iget-object v0, v0, Lbdly;->i:Lbdmx;

    .line 21
    .line 22
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lbdmx;

    .line 37
    .line 38
    invoke-virtual {v0}, Lbdmx;->F()Lbdwi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v2, v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lbdwi;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbdwi;->b()Lbcvy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v3, 0x0

    .line 71
    if-ne v2, v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lbcvy;

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :cond_3
    iget-object v1, p0, Lbdbn;->v:Landroid/content/Context;

    .line 88
    .line 89
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v0, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget-object v4, Lbvga;->a:Lbvga;

    .line 104
    .line 105
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lbvfx;

    .line 110
    .line 111
    const v5, 0x7f14086c

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-static {v5}, Lbcxp;->a(Ljava/lang/String;)Lchdy;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 123
    .line 124
    .line 125
    iget-object v6, v4, Lbvfx;->instance:Lbnil;

    .line 126
    .line 127
    check-cast v6, Lbvga;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iput-object v5, v6, Lbvga;->c:Lchdy;

    .line 133
    .line 134
    iget v5, v6, Lbvga;->b:I

    .line 135
    .line 136
    or-int/2addr v5, v2

    .line 137
    iput v5, v6, Lbvga;->b:I

    .line 138
    .line 139
    new-instance v5, Lbcxo;

    .line 140
    .line 141
    invoke-direct {v5, v4}, Lbcxo;-><init>(Lbvfx;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    const/4 v7, 0x2

    .line 149
    if-ne v2, v6, :cond_4

    .line 150
    .line 151
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object v5, v5, Lbcxo;->a:Lbvfx;

    .line 156
    .line 157
    check-cast p1, Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p1}, Lbcxp;->a(Ljava/lang/String;)Lchdy;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 164
    .line 165
    .line 166
    iget-object v5, v5, Lbvfx;->instance:Lbnil;

    .line 167
    .line 168
    check-cast v5, Lbvga;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object p1, v5, Lbvga;->d:Lchdy;

    .line 174
    .line 175
    iget p1, v5, Lbvga;->b:I

    .line 176
    .line 177
    or-int/2addr p1, v7

    .line 178
    iput p1, v5, Lbvga;->b:I

    .line 179
    .line 180
    :cond_4
    if-eq v2, v0, :cond_5

    .line 181
    .line 182
    move p1, v7

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    const/4 p1, 0x5

    .line 185
    :goto_0
    if-eq v2, v0, :cond_6

    .line 186
    .line 187
    const v5, 0x2b536

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_6
    const v5, 0x48d36

    .line 192
    .line 193
    .line 194
    :goto_1
    if-eq v2, v0, :cond_7

    .line 195
    .line 196
    const v0, 0x7f14086b

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const v0, 0x7f14086a

    .line 201
    .line 202
    .line 203
    :goto_2
    sget-object v6, Lbqlf;->a:Lbqlf;

    .line 204
    .line 205
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    check-cast v6, Lbqle;

    .line 210
    .line 211
    sget-object v8, Lcbae;->b:Lbnij;

    .line 212
    .line 213
    sget-object v9, Lcbae;->a:Lcbae;

    .line 214
    .line 215
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lcbad;

    .line 220
    .line 221
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 222
    .line 223
    .line 224
    iget-object v10, v9, Lcbad;->instance:Lbnil;

    .line 225
    .line 226
    check-cast v10, Lcbae;

    .line 227
    .line 228
    add-int/lit8 p1, p1, -0x1

    .line 229
    .line 230
    iput p1, v10, Lcbae;->d:I

    .line 231
    .line 232
    iget p1, v10, Lcbae;->c:I

    .line 233
    .line 234
    or-int/2addr p1, v2

    .line 235
    iput p1, v10, Lcbae;->c:I

    .line 236
    .line 237
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Lcbae;

    .line 242
    .line 243
    invoke-virtual {v6, v8, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lbqlf;

    .line 251
    .line 252
    sget-object v6, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;->a:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 253
    .line 254
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lchgm;

    .line 259
    .line 260
    sget-object v8, Lbtuo;->a:Lbnij;

    .line 261
    .line 262
    invoke-virtual {v6, v8, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 270
    .line 271
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v1, Lbpte;->a:Lbpte;

    .line 276
    .line 277
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lbptd;

    .line 282
    .line 283
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 284
    .line 285
    .line 286
    iget-object v6, v1, Lbptd;->instance:Lbnil;

    .line 287
    .line 288
    check-cast v6, Lbpte;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const/4 v8, 0x3

    .line 294
    iput v8, v6, Lbpte;->e:I

    .line 295
    .line 296
    iput-object v0, v6, Lbpte;->f:Ljava/lang/Object;

    .line 297
    .line 298
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 299
    .line 300
    .line 301
    iget-object v6, v1, Lbptd;->instance:Lbnil;

    .line 302
    .line 303
    check-cast v6, Lbpte;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget v8, v6, Lbpte;->c:I

    .line 309
    .line 310
    or-int/lit8 v8, v8, 0x20

    .line 311
    .line 312
    iput v8, v6, Lbpte;->c:I

    .line 313
    .line 314
    iput-object v0, v6, Lbpte;->h:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 317
    .line 318
    .line 319
    iget-object v0, v1, Lbptd;->instance:Lbnil;

    .line 320
    .line 321
    check-cast v0, Lbpte;

    .line 322
    .line 323
    iput v2, v0, Lbpte;->k:I

    .line 324
    .line 325
    iget v6, v0, Lbpte;->c:I

    .line 326
    .line 327
    or-int/lit16 v6, v6, 0x800

    .line 328
    .line 329
    iput v6, v0, Lbpte;->c:I

    .line 330
    .line 331
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Lbptd;->instance:Lbnil;

    .line 335
    .line 336
    check-cast v0, Lbpte;

    .line 337
    .line 338
    const/4 v6, 0x4

    .line 339
    iput v6, v0, Lbpte;->m:I

    .line 340
    .line 341
    iget v8, v0, Lbpte;->c:I

    .line 342
    .line 343
    or-int/lit16 v8, v8, 0x2000

    .line 344
    .line 345
    iput v8, v0, Lbpte;->c:I

    .line 346
    .line 347
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lbptd;->instance:Lbnil;

    .line 351
    .line 352
    check-cast v0, Lbpte;

    .line 353
    .line 354
    iput v2, v0, Lbpte;->l:I

    .line 355
    .line 356
    iget v8, v0, Lbpte;->c:I

    .line 357
    .line 358
    or-int/lit16 v8, v8, 0x1000

    .line 359
    .line 360
    iput v8, v0, Lbpte;->c:I

    .line 361
    .line 362
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 363
    .line 364
    .line 365
    iget-object v0, v1, Lbptd;->instance:Lbnil;

    .line 366
    .line 367
    check-cast v0, Lbpte;

    .line 368
    .line 369
    iput v6, v0, Lbpte;->i:I

    .line 370
    .line 371
    iget v8, v0, Lbpte;->c:I

    .line 372
    .line 373
    or-int/lit16 v8, v8, 0x400

    .line 374
    .line 375
    iput v8, v0, Lbpte;->c:I

    .line 376
    .line 377
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 378
    .line 379
    .line 380
    iget-object v0, v1, Lbptd;->instance:Lbnil;

    .line 381
    .line 382
    check-cast v0, Lbpte;

    .line 383
    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iput-object p1, v0, Lbpte;->g:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 388
    .line 389
    iget p1, v0, Lbpte;->c:I

    .line 390
    .line 391
    or-int/2addr p1, v2

    .line 392
    iput p1, v0, Lbpte;->c:I

    .line 393
    .line 394
    sget-object p1, Lbwjo;->b:Lbwjo;

    .line 395
    .line 396
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    check-cast p1, Lbwjn;

    .line 401
    .line 402
    sget-object v0, Lbqio;->a:Lbqio;

    .line 403
    .line 404
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    check-cast v0, Lbqin;

    .line 409
    .line 410
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 411
    .line 412
    .line 413
    iget-object v8, v0, Lbqin;->instance:Lbnil;

    .line 414
    .line 415
    check-cast v8, Lbqio;

    .line 416
    .line 417
    iget v9, v8, Lbqio;->b:I

    .line 418
    .line 419
    or-int/2addr v9, v2

    .line 420
    iput v9, v8, Lbqio;->b:I

    .line 421
    .line 422
    iput v5, v8, Lbqio;->c:I

    .line 423
    .line 424
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v5, p1, Lbwjn;->instance:Lbnil;

    .line 428
    .line 429
    check-cast v5, Lbwjo;

    .line 430
    .line 431
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    check-cast v0, Lbqio;

    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iput-object v0, v5, Lbwjo;->h:Lbqio;

    .line 441
    .line 442
    iget v0, v5, Lbwjo;->c:I

    .line 443
    .line 444
    const/16 v8, 0x8

    .line 445
    .line 446
    or-int/2addr v0, v8

    .line 447
    iput v0, v5, Lbwjo;->c:I

    .line 448
    .line 449
    filled-new-array {v6, v8}, [I

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v5, Lcfev;->a:Lcfev;

    .line 454
    .line 455
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    check-cast v5, Lcfeu;

    .line 460
    .line 461
    :goto_3
    if-ge v3, v7, :cond_9

    .line 462
    .line 463
    aget v8, v0, v3

    .line 464
    .line 465
    iget-object v9, v5, Lcfeu;->instance:Lbnil;

    .line 466
    .line 467
    check-cast v9, Lcfev;

    .line 468
    .line 469
    iget-wide v9, v9, Lcfev;->c:J

    .line 470
    .line 471
    if-eqz v8, :cond_8

    .line 472
    .line 473
    int-to-long v11, v8

    .line 474
    or-long/2addr v9, v11

    .line 475
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 476
    .line 477
    .line 478
    iget-object v8, v5, Lcfeu;->instance:Lbnil;

    .line 479
    .line 480
    check-cast v8, Lcfev;

    .line 481
    .line 482
    iget v11, v8, Lcfev;->b:I

    .line 483
    .line 484
    or-int/2addr v11, v2

    .line 485
    iput v11, v8, Lcfev;->b:I

    .line 486
    .line 487
    iput-wide v9, v8, Lcfev;->c:J

    .line 488
    .line 489
    add-int/lit8 v3, v3, 0x1

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_8
    const/4 p0, 0x0

    .line 493
    throw p0

    .line 494
    :cond_9
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    check-cast v0, Lcfev;

    .line 499
    .line 500
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v3, p1, Lbwjn;->instance:Lbnil;

    .line 504
    .line 505
    check-cast v3, Lbwjo;

    .line 506
    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    iput-object v0, v3, Lbwjo;->e:Lcfev;

    .line 511
    .line 512
    iget v0, v3, Lbwjo;->c:I

    .line 513
    .line 514
    or-int/2addr v0, v7

    .line 515
    iput v0, v3, Lbwjo;->c:I

    .line 516
    .line 517
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 518
    .line 519
    .line 520
    iget-object v0, v1, Lbptd;->instance:Lbnil;

    .line 521
    .line 522
    check-cast v0, Lbpte;

    .line 523
    .line 524
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 525
    .line 526
    .line 527
    move-result-object p1

    .line 528
    check-cast p1, Lbwjo;

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iput-object p1, v0, Lbpte;->n:Lbwjo;

    .line 534
    .line 535
    iget p1, v0, Lbpte;->c:I

    .line 536
    .line 537
    const/high16 v3, 0x8000000

    .line 538
    .line 539
    or-int/2addr p1, v3

    .line 540
    iput p1, v0, Lbpte;->c:I

    .line 541
    .line 542
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object p1, v1, Lbptd;->instance:Lbnil;

    .line 546
    .line 547
    check-cast p1, Lbpte;

    .line 548
    .line 549
    iget v0, p1, Lbpte;->d:I

    .line 550
    .line 551
    or-int/2addr v0, v2

    .line 552
    iput v0, p1, Lbpte;->d:I

    .line 553
    .line 554
    iput-boolean v2, p1, Lbpte;->p:Z

    .line 555
    .line 556
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 557
    .line 558
    .line 559
    iget-object p1, v1, Lbptd;->instance:Lbnil;

    .line 560
    .line 561
    check-cast p1, Lbpte;

    .line 562
    .line 563
    iget v0, p1, Lbpte;->c:I

    .line 564
    .line 565
    const/high16 v3, -0x80000000

    .line 566
    .line 567
    or-int/2addr v0, v3

    .line 568
    iput v0, p1, Lbpte;->c:I

    .line 569
    .line 570
    iput-boolean v2, p1, Lbpte;->o:Z

    .line 571
    .line 572
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 573
    .line 574
    .line 575
    move-result-object p1

    .line 576
    check-cast p1, Lbpte;

    .line 577
    .line 578
    sget-object v0, Lcblo;->a:Lcblo;

    .line 579
    .line 580
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lcbln;

    .line 585
    .line 586
    sget-object v1, Lbpte;->b:Lbnij;

    .line 587
    .line 588
    invoke-virtual {v0, v1, p1}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    check-cast p1, Lcblo;

    .line 596
    .line 597
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 598
    .line 599
    .line 600
    iget-object v0, v4, Lbvfx;->instance:Lbnil;

    .line 601
    .line 602
    check-cast v0, Lbvga;

    .line 603
    .line 604
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    iput-object p1, v0, Lbvga;->e:Lcblo;

    .line 608
    .line 609
    iget p1, v0, Lbvga;->b:I

    .line 610
    .line 611
    or-int/2addr p1, v6

    .line 612
    iput p1, v0, Lbvga;->b:I

    .line 613
    .line 614
    sget-object p1, Lbvfz;->a:Lbvfz;

    .line 615
    .line 616
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 617
    .line 618
    .line 619
    move-result-object p1

    .line 620
    check-cast p1, Lbvfy;

    .line 621
    .line 622
    iget-object v0, p0, Lbdbn;->o:Lbdwy;

    .line 623
    .line 624
    invoke-virtual {v0}, Lbdwy;->am()Z

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 629
    .line 630
    .line 631
    iget-object v1, p1, Lbvfy;->instance:Lbnil;

    .line 632
    .line 633
    check-cast v1, Lbvfz;

    .line 634
    .line 635
    iget v3, v1, Lbvfz;->b:I

    .line 636
    .line 637
    or-int/2addr v2, v3

    .line 638
    iput v2, v1, Lbvfz;->b:I

    .line 639
    .line 640
    iput-boolean v0, v1, Lbvfz;->c:Z

    .line 641
    .line 642
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 643
    .line 644
    .line 645
    iget-object v0, v4, Lbvfx;->instance:Lbnil;

    .line 646
    .line 647
    check-cast v0, Lbvga;

    .line 648
    .line 649
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    check-cast p1, Lbvfz;

    .line 654
    .line 655
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    iput-object p1, v0, Lbvga;->f:Lbvfz;

    .line 659
    .line 660
    iget p1, v0, Lbvga;->b:I

    .line 661
    .line 662
    or-int/lit16 p1, p1, 0x400

    .line 663
    .line 664
    iput p1, v0, Lbvga;->b:I

    .line 665
    .line 666
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    check-cast p1, Lbvga;

    .line 671
    .line 672
    iget-object v0, p0, Lbdbn;->z:Lbjsu;

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->c()Lcom/google/android/libraries/blocks/runtime/InstanceProxy;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    instance-of v2, v1, Lbjsw;

    .line 679
    .line 680
    if-eqz v2, :cond_a

    .line 681
    .line 682
    check-cast v1, Lbjsw;

    .line 683
    .line 684
    iget-object v1, v1, Lbjsw;->a:Lbjsv;

    .line 685
    .line 686
    :cond_a
    sget-object v1, Lchjj;->a:Lchjj;

    .line 687
    .line 688
    const-class v1, Lchjj;

    .line 689
    .line 690
    invoke-static {v1}, Lbnil;->getParserForClass(Ljava/lang/Class;)Lbnka;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    const v2, -0x99fb51f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v0, v2, p1, v1}, Lcom/google/android/libraries/blocks/runtime/BaseClient;->e(ILcom/google/protobuf/MessageLite;Lbnka;)Lcom/google/protobuf/MessageLite;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    check-cast p1, Lchjj;

    .line 702
    .line 703
    sget-object v0, Lbrzu;->a:Lbrzu;

    .line 704
    .line 705
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lbrzt;

    .line 710
    .line 711
    invoke-static {v0, p1}, Lbeah;->b(Lbrzt;Lchjj;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    move-object v1, p1

    .line 719
    check-cast v1, Lbrzu;

    .line 720
    .line 721
    iget-object v0, p0, Lbdbn;->f:Lbbff;

    .line 722
    .line 723
    sget-object v2, Lbbfd;->b:Lbbfd;

    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    const/4 v5, 0x0

    .line 727
    const/4 v3, 0x0

    .line 728
    invoke-interface/range {v0 .. v5}, Lbbff;->e(Ljava/lang/Object;Lbbfd;Ljava/lang/String;Lawyd;Lbbfe;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {p0}, Lbdbn;->e()V

    .line 732
    .line 733
    .line 734
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbdbn;->o:Lbdwy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbdwy;->J()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lbdbn;->x:Lblid;

    .line 10
    .line 11
    new-instance v1, Lbdbd;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lbdbd;-><init>(Lbdbn;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lbdbn;->i(Lj$/util/Optional;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(Lbdpj;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-static {v0, v1}, Lj$/util/Objects;->checkIndex(II)I

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lbdpd;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    check-cast p1, Lbdpd;

    .line 14
    .line 15
    iget-object v0, p1, Lbdpd;->a:Lbqlf;

    .line 16
    .line 17
    iget-object p1, p1, Lbdpd;->b:Lbuau;

    .line 18
    .line 19
    invoke-static {p1}, Lbdxb;->d(Lbuau;)Lbzzs;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget v2, p1, Lbuau;->f:I

    .line 26
    .line 27
    invoke-static {v2}, Lcazq;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    :cond_0
    const/4 v3, 0x4

    .line 35
    if-eq v2, v3, :cond_1

    .line 36
    .line 37
    if-ne v2, v1, :cond_4

    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lbdbn;->x:Lblid;

    .line 40
    .line 41
    new-instance v2, Lbdbc;

    .line 42
    .line 43
    invoke-direct {v2, p0, v0, p1}, Lbdbc;-><init>(Lbdbn;Lbqlf;Lbuau;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {v1, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, p0, Lbdbn;->x:Lblid;

    .line 55
    .line 56
    new-instance v1, Lbdbb;

    .line 57
    .line 58
    invoke-direct {v1, p0, v2, p1}, Lbdbb;-><init>(Lbdbn;Lbzzs;Lbuau;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {v0, p0}, Lblid;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    instance-of v0, p1, Lbdpf;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    check-cast p1, Lbdpf;

    .line 74
    .line 75
    iget-object p1, p1, Lbdpf;->b:Lbqlf;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lbdbn;->d(Lbqlf;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return-void
.end method
