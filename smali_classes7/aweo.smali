.class public final Laweo;
.super Lawav;
.source "PG"


# static fields
.field public static final synthetic H:I

.field private static final I:Lawbr;


# instance fields
.field public final A:Lawpx;

.field public final B:Lawex;

.field public C:Ljava/util/Set;

.field public D:Ljava/util/Set;

.field public E:Lbkfn;

.field public final F:Lbjzl;

.field public final G:Lbjzl;

.field private final J:Lcom/google/common/util/concurrent/ListenableFuture;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private volatile M:Lbkgg;

.field private final N:Ljava/util/Set;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/Boolean;

.field private final Q:Lbjzl;

.field private final R:Lbjzl;

.field private final S:Lbjzl;

.field private final T:Lcljq;

.field public final p:Landroid/content/Context;

.field public final q:Landroid/content/res/Resources;

.field public final r:Lakgg;

.field public final s:Lj$/util/Optional;

.field public final t:Lawfo;

.field public final u:Lakhq;

.field public final v:Z

.field public w:Z

.field public final x:J

.field public y:Z

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lawbr;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lawbr;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    sput-object v0, Laweo;->I:Lawbr;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lakgg;Lj$/util/Optional;Lajso;Laphb;Lapgf;Lawfo;Lawqg;Lclke;Lclji;Lclku;Lclkv;Lclkw;Lclkf;Lclkd;Lakjo;Lclkj;Lclib;Lcljh;Lclid;Lcljq;Lakhq;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v10, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v11, p17

    move-object/from16 v12, p18

    move-object/from16 v13, p19

    move-object/from16 v14, p20

    .line 1
    invoke-direct/range {v0 .. v14}, Lawav;-><init>(Laphb;Lapgf;Lclke;Lclji;Lclku;Lclkv;Lclkw;Lclkf;Lclkd;Lajso;Lclkj;Lclib;Lcljh;Lclid;)V

    .line 2
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Laweo;->N:Ljava/util/Set;

    const/4 v1, 0x1

    iput-boolean v1, p0, Laweo;->z:Z

    const/4 v1, 0x0

    iput-object v1, p0, Laweo;->O:Ljava/lang/String;

    new-instance v2, Lawex;

    .line 4
    invoke-direct {v2}, Lawex;-><init>()V

    iput-object v2, p0, Laweo;->B:Lawex;

    move-object/from16 v2, p1

    iput-object v2, p0, Laweo;->p:Landroid/content/Context;

    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, p0, Laweo;->q:Landroid/content/res/Resources;

    move-object/from16 v3, p2

    iput-object v3, p0, Laweo;->r:Lakgg;

    move-object/from16 v4, p3

    iput-object v4, p0, Laweo;->s:Lj$/util/Optional;

    move-object/from16 v4, p7

    iput-object v4, p0, Laweo;->t:Lawfo;

    .line 6
    invoke-interface {v3}, Lakgg;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v4, Lawea;

    invoke-direct {v4, p0}, Lawea;-><init>(Laweo;)V

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v5

    .line 7
    sget v6, Lblfa;->c:I

    .line 8
    new-instance v6, Lbley;

    invoke-direct {v6, v3, v4}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 9
    invoke-static {v5, v6}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v6, p0, Laweo;->J:Lcom/google/common/util/concurrent/ListenableFuture;

    move-object/from16 v3, p8

    iget-object v3, v3, Lawqg;->a:Lawpx;

    iput-object v3, p0, Laweo;->A:Lawpx;

    .line 10
    sget-object v3, Lbkmi;->a:Lbkmi;

    iput-object v3, p0, Laweo;->M:Lbkgg;

    .line 11
    invoke-static {v2}, Lakuz;->g(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, p0, Laweo;->v:Z

    move-object/from16 v2, p21

    iput-object v2, p0, Laweo;->T:Lcljq;

    move-object/from16 v2, p22

    iput-object v2, p0, Laweo;->u:Lakhq;

    iget-object v2, p0, Lawav;->e:Lclji;

    const-wide/32 v4, 0x2ba9c96

    const/4 v7, 0x0

    .line 12
    invoke-virtual {v2, v4, v5, v7}, Lapgl;->j(JZ)Z

    move-result v2

    iput-boolean v2, p0, Laweo;->y:Z

    sget-object v2, Laweo;->I:Lawbr;

    .line 13
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, Lawbr;->a:Ljava/lang/Object;

    move-object/from16 v2, p16

    iget-object v2, v2, Lakjo;->f:Lakjj;

    .line 14
    invoke-virtual {v2}, Lakjj;->o()Lakjr;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v4, v2, Lakjr;->a:J

    iput-wide v4, p0, Laweo;->x:J

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x0

    .line 15
    iput-wide v4, p0, Laweo;->x:J

    .line 16
    :goto_0
    new-instance v2, Laweh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    sget-object v4, Lajjq;->a:Ljava/util/concurrent/Executor;

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v4

    sget-object v5, Lajjq;->c:Lajjp;

    new-instance v8, Lajjl;

    invoke-direct {v8, v5, v1, v2}, Lajjl;-><init>(Lajjp;Ljava/lang/Runnable;Lajjm;)V

    .line 18
    sget-wide v1, Lbjje;->a:J

    .line 19
    invoke-static {v7}, Lbjfn;->c(Z)Lbjhm;

    move-result-object v1

    new-instance v2, Lbjjc;

    invoke-direct {v2, v1, v8}, Lbjjc;-><init>(Lbjhm;Lblhh;)V

    new-instance v1, Lblhk;

    invoke-direct {v1, v6, v2}, Lblhk;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblhh;)V

    .line 20
    invoke-interface {v6, v1, v4}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v3, p0, Laweo;->C:Ljava/util/Set;

    iput-object v3, p0, Laweo;->D:Ljava/util/Set;

    sget-object v1, Lbkme;->b:Lbkfn;

    iput-object v1, p0, Laweo;->E:Lbkfn;

    new-instance v1, Lawei;

    invoke-direct {v1, p0}, Lawei;-><init>(Laweo;)V

    .line 21
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object v1

    iput-object v1, p0, Laweo;->Q:Lbjzl;

    new-instance v1, Lawej;

    invoke-direct {v1, p0}, Lawej;-><init>(Laweo;)V

    .line 22
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object v1

    iput-object v1, p0, Laweo;->F:Lbjzl;

    new-instance v1, Lawek;

    invoke-direct {v1, p0}, Lawek;-><init>(Laweo;)V

    .line 23
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object v1

    iput-object v1, p0, Laweo;->G:Lbjzl;

    new-instance v1, Lawel;

    invoke-direct {v1, p0}, Lawel;-><init>(Laweo;)V

    .line 24
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object v1

    iput-object v1, p0, Laweo;->R:Lbjzl;

    new-instance v1, Lawem;

    invoke-direct {v1, p0}, Lawem;-><init>(Laweo;)V

    .line 25
    invoke-static {v1}, Lbjzp;->a(Lbjzl;)Lbjzl;

    move-result-object v1

    iput-object v1, p0, Laweo;->S:Lbjzl;

    return-void
.end method

.method public static dP(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;Z)Ljava/lang/String;
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    sget-object p0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const/4 p0, 0x3

    .line 12
    .line 13
    new-array v1, p0, [Ljava/util/Set;

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aput-object p1, v1, v2

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    aput-object p2, v1, p1

    .line 20
    const/4 p1, 0x2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Lbkfn;->w()Lbkgg;

    .line 24
    move-result-object p2

    .line 25
    .line 26
    aput-object p2, v1, p1

    .line 27
    .line 28
    new-instance p1, Ljava/util/HashSet;

    .line 29
    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    move p2, v2

    .line 35
    move p3, p2

    .line 36
    .line 37
    :goto_0
    if-ge v2, p0, :cond_5

    .line 38
    .line 39
    aget-object p4, v1, v2

    .line 40
    .line 41
    .line 42
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    move-result-object p4

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v3

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    .line 52
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 59
    move-result v3

    .line 60
    shl-int/2addr v3, p3

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    xor-int/2addr p2, v3

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_1

    .line 76
    .line 77
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move p2, v2

    .line 82
    .line 83
    :goto_2
    if-ge v2, p0, :cond_5

    .line 84
    .line 85
    aget-object p3, v1, v2

    .line 86
    .line 87
    .line 88
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p3

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result p4

    .line 94
    .line 95
    if-eqz p4, :cond_4

    .line 96
    .line 97
    .line 98
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object p4

    .line 100
    .line 101
    check-cast p4, Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 105
    move-result p4

    .line 106
    .line 107
    .line 108
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    move-result-object v3

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 113
    move-result v4

    .line 114
    .line 115
    if-nez v4, :cond_3

    .line 116
    xor-int/2addr p2, p4

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 120
    goto :goto_3

    .line 121
    .line 122
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 123
    goto :goto_2

    .line 124
    .line 125
    :cond_5
    if-eqz p2, :cond_6

    .line 126
    .line 127
    const-string p0, "_"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    return-object p0
.end method

.method static synthetic dU(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lawbe;->c:Lawbe;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "Fails to save the supported profile to disk."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method static synthetic dV(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lawbe;->c:Lawbe;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    new-array v1, v1, [Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "Fails to save the media codec info to disk."

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p0, v2, v1}, Lawbf;->c(Lawbe;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    return-void
.end method

.method static synthetic dW(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lawwx;->b:Lawwx;

    .line 3
    .line 4
    sget-object v1, Lawww;->f:Lawww;

    .line 5
    .line 6
    const-string v2, "Failed to clear supported profiles or save incremental version on OS mismatch."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lawxa;->c(Lawwx;Lawww;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    return-void
.end method

.method public static final eA()Z
    .locals 2

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x21

    .line 5
    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method static final eC(Landroid/media/Spatializer;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Laweo;->eA()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;)I

    .line 11
    move-result p0

    .line 12
    const/4 v0, 0x1

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    return v0

    .line 16
    :cond_0
    return v1
.end method

.method public static eD()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Laweo;->I:Lawbr;

    .line 3
    .line 4
    iget-object v0, v0, Lawbr;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    return-void
.end method

.method static final eE(Landroid/media/Spatializer;)Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {}, Laweo;->eA()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;)Z

    .line 11
    move-result v0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lblp$$ExternalSyntheticApiModelOutline8;->m$1(Landroid/media/Spatializer;)Z

    .line 17
    move-result p0

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    return v1
.end method

.method private final eF()V
    .locals 5

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1f

    .line 5
    .line 6
    const-string v2, ";"

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "ro.board.platform"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lakwq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    iput-object v0, p0, Laweo;->L:Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lakwq;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Laweo;->K:Ljava/lang/String;

    .line 43
    return-void

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    iput-object v0, p0, Laweo;->L:Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lbae$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    .line 77
    iput-object v0, p0, Laweo;->K:Ljava/lang/String;

    .line 78
    return-void
.end method

.method private static final eG(ILandroid/view/Display;)Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Display$HdrCapabilities;)[I

    .line 11
    move-result-object p1

    .line 12
    array-length v1, p1

    .line 13
    move v2, v0

    .line 14
    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget v3, p1, v2

    .line 18
    .line 19
    if-ne v3, p0, :cond_0

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    .line 23
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v0
.end method


# virtual methods
.method public final aa()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->K()Lbove;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-object v0, v0, Lbove;->D:Lbnjc;

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iput-object v0, p0, Laweo;->M:Lbkgg;

    .line 13
    return-void
.end method

.method public final cH()Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->as()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Laweo;->z:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lawav;->cH()Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-super {p0}, Lawav;->cH()Z

    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final dI()I
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laweo;->dT()Ljava/util/Set;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    .line 21
    check-cast v1, Lawcb;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lawcb;->ordinal()I

    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    .line 28
    if-eq v1, v2, :cond_2

    .line 29
    const/4 v2, 0x2

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    const/4 v2, 0x3

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    or-int/lit8 v0, v0, 0x8

    .line 38
    goto :goto_0

    .line 39
    .line 40
    :cond_1
    or-int/lit8 v0, v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_2
    or-int/lit8 v0, v0, 0x3

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v0
.end method

.method public final dJ()I
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Laweo;->p:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "window"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/WindowManager;

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Display;)Landroid/view/Display$HdrCapabilities;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    return v0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/Display$HdrCapabilities;)[I

    .line 28
    move-result-object p0

    .line 29
    array-length v1, p0

    .line 30
    move v2, v0

    .line 31
    .line 32
    :goto_0
    if-ge v0, v1, :cond_3

    .line 33
    .line 34
    aget v3, p0, v0

    .line 35
    const/4 v4, 0x2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    or-int/lit8 v2, v2, 0x2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v4, 0x3

    .line 42
    .line 43
    if-ne v3, v4, :cond_2

    .line 44
    .line 45
    or-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    return v2

    .line 50
    :cond_4
    return v0
.end method

.method public final dK()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laweo;->t:Lawfo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lawfo;->j()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Laweo;->r:Lakgg;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Lciyy;

    .line 17
    .line 18
    iget p0, p0, Lciyy;->i:I

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lcfcb;->a(I)Lcfcb;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    sget-object p0, Lcfcb;->a:Lcfcb;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcfcb;->c:Lcfcb;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcfcb;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/16 p0, 0x1e0

    .line 37
    return p0

    .line 38
    .line 39
    .line 40
    :cond_1
    const p0, 0x7fffffff

    .line 41
    return p0
.end method

.method public final dL()Laqcl;
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lawdy;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    const-class v1, Laqcl;

    .line 8
    .line 9
    iget-object p0, p0, Laweo;->s:Lj$/util/Optional;

    .line 10
    .line 11
    sget-object v2, Laqcl;->a:Laqcl;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/util/Optional;->isEmpty()Z

    .line 15
    move-result v3

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    goto :goto_0

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lakgg;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lciza;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, p0}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    :try_start_0
    check-cast p0, Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :catch_0
    :goto_0
    check-cast v2, Laqcl;

    .line 43
    return-object v2
.end method

.method public final dM(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lawdz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lawdz;-><init>(Z)V

    .line 6
    .line 7
    iget-object p0, p0, Laweo;->r:Lakgg;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method final dN(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Lciyv;
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->dw()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p4, p5, p6, v0}, Laweo;->dP(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;Z)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object v0, p0, Laweo;->r:Lakgg;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Lciyy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lawav;->aj()Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lciyy;->v:Lbnjq;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object p0, Lciyv;->a:Lciyv;

    .line 37
    .line 38
    iget-object p2, v0, Lciyy;->v:Lbnjq;

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lciyv;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    return-object p1

    .line 48
    :cond_0
    return-object p0

    .line 49
    :cond_1
    move-object v0, p0

    .line 50
    move-object v1, p2

    .line 51
    move v2, p3

    .line 52
    move-object v3, p4

    .line 53
    move-object v4, p5

    .line 54
    move-object v5, p6

    .line 55
    move v6, p7

    .line 56
    .line 57
    .line 58
    :try_start_0
    invoke-static/range {v0 .. v6}, Lawes;->a(Laweo;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Ldid;

    .line 59
    move-result-object p0
    :try_end_0
    .catch Ldir; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    sget-object p2, Lciyv;->a:Lciyv;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 65
    move-result-object p2

    .line 66
    .line 67
    check-cast p2, Lciyu;

    .line 68
    const/4 p3, 0x1

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    move p4, p3

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 p4, 0x0

    .line 74
    .line 75
    .line 76
    :goto_0
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    iget-object p5, p2, Lciyu;->instance:Lbnil;

    .line 79
    .line 80
    check-cast p5, Lciyv;

    .line 81
    .line 82
    iget p6, p5, Lciyv;->b:I

    .line 83
    or-int/2addr p3, p6

    .line 84
    .line 85
    iput p3, p5, Lciyv;->b:I

    .line 86
    .line 87
    iput-boolean p4, p5, Lciyv;->c:Z

    .line 88
    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    iget-object p0, p0, Ldid;->e:Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 92
    .line 93
    if-eqz p0, :cond_3

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    if-eqz p0, :cond_3

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 103
    move-result-object p3

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 107
    move-result-object p3

    .line 108
    .line 109
    check-cast p3, Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result p3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    iget-object p4, p2, Lciyu;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p4, Lciyv;

    .line 121
    .line 122
    iget p5, p4, Lciyv;->b:I

    .line 123
    .line 124
    or-int/lit8 p5, p5, 0x2

    .line 125
    .line 126
    iput p5, p4, Lciyv;->b:I

    .line 127
    .line 128
    iput p3, p4, Lciyv;->d:I

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 132
    move-result-object p3

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 136
    move-result-object p3

    .line 137
    .line 138
    check-cast p3, Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 142
    move-result p3

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 146
    .line 147
    iget-object p4, p2, Lciyu;->instance:Lbnil;

    .line 148
    .line 149
    check-cast p4, Lciyv;

    .line 150
    .line 151
    iget p5, p4, Lciyv;->b:I

    .line 152
    .line 153
    or-int/lit8 p5, p5, 0x4

    .line 154
    .line 155
    iput p5, p4, Lciyv;->b:I

    .line 156
    .line 157
    iput p3, p4, Lciyv;->e:I

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 161
    move-result-object p3

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 165
    move-result-object p3

    .line 166
    .line 167
    check-cast p3, Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 171
    move-result p3

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 175
    .line 176
    iget-object p4, p2, Lciyu;->instance:Lbnil;

    .line 177
    .line 178
    check-cast p4, Lciyv;

    .line 179
    .line 180
    iget p5, p4, Lciyv;->b:I

    .line 181
    .line 182
    or-int/lit8 p5, p5, 0x8

    .line 183
    .line 184
    iput p5, p4, Lciyv;->b:I

    .line 185
    .line 186
    iput p3, p4, Lciyv;->f:I

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 190
    move-result-object p3

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 194
    move-result-object p3

    .line 195
    .line 196
    check-cast p3, Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 200
    move-result p3

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    iget-object p4, p2, Lciyu;->instance:Lbnil;

    .line 206
    .line 207
    check-cast p4, Lciyv;

    .line 208
    .line 209
    iget p5, p4, Lciyv;->b:I

    .line 210
    .line 211
    or-int/lit8 p5, p5, 0x10

    .line 212
    .line 213
    iput p5, p4, Lciyv;->b:I

    .line 214
    .line 215
    iput p3, p4, Lciyv;->g:I

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lawav;->aZ()Z

    .line 219
    move-result p3

    .line 220
    .line 221
    if-eqz p3, :cond_3

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lawav;->r()I

    .line 225
    move-result p3

    .line 226
    .line 227
    .line 228
    invoke-static {p0, p3}, Lawes;->c(Landroid/media/MediaCodecInfo$VideoCapabilities;I)Ljava/lang/Integer;

    .line 229
    move-result-object p0

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 235
    move-result p0

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 239
    .line 240
    iget-object p3, p2, Lciyu;->instance:Lbnil;

    .line 241
    .line 242
    check-cast p3, Lciyv;

    .line 243
    .line 244
    iget p4, p3, Lciyv;->b:I

    .line 245
    .line 246
    or-int/lit8 p4, p4, 0x20

    .line 247
    .line 248
    iput p4, p3, Lciyv;->b:I

    .line 249
    .line 250
    iput p0, p3, Lciyv;->h:I

    .line 251
    .line 252
    .line 253
    :cond_3
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 254
    move-result-object p0

    .line 255
    .line 256
    check-cast p0, Lciyv;

    .line 257
    .line 258
    iget-object p2, v0, Laweo;->r:Lakgg;

    .line 259
    .line 260
    new-instance p3, Laweb;

    .line 261
    .line 262
    .line 263
    invoke-direct {p3, p1, p0}, Laweb;-><init>(Ljava/lang/String;Lciyv;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {p2, p3}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    move-result-object p3

    .line 268
    .line 269
    new-instance p4, Lawec;

    .line 270
    .line 271
    .line 272
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-static {p3, p4}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lawav;->aj()Z

    .line 279
    move-result p3

    .line 280
    .line 281
    if-eqz p3, :cond_4

    .line 282
    .line 283
    new-instance p3, Lawed;

    .line 284
    .line 285
    .line 286
    invoke-direct {p3, p1, p0}, Lawed;-><init>(Ljava/lang/String;Lciyv;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p2, p3}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 290
    move-result-object p1

    .line 291
    .line 292
    new-instance p2, Lawee;

    .line 293
    .line 294
    .line 295
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-static {p1, p2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 299
    :cond_4
    return-object p0

    .line 300
    .line 301
    :catch_0
    sget-object p0, Lciyv;->a:Lciyv;

    .line 302
    return-object p0
.end method

.method public final dO()Lj$/util/Optional;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laweo;->Q:Lbjzl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lj$/util/Optional;

    .line 9
    return-object p0
.end method

.method public final declared-synchronized dQ()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Laweo;->O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final dR()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laweo;->L:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laweo;->eF()V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Laweo;->L:Ljava/lang/String;

    .line 10
    return-object p0
.end method

.method public final dS()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laweo;->K:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Laweo;->eF()V

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Laweo;->K:Ljava/lang/String;

    .line 10
    return-object p0
.end method

.method public final dT()Ljava/util/Set;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->dH()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Laweo;->N:Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lbkgg;->n(Ljava/util/Collection;)Lbkgg;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    const-class p0, Lawcb;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final declared-synchronized dX(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Laweo;->O:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final dY(Laqad;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->dH()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lawcc;->a(Laqad;)Lawcb;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    sget-object v0, Lawcb;->a:Lawcb;

    .line 14
    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Laweo;->N:Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_0
    return-void
.end method

.method public final dZ()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Laweo;->T:Lcljq;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b9bbb9

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final eB(I)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Laweo;->p:Landroid/content/Context;

    .line 3
    .line 4
    const-string v0, "window"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Landroid/view/WindowManager;

    .line 11
    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 p1, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x2

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0}, Laweo;->eG(ILandroid/view/Display;)Z

    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final ea()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Laweo;->T:Lcljq;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2ba5723

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final eb(Laqad;)Z
    .locals 7

    .line 1
    .line 2
    const-string v0, "audio"

    .line 3
    .line 4
    .line 5
    invoke-static {}, Laweo;->eA()Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Laqad;->K()Z

    .line 15
    move-result v1

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Laqad;->b()I

    .line 21
    move-result v1

    .line 22
    .line 23
    if-lez v1, :cond_6

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {p0}, Lawav;->al()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_6

    .line 30
    .line 31
    iget-object v1, p0, Laweo;->p:Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    check-cast v3, Landroid/media/AudioManager;

    .line 38
    const/4 v4, 0x2

    .line 39
    const/4 v5, 0x1

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    .line 44
    invoke-static {v3}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 48
    .line 49
    .line 50
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 62
    move-result-object v0

    .line 63
    .line 64
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 71
    move-result-object v1

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Laqad;->b()I

    .line 75
    move-result v3

    .line 76
    .line 77
    .line 78
    invoke-static {v3}, Lcjr;->g(I)I

    .line 79
    move-result v3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 83
    move-result-object v1

    .line 84
    .line 85
    iget-object p1, p1, Laqad;->b:Lbsur;

    .line 86
    .line 87
    iget-wide v3, p1, Lbsur;->H:J

    .line 88
    long-to-int p1, v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 92
    move-result-object p1

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 96
    move-result-object p1

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Laweo;->eE(Landroid/media/Spatializer;)Z

    .line 100
    move-result v1

    .line 101
    .line 102
    if-eqz v1, :cond_0

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Laweo;->eC(Landroid/media/Spatializer;)Z

    .line 106
    move-result v1

    .line 107
    .line 108
    if-eqz v1, :cond_0

    .line 109
    .line 110
    .line 111
    invoke-static {p0, v0, p1}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 112
    move-result p0

    .line 113
    .line 114
    if-eqz p0, :cond_0

    .line 115
    return v5

    .line 116
    :cond_0
    return v2

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {p0}, Laweo;->dO()Lj$/util/Optional;

    .line 120
    move-result-object v3

    .line 121
    const/4 v6, 0x0

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    .line 127
    .line 128
    invoke-static {v3}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Ljava/lang/Object;)Landroid/media/Spatializer;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    iget-object v6, p0, Laweo;->R:Lbjzl;

    .line 134
    .line 135
    .line 136
    invoke-interface {v6}, Lbjzl;->hC()Ljava/lang/Object;

    .line 137
    move-result-object v6

    .line 138
    .line 139
    check-cast v6, Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    move-result v6

    .line 144
    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lawav;->al()Z

    .line 149
    move-result v6

    .line 150
    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    .line 154
    invoke-static {}, Laweo;->eA()Z

    .line 155
    move-result p0

    .line 156
    .line 157
    if-eqz p0, :cond_2

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    move-result-object p0

    .line 162
    .line 163
    check-cast p0, Landroid/media/AudioManager;

    .line 164
    .line 165
    if-eqz p0, :cond_2

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    .line 169
    move-result-object p0

    .line 170
    .line 171
    .line 172
    invoke-static {p0}, Laweo;->eC(Landroid/media/Spatializer;)Z

    .line 173
    move-result p0

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    move p0, v2

    .line 176
    goto :goto_0

    .line 177
    .line 178
    :cond_3
    iget-object p0, p0, Laweo;->S:Lbjzl;

    .line 179
    .line 180
    .line 181
    invoke-interface {p0}, Lbjzl;->hC()Ljava/lang/Object;

    .line 182
    move-result-object p0

    .line 183
    .line 184
    check-cast p0, Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    move-result p0

    .line 189
    .line 190
    :goto_0
    if-nez p0, :cond_4

    .line 191
    goto :goto_1

    .line 192
    .line 193
    :cond_4
    new-instance p0, Landroid/media/AudioAttributes$Builder;

    .line 194
    .line 195
    .line 196
    invoke-direct {p0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 200
    move-result-object p0

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v2}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 204
    move-result-object p0

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 208
    move-result-object p0

    .line 209
    .line 210
    new-instance v0, Landroid/media/AudioFormat$Builder;

    .line 211
    .line 212
    .line 213
    invoke-direct {v0}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0, v4}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 217
    move-result-object v0

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Laqad;->b()I

    .line 221
    move-result v1

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Lcjr;->g(I)I

    .line 225
    move-result v1

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 229
    move-result-object v0

    .line 230
    .line 231
    iget-object p1, p1, Laqad;->b:Lbsur;

    .line 232
    .line 233
    iget-wide v4, p1, Lbsur;->H:J

    .line 234
    long-to-int p1, v4

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 238
    move-result-object p1

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 242
    move-result-object p1

    .line 243
    .line 244
    .line 245
    invoke-static {v3, p0, p1}, Lblp$$ExternalSyntheticApiModelOutline8;->m(Landroid/media/Spatializer;Landroid/media/AudioAttributes;Landroid/media/AudioFormat;)Z

    .line 246
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    return p0

    .line 248
    :cond_5
    :goto_1
    return v2

    .line 249
    .line 250
    :catch_0
    sget-object p0, Lawwx;->b:Lawwx;

    .line 251
    .line 252
    sget-object p1, Lawww;->f:Lawww;

    .line 253
    .line 254
    const-string v0, "Checking spatialization ability caused an exception."

    .line 255
    .line 256
    .line 257
    invoke-static {p0, p1, v0}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 258
    :cond_6
    return v2
.end method

.method public final ec()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lakic;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Laweo;->u:Lakhq;

    .line 5
    .line 6
    .line 7
    const v0, 0x15950

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final ed()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lakic;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Laweo;->u:Lakhq;

    .line 5
    .line 6
    .line 7
    const v0, 0x40015953

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final ee()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lakic;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Laweo;->u:Lakhq;

    .line 5
    .line 6
    .line 7
    const v0, 0x40017feb

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final ef()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Laweo;->r:Lakgg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lciyy;

    .line 9
    .line 10
    iget-boolean p0, p0, Lciyy;->m:Z

    .line 11
    return p0
.end method

.method public final eg()Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->L()Lbslo;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget-boolean v0, v0, Lbslo;->ah:Z

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Laweo;->v:Z

    .line 12
    const/4 v2, 0x1

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lawav;->L()Lbslo;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iget-boolean p0, p0, Lbslo;->Y:Z

    .line 21
    .line 22
    if-nez p0, :cond_0

    .line 23
    return v1

    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    return v1
.end method

.method public final eh()Z
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laweo;->eg()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Laweo;->P:Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Laweo;->p:Landroid/content/Context;

    .line 15
    .line 16
    const-string v2, "audio"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Landroid/media/AudioManager;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v2, "offloadVariableRateSupported"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const-string v2, "offloadVariableRateSupported=1"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v0

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    iput-object v0, p0, Laweo;->P:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    goto :goto_0

    .line 44
    .line 45
    :catch_0
    sget-object v0, Lawwx;->b:Lawwx;

    .line 46
    .line 47
    sget-object v2, Lawww;->f:Lawww;

    .line 48
    .line 49
    const-string v3, "Checking audio offload speed change ability caused an exception."

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v2, v3}, Lawxa;->b(Lawwx;Lawww;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    move-result-object v0

    .line 57
    .line 58
    iput-object v0, p0, Laweo;->P:Ljava/lang/Boolean;

    .line 59
    .line 60
    :cond_1
    :goto_0
    iget-object p0, p0, Laweo;->P:Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    move-result p0

    .line 65
    return p0
.end method

.method public final ei(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z
    .locals 11

    .line 1
    .line 2
    iget-object v0, p0, Laweo;->p:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "window"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lawav;->cr()Z

    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x1d

    .line 24
    .line 25
    if-ge v1, v3, :cond_0

    .line 26
    goto :goto_1

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Lawav;->ak()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    :try_start_0
    const-string v4, "video/av01"

    .line 35
    .line 36
    const/16 v8, 0x2000

    .line 37
    move-object v3, p0

    .line 38
    move-object v5, p1

    .line 39
    move-object v6, p2

    .line 40
    move-object v7, p3

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {v3 .. v8}, Laweo;->ez(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 44
    move-result p0
    :try_end_0
    .catch Ldir; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move p0, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v3, p0

    .line 49
    move-object v5, p1

    .line 50
    move-object v6, p2

    .line 51
    move-object v7, p3

    .line 52
    const/4 p0, 0x0

    .line 53
    .line 54
    const/16 v10, 0x2000

    .line 55
    .line 56
    const-string v4, "av1_profile_main_10_hdr_10_plus_supported"

    .line 57
    move-object v9, v7

    .line 58
    move-object v7, v5

    .line 59
    .line 60
    const-string v5, "video/av01"

    .line 61
    move-object v8, v6

    .line 62
    move v6, p0

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v3 .. v10}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 66
    move-result p0

    .line 67
    :goto_0
    const/4 p1, 0x4

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 71
    move-result-object p2

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Laweo;->eG(ILandroid/view/Display;)Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :cond_2
    :goto_1
    return v2
.end method

.method public final ej(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z
    .locals 8

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1d

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v3, 0x0

    .line 10
    .line 11
    const/16 v7, 0x1000

    .line 12
    .line 13
    const-string v1, "av1_profile_main_10_supported"

    .line 14
    .line 15
    const-string v2, "video/av01"

    .line 16
    move-object v0, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final ek(Ljava/util/Set;)Z
    .locals 8

    .line 1
    .line 2
    sget-object v5, Lbkmi;->a:Lbkmi;

    .line 3
    .line 4
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 5
    const/4 v7, 0x0

    .line 6
    .line 7
    const-string v1, "av1_supported"

    .line 8
    .line 9
    const-string v2, "video/av01"

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z
    .locals 8

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lawav;->dw()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p4, p5, p6, v0}, Laweo;->dP(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;Z)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object v1, p0, Laweo;->r:Lakgg;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 14
    move-result-object v2

    .line 15
    .line 16
    check-cast v2, Lciyy;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lawav;->aj()Z

    .line 20
    move-result v3

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lciyy;->v:Lbnjq;

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 28
    move-result-object v3

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    sget-object p0, Lciyv;->a:Lciyv;

    .line 37
    .line 38
    iget-object p1, v2, Lciyy;->v:Lbnjq;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    check-cast p1, Lciyv;

    .line 45
    .line 46
    if-eqz p1, :cond_0

    .line 47
    move-object p0, p1

    .line 48
    .line 49
    :cond_0
    iget-boolean p0, p0, Lciyv;->c:Z

    .line 50
    return p0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {p0}, Lawav;->aj()Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    iget-object v3, v2, Lciyy;->v:Lbnjq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Lbnjq;->size()I

    .line 62
    move-result v3

    .line 63
    .line 64
    if-lez v3, :cond_2

    .line 65
    .line 66
    new-instance v3, Laweg;

    .line 67
    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v3}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 73
    .line 74
    :cond_2
    iget-object v1, v2, Lciyy;->h:Lbnjq;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Lbnjq;->containsKey(Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object p0, v2, Lciyy;->h:Lbnjq;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_3
    const/4 p0, 0x0

    .line 97
    return p0

    .line 98
    :cond_4
    move-object v0, p0

    .line 99
    move-object v1, p1

    .line 100
    move-object v2, p2

    .line 101
    move v3, p3

    .line 102
    move-object v4, p4

    .line 103
    move-object v5, p5

    .line 104
    move-object v6, p6

    .line 105
    move v7, p7

    .line 106
    .line 107
    .line 108
    invoke-virtual/range {v0 .. v7}, Laweo;->dN(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Lciyv;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    iget-boolean p0, p0, Lciyv;->c:Z

    .line 112
    return p0
.end method

.method public final em(Ljava/util/Set;)Z
    .locals 8

    .line 1
    .line 2
    sget-object v5, Lbkmi;->a:Lbkmi;

    .line 3
    .line 4
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    .line 8
    const-string v1, "eac3_supported"

    .line 9
    .line 10
    const-string v2, "audio/eac3"

    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final en(Ljava/util/Set;)Z
    .locals 8

    .line 1
    .line 2
    sget-object v5, Lbkmi;->a:Lbkmi;

    .line 3
    .line 4
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    .line 8
    const-string v1, "h264_main_profile_supported"

    .line 9
    .line 10
    const-string v2, "video/avc"

    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final eo(Ljava/util/Set;)Z
    .locals 8

    .line 1
    .line 2
    sget-object v5, Lbkmi;->a:Lbkmi;

    .line 3
    .line 4
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    .line 8
    const-string v1, "opus_supported"

    .line 9
    .line 10
    const-string v2, "audio/opus"

    .line 11
    move-object v0, p0

    .line 12
    move-object v4, p1

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final ep(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z
    .locals 8

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1d

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v3, 0x1

    .line 10
    .line 11
    const/16 v7, 0x1000

    .line 12
    .line 13
    const-string v1, "av1_secure_profile_main_10_supported"

    .line 14
    .line 15
    const-string v2, "video/av01"

    .line 16
    move-object v0, p0

    .line 17
    move-object v4, p1

    .line 18
    move-object v5, p2

    .line 19
    move-object v6, p3

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final eq(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laweo;->dR()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laweo;->dS()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Laweo;->eu(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v4, 0x1

    .line 16
    .line 17
    const/16 v8, 0x1000

    .line 18
    .line 19
    const-string v2, "vp9_secure_profile_2_supported"

    .line 20
    .line 21
    const-string v3, "video/x-vnd.on2.vp9"

    .line 22
    move-object v1, p0

    .line 23
    move-object v5, p1

    .line 24
    move-object v6, p2

    .line 25
    move-object v7, p3

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {v1 .. v8}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 29
    move-result p0

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final er(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laweo;->dR()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laweo;->dS()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Laweo;->eu(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    .line 18
    const-string v2, "vp9_secure_supported"

    .line 19
    .line 20
    const-string v3, "video/x-vnd.on2.vp9"

    .line 21
    move-object v1, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v7, p3

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v8}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final es()Z
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lawav;->f:Lclku;

    .line 3
    .line 4
    .line 5
    const-wide/32 v0, 0x2b4442e

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lapgl;->j(JZ)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v2
.end method

.method public final et(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Laweo;->p:Landroid/content/Context;

    .line 3
    .line 4
    const-string v1, "window"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Landroid/view/WindowManager;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v3, 0x1d

    .line 18
    .line 19
    if-lt v2, v3, :cond_2

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Laweo;->dR()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Laweo;->dS()Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v2, v3}, Laweo;->eu(Ljava/lang/String;Ljava/lang/String;)Z

    .line 31
    move-result v2

    .line 32
    .line 33
    if-nez v2, :cond_0

    .line 34
    goto :goto_1

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lawav;->ak()Z

    .line 38
    move-result v2

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    :try_start_0
    const-string v4, "video/x-vnd.on2.vp9"

    .line 43
    .line 44
    const/16 v8, 0x4000

    .line 45
    move-object v3, p0

    .line 46
    move-object v5, p1

    .line 47
    move-object v6, p2

    .line 48
    move-object v7, p3

    .line 49
    .line 50
    .line 51
    invoke-virtual/range {v3 .. v8}, Laweo;->ez(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 52
    move-result p0
    :try_end_0
    .catch Ldir; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move p0, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v2, p0

    .line 57
    move-object v5, p1

    .line 58
    move-object v6, p2

    .line 59
    move-object v7, p3

    .line 60
    const/4 p0, 0x0

    .line 61
    .line 62
    const/16 v9, 0x4000

    .line 63
    .line 64
    const-string v3, "vp9_profile_2_hdr_10_plus_supported"

    .line 65
    .line 66
    const-string v4, "video/x-vnd.on2.vp9"

    .line 67
    move-object v8, v7

    .line 68
    move-object v7, v6

    .line 69
    move-object v6, v5

    .line 70
    move v5, p0

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {v2 .. v9}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 74
    move-result p0

    .line 75
    :goto_0
    const/4 p1, 0x4

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Laweo;->eG(ILandroid/view/Display;)Z

    .line 83
    move-result p1

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    if-eqz p1, :cond_2

    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_2
    :goto_1
    return v1
.end method

.method final eu(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Laweo;->M:Lbkgg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Laweo;->M:Lbkgg;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Lbkgg;->contains(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final ev(Ljava/util/Set;Ljava/util/Set;Lbkfn;)Z
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Laweo;->dR()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Laweo;->dS()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Laweo;->eu(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    .line 18
    const-string v2, "vp9_supported"

    .line 19
    .line 20
    const-string v3, "video/x-vnd.on2.vp9"

    .line 21
    move-object v1, p0

    .line 22
    move-object v5, p1

    .line 23
    move-object v6, p2

    .line 24
    move-object v7, p3

    .line 25
    .line 26
    .line 27
    invoke-virtual/range {v1 .. v8}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 28
    move-result p0

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final ew(Ljava/util/Set;)Z
    .locals 8

    .line 1
    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v1, 0x1c

    .line 5
    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    sget-object v5, Lbkmi;->a:Lbkmi;

    .line 11
    .line 12
    sget-object v6, Lbkme;->b:Lbkfn;

    .line 13
    const/4 v3, 0x0

    .line 14
    .line 15
    const/16 v7, 0x2a

    .line 16
    .line 17
    const-string v1, "xheaac_supported"

    .line 18
    .line 19
    const-string v2, "audio/mp4a-latm"

    .line 20
    move-object v0, p0

    .line 21
    move-object v4, p1

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {v0 .. v7}, Laweo;->el(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Z

    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public final ex()Z
    .locals 1

    .line 1
    .line 2
    sget v0, Lakic;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Laweo;->u:Lakhq;

    .line 5
    .line 6
    .line 7
    const v0, 0x40015978

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lakhq;->j(I)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final ey()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Laweo;->y:Z

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method final ez(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Lbkfn;I)Z
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p3

    .line 6
    move-object v5, p4

    .line 7
    move v6, p5

    .line 8
    .line 9
    .line 10
    invoke-static/range {v0 .. v6}, Lawes;->a(Laweo;Ljava/lang/String;ZLjava/util/Set;Ljava/util/Set;Lbkfn;I)Ldid;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method
