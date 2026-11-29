.class public final Latxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latqn;
.implements Latxs;
.implements Latby;
.implements Latqh;
.implements Latpw;
.implements Latxz;
.implements Lassd;


# static fields
.field private static final d:Lbkob;


# instance fields
.field private final A:Latqp;

.field private final B:Lclig;

.field private final C:Laphb;

.field private final D:Ljava/util/concurrent/atomic/AtomicReference;

.field private final E:Latxq;

.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/Set;

.field volatile c:Latxk;

.field private e:I

.field private final f:Lckup;

.field private final g:Lwjp;

.field private final h:Lckup;

.field private final i:Lckup;

.field private j:J

.field private k:J

.field private final l:Lckup;

.field private final m:Latvh;

.field private final n:Lckup;

.field private final o:Lckup;

.field private final p:Lckup;

.field private final q:Lckup;

.field private final r:Lckup;

.field private final s:Lasxm;

.field private final t:Lauav;

.field private final u:Lckup;

.field private final v:Lasrv;

.field private final w:Laspf;

.field private final x:Lasbn;

.field private final y:Lassc;

.field private final z:Lasui;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Latxr;->d:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lckup;Lwjp;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lasxm;Lauav;Lckup;Ljava/util/Set;Lasrv;Lasbn;Laspf;Lassc;Lasui;Latqp;Lclig;Laphb;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Latxr;->e:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lbwso;->a:Lbwso;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Latxr;->D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Latxq;

    invoke-direct {v0, p0}, Latxq;-><init>(Latxr;)V

    iput-object v0, p0, Latxr;->E:Latxq;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Latxr;->f:Lckup;

    .line 3
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object/from16 v0, p14

    invoke-direct {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Latxr;->a:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Latxr;->c:Latxk;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Latxr;->g:Lwjp;

    iput-object p3, p0, Latxr;->i:Lckup;

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Latxr;->h:Lckup;

    .line 6
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Latxr;->l:Lckup;

    new-instance p1, Latvh;

    invoke-direct {p1, p0}, Latvh;-><init>(Latqn;)V

    iput-object p1, p0, Latxr;->m:Latvh;

    iput-object p6, p0, Latxr;->n:Lckup;

    iput-object p7, p0, Latxr;->o:Lckup;

    iput-object p8, p0, Latxr;->p:Lckup;

    .line 7
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Latxr;->b:Ljava/util/Set;

    iput-object p9, p0, Latxr;->q:Lckup;

    iput-object p10, p0, Latxr;->r:Lckup;

    iput-object p11, p0, Latxr;->s:Lasxm;

    iput-object p12, p0, Latxr;->t:Lauav;

    iput-object p13, p0, Latxr;->u:Lckup;

    move-object/from16 p1, p15

    iput-object p1, p0, Latxr;->v:Lasrv;

    move-object/from16 p1, p16

    iput-object p1, p0, Latxr;->x:Lasbn;

    move-object/from16 p1, p17

    iput-object p1, p0, Latxr;->w:Laspf;

    move-object/from16 p1, p18

    iput-object p1, p0, Latxr;->y:Lassc;

    move-object/from16 p1, p19

    iput-object p1, p0, Latxr;->z:Lasui;

    move-object/from16 p1, p20

    iput-object p1, p0, Latxr;->A:Latqp;

    move-object/from16 p1, p21

    iput-object p1, p0, Latxr;->B:Lclig;

    move-object/from16 p1, p22

    iput-object p1, p0, Latxr;->C:Laphb;

    return-void
.end method

.method private final v(Latjz;ILjava/lang/String;Ljava/lang/String;)Latxk;
    .locals 9

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    sget-object v0, Lbwso;->l:Lbwso;

    .line 4
    .line 5
    :goto_0
    move-object v3, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-object v0, p0, Latxr;->B:Lclig;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b9d560

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Latxr;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lbwso;->a:Lbwso;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbwso;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbwso;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object v0, p0, Latxr;->f:Lckup;

    .line 38
    .line 39
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Latwv;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    instance-of v1, p1, Latjp;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v0, Latwv;->a:Latrg;

    .line 53
    .line 54
    new-instance v8, Latwq;

    .line 55
    .line 56
    invoke-direct {v8, v0}, Latwq;-><init>(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object v1, p0

    .line 61
    move-object v7, p1

    .line 62
    move v5, p2

    .line 63
    move-object v6, p3

    .line 64
    move-object v4, p4

    .line 65
    invoke-static/range {v1 .. v8}, Latwv;->a(Latxs;Latqh;Lbwso;Ljava/lang/String;ILjava/lang/String;Latjz;Lcnnq;)Latxk;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    move-object v1, p0

    .line 71
    move-object v7, p1

    .line 72
    move v5, p2

    .line 73
    move-object v6, p3

    .line 74
    move-object v4, p4

    .line 75
    instance-of p0, v7, Latjq;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-object p0, v0, Latwv;->b:Latrv;

    .line 80
    .line 81
    new-instance v8, Latwr;

    .line 82
    .line 83
    invoke-direct {v8, p0}, Latwr;-><init>(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v1

    .line 87
    invoke-static/range {v1 .. v8}, Latwv;->a(Latxs;Latqh;Lbwso;Ljava/lang/String;ILjava/lang/String;Latjz;Lcnnq;)Latxk;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_3
    instance-of p0, v7, Latjr;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    iget-object p0, v0, Latwv;->d:Latve;

    .line 97
    .line 98
    new-instance v8, Latws;

    .line 99
    .line 100
    invoke-direct {v8, p0}, Latws;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v2, v1

    .line 104
    invoke-static/range {v1 .. v8}, Latwv;->a(Latxs;Latqh;Lbwso;Ljava/lang/String;ILjava/lang/String;Latjz;Lcnnq;)Latxk;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    instance-of p0, v7, Latju;

    .line 110
    .line 111
    if-eqz p0, :cond_5

    .line 112
    .line 113
    iget-object p0, v0, Latwv;->c:Lattv;

    .line 114
    .line 115
    new-instance v8, Latwt;

    .line 116
    .line 117
    invoke-direct {v8, p0}, Latwt;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object v2, v1

    .line 121
    invoke-static/range {v1 .. v8}, Latwv;->a(Latxs;Latqh;Lbwso;Ljava/lang/String;ILjava/lang/String;Latjz;Lcnnq;)Latxk;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_5
    instance-of p0, v7, Latjw;

    .line 127
    .line 128
    if-eqz p0, :cond_6

    .line 129
    .line 130
    iget-object p0, v0, Latwv;->e:Latwi;

    .line 131
    .line 132
    new-instance v8, Latwu;

    .line 133
    .line 134
    invoke-direct {v8, p0}, Latwu;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v1

    .line 138
    invoke-static/range {v1 .. v8}, Latwv;->a(Latxs;Latqh;Lbwso;Ljava/lang/String;ILjava/lang/String;Latjz;Lcnnq;)Latxk;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_6
    invoke-virtual {v7}, Latjz;->I()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 148
    .line 149
    new-instance p2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string p3, "Screen type "

    .line 152
    .line 153
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 p0, p0, -0x1

    .line 157
    .line 158
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p0, " not supported"

    .line 166
    .line 167
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p1
.end method


# virtual methods
.method public final a(Latjq;)V
    .locals 4

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latxr;->h:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lasti;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lasti;->a(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lasti;

    .line 21
    .line 22
    const/16 v2, 0xbf

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lasti;->a(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Latxr;->C:Laphb;

    .line 28
    .line 29
    invoke-virtual {v1}, Laphb;->b()Lbtkq;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lbtkq;->m:Lbwts;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, Lbwts;->a:Lbwts;

    .line 38
    .line 39
    :cond_0
    iget-boolean v1, v1, Lbwts;->b:Z

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lasti;

    .line 48
    .line 49
    const/16 v1, 0x79

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lasti;->a(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lasti;

    .line 60
    .line 61
    invoke-virtual {v0}, Lasti;->c()V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v0, p0, Latxr;->p:Lckup;

    .line 65
    .line 66
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Latxf;

    .line 71
    .line 72
    invoke-virtual {v0}, Latxf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Latxo;

    .line 81
    .line 82
    invoke-direct {v2, p0, p1}, Latxo;-><init>(Latxr;Latjq;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Latxp;

    .line 86
    .line 87
    invoke-direct {v3, p0, p1}, Latxp;-><init>(Latxr;Latjq;)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x0

    .line 91
    invoke-static {v0, v1, v2, v3, p0}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b(Latjz;Latpz;Lj$/util/Optional;)V
    .locals 4

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Latxr;->r:Lckup;

    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Latkn;

    .line 10
    .line 11
    invoke-virtual {v0}, Latkn;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Latxr;->z:Lasui;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lasui;->d(Latjz;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Latxr;->c:Latxk;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Latxk;->b()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ne v2, v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Latxk;->k()Latjz;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p2}, Latpz;->e()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-interface {v0, p2}, Latxk;->S(Latpz;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    iget-object v0, p0, Latxr;->h:Lckup;

    .line 51
    .line 52
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lasti;

    .line 57
    .line 58
    const/16 v3, 0x10

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Lasti;->a(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Latxr;->C:Laphb;

    .line 64
    .line 65
    invoke-virtual {v2}, Laphb;->b()Lbtkq;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lbtkq;->m:Lbwts;

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    sget-object v2, Lbwts;->a:Lbwts;

    .line 74
    .line 75
    :cond_2
    iget-boolean v2, v2, Lbwts;->b:Z

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lasti;

    .line 84
    .line 85
    const/16 v3, 0x79

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Lasti;->a(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lasti;

    .line 96
    .line 97
    invoke-virtual {v2}, Lasti;->c()V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lasti;

    .line 105
    .line 106
    const/16 v2, 0xbf

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lasti;->a(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Latxr;->n:Lckup;

    .line 112
    .line 113
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Latxx;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Latxx;->b(Latjz;)Lj$/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/4 v3, 0x0

    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Latqk;

    .line 135
    .line 136
    iget v2, v2, Latqk;->f:I

    .line 137
    .line 138
    add-int/2addr v2, v1

    .line 139
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Latqk;

    .line 144
    .line 145
    iget-object v0, v0, Latqk;->a:Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const/4 v2, 0x0

    .line 149
    move-object v0, v3

    .line 150
    :goto_1
    invoke-virtual {p3, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    check-cast p3, Ljava/lang/String;

    .line 155
    .line 156
    invoke-direct {p0, p1, v2, v0, p3}, Latxr;->v(Latjz;ILjava/lang/String;Ljava/lang/String;)Latxk;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Latxr;->c:Latxk;

    .line 161
    .line 162
    if-lez v2, :cond_5

    .line 163
    .line 164
    const/16 p3, 0xf

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 p3, 0x2

    .line 168
    :goto_2
    invoke-virtual {p0, p3}, Latxr;->f(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1, p2}, Latxk;->G(Latpz;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final c(Latbw;Lj$/util/Optional;)V
    .locals 2

    .line 1
    iget-object v0, p0, Latxr;->c:Latxk;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Latbw;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbwsm;->b:Lbwsm;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Latxr;->t:Lauav;

    .line 15
    .line 16
    invoke-virtual {p0}, Lauav;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object p0, Lbwsm;->A:Lbwsm;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {v0}, Latxk;->o()Latqk;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget v1, v1, Latqk;->k:I

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lauav;->d(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    sget-object p0, Lbwsm;->o:Lbwsm;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-interface {v0}, Latxk;->k()Latjz;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v1, v1, Latju;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Latxk;->k()Latjz;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Latju;

    .line 53
    .line 54
    invoke-virtual {v1}, Latju;->o()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0}, Lauav;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    sget-object p0, Lbwsm;->o:Lbwsm;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object p0, Lbwsm;->c:Lbwsm;

    .line 72
    .line 73
    :goto_0
    invoke-virtual {p1}, Latbw;->a()Lbaje;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {v0, p1}, Latxk;->ab(Lbaje;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p2, p1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-interface {v0, p0, p1}, Latxk;->aN(Lbwsm;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final d(Latjq;)V
    .locals 3

    .line 1
    iget-object p0, p0, Latxr;->c:Latxk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Latxr;->d:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const-string v0, "MDX.MdxSessionManagerImpl"

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const/16 p1, 0x1ae

    .line 22
    .line 23
    const-string v0, "MdxSessionManagerImpl.java"

    .line 24
    .line 25
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 26
    .line 27
    const-string v2, "onMediaTransferComplete"

    .line 28
    .line 29
    invoke-interface {p0, v1, v2, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string p1, "no MDx session active, ignoring media transfer."

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {p0, p1}, Latxk;->O(Latjq;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object p0, p0, Latxr;->c:Latxk;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Latxr;->d:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->c()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const-string v1, "MDX.MdxSessionManagerImpl"

    .line 14
    .line 15
    invoke-interface {p0, v0, v1}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const/16 v0, 0x1a4

    .line 22
    .line 23
    const-string v1, "MdxSessionManagerImpl.java"

    .line 24
    .line 25
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 26
    .line 27
    const-string v3, "onMediaTransferStart"

    .line 28
    .line 29
    invoke-interface {p0, v2, v3, v0, v1}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string v0, "no MDx session active, ignoring media transfer."

    .line 36
    .line 37
    invoke-interface {p0, v0}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-interface {p0}, Latqg;->P()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final f(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Latxr;->c:Latxk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Latxr;->d:Lbkob;

    .line 6
    .line 7
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 12
    .line 13
    const-string v0, "MDX.MdxSessionManagerImpl"

    .line 14
    .line 15
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lbkny;

    .line 20
    .line 21
    const-string p1, "onMdxConnectionFlowEvent"

    .line 22
    .line 23
    const/16 v0, 0x107

    .line 24
    .line 25
    const-string v1, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 26
    .line 27
    const-string v2, "MdxSessionManagerImpl.java"

    .line 28
    .line 29
    invoke-interface {p0, v1, p1, v0, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lbkny;

    .line 34
    .line 35
    const-string p1, "Reporting flow event with null session instance, ignore"

    .line 36
    .line 37
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 42
    .line 43
    invoke-interface {v0}, Latxk;->o()Latqk;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Latqk;->a:Ljava/lang/String;

    .line 48
    .line 49
    add-int/lit8 v1, p1, -0x1

    .line 50
    .line 51
    new-instance v2, Lasbl;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-direct {v2, v1, v3}, Lasbl;-><init>(II)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lbwqv;->a:Lbwqv;

    .line 59
    .line 60
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lbwqu;

    .line 65
    .line 66
    invoke-interface {v0}, Latxk;->at()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 71
    .line 72
    .line 73
    iget-object v4, v1, Lbwqu;->instance:Lbnil;

    .line 74
    .line 75
    check-cast v4, Lbwqv;

    .line 76
    .line 77
    iget v5, v4, Lbwqv;->b:I

    .line 78
    .line 79
    or-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    iput v5, v4, Lbwqv;->b:I

    .line 82
    .line 83
    iput-boolean v3, v4, Lbwqv;->c:Z

    .line 84
    .line 85
    invoke-interface {v0}, Latxk;->ap()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Lbwqu;->instance:Lbnil;

    .line 93
    .line 94
    check-cast v4, Lbwqv;

    .line 95
    .line 96
    iget v5, v4, Lbwqv;->b:I

    .line 97
    .line 98
    or-int/lit8 v5, v5, 0x4

    .line 99
    .line 100
    iput v5, v4, Lbwqv;->b:I

    .line 101
    .line 102
    iput-boolean v3, v4, Lbwqv;->e:Z

    .line 103
    .line 104
    const/16 v3, 0xd

    .line 105
    .line 106
    if-ne p1, v3, :cond_1

    .line 107
    .line 108
    invoke-interface {v0}, Latxk;->r()Lbwsm;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v3, v1, Lbwqu;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v3, Lbwqv;

    .line 118
    .line 119
    iget p1, p1, Lbwsm;->aa:I

    .line 120
    .line 121
    iput p1, v3, Lbwqv;->d:I

    .line 122
    .line 123
    iget p1, v3, Lbwqv;->b:I

    .line 124
    .line 125
    or-int/lit8 p1, p1, 0x2

    .line 126
    .line 127
    iput p1, v3, Lbwqv;->b:I

    .line 128
    .line 129
    :cond_1
    iget-object p0, p0, Latxr;->x:Lasbn;

    .line 130
    .line 131
    sget-object p1, Lbsrh;->a:Lbsrh;

    .line 132
    .line 133
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lbsrg;

    .line 138
    .line 139
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v3, p1, Lbsrg;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v3, Lbsrh;

    .line 145
    .line 146
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lbwqv;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    iput-object v1, v3, Lbsrh;->g:Lbwqv;

    .line 156
    .line 157
    iget v1, v3, Lbsrh;->b:I

    .line 158
    .line 159
    or-int/lit8 v1, v1, 0x10

    .line 160
    .line 161
    iput v1, v3, Lbsrh;->b:I

    .line 162
    .line 163
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lbsrh;

    .line 168
    .line 169
    iput-object p1, v2, Lasbl;->a:Lbsrh;

    .line 170
    .line 171
    sget-object p1, Lbstb;->i:Lbstb;

    .line 172
    .line 173
    invoke-interface {v0}, Latxk;->o()Latqk;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, Latqk;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {p0, v2, p1, v0}, Lasbn;->c(Lasbl;Lbstb;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Latxr;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final h()Latqg;
    .locals 0

    .line 1
    iget-object p0, p0, Latxr;->c:Latxk;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Latrc;
    .locals 0

    .line 1
    iget-object p0, p0, Latxr;->n:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latxx;

    .line 8
    .line 9
    invoke-interface {p0}, Latxx;->a()Latrc;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final j(Latql;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Latxr;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k(Latqm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latxr;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Latql;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Latxr;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Latqm;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latxr;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n()V
    .locals 8

    .line 1
    iget-object v0, p0, Latxr;->v:Lasrv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lasrv;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Latxr;->u:Lckup;

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lasrs;

    .line 16
    .line 17
    invoke-interface {v0}, Lasrs;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    move-object v7, v0

    .line 23
    sget-object v0, Latxr;->d:Lbkob;

    .line 24
    .line 25
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 30
    .line 31
    const-string v2, "MDX.MdxSessionManagerImpl"

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/16 v5, 0xb7

    .line 38
    .line 39
    const-string v6, "MdxSessionManagerImpl.java"

    .line 40
    .line 41
    const-string v2, "Catching the lack of module exception."

    .line 42
    .line 43
    const-string v3, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 44
    .line 45
    const-string v4, "start"

    .line 46
    .line 47
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    :goto_0
    iget-object v0, p0, Latxr;->r:Lckup;

    .line 51
    .line 52
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Latkn;

    .line 57
    .line 58
    invoke-virtual {v0}, Latkn;->b()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Latxr;->n:Lckup;

    .line 62
    .line 63
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Latxx;

    .line 68
    .line 69
    iget-object v1, p0, Latxr;->E:Latxq;

    .line 70
    .line 71
    invoke-interface {v0, v1}, Latxx;->j(Latxq;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Latxr;->o:Lckup;

    .line 75
    .line 76
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Latql;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Latxr;->j(Latql;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Latxj;

    .line 90
    .line 91
    iget-boolean v0, p0, Latxj;->d:Z

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    const/4 v0, 0x1

    .line 97
    iput-boolean v0, p0, Latxj;->d:Z

    .line 98
    .line 99
    iget-object v0, p0, Latxj;->e:Lckup;

    .line 100
    .line 101
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Latxf;

    .line 106
    .line 107
    invoke-virtual {v0}, Latxf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Latxg;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Latxg;-><init>(Latxj;)V

    .line 114
    .line 115
    .line 116
    sget-object p0, Lajjq;->a:Ljava/util/concurrent/Executor;

    .line 117
    .line 118
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object v2, Lajjq;->b:Lajjm;

    .line 123
    .line 124
    new-instance v3, Lajjl;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    invoke-direct {v3, v1, v4, v2}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 128
    .line 129
    .line 130
    sget-wide v1, Lbjje;->a:J

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-static {v1}, Lbjfn;->c(Z)Lbjhm;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v2, Lbjjc;

    .line 138
    .line 139
    invoke-direct {v2, v1, v3}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lblhk;

    .line 143
    .line 144
    invoke-direct {v1, v0, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v1, p0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object v0, p0, Latxr;->n:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latxx;

    .line 8
    .line 9
    invoke-interface {v0}, Latxx;->h()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Latxr;->u:Lckup;

    .line 13
    .line 14
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lasrs;

    .line 19
    .line 20
    invoke-interface {p0}, Lasrs;->c()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p()V
    .locals 1

    .line 1
    iget-object v0, p0, Latxr;->n:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latxx;

    .line 8
    .line 9
    invoke-interface {v0}, Latxx;->d()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Latxr;->p:Lckup;

    .line 13
    .line 14
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Latxf;

    .line 19
    .line 20
    invoke-virtual {p0}, Latxf;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object p0, p0, Latxr;->n:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Latxx;

    .line 8
    .line 9
    invoke-interface {p0}, Latxx;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Latxx;->a()Latrc;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Latrc;->a:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final r(Latqg;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Latxr;->c:Latxk;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    iget v2, v0, Latxr;->e:I

    .line 12
    .line 13
    invoke-interface {v1}, Latqg;->b()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iput v3, v0, Latxr;->e:I

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    if-eqz v3, :cond_11

    .line 28
    .line 29
    const-wide/16 v10, -0x1

    .line 30
    .line 31
    const-wide/16 v13, 0x0

    .line 32
    .line 33
    if-eq v3, v8, :cond_c

    .line 34
    .line 35
    sget-object v3, Lbkpl;->a:Lbkou;

    .line 36
    .line 37
    invoke-interface {v1}, Latxk;->k()Latjz;

    .line 38
    .line 39
    .line 40
    const/4 v15, 0x2

    .line 41
    const/16 v16, 0x4

    .line 42
    .line 43
    iget-wide v6, v0, Latxr;->j:J

    .line 44
    .line 45
    cmp-long v4, v6, v13

    .line 46
    .line 47
    if-lez v4, :cond_2

    .line 48
    .line 49
    iget-object v4, v0, Latxr;->g:Lwjp;

    .line 50
    .line 51
    invoke-interface {v4}, Lwjp;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-wide v10, v0, Latxr;->j:J

    .line 56
    .line 57
    sub-long v10, v6, v10

    .line 58
    .line 59
    :cond_2
    if-ne v2, v8, :cond_3

    .line 60
    .line 61
    iget-object v2, v0, Latxr;->g:Lwjp;

    .line 62
    .line 63
    invoke-interface {v2}, Lwjp;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    iget-wide v13, v0, Latxr;->k:J

    .line 68
    .line 69
    sub-long v13, v6, v13

    .line 70
    .line 71
    move v2, v8

    .line 72
    :cond_3
    iget-object v4, v0, Latxr;->i:Lckup;

    .line 73
    .line 74
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Latwp;

    .line 79
    .line 80
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget v6, v6, Latqk;->k:I

    .line 85
    .line 86
    invoke-interface {v1}, Latxk;->r()Lbwsm;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-interface {v1}, Latxk;->t()Lj$/util/Optional;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    const/16 v18, 0x8

    .line 95
    .line 96
    invoke-interface {v1}, Latxk;->at()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    move/from16 v19, v15

    .line 101
    .line 102
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    iget-object v15, v15, Latqk;->a:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget v5, v5, Latqk;->f:I

    .line 113
    .line 114
    invoke-interface {v1}, Latxk;->s()Lbwso;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    add-int/lit8 v6, v6, -0x1

    .line 119
    .line 120
    move/from16 v20, v8

    .line 121
    .line 122
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v21

    .line 128
    iget v7, v7, Lbwsm;->aa:I

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v22

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v23

    .line 138
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v24

    .line 142
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v25

    .line 146
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v26

    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v27

    .line 154
    invoke-virtual {v9}, Lbwso;->name()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v28

    .line 158
    move/from16 v29, v2

    .line 159
    .line 160
    const/16 v2, 0xa

    .line 161
    .line 162
    new-array v2, v2, [Ljava/lang/Object;

    .line 163
    .line 164
    const/16 v30, 0x0

    .line 165
    .line 166
    aput-object v21, v2, v30

    .line 167
    .line 168
    aput-object v22, v2, v20

    .line 169
    .line 170
    aput-object v23, v2, v19

    .line 171
    .line 172
    const/16 v19, 0x3

    .line 173
    .line 174
    aput-object v24, v2, v19

    .line 175
    .line 176
    aput-object v25, v2, v16

    .line 177
    .line 178
    const/16 v19, 0x5

    .line 179
    .line 180
    aput-object v17, v2, v19

    .line 181
    .line 182
    const/16 v19, 0x6

    .line 183
    .line 184
    aput-object v26, v2, v19

    .line 185
    .line 186
    const/16 v19, 0x7

    .line 187
    .line 188
    aput-object v15, v2, v19

    .line 189
    .line 190
    aput-object v27, v2, v18

    .line 191
    .line 192
    const/16 v19, 0x9

    .line 193
    .line 194
    aput-object v28, v2, v19

    .line 195
    .line 196
    const-string v0, "mdx session disconnected: sessionType=%d disconnectReason=%d prevState=%d msSinceStarted=%d msSinceConnected=%d errorCode=%s reconnect=%s sessionNonce=%s sessionIndex=%d sessionSource=%s"

    .line 197
    .line 198
    invoke-static {v8, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-interface {v1}, Latxk;->aQ()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string v8, "logMdxSessionDisconnected"

    .line 207
    .line 208
    move/from16 v19, v2

    .line 209
    .line 210
    const-string v2, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionEventLogger"

    .line 211
    .line 212
    move-object/from16 v21, v4

    .line 213
    .line 214
    const-string v4, "MdxSessionEventLogger.java"

    .line 215
    .line 216
    move/from16 v22, v12

    .line 217
    .line 218
    const-string v12, "MDX.EventLogger"

    .line 219
    .line 220
    if-eqz v19, :cond_4

    .line 221
    .line 222
    sget-object v19, Latwp;->a:Lbkob;

    .line 223
    .line 224
    move-wide/from16 v23, v13

    .line 225
    .line 226
    invoke-virtual/range {v19 .. v19}, Lbknr;->c()Lbkor;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-interface {v13, v3, v12}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    check-cast v13, Lbkny;

    .line 235
    .line 236
    const/16 v14, 0x141

    .line 237
    .line 238
    invoke-interface {v13, v2, v8, v14, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    check-cast v13, Lbkny;

    .line 243
    .line 244
    const-string v14, "%s"

    .line 245
    .line 246
    invoke-interface {v13, v14, v0}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_4
    move-wide/from16 v23, v13

    .line 251
    .line 252
    :goto_0
    sget-object v0, Lbwpp;->a:Lbwpp;

    .line 253
    .line 254
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lbwpo;

    .line 259
    .line 260
    invoke-interface {v1}, Latxk;->ap()Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 265
    .line 266
    .line 267
    iget-object v14, v0, Lbwpo;->instance:Lbnil;

    .line 268
    .line 269
    check-cast v14, Lbwpp;

    .line 270
    .line 271
    move-wide/from16 v25, v10

    .line 272
    .line 273
    iget v10, v14, Lbwpp;->b:I

    .line 274
    .line 275
    or-int/lit16 v10, v10, 0x80

    .line 276
    .line 277
    iput v10, v14, Lbwpp;->b:I

    .line 278
    .line 279
    iput-boolean v13, v14, Lbwpp;->h:Z

    .line 280
    .line 281
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 282
    .line 283
    .line 284
    iget-object v10, v0, Lbwpo;->instance:Lbnil;

    .line 285
    .line 286
    check-cast v10, Lbwpp;

    .line 287
    .line 288
    iput v6, v10, Lbwpp;->c:I

    .line 289
    .line 290
    iget v6, v10, Lbwpp;->b:I

    .line 291
    .line 292
    or-int/lit8 v6, v6, 0x1

    .line 293
    .line 294
    iput v6, v10, Lbwpp;->b:I

    .line 295
    .line 296
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 297
    .line 298
    .line 299
    iget-object v6, v0, Lbwpo;->instance:Lbnil;

    .line 300
    .line 301
    check-cast v6, Lbwpp;

    .line 302
    .line 303
    iput v7, v6, Lbwpp;->i:I

    .line 304
    .line 305
    iget v7, v6, Lbwpp;->b:I

    .line 306
    .line 307
    or-int/lit16 v7, v7, 0x100

    .line 308
    .line 309
    iput v7, v6, Lbwpp;->b:I

    .line 310
    .line 311
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 312
    .line 313
    .line 314
    iget-object v6, v0, Lbwpo;->instance:Lbnil;

    .line 315
    .line 316
    check-cast v6, Lbwpp;

    .line 317
    .line 318
    iget v7, v6, Lbwpp;->b:I

    .line 319
    .line 320
    or-int/lit16 v7, v7, 0x2000

    .line 321
    .line 322
    iput v7, v6, Lbwpp;->b:I

    .line 323
    .line 324
    iput-object v15, v6, Lbwpp;->n:Ljava/lang/String;

    .line 325
    .line 326
    int-to-long v5, v5

    .line 327
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 328
    .line 329
    .line 330
    iget-object v7, v0, Lbwpo;->instance:Lbnil;

    .line 331
    .line 332
    check-cast v7, Lbwpp;

    .line 333
    .line 334
    iget v10, v7, Lbwpp;->b:I

    .line 335
    .line 336
    or-int/lit16 v10, v10, 0x4000

    .line 337
    .line 338
    iput v10, v7, Lbwpp;->b:I

    .line 339
    .line 340
    iput-wide v5, v7, Lbwpp;->o:J

    .line 341
    .line 342
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 343
    .line 344
    .line 345
    iget-object v5, v0, Lbwpo;->instance:Lbnil;

    .line 346
    .line 347
    check-cast v5, Lbwpp;

    .line 348
    .line 349
    iget v6, v9, Lbwso;->D:I

    .line 350
    .line 351
    iput v6, v5, Lbwpp;->k:I

    .line 352
    .line 353
    iget v6, v5, Lbwpp;->b:I

    .line 354
    .line 355
    or-int/lit16 v6, v6, 0x400

    .line 356
    .line 357
    iput v6, v5, Lbwpp;->b:I

    .line 358
    .line 359
    new-instance v5, Latwn;

    .line 360
    .line 361
    invoke-direct {v5, v1, v0}, Latwn;-><init>(Latxk;Lbwpo;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->isPresent()Z

    .line 365
    .line 366
    .line 367
    move-result v6

    .line 368
    move/from16 v7, v20

    .line 369
    .line 370
    if-eq v7, v6, :cond_5

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_5
    invoke-virtual/range {v17 .. v17}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    iget-object v7, v5, Latwn;->a:Latxk;

    .line 378
    .line 379
    iget-object v5, v5, Latwn;->b:Lbwpo;

    .line 380
    .line 381
    check-cast v6, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-interface {v7}, Latxk;->aQ()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_6

    .line 388
    .line 389
    sget-object v7, Latwp;->a:Lbkob;

    .line 390
    .line 391
    invoke-virtual {v7}, Lbknr;->c()Lbkor;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-interface {v7, v3, v12}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lbkny;

    .line 400
    .line 401
    const/16 v7, 0x150

    .line 402
    .line 403
    invoke-interface {v3, v2, v8, v7, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Lbkny;

    .line 408
    .line 409
    const-string v3, "status error code set: %d"

    .line 410
    .line 411
    invoke-interface {v2, v3, v6}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 419
    .line 420
    .line 421
    iget-object v3, v5, Lbwpo;->instance:Lbnil;

    .line 422
    .line 423
    check-cast v3, Lbwpp;

    .line 424
    .line 425
    iget v4, v3, Lbwpp;->b:I

    .line 426
    .line 427
    or-int/lit16 v4, v4, 0x200

    .line 428
    .line 429
    iput v4, v3, Lbwpp;->b:I

    .line 430
    .line 431
    iput v2, v3, Lbwpp;->j:I

    .line 432
    .line 433
    :goto_1
    invoke-static/range {v29 .. v29}, Latwp;->e(I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 438
    .line 439
    .line 440
    iget-object v3, v0, Lbwpo;->instance:Lbnil;

    .line 441
    .line 442
    check-cast v3, Lbwpp;

    .line 443
    .line 444
    add-int/lit8 v2, v2, -0x1

    .line 445
    .line 446
    iput v2, v3, Lbwpp;->d:I

    .line 447
    .line 448
    iget v2, v3, Lbwpp;->b:I

    .line 449
    .line 450
    or-int/lit8 v2, v2, 0x4

    .line 451
    .line 452
    iput v2, v3, Lbwpp;->b:I

    .line 453
    .line 454
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 455
    .line 456
    .line 457
    iget-object v2, v0, Lbwpo;->instance:Lbnil;

    .line 458
    .line 459
    check-cast v2, Lbwpp;

    .line 460
    .line 461
    iget v3, v2, Lbwpp;->b:I

    .line 462
    .line 463
    or-int/lit8 v3, v3, 0x8

    .line 464
    .line 465
    iput v3, v2, Lbwpp;->b:I

    .line 466
    .line 467
    move-wide/from16 v10, v25

    .line 468
    .line 469
    iput-wide v10, v2, Lbwpp;->e:J

    .line 470
    .line 471
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 472
    .line 473
    .line 474
    iget-object v2, v0, Lbwpo;->instance:Lbnil;

    .line 475
    .line 476
    check-cast v2, Lbwpp;

    .line 477
    .line 478
    iget v3, v2, Lbwpp;->b:I

    .line 479
    .line 480
    or-int/lit16 v3, v3, 0x800

    .line 481
    .line 482
    iput v3, v2, Lbwpp;->b:I

    .line 483
    .line 484
    move-wide/from16 v13, v23

    .line 485
    .line 486
    iput-wide v13, v2, Lbwpp;->l:J

    .line 487
    .line 488
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lbwpo;->instance:Lbnil;

    .line 492
    .line 493
    check-cast v2, Lbwpp;

    .line 494
    .line 495
    iget v3, v2, Lbwpp;->b:I

    .line 496
    .line 497
    or-int/lit8 v3, v3, 0x20

    .line 498
    .line 499
    iput v3, v2, Lbwpp;->b:I

    .line 500
    .line 501
    move/from16 v3, v22

    .line 502
    .line 503
    iput-boolean v3, v2, Lbwpp;->f:Z

    .line 504
    .line 505
    new-instance v2, Latwo;

    .line 506
    .line 507
    invoke-direct {v2, v0}, Latwo;-><init>(Lbwpo;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v1, v2}, Latwp;->d(Latxk;Ljava/util/function/Consumer;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v1}, Latxk;->k()Latjz;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-static {v2}, Latwp;->c(Latjz;)Lbwpd;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    if-eqz v2, :cond_7

    .line 522
    .line 523
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 524
    .line 525
    .line 526
    iget-object v3, v0, Lbwpo;->instance:Lbnil;

    .line 527
    .line 528
    check-cast v3, Lbwpp;

    .line 529
    .line 530
    iput-object v2, v3, Lbwpp;->m:Lbwpd;

    .line 531
    .line 532
    iget v2, v3, Lbwpp;->b:I

    .line 533
    .line 534
    or-int/lit16 v2, v2, 0x1000

    .line 535
    .line 536
    iput v2, v3, Lbwpp;->b:I

    .line 537
    .line 538
    :cond_7
    invoke-virtual/range {v21 .. v21}, Latwp;->b()Lbwon;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 543
    .line 544
    .line 545
    iget-object v3, v0, Lbwpo;->instance:Lbnil;

    .line 546
    .line 547
    check-cast v3, Lbwpp;

    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    iput-object v2, v3, Lbwpp;->p:Lbwon;

    .line 553
    .line 554
    iget v2, v3, Lbwpp;->b:I

    .line 555
    .line 556
    const v4, 0x8000

    .line 557
    .line 558
    .line 559
    or-int/2addr v2, v4

    .line 560
    iput v2, v3, Lbwpp;->b:I

    .line 561
    .line 562
    invoke-virtual/range {v21 .. v21}, Latwp;->a()Lbwof;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 567
    .line 568
    .line 569
    iget-object v3, v0, Lbwpo;->instance:Lbnil;

    .line 570
    .line 571
    check-cast v3, Lbwpp;

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    iput-object v2, v3, Lbwpp;->q:Lbwof;

    .line 577
    .line 578
    iget v2, v3, Lbwpp;->b:I

    .line 579
    .line 580
    const/high16 v4, 0x10000

    .line 581
    .line 582
    or-int/2addr v2, v4

    .line 583
    iput v2, v3, Lbwpp;->b:I

    .line 584
    .line 585
    move-object/from16 v4, v21

    .line 586
    .line 587
    iget-object v2, v4, Latwp;->b:Lasag;

    .line 588
    .line 589
    iget-boolean v3, v2, Lasag;->e:Z

    .line 590
    .line 591
    if-eqz v3, :cond_8

    .line 592
    .line 593
    sget-object v3, Lbtyb;->K:Lbtyb;

    .line 594
    .line 595
    invoke-virtual {v2, v0, v3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v2, v0, Lawuy;->i:Lawsd;

    .line 600
    .line 601
    iget-object v2, v2, Lawsd;->f:Lawsn;

    .line 602
    .line 603
    invoke-interface {v2}, Lawsn;->a()J

    .line 604
    .line 605
    .line 606
    move-result-wide v3

    .line 607
    iput-wide v3, v0, Lawuy;->j:J

    .line 608
    .line 609
    invoke-interface {v2, v0}, Lawsn;->m(Lawuy;)V

    .line 610
    .line 611
    .line 612
    goto :goto_2

    .line 613
    :cond_8
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 614
    .line 615
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lbtya;

    .line 620
    .line 621
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 622
    .line 623
    .line 624
    iget-object v4, v3, Lbtya;->instance:Lbnil;

    .line 625
    .line 626
    check-cast v4, Lbtyc;

    .line 627
    .line 628
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lbwpp;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iput-object v0, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 638
    .line 639
    const/16 v0, 0x1b

    .line 640
    .line 641
    iput v0, v4, Lbtyc;->c:I

    .line 642
    .line 643
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    check-cast v0, Lbtyc;

    .line 648
    .line 649
    invoke-virtual {v2, v0}, Lasag;->b(Lbtyc;)Z

    .line 650
    .line 651
    .line 652
    :goto_2
    if-nez v29, :cond_a

    .line 653
    .line 654
    sget-object v0, Lbwsm;->b:Lbwsm;

    .line 655
    .line 656
    invoke-interface {v1}, Latxk;->r()Lbwsm;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v0, v2}, Lbwsm;->equals(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-eqz v0, :cond_9

    .line 665
    .line 666
    const/16 v0, 0xe

    .line 667
    .line 668
    move-object/from16 v3, p0

    .line 669
    .line 670
    invoke-virtual {v3, v0}, Latxr;->f(I)V

    .line 671
    .line 672
    .line 673
    goto :goto_3

    .line 674
    :cond_9
    move-object/from16 v3, p0

    .line 675
    .line 676
    const/16 v0, 0xd

    .line 677
    .line 678
    invoke-virtual {v3, v0}, Latxr;->f(I)V

    .line 679
    .line 680
    .line 681
    :goto_3
    iget-object v0, v3, Latxr;->h:Lckup;

    .line 682
    .line 683
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    check-cast v2, Lasti;

    .line 688
    .line 689
    const-string v4, "cx_cf"

    .line 690
    .line 691
    const/16 v5, 0xbf

    .line 692
    .line 693
    invoke-virtual {v2, v5, v4}, Lasti;->b(ILjava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v3, Latxr;->c:Latxk;

    .line 697
    .line 698
    if-eqz v2, :cond_b

    .line 699
    .line 700
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    check-cast v0, Lasti;

    .line 705
    .line 706
    sget-object v2, Lbvnl;->a:Lbvnl;

    .line 707
    .line 708
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    check-cast v2, Lbvnk;

    .line 713
    .line 714
    iget-object v4, v3, Latxr;->c:Latxk;

    .line 715
    .line 716
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-interface {v4}, Latxk;->r()Lbwsm;

    .line 720
    .line 721
    .line 722
    move-result-object v4

    .line 723
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 724
    .line 725
    .line 726
    iget-object v5, v2, Lbvnk;->instance:Lbnil;

    .line 727
    .line 728
    check-cast v5, Lbvnl;

    .line 729
    .line 730
    iget v4, v4, Lbwsm;->aa:I

    .line 731
    .line 732
    iput v4, v5, Lbvnl;->m:I

    .line 733
    .line 734
    iget v4, v5, Lbvnl;->b:I

    .line 735
    .line 736
    or-int/lit16 v4, v4, 0x400

    .line 737
    .line 738
    iput v4, v5, Lbvnl;->b:I

    .line 739
    .line 740
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    check-cast v2, Lbvnl;

    .line 745
    .line 746
    invoke-virtual {v0, v2}, Lasti;->d(Lbvnl;)V

    .line 747
    .line 748
    .line 749
    goto :goto_4

    .line 750
    :cond_a
    move-object/from16 v3, p0

    .line 751
    .line 752
    :cond_b
    :goto_4
    iget-object v0, v3, Latxr;->s:Lasxm;

    .line 753
    .line 754
    const/4 v5, 0x0

    .line 755
    iput-object v5, v0, Lasxm;->a:Latqg;

    .line 756
    .line 757
    iget-object v0, v3, Latxr;->q:Lckup;

    .line 758
    .line 759
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Latqr;

    .line 764
    .line 765
    invoke-virtual {v0, v1}, Latqr;->iZ(Latqg;)V

    .line 766
    .line 767
    .line 768
    iput-object v5, v3, Latxr;->c:Latxk;

    .line 769
    .line 770
    invoke-virtual {v3}, Latxr;->t()V

    .line 771
    .line 772
    .line 773
    new-instance v0, Landroid/os/Handler;

    .line 774
    .line 775
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 780
    .line 781
    .line 782
    new-instance v2, Latxl;

    .line 783
    .line 784
    invoke-direct {v2, v3, v1}, Latxl;-><init>(Latxr;Latqg;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 788
    .line 789
    .line 790
    goto/16 :goto_7

    .line 791
    .line 792
    :cond_c
    move-object v3, v0

    .line 793
    const/16 v16, 0x4

    .line 794
    .line 795
    const/16 v18, 0x8

    .line 796
    .line 797
    const/16 v19, 0x2

    .line 798
    .line 799
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 800
    .line 801
    invoke-interface {v1}, Latxk;->k()Latjz;

    .line 802
    .line 803
    .line 804
    iget-object v0, v3, Latxr;->g:Lwjp;

    .line 805
    .line 806
    invoke-interface {v0}, Lwjp;->b()J

    .line 807
    .line 808
    .line 809
    move-result-wide v5

    .line 810
    iput-wide v5, v3, Latxr;->k:J

    .line 811
    .line 812
    iget-wide v7, v3, Latxr;->j:J

    .line 813
    .line 814
    cmp-long v0, v7, v13

    .line 815
    .line 816
    if-lez v0, :cond_d

    .line 817
    .line 818
    sub-long v10, v5, v7

    .line 819
    .line 820
    :cond_d
    iget-object v0, v3, Latxr;->i:Lckup;

    .line 821
    .line 822
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Latwp;

    .line 827
    .line 828
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    iget v5, v5, Latqk;->k:I

    .line 833
    .line 834
    invoke-interface {v1}, Latxk;->at()Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    iget-object v7, v7, Latqk;->a:Ljava/lang/String;

    .line 843
    .line 844
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    iget v8, v8, Latqk;->f:I

    .line 849
    .line 850
    invoke-interface {v1}, Latxk;->s()Lbwso;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    add-int/lit8 v5, v5, -0x1

    .line 855
    .line 856
    sget-object v12, Lbwpn;->a:Lbwpn;

    .line 857
    .line 858
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 859
    .line 860
    .line 861
    move-result-object v12

    .line 862
    check-cast v12, Lbwpm;

    .line 863
    .line 864
    invoke-interface {v1}, Latxk;->ap()Z

    .line 865
    .line 866
    .line 867
    move-result v13

    .line 868
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 869
    .line 870
    .line 871
    iget-object v14, v12, Lbwpm;->instance:Lbnil;

    .line 872
    .line 873
    check-cast v14, Lbwpn;

    .line 874
    .line 875
    iget v15, v14, Lbwpn;->b:I

    .line 876
    .line 877
    or-int/lit8 v15, v15, 0x20

    .line 878
    .line 879
    iput v15, v14, Lbwpn;->b:I

    .line 880
    .line 881
    iput-boolean v13, v14, Lbwpn;->h:Z

    .line 882
    .line 883
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 884
    .line 885
    .line 886
    iget-object v13, v12, Lbwpm;->instance:Lbnil;

    .line 887
    .line 888
    check-cast v13, Lbwpn;

    .line 889
    .line 890
    iput v5, v13, Lbwpn;->c:I

    .line 891
    .line 892
    iget v5, v13, Lbwpn;->b:I

    .line 893
    .line 894
    const/16 v20, 0x1

    .line 895
    .line 896
    or-int/lit8 v5, v5, 0x1

    .line 897
    .line 898
    iput v5, v13, Lbwpn;->b:I

    .line 899
    .line 900
    invoke-static {v2}, Latwp;->e(I)I

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 905
    .line 906
    .line 907
    iget-object v5, v12, Lbwpm;->instance:Lbnil;

    .line 908
    .line 909
    check-cast v5, Lbwpn;

    .line 910
    .line 911
    add-int/lit8 v2, v2, -0x1

    .line 912
    .line 913
    iput v2, v5, Lbwpn;->d:I

    .line 914
    .line 915
    iget v2, v5, Lbwpn;->b:I

    .line 916
    .line 917
    or-int/lit8 v2, v2, 0x2

    .line 918
    .line 919
    iput v2, v5, Lbwpn;->b:I

    .line 920
    .line 921
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 922
    .line 923
    .line 924
    iget-object v2, v12, Lbwpm;->instance:Lbnil;

    .line 925
    .line 926
    check-cast v2, Lbwpn;

    .line 927
    .line 928
    iget v5, v2, Lbwpn;->b:I

    .line 929
    .line 930
    or-int/lit8 v5, v5, 0x4

    .line 931
    .line 932
    iput v5, v2, Lbwpn;->b:I

    .line 933
    .line 934
    iput-wide v10, v2, Lbwpn;->e:J

    .line 935
    .line 936
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 937
    .line 938
    .line 939
    iget-object v2, v12, Lbwpm;->instance:Lbnil;

    .line 940
    .line 941
    check-cast v2, Lbwpn;

    .line 942
    .line 943
    iget v5, v2, Lbwpn;->b:I

    .line 944
    .line 945
    or-int/lit8 v5, v5, 0x8

    .line 946
    .line 947
    iput v5, v2, Lbwpn;->b:I

    .line 948
    .line 949
    iput-boolean v6, v2, Lbwpn;->f:Z

    .line 950
    .line 951
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 952
    .line 953
    .line 954
    iget-object v2, v12, Lbwpm;->instance:Lbnil;

    .line 955
    .line 956
    check-cast v2, Lbwpn;

    .line 957
    .line 958
    iget v5, v2, Lbwpn;->b:I

    .line 959
    .line 960
    or-int/lit16 v5, v5, 0x200

    .line 961
    .line 962
    iput v5, v2, Lbwpn;->b:I

    .line 963
    .line 964
    iput-object v7, v2, Lbwpn;->k:Ljava/lang/String;

    .line 965
    .line 966
    int-to-long v5, v8

    .line 967
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 968
    .line 969
    .line 970
    iget-object v2, v12, Lbwpm;->instance:Lbnil;

    .line 971
    .line 972
    check-cast v2, Lbwpn;

    .line 973
    .line 974
    iget v7, v2, Lbwpn;->b:I

    .line 975
    .line 976
    or-int/lit16 v7, v7, 0x400

    .line 977
    .line 978
    iput v7, v2, Lbwpn;->b:I

    .line 979
    .line 980
    iput-wide v5, v2, Lbwpn;->l:J

    .line 981
    .line 982
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 983
    .line 984
    .line 985
    iget-object v2, v12, Lbwpm;->instance:Lbnil;

    .line 986
    .line 987
    check-cast v2, Lbwpn;

    .line 988
    .line 989
    iget v5, v9, Lbwso;->D:I

    .line 990
    .line 991
    iput v5, v2, Lbwpn;->i:I

    .line 992
    .line 993
    iget v5, v2, Lbwpn;->b:I

    .line 994
    .line 995
    or-int/lit16 v5, v5, 0x80

    .line 996
    .line 997
    iput v5, v2, Lbwpn;->b:I

    .line 998
    .line 999
    new-instance v2, Latwl;

    .line 1000
    .line 1001
    invoke-direct {v2, v12}, Latwl;-><init>(Lbwpm;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v1, v2}, Latwp;->d(Latxk;Ljava/util/function/Consumer;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-interface {v1}, Latxk;->k()Latjz;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-static {v2}, Latwp;->c(Latjz;)Lbwpd;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_e

    .line 1016
    .line 1017
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1018
    .line 1019
    .line 1020
    iget-object v5, v12, Lbwpm;->instance:Lbnil;

    .line 1021
    .line 1022
    check-cast v5, Lbwpn;

    .line 1023
    .line 1024
    iput-object v2, v5, Lbwpn;->j:Lbwpd;

    .line 1025
    .line 1026
    iget v2, v5, Lbwpn;->b:I

    .line 1027
    .line 1028
    or-int/lit16 v2, v2, 0x100

    .line 1029
    .line 1030
    iput v2, v5, Lbwpn;->b:I

    .line 1031
    .line 1032
    :cond_e
    invoke-interface {v1}, Latxk;->z()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-interface {v1}, Latxk;->A()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    if-eqz v2, :cond_f

    .line 1041
    .line 1042
    if-eqz v5, :cond_f

    .line 1043
    .line 1044
    sget-object v6, Lbwpd;->a:Lbwpd;

    .line 1045
    .line 1046
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    check-cast v6, Lbwpc;

    .line 1051
    .line 1052
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1053
    .line 1054
    .line 1055
    iget-object v7, v6, Lbwpc;->instance:Lbnil;

    .line 1056
    .line 1057
    check-cast v7, Lbwpd;

    .line 1058
    .line 1059
    iget v8, v7, Lbwpd;->b:I

    .line 1060
    .line 1061
    or-int/lit8 v8, v8, 0x4

    .line 1062
    .line 1063
    iput v8, v7, Lbwpd;->b:I

    .line 1064
    .line 1065
    iput-object v2, v7, Lbwpd;->e:Ljava/lang/String;

    .line 1066
    .line 1067
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 1068
    .line 1069
    .line 1070
    iget-object v2, v6, Lbwpc;->instance:Lbnil;

    .line 1071
    .line 1072
    check-cast v2, Lbwpd;

    .line 1073
    .line 1074
    iget v7, v2, Lbwpd;->b:I

    .line 1075
    .line 1076
    or-int/lit8 v7, v7, 0x2

    .line 1077
    .line 1078
    iput v7, v2, Lbwpd;->b:I

    .line 1079
    .line 1080
    iput-object v5, v2, Lbwpd;->d:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    check-cast v2, Lbwpd;

    .line 1087
    .line 1088
    invoke-virtual {v12}, Lbnid;->copyOnWrite()V

    .line 1089
    .line 1090
    .line 1091
    iget-object v5, v12, Lbwpm;->instance:Lbnil;

    .line 1092
    .line 1093
    check-cast v5, Lbwpn;

    .line 1094
    .line 1095
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1096
    .line 1097
    .line 1098
    iput-object v2, v5, Lbwpn;->m:Lbwpd;

    .line 1099
    .line 1100
    iget v2, v5, Lbwpn;->b:I

    .line 1101
    .line 1102
    or-int/lit16 v2, v2, 0x800

    .line 1103
    .line 1104
    iput v2, v5, Lbwpn;->b:I

    .line 1105
    .line 1106
    :cond_f
    iget-object v0, v0, Latwp;->b:Lasag;

    .line 1107
    .line 1108
    iget-boolean v2, v0, Lasag;->e:Z

    .line 1109
    .line 1110
    if-eqz v2, :cond_10

    .line 1111
    .line 1112
    sget-object v2, Lbtyb;->J:Lbtyb;

    .line 1113
    .line 1114
    invoke-virtual {v0, v12, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    iget-object v2, v0, Lawuy;->i:Lawsd;

    .line 1119
    .line 1120
    iget-object v2, v2, Lawsd;->f:Lawsn;

    .line 1121
    .line 1122
    invoke-interface {v2}, Lawsn;->a()J

    .line 1123
    .line 1124
    .line 1125
    move-result-wide v5

    .line 1126
    iput-wide v5, v0, Lawuy;->j:J

    .line 1127
    .line 1128
    invoke-interface {v2, v0}, Lawsn;->m(Lawuy;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_5

    .line 1132
    :cond_10
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 1133
    .line 1134
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    check-cast v2, Lbtya;

    .line 1139
    .line 1140
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v5, v2, Lbtya;->instance:Lbnil;

    .line 1144
    .line 1145
    check-cast v5, Lbtyc;

    .line 1146
    .line 1147
    invoke-virtual {v12}, Lbnid;->build()Lbnil;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    check-cast v6, Lbwpn;

    .line 1152
    .line 1153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1154
    .line 1155
    .line 1156
    iput-object v6, v5, Lbtyc;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    const/16 v6, 0x1a

    .line 1159
    .line 1160
    iput v6, v5, Lbtyc;->c:I

    .line 1161
    .line 1162
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    check-cast v2, Lbtyc;

    .line 1167
    .line 1168
    invoke-virtual {v0, v2}, Lasag;->b(Lbtyc;)Z

    .line 1169
    .line 1170
    .line 1171
    :goto_5
    iget-object v0, v3, Latxr;->q:Lckup;

    .line 1172
    .line 1173
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Latqr;

    .line 1178
    .line 1179
    iget-object v0, v3, Latxr;->h:Lckup;

    .line 1180
    .line 1181
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Lasti;

    .line 1186
    .line 1187
    const-string v5, "mdx_ls"

    .line 1188
    .line 1189
    invoke-virtual {v2, v4, v5}, Lasti;->b(ILjava/lang/String;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    check-cast v0, Lasti;

    .line 1197
    .line 1198
    const-string v2, "cx_cc"

    .line 1199
    .line 1200
    const/16 v5, 0xbf

    .line 1201
    .line 1202
    invoke-virtual {v0, v5, v2}, Lasti;->b(ILjava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3}, Latxr;->t()V

    .line 1206
    .line 1207
    .line 1208
    new-instance v0, Landroid/os/Handler;

    .line 1209
    .line 1210
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v2, Latxm;

    .line 1218
    .line 1219
    invoke-direct {v2, v3, v1}, Latxm;-><init>(Latxr;Latqg;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1223
    .line 1224
    .line 1225
    const/16 v0, 0xc

    .line 1226
    .line 1227
    invoke-virtual {v3, v0}, Latxr;->f(I)V

    .line 1228
    .line 1229
    .line 1230
    goto/16 :goto_7

    .line 1231
    .line 1232
    :cond_11
    move-object v3, v0

    .line 1233
    const/4 v5, 0x0

    .line 1234
    const/16 v16, 0x4

    .line 1235
    .line 1236
    const/16 v19, 0x2

    .line 1237
    .line 1238
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 1239
    .line 1240
    invoke-interface {v1}, Latxk;->k()Latjz;

    .line 1241
    .line 1242
    .line 1243
    iget-object v0, v3, Latxr;->g:Lwjp;

    .line 1244
    .line 1245
    invoke-interface {v0}, Lwjp;->b()J

    .line 1246
    .line 1247
    .line 1248
    move-result-wide v6

    .line 1249
    iput-wide v6, v3, Latxr;->j:J

    .line 1250
    .line 1251
    iget-object v0, v3, Latxr;->s:Lasxm;

    .line 1252
    .line 1253
    iput-object v1, v0, Lasxm;->a:Latqg;

    .line 1254
    .line 1255
    iget-object v0, v3, Latxr;->i:Lckup;

    .line 1256
    .line 1257
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Latwp;

    .line 1262
    .line 1263
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v6

    .line 1267
    iget v6, v6, Latqk;->k:I

    .line 1268
    .line 1269
    invoke-interface {v1}, Latxk;->at()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v7

    .line 1273
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    iget-object v8, v8, Latqk;->a:Ljava/lang/String;

    .line 1278
    .line 1279
    invoke-interface {v1}, Latxk;->o()Latqk;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    iget v9, v9, Latqk;->f:I

    .line 1284
    .line 1285
    invoke-interface {v1}, Latxk;->s()Lbwso;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v10

    .line 1289
    add-int/lit8 v6, v6, -0x1

    .line 1290
    .line 1291
    sget-object v11, Lbwpz;->a:Lbwpz;

    .line 1292
    .line 1293
    invoke-virtual {v11}, Lbnil;->createBuilder()Lbnid;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v11

    .line 1297
    check-cast v11, Lbwpy;

    .line 1298
    .line 1299
    invoke-interface {v1}, Latxk;->ap()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v12

    .line 1303
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1304
    .line 1305
    .line 1306
    iget-object v13, v11, Lbwpy;->instance:Lbnil;

    .line 1307
    .line 1308
    check-cast v13, Lbwpz;

    .line 1309
    .line 1310
    iget v14, v13, Lbwpz;->b:I

    .line 1311
    .line 1312
    or-int/2addr v4, v14

    .line 1313
    iput v4, v13, Lbwpz;->b:I

    .line 1314
    .line 1315
    iput-boolean v12, v13, Lbwpz;->g:Z

    .line 1316
    .line 1317
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1318
    .line 1319
    .line 1320
    iget-object v4, v11, Lbwpy;->instance:Lbnil;

    .line 1321
    .line 1322
    check-cast v4, Lbwpz;

    .line 1323
    .line 1324
    iput v6, v4, Lbwpz;->c:I

    .line 1325
    .line 1326
    iget v6, v4, Lbwpz;->b:I

    .line 1327
    .line 1328
    const/16 v20, 0x1

    .line 1329
    .line 1330
    or-int/lit8 v6, v6, 0x1

    .line 1331
    .line 1332
    iput v6, v4, Lbwpz;->b:I

    .line 1333
    .line 1334
    invoke-static {v2}, Latwp;->e(I)I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1339
    .line 1340
    .line 1341
    iget-object v4, v11, Lbwpy;->instance:Lbnil;

    .line 1342
    .line 1343
    check-cast v4, Lbwpz;

    .line 1344
    .line 1345
    add-int/lit8 v2, v2, -0x1

    .line 1346
    .line 1347
    iput v2, v4, Lbwpz;->d:I

    .line 1348
    .line 1349
    iget v2, v4, Lbwpz;->b:I

    .line 1350
    .line 1351
    or-int/lit8 v2, v2, 0x2

    .line 1352
    .line 1353
    iput v2, v4, Lbwpz;->b:I

    .line 1354
    .line 1355
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, v11, Lbwpy;->instance:Lbnil;

    .line 1359
    .line 1360
    check-cast v2, Lbwpz;

    .line 1361
    .line 1362
    iget v4, v2, Lbwpz;->b:I

    .line 1363
    .line 1364
    or-int/lit8 v4, v4, 0x4

    .line 1365
    .line 1366
    iput v4, v2, Lbwpz;->b:I

    .line 1367
    .line 1368
    iput-boolean v7, v2, Lbwpz;->e:Z

    .line 1369
    .line 1370
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1371
    .line 1372
    .line 1373
    iget-object v2, v11, Lbwpy;->instance:Lbnil;

    .line 1374
    .line 1375
    check-cast v2, Lbwpz;

    .line 1376
    .line 1377
    iget v4, v2, Lbwpz;->b:I

    .line 1378
    .line 1379
    or-int/lit16 v4, v4, 0x100

    .line 1380
    .line 1381
    iput v4, v2, Lbwpz;->b:I

    .line 1382
    .line 1383
    iput-object v8, v2, Lbwpz;->j:Ljava/lang/String;

    .line 1384
    .line 1385
    int-to-long v6, v9

    .line 1386
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1387
    .line 1388
    .line 1389
    iget-object v2, v11, Lbwpy;->instance:Lbnil;

    .line 1390
    .line 1391
    check-cast v2, Lbwpz;

    .line 1392
    .line 1393
    iget v4, v2, Lbwpz;->b:I

    .line 1394
    .line 1395
    or-int/lit16 v4, v4, 0x200

    .line 1396
    .line 1397
    iput v4, v2, Lbwpz;->b:I

    .line 1398
    .line 1399
    iput-wide v6, v2, Lbwpz;->k:J

    .line 1400
    .line 1401
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1402
    .line 1403
    .line 1404
    iget-object v2, v11, Lbwpy;->instance:Lbnil;

    .line 1405
    .line 1406
    check-cast v2, Lbwpz;

    .line 1407
    .line 1408
    iget v4, v10, Lbwso;->D:I

    .line 1409
    .line 1410
    iput v4, v2, Lbwpz;->h:I

    .line 1411
    .line 1412
    iget v4, v2, Lbwpz;->b:I

    .line 1413
    .line 1414
    or-int/lit8 v4, v4, 0x40

    .line 1415
    .line 1416
    iput v4, v2, Lbwpz;->b:I

    .line 1417
    .line 1418
    new-instance v2, Latwm;

    .line 1419
    .line 1420
    invoke-direct {v2, v11}, Latwm;-><init>(Lbwpy;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v1, v2}, Latwp;->d(Latxk;Ljava/util/function/Consumer;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-interface {v1}, Latxk;->k()Latjz;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    invoke-static {v2}, Latwp;->c(Latjz;)Lbwpd;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v2

    .line 1434
    if-eqz v2, :cond_12

    .line 1435
    .line 1436
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v4, v11, Lbwpy;->instance:Lbnil;

    .line 1440
    .line 1441
    check-cast v4, Lbwpz;

    .line 1442
    .line 1443
    iput-object v2, v4, Lbwpz;->i:Lbwpd;

    .line 1444
    .line 1445
    iget v2, v4, Lbwpz;->b:I

    .line 1446
    .line 1447
    or-int/lit16 v2, v2, 0x80

    .line 1448
    .line 1449
    iput v2, v4, Lbwpz;->b:I

    .line 1450
    .line 1451
    :cond_12
    invoke-interface {v1}, Latxk;->k()Latjz;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    instance-of v4, v2, Latju;

    .line 1456
    .line 1457
    if-eqz v4, :cond_15

    .line 1458
    .line 1459
    check-cast v2, Latju;

    .line 1460
    .line 1461
    sget-object v4, Lbwpd;->a:Lbwpd;

    .line 1462
    .line 1463
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v4

    .line 1467
    check-cast v4, Lbwpc;

    .line 1468
    .line 1469
    invoke-virtual {v2}, Latju;->v()Ljava/util/Map;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v2

    .line 1473
    const-string v5, "brand"

    .line 1474
    .line 1475
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v5

    .line 1479
    check-cast v5, Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1482
    .line 1483
    .line 1484
    move-result v6

    .line 1485
    if-nez v6, :cond_13

    .line 1486
    .line 1487
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1488
    .line 1489
    .line 1490
    iget-object v6, v4, Lbwpc;->instance:Lbnil;

    .line 1491
    .line 1492
    check-cast v6, Lbwpd;

    .line 1493
    .line 1494
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1495
    .line 1496
    .line 1497
    iget v7, v6, Lbwpd;->b:I

    .line 1498
    .line 1499
    or-int/lit8 v7, v7, 0x4

    .line 1500
    .line 1501
    iput v7, v6, Lbwpd;->b:I

    .line 1502
    .line 1503
    iput-object v5, v6, Lbwpd;->e:Ljava/lang/String;

    .line 1504
    .line 1505
    :cond_13
    const-string v5, "model"

    .line 1506
    .line 1507
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    check-cast v2, Ljava/lang/String;

    .line 1512
    .line 1513
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1514
    .line 1515
    .line 1516
    move-result v5

    .line 1517
    if-nez v5, :cond_14

    .line 1518
    .line 1519
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1520
    .line 1521
    .line 1522
    iget-object v5, v4, Lbwpc;->instance:Lbnil;

    .line 1523
    .line 1524
    check-cast v5, Lbwpd;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    iget v6, v5, Lbwpd;->b:I

    .line 1530
    .line 1531
    or-int/lit8 v6, v6, 0x2

    .line 1532
    .line 1533
    iput v6, v5, Lbwpd;->b:I

    .line 1534
    .line 1535
    iput-object v2, v5, Lbwpd;->d:Ljava/lang/String;

    .line 1536
    .line 1537
    :cond_14
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    move-object v5, v2

    .line 1542
    check-cast v5, Lbwpd;

    .line 1543
    .line 1544
    :cond_15
    if-eqz v5, :cond_16

    .line 1545
    .line 1546
    invoke-virtual {v11}, Lbnid;->copyOnWrite()V

    .line 1547
    .line 1548
    .line 1549
    iget-object v2, v11, Lbwpy;->instance:Lbnil;

    .line 1550
    .line 1551
    check-cast v2, Lbwpz;

    .line 1552
    .line 1553
    iput-object v5, v2, Lbwpz;->l:Lbwpd;

    .line 1554
    .line 1555
    iget v4, v2, Lbwpz;->b:I

    .line 1556
    .line 1557
    or-int/lit16 v4, v4, 0x400

    .line 1558
    .line 1559
    iput v4, v2, Lbwpz;->b:I

    .line 1560
    .line 1561
    :cond_16
    iget-object v0, v0, Latwp;->b:Lasag;

    .line 1562
    .line 1563
    iget-boolean v2, v0, Lasag;->e:Z

    .line 1564
    .line 1565
    if-eqz v2, :cond_17

    .line 1566
    .line 1567
    sget-object v2, Lbtyb;->I:Lbtyb;

    .line 1568
    .line 1569
    invoke-virtual {v0, v11, v2}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    iget-object v2, v0, Lawuy;->i:Lawsd;

    .line 1574
    .line 1575
    iget-object v2, v2, Lawsd;->f:Lawsn;

    .line 1576
    .line 1577
    invoke-interface {v2}, Lawsn;->a()J

    .line 1578
    .line 1579
    .line 1580
    move-result-wide v4

    .line 1581
    iput-wide v4, v0, Lawuy;->j:J

    .line 1582
    .line 1583
    invoke-interface {v2, v0}, Lawsn;->m(Lawuy;)V

    .line 1584
    .line 1585
    .line 1586
    goto :goto_6

    .line 1587
    :cond_17
    sget-object v2, Lbtyc;->a:Lbtyc;

    .line 1588
    .line 1589
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    check-cast v2, Lbtya;

    .line 1594
    .line 1595
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 1596
    .line 1597
    .line 1598
    iget-object v4, v2, Lbtya;->instance:Lbnil;

    .line 1599
    .line 1600
    check-cast v4, Lbtyc;

    .line 1601
    .line 1602
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    check-cast v5, Lbwpz;

    .line 1607
    .line 1608
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1609
    .line 1610
    .line 1611
    iput-object v5, v4, Lbtyc;->d:Ljava/lang/Object;

    .line 1612
    .line 1613
    const/16 v5, 0x19

    .line 1614
    .line 1615
    iput v5, v4, Lbtyc;->c:I

    .line 1616
    .line 1617
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Lbtyc;

    .line 1622
    .line 1623
    invoke-virtual {v0, v2}, Lasag;->b(Lbtyc;)Z

    .line 1624
    .line 1625
    .line 1626
    :goto_6
    iget-object v0, v3, Latxr;->q:Lckup;

    .line 1627
    .line 1628
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Latqr;

    .line 1633
    .line 1634
    invoke-virtual {v0, v1}, Latqr;->h(Latqg;)V

    .line 1635
    .line 1636
    .line 1637
    new-instance v0, Landroid/os/Handler;

    .line 1638
    .line 1639
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v2

    .line 1643
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v2, Latxn;

    .line 1647
    .line 1648
    invoke-direct {v2, v3, v1}, Latxn;-><init>(Latxr;Latqg;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1652
    .line 1653
    .line 1654
    :goto_7
    iget-object v0, v3, Latxr;->A:Latqp;

    .line 1655
    .line 1656
    new-instance v2, Latqo;

    .line 1657
    .line 1658
    iget-object v4, v3, Latxr;->c:Latxk;

    .line 1659
    .line 1660
    invoke-interface {v1}, Latqg;->p()Lbaje;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v5

    .line 1664
    invoke-direct {v2, v4, v5}, Latqo;-><init>(Latqg;Lbaje;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v0, v2}, Lajmr;->a(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    iget-object v0, v3, Latxr;->z:Lasui;

    .line 1671
    .line 1672
    invoke-interface {v1}, Latqg;->o()Latqk;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v2

    .line 1676
    if-eqz v2, :cond_18

    .line 1677
    .line 1678
    invoke-interface {v1}, Latqg;->o()Latqk;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    iget-object v2, v2, Latqk;->a:Ljava/lang/String;

    .line 1683
    .line 1684
    invoke-interface {v1}, Latqg;->k()Latjz;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    if-eqz v2, :cond_18

    .line 1689
    .line 1690
    iget-object v2, v0, Lasui;->a:Laeik;

    .line 1691
    .line 1692
    new-instance v3, Lasug;

    .line 1693
    .line 1694
    invoke-direct {v3, v0, v1}, Lasug;-><init>(Lasui;Latqg;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-virtual {v2, v3, v0}, Laekd;->a(Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v1

    .line 1709
    new-instance v2, Lasuh;

    .line 1710
    .line 1711
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1712
    .line 1713
    .line 1714
    invoke-static {v0, v1, v2}, Lajjq;->h(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;)V

    .line 1715
    .line 1716
    .line 1717
    :cond_18
    :goto_8
    return-void
.end method

.method public final s(Lbwso;)V
    .locals 0

    .line 1
    iget-object p0, p0, Latxr;->D:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Latxr;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget v0, p0, Latxr;->e:I

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Latxr;->l:Lckup;

    .line 15
    .line 16
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lbcgh;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Latxr;->m:Latvh;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    const/4 p0, 0x0

    .line 28
    :goto_1
    iput-object p0, v0, Lbcgh;->c:Lbchv;

    .line 29
    .line 30
    return-void
.end method

.method public final u(Latjq;Latqk;)V
    .locals 6

    .line 1
    iget-object v0, p0, Latxr;->w:Laspf;

    .line 2
    .line 3
    invoke-interface {v0}, Laspf;->S()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Latxr;->r:Lckup;

    .line 10
    .line 11
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Latkn;

    .line 16
    .line 17
    invoke-virtual {v0}, Latkn;->a()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Latxr;->z:Lasui;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lasui;->d(Latjz;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget v2, p2, Latqk;->k:I

    .line 30
    .line 31
    if-ne v2, v0, :cond_1

    .line 32
    .line 33
    iget-object v2, p2, Latqk;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1}, Latbl;->f(Latjz;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget v2, p2, Latqk;->f:I

    .line 46
    .line 47
    iget-object p2, p2, Latqk;->a:Ljava/lang/String;

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p2, Latxr;->d:Lbkob;

    .line 53
    .line 54
    invoke-virtual {p2}, Lbknr;->c()Lbkor;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 59
    .line 60
    const-string v3, "MDX.MdxSessionManagerImpl"

    .line 61
    .line 62
    invoke-interface {p2, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lbkny;

    .line 67
    .line 68
    const/16 v2, 0x1ee

    .line 69
    .line 70
    const-string v3, "MdxSessionManagerImpl.java"

    .line 71
    .line 72
    const-string v4, "com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl"

    .line 73
    .line 74
    const-string v5, "launchCastSession"

    .line 75
    .line 76
    invoke-interface {p2, v4, v5, v2, v3}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lbkny;

    .line 81
    .line 82
    const-string v2, "Cannot retrieve a matching session info for the resumed SDK session. Proceeding with launching with a new session nonce."

    .line 83
    .line 84
    invoke-interface {p2, v2}, Lbkny;->t(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Latxr;->y:Lassc;

    .line 88
    .line 89
    const/16 v2, 0xc

    .line 90
    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-virtual {p2, v2, v1, v3}, Lassc;->a(ILjava/lang/Integer;Z)V

    .line 93
    .line 94
    .line 95
    move-object p2, v1

    .line 96
    move v2, v3

    .line 97
    :goto_0
    invoke-direct {p0, p1, v2, p2, v1}, Latxr;->v(Latjz;ILjava/lang/String;Ljava/lang/String;)Latxk;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Latxr;->c:Latxk;

    .line 102
    .line 103
    if-lez v2, :cond_2

    .line 104
    .line 105
    const/16 v0, 0xf

    .line 106
    .line 107
    :cond_2
    invoke-virtual {p0, v0}, Latxr;->f(I)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Latpz;->a:Latpz;

    .line 111
    .line 112
    invoke-interface {p1, p0}, Latxk;->G(Latpz;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
