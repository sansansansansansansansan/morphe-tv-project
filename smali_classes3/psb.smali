.class public final Lpsb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqls;


# static fields
.field public static final a:Lbkob;

.field private static final i:Lbkfn;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lpba;

.field public final d:Lpof;

.field public final e:Ljava/util/Map;

.field public final f:Lcljb;

.field public g:Lbxzu;

.field public volatile h:Z

.field private final j:Laqio;

.field private final k:Lrkv;

.field private final l:Lqcx;

.field private final m:Lpns;

.field private final n:Lpnt;

.field private final o:Llpd;

.field private final p:Ljava/util/concurrent/Executor;

.field private final r:Lppd;

.field private final s:Ljrz;

.field private final t:Lclja;

.field private final u:Ljava/util/concurrent/Executor;

.field private v:Lccqt;

.field private w:Ljava/lang/String;

.field private x:Lbikv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpsb;->a:Lbkob;

    .line 8
    .line 9
    new-instance v0, Lozk;

    .line 10
    .line 11
    invoke-direct {v0}, Lozk;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput v1, v0, Lozk;->a:I

    .line 16
    .line 17
    sget-object v1, Lozt;->c:Lozt;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lozs;->b(Lozt;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lozs;->a()Lozv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "display_context"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lbkfn;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbkfn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lpsb;->i:Lbkfn;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laqio;Lrkv;Lpba;Lqcx;Lpns;Lpnt;Ljrz;Llpd;Ljava/util/concurrent/Executor;Lppd;Lpof;Lcljb;Lclja;Ljava/util/concurrent/Executor;Lckup;)V
    .locals 4

    .line 1
    move-object/from16 v0, p14

    .line 2
    .line 3
    move-object/from16 v1, p15

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/EnumMap;

    .line 9
    .line 10
    const-class v3, Lccqt;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lpsb;->e:Ljava/util/Map;

    .line 16
    .line 17
    sget-object v2, Lbxzu;->a:Lbxzu;

    .line 18
    .line 19
    iput-object v2, p0, Lpsb;->g:Lbxzu;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput-boolean v2, p0, Lpsb;->h:Z

    .line 23
    .line 24
    iput-object p1, p0, Lpsb;->b:Landroid/content/Context;

    .line 25
    .line 26
    iput-object p2, p0, Lpsb;->j:Laqio;

    .line 27
    .line 28
    iput-object p3, p0, Lpsb;->k:Lrkv;

    .line 29
    .line 30
    iput-object p4, p0, Lpsb;->c:Lpba;

    .line 31
    .line 32
    iput-object p5, p0, Lpsb;->l:Lqcx;

    .line 33
    .line 34
    iput-object p6, p0, Lpsb;->m:Lpns;

    .line 35
    .line 36
    iput-object p7, p0, Lpsb;->n:Lpnt;

    .line 37
    .line 38
    iput-object p8, p0, Lpsb;->s:Ljrz;

    .line 39
    .line 40
    iput-object p9, p0, Lpsb;->o:Llpd;

    .line 41
    .line 42
    iput-object p10, p0, Lpsb;->p:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    iput-object p11, p0, Lpsb;->r:Lppd;

    .line 45
    .line 46
    move-object/from16 p1, p12

    .line 47
    .line 48
    iput-object p1, p0, Lpsb;->d:Lpof;

    .line 49
    .line 50
    move-object/from16 p1, p13

    .line 51
    .line 52
    iput-object p1, p0, Lpsb;->f:Lcljb;

    .line 53
    .line 54
    iput-object v0, p0, Lpsb;->t:Lclja;

    .line 55
    .line 56
    iput-object v1, p0, Lpsb;->u:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    const-wide/32 p1, 0x2b9d8a4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, v2}, Lapgl;->j(JZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    new-instance p1, Lbikv;

    .line 68
    .line 69
    new-instance p2, Lprb;

    .line 70
    .line 71
    move-object/from16 p3, p16

    .line 72
    .line 73
    invoke-direct {p2, p3, v1}, Lprb;-><init>(Lckup;Ljava/util/concurrent/Executor;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lbjje;->c(Lblfi;)Lblfi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-direct {p1, p2, v1}, Lbikv;-><init>(Lblfi;Ljava/util/concurrent/Executor;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lpsb;->x:Lbikv;

    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method public static h(Ljava/lang/String;)Lcbwk;
    .locals 4

    .line 1
    sget-object v0, Lpnr;->o:Lbkff;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lbkff;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "Unexpected sideloaded browse ID"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcbhr;->a:Lcbhr;

    .line 13
    .line 14
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcbhq;

    .line 19
    .line 20
    sget-object v1, Lpnr;->p:Lbket;

    .line 21
    .line 22
    check-cast v1, Lbkly;

    .line 23
    .line 24
    iget-object v1, v1, Lbkly;->d:Lbkly;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lccqt;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lccqt;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcbhq;->instance:Lbnil;

    .line 44
    .line 45
    check-cast v1, Lcbhr;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget v2, v1, Lcbhr;->c:I

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    or-int/2addr v2, v3

    .line 54
    iput v2, v1, Lcbhr;->c:I

    .line 55
    .line 56
    iput-object p0, v1, Lcbhr;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lcbhq;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p0, Lcbhr;

    .line 64
    .line 65
    iget v1, p0, Lcbhr;->c:I

    .line 66
    .line 67
    or-int/lit8 v1, v1, 0x2

    .line 68
    .line 69
    iput v1, p0, Lcbhr;->c:I

    .line 70
    .line 71
    iput-boolean v3, p0, Lcbhr;->e:Z

    .line 72
    .line 73
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcbhr;

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcbwk;->a:Lcbwk;

    .line 83
    .line 84
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcbwj;

    .line 89
    .line 90
    sget-object v1, Lcbwo;->a:Lcbwo;

    .line 91
    .line 92
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcbwn;

    .line 97
    .line 98
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lcbwn;->instance:Lbnil;

    .line 102
    .line 103
    check-cast v2, Lcbwo;

    .line 104
    .line 105
    iput-object p0, v2, Lcbwo;->e:Lcbhr;

    .line 106
    .line 107
    iget p0, v2, Lcbwo;->b:I

    .line 108
    .line 109
    or-int/lit8 p0, p0, 0x4

    .line 110
    .line 111
    iput p0, v2, Lcbwo;->b:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcbwj;->e(Lcbwn;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p0, Lcbwk;

    .line 121
    .line 122
    return-object p0
.end method

.method static synthetic i(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lpsb;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "SideloadedBrowsePage"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x131

    .line 16
    .line 17
    const-string v8, "SideloadedBrowsePageGenerationService.java"

    .line 18
    .line 19
    const-string v4, "Failure to schedule Sideloaded playlist migration task"

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/sideloaded/service/SideloadedBrowsePageGenerationService"

    .line 22
    .line 23
    const-string v6, "sendContinuationRequest"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final k(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lbkfn;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    .line 1
    iget-object v0, p0, Lpsb;->k:Lrkv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrkv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lpre;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lbjje;->d(Lblfj;)Lblfj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lpsb;->p:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    const-class v3, Ljava/lang/Throwable;

    .line 19
    .line 20
    invoke-static {v0, v3, v1, v2}, Lblef;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    new-instance v0, Lprf;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lbjje;->d(Lblfj;)Lblfj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2, v3, v0, v2}, Lblef;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const/4 p2, 0x2

    .line 38
    new-array p2, p2, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    aput-object v6, p2, v0

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v7, p2, v0

    .line 45
    .line 46
    invoke-static {p2}, Lblhq;->e([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v4, Lprg;

    .line 51
    .line 52
    move-object v5, p0

    .line 53
    move-object v8, p1

    .line 54
    move-object v9, p3

    .line 55
    move-object v10, p4

    .line 56
    invoke-direct/range {v4 .. v10}, Lprg;-><init>(Lpsb;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lbkfn;Lccqt;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v4}, Lbjje;->c(Lblfi;)Lblfi;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2, p0, v2}, Lblhm;->b(Lblfi;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method private final l(Lcom/google/common/util/concurrent/ListenableFuture;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lblhq;->c([Lcom/google/common/util/concurrent/ListenableFuture;)Lblhm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lprp;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lprp;-><init>(Lpsb;Lcom/google/common/util/concurrent/ListenableFuture;Lccqt;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lbjje;->j(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Lpsb;->p:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p0}, Lblhm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private final m(Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lpsb;->e:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final n()Lbpsb;
    .locals 4

    .line 1
    sget-object v0, Lbpsb;->a:Lbpsb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbpsa;

    .line 8
    .line 9
    iget-object p0, p0, Lpsb;->b:Landroid/content/Context;

    .line 10
    .line 11
    const v1, 0x7f140948

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lbpsa;->instance:Lbnil;

    .line 26
    .line 27
    check-cast v1, Lbpsb;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object p0, v1, Lbpsb;->m:Lbsuz;

    .line 33
    .line 34
    iget p0, v1, Lbpsb;->b:I

    .line 35
    .line 36
    or-int/lit8 p0, p0, 0x40

    .line 37
    .line 38
    iput p0, v1, Lbpsb;->b:I

    .line 39
    .line 40
    sget-object p0, Lbtlu;->a:Lbtlu;

    .line 41
    .line 42
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lbtlr;

    .line 47
    .line 48
    sget-object v1, Lbtlt;->iN:Lbtlt;

    .line 49
    .line 50
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lbtlr;->instance:Lbnil;

    .line 54
    .line 55
    check-cast v2, Lbtlu;

    .line 56
    .line 57
    iget v1, v1, Lbtlt;->yw:I

    .line 58
    .line 59
    iput v1, v2, Lbtlu;->c:I

    .line 60
    .line 61
    iget v1, v2, Lbtlu;->b:I

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    or-int/2addr v1, v3

    .line 65
    iput v1, v2, Lbtlu;->b:I

    .line 66
    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lbpsa;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v1, Lbpsb;

    .line 73
    .line 74
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Lbtlu;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p0, v1, Lbpsb;->f:Ljava/lang/Object;

    .line 84
    .line 85
    const/16 p0, 0x8

    .line 86
    .line 87
    iput p0, v1, Lbpsb;->e:I

    .line 88
    .line 89
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lbpsa;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p0, Lbpsb;

    .line 95
    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lbpsb;->d:Ljava/lang/Object;

    .line 102
    .line 103
    iput v3, p0, Lbpsb;->c:I

    .line 104
    .line 105
    sget-object p0, Lbqlf;->a:Lbqlf;

    .line 106
    .line 107
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lbqle;

    .line 112
    .line 113
    sget-object v1, Lccqm;->b:Lbnij;

    .line 114
    .line 115
    sget-object v2, Lccqm;->a:Lccqm;

    .line 116
    .line 117
    invoke-virtual {p0, v1, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lbqlf;

    .line 125
    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lbpsa;->instance:Lbnil;

    .line 130
    .line 131
    check-cast v1, Lbpsb;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object p0, v1, Lbpsb;->s:Lbqlf;

    .line 137
    .line 138
    iget p0, v1, Lbpsb;->b:I

    .line 139
    .line 140
    or-int/lit16 p0, p0, 0x2000

    .line 141
    .line 142
    iput p0, v1, Lbpsb;->b:I

    .line 143
    .line 144
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lbpsb;

    .line 149
    .line 150
    return-object p0
.end method


# virtual methods
.method public final a(Lbctc;)Laqje;
    .locals 4

    .line 1
    const-class v0, Lccqt;

    .line 2
    .line 3
    invoke-interface {p1}, Lbctc;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lpnr;->p:Lbket;

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lccqt;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-static {v0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lbtsr;->a:Lbtsr;

    .line 28
    .line 29
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lbtsq;

    .line 34
    .line 35
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 36
    .line 37
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 45
    .line 46
    iget-object v1, v1, Lbnij;->d:Lbnii;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lbnhx;->n(Lbnii;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    sget-object v1, Lbpqd;->a:Lbnij;

    .line 55
    .line 56
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 64
    .line 65
    iget-object v2, v1, Lbnij;->d:Lbnii;

    .line 66
    .line 67
    invoke-virtual {p1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_0

    .line 72
    .line 73
    iget-object p1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v1, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    check-cast p1, Lbppw;

    .line 81
    .line 82
    iget-object v1, p1, Lbppw;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    iget-object v1, p1, Lbppw;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lbtsq;->instance:Lbnil;

    .line 96
    .line 97
    check-cast v2, Lbtsr;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget v3, v2, Lbtsr;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    iput v3, v2, Lbtsr;->b:I

    .line 107
    .line 108
    iput-object v1, v2, Lbtsr;->e:Ljava/lang/String;

    .line 109
    .line 110
    :cond_1
    iget-object v1, p1, Lbppw;->d:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    iget-object v1, p1, Lbppw;->d:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 121
    .line 122
    .line 123
    iget-object v2, v0, Lbtsq;->instance:Lbnil;

    .line 124
    .line 125
    check-cast v2, Lbtsr;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v3, v2, Lbtsr;->b:I

    .line 131
    .line 132
    or-int/lit8 v3, v3, 0x4

    .line 133
    .line 134
    iput v3, v2, Lbtsr;->b:I

    .line 135
    .line 136
    iput-object v1, v2, Lbtsr;->f:Ljava/lang/String;

    .line 137
    .line 138
    :cond_2
    iget-object v1, p1, Lbppw;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    iget-object p1, p1, Lbppw;->e:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lbtsq;->instance:Lbnil;

    .line 152
    .line 153
    check-cast v1, Lbtsr;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget v2, v1, Lbtsr;->b:I

    .line 159
    .line 160
    or-int/lit8 v2, v2, 0x8

    .line 161
    .line 162
    iput v2, v1, Lbtsr;->b:I

    .line 163
    .line 164
    iput-object p1, v1, Lbtsr;->g:Ljava/lang/String;

    .line 165
    .line 166
    :cond_3
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lbtsr;

    .line 171
    .line 172
    iget-object p0, p0, Lpsb;->j:Laqio;

    .line 173
    .line 174
    new-instance v0, Lprz;

    .line 175
    .line 176
    invoke-direct {v0, p0, p1}, Lprz;-><init>(Laqio;Lbtsr;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Laqft;->o()V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 188
    .line 189
    const-string v0, "Unexpected continuation token: "

    .line 190
    .line 191
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw p1
.end method

.method public final synthetic b(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Laqje;Laqlr;Laxdj;)V
    .locals 10

    .line 1
    iget-object p2, p0, Lpsb;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p2}, Lpnt;->a(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_a

    .line 10
    .line 11
    iget-object p2, p0, Lpsb;->o:Llpd;

    .line 12
    .line 13
    invoke-virtual {p2}, Llpd;->m()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_a

    .line 18
    .line 19
    iget-object p2, p0, Lpsb;->r:Lppd;

    .line 20
    .line 21
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v3, 0x24

    .line 24
    .line 25
    if-lt v2, v3, :cond_0

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p2, Lppd;->b:Lpor;

    .line 37
    .line 38
    invoke-virtual {v2}, Lpor;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lppa;

    .line 43
    .line 44
    invoke-direct {v3, p2}, Lppa;-><init>(Lppd;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p2, Lppd;->a:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    invoke-static {v2, v3, p2}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_0
    new-instance v2, Lprc;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v2}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 59
    .line 60
    .line 61
    check-cast p1, Lprz;

    .line 62
    .line 63
    invoke-virtual {p1}, Lprz;->d()Lbtsq;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lbtsq;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p1, Lbtsr;

    .line 70
    .line 71
    iget-object p1, p1, Lbtsr;->e:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lpsb;->w:Ljava/lang/String;

    .line 74
    .line 75
    sget-object p2, Lpnr;->p:Lbket;

    .line 76
    .line 77
    check-cast p2, Lbkly;

    .line 78
    .line 79
    iget-object p2, p2, Lbkly;->d:Lbkly;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lccqt;

    .line 86
    .line 87
    iget-object v2, p0, Lpsb;->v:Lccqt;

    .line 88
    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, p2}, Lccqt;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_2

    .line 96
    .line 97
    if-eqz p2, :cond_2

    .line 98
    .line 99
    iget-object v2, p0, Lpsb;->e:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move v2, v0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    move v2, v1

    .line 111
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    sparse-switch v3, :sswitch_data_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :sswitch_0
    const-string v0, "FEmusic_library_sideloaded_tracks"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    if-eqz v2, :cond_3

    .line 132
    .line 133
    iget-object p1, p0, Lpsb;->l:Lqcx;

    .line 134
    .line 135
    invoke-interface {p1}, Lqcx;->q()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-direct {p0, p1, p2}, Lpsb;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    goto :goto_3

    .line 144
    :cond_3
    invoke-direct {p0, p2}, Lpsb;->m(Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_3
    new-instance v0, Ljava/util/HashMap;

    .line 149
    .line 150
    sget-object v1, Lpsb;->i:Lbkfn;

    .line 151
    .line 152
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lozi;

    .line 156
    .line 157
    invoke-direct {v1}, Lozi;-><init>()V

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x4

    .line 161
    iput v2, v1, Lozi;->b:I

    .line 162
    .line 163
    invoke-static {}, Lrlc;->i()Landroid/net/Uri;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Lozq;->b(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1}, Lozq;->a()Lozr;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string v2, "container_context"

    .line 179
    .line 180
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lbkfn;->i(Ljava/util/Map;)Lbkfn;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-class v1, Lbypi;

    .line 188
    .line 189
    invoke-direct {p0, v1, p1, v0, p2}, Lpsb;->k(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lbkfn;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto/16 :goto_9

    .line 194
    .line 195
    :sswitch_1
    const-string v3, "FEmusic_library_sideloaded_playlists"

    .line 196
    .line 197
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    if-nez v2, :cond_5

    .line 207
    .line 208
    iget-object p1, p0, Lpsb;->s:Ljrz;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljrz;->b()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move p1, v0

    .line 218
    goto :goto_5

    .line 219
    :cond_5
    :goto_4
    move p1, v1

    .line 220
    :goto_5
    iget-object v2, p0, Lpsb;->s:Ljrz;

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljrz;->a(Z)V

    .line 223
    .line 224
    .line 225
    if-eqz p1, :cond_6

    .line 226
    .line 227
    iget-object p1, p0, Lpsb;->l:Lqcx;

    .line 228
    .line 229
    invoke-interface {p1, v1}, Lqcx;->p(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-direct {p0, p1, p2}, Lpsb;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    goto :goto_6

    .line 238
    :cond_6
    invoke-direct {p0, p2}, Lpsb;->m(Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    :goto_6
    sget-object v0, Lpsb;->i:Lbkfn;

    .line 243
    .line 244
    const-class v1, Lbygx;

    .line 245
    .line 246
    invoke-direct {p0, v1, p1, v0, p2}, Lpsb;->k(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lbkfn;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    goto :goto_9

    .line 251
    :sswitch_2
    const-string v0, "FEmusic_library_sideloaded_artists"

    .line 252
    .line 253
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_9

    .line 258
    .line 259
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    if-eqz v2, :cond_7

    .line 263
    .line 264
    iget-object p1, p0, Lpsb;->l:Lqcx;

    .line 265
    .line 266
    invoke-interface {p1}, Lqcx;->o()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p0, p1, p2}, Lpsb;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    goto :goto_7

    .line 275
    :cond_7
    invoke-direct {p0, p2}, Lpsb;->m(Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_7
    sget-object v0, Lpsb;->i:Lbkfn;

    .line 280
    .line 281
    const-class v1, Lbxqb;

    .line 282
    .line 283
    invoke-direct {p0, v1, p1, v0, p2}, Lpsb;->k(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lbkfn;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    goto :goto_9

    .line 288
    :sswitch_3
    const-string v0, "FEmusic_library_sideloaded_releases"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_9

    .line 295
    .line 296
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    if-eqz v2, :cond_8

    .line 300
    .line 301
    iget-object p1, p0, Lpsb;->l:Lqcx;

    .line 302
    .line 303
    invoke-interface {p1}, Lqcx;->n()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {p0, p1, p2}, Lpsb;->l(Lcom/google/common/util/concurrent/ListenableFuture;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    goto :goto_8

    .line 312
    :cond_8
    invoke-direct {p0, p2}, Lpsb;->m(Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    :goto_8
    sget-object v0, Lpsb;->i:Lbkfn;

    .line 317
    .line 318
    const-class v1, Lbxov;

    .line 319
    .line 320
    invoke-direct {p0, v1, p1, v0, p2}, Lpsb;->k(Ljava/lang/Class;Lcom/google/common/util/concurrent/ListenableFuture;Lbkfn;Lccqt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    :goto_9
    iput-object p2, p0, Lpsb;->v:Lccqt;

    .line 325
    .line 326
    goto/16 :goto_e

    .line 327
    .line 328
    :cond_9
    :goto_a
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string v0, "invalid browse id: "

    .line 335
    .line 336
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {p2}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    goto/16 :goto_e

    .line 348
    .line 349
    :cond_a
    sget-object p1, Lcbwk;->a:Lcbwk;

    .line 350
    .line 351
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, Lcbwj;

    .line 356
    .line 357
    sget-object p2, Lcbxa;->a:Lcbxa;

    .line 358
    .line 359
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    check-cast p2, Lcbwz;

    .line 364
    .line 365
    iget-object v2, p0, Lpsb;->n:Lpnt;

    .line 366
    .line 367
    sget-object v3, Lbtlt;->V:Lbtlt;

    .line 368
    .line 369
    iget-object v4, v2, Lpnt;->a:Landroid/content/Context;

    .line 370
    .line 371
    const v5, 0x7f14094d

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 379
    .line 380
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    check-cast v6, Lbpsa;

    .line 385
    .line 386
    const v7, 0x7f140949

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-static {v7}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 398
    .line 399
    .line 400
    iget-object v8, v6, Lbpsa;->instance:Lbnil;

    .line 401
    .line 402
    check-cast v8, Lbpsb;

    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    iput-object v7, v8, Lbpsb;->m:Lbsuz;

    .line 408
    .line 409
    iget v7, v8, Lbpsb;->b:I

    .line 410
    .line 411
    or-int/lit8 v7, v7, 0x40

    .line 412
    .line 413
    iput v7, v8, Lbpsb;->b:I

    .line 414
    .line 415
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 416
    .line 417
    .line 418
    iget-object v7, v6, Lbpsa;->instance:Lbnil;

    .line 419
    .line 420
    check-cast v7, Lbpsb;

    .line 421
    .line 422
    const/4 v8, 0x2

    .line 423
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    iput-object v9, v7, Lbpsb;->d:Ljava/lang/Object;

    .line 428
    .line 429
    iput v1, v7, Lbpsb;->c:I

    .line 430
    .line 431
    invoke-static {v4}, Lpnt;->a(Landroid/content/Context;)Z

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    if-nez v7, :cond_d

    .line 436
    .line 437
    check-cast v4, Landroid/app/Activity;

    .line 438
    .line 439
    iget-object v2, v2, Lpnt;->b:Landroid/content/SharedPreferences;

    .line 440
    .line 441
    invoke-static {}, Lbej;->c()Z

    .line 442
    .line 443
    .line 444
    move-result v7

    .line 445
    if-eq v1, v7, :cond_b

    .line 446
    .line 447
    const-string v7, "sideloaded_permission_requested_via_mealbar"

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_b
    const-string v7, "sideloaded_permission_requested_via_mealbar_api_33"

    .line 451
    .line 452
    :goto_b
    invoke-interface {v2, v7, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static {}, Lrlg;->a()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-static {v4, v7}, Lazg;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-nez v4, :cond_c

    .line 465
    .line 466
    if-eqz v2, :cond_c

    .line 467
    .line 468
    goto :goto_c

    .line 469
    :cond_c
    sget-object v2, Lbzrc;->a:Lbzrc;

    .line 470
    .line 471
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lbzrb;

    .line 476
    .line 477
    sget-object v4, Lbzri;->a:Lbzri;

    .line 478
    .line 479
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    check-cast v4, Lbzrf;

    .line 484
    .line 485
    sget-object v7, Lrlg;->a:Lbkfn;

    .line 486
    .line 487
    invoke-static {}, Lrlg;->b()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    invoke-virtual {v7, v9}, Lbkfn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    check-cast v7, Lbzrh;

    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 501
    .line 502
    .line 503
    iget-object v9, v4, Lbzrf;->instance:Lbnil;

    .line 504
    .line 505
    check-cast v9, Lbzri;

    .line 506
    .line 507
    iget v7, v7, Lbzrh;->q:I

    .line 508
    .line 509
    iput v7, v9, Lbzri;->c:I

    .line 510
    .line 511
    iget v7, v9, Lbzri;->b:I

    .line 512
    .line 513
    or-int/2addr v7, v1

    .line 514
    iput v7, v9, Lbzri;->b:I

    .line 515
    .line 516
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 517
    .line 518
    .line 519
    iget-object v7, v2, Lbzrb;->instance:Lbnil;

    .line 520
    .line 521
    check-cast v7, Lbzrc;

    .line 522
    .line 523
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    check-cast v4, Lbzri;

    .line 528
    .line 529
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    iput-object v4, v7, Lbzrc;->d:Lbzri;

    .line 533
    .line 534
    iget v4, v7, Lbzrc;->c:I

    .line 535
    .line 536
    or-int/2addr v4, v1

    .line 537
    iput v4, v7, Lbzrc;->c:I

    .line 538
    .line 539
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    check-cast v2, Lbzrc;

    .line 544
    .line 545
    sget-object v4, Lbqlf;->a:Lbqlf;

    .line 546
    .line 547
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lbqle;

    .line 552
    .line 553
    sget-object v7, Lbzrc;->b:Lbnij;

    .line 554
    .line 555
    invoke-virtual {v4, v7, v2}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Lbqlf;

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_d
    :goto_c
    sget-object v2, Lbqlf;->a:Lbqlf;

    .line 566
    .line 567
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lbqle;

    .line 572
    .line 573
    sget-object v4, Lpnr;->d:Lbnhs;

    .line 574
    .line 575
    sget-object v7, Lccqk;->a:Lccqk;

    .line 576
    .line 577
    invoke-virtual {v2, v4, v7}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    check-cast v2, Lbqlf;

    .line 585
    .line 586
    :goto_d
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 587
    .line 588
    .line 589
    iget-object v4, v6, Lbpsa;->instance:Lbnil;

    .line 590
    .line 591
    check-cast v4, Lbpsb;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iput-object v2, v4, Lbpsb;->s:Lbqlf;

    .line 597
    .line 598
    iget v2, v4, Lbpsb;->b:I

    .line 599
    .line 600
    or-int/lit16 v2, v2, 0x2000

    .line 601
    .line 602
    iput v2, v4, Lbpsb;->b:I

    .line 603
    .line 604
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    check-cast v2, Lbpsb;

    .line 609
    .line 610
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v3, v5, v2}, Lrlk;->a(Lbtlt;Ljava/lang/String;Lj$/util/Optional;)Lbxiw;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 619
    .line 620
    .line 621
    iget-object v3, p2, Lcbwz;->instance:Lbnil;

    .line 622
    .line 623
    check-cast v3, Lcbxa;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    iput-object v2, v3, Lcbxa;->ba:Lbxiw;

    .line 629
    .line 630
    iget v2, v3, Lcbxa;->e:I

    .line 631
    .line 632
    or-int/2addr v2, v8

    .line 633
    iput v2, v3, Lcbxa;->e:I

    .line 634
    .line 635
    invoke-virtual {p1, p2}, Lcbwj;->c(Lcbwz;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 639
    .line 640
    .line 641
    iget-object p2, p1, Lcbwj;->instance:Lbnil;

    .line 642
    .line 643
    check-cast p2, Lcbwk;

    .line 644
    .line 645
    iget v2, p2, Lcbwk;->c:I

    .line 646
    .line 647
    const/high16 v3, 0x1000000

    .line 648
    .line 649
    or-int/2addr v2, v3

    .line 650
    iput v2, p2, Lcbwk;->c:I

    .line 651
    .line 652
    iput-boolean v1, p2, Lcbwk;->s:Z

    .line 653
    .line 654
    iget-object p2, p0, Lpsb;->t:Lclja;

    .line 655
    .line 656
    const-wide/32 v1, 0x2b9d8a4

    .line 657
    .line 658
    .line 659
    invoke-virtual {p2, v1, v2, v0}, Lapgl;->j(JZ)Z

    .line 660
    .line 661
    .line 662
    move-result p2

    .line 663
    if-nez p2, :cond_e

    .line 664
    .line 665
    sget p2, Lbkff;->d:I

    .line 666
    .line 667
    sget-object p2, Lbklz;->a:Lbkff;

    .line 668
    .line 669
    sget-object v0, Lccqt;->b:Lccqt;

    .line 670
    .line 671
    invoke-virtual {v0}, Lccqt;->name()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {p1, p2, v0}, Lrjy;->a(Lcbwj;Ljava/util/List;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_e
    new-instance p2, Lpsa;

    .line 679
    .line 680
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 681
    .line 682
    .line 683
    move-result-object p1

    .line 684
    check-cast p1, Lcbwk;

    .line 685
    .line 686
    invoke-direct {p2, p1}, Lpsa;-><init>(Lcbwk;)V

    .line 687
    .line 688
    .line 689
    invoke-static {p2}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    :goto_e
    iget-object p0, p0, Lpsb;->p:Ljava/util/concurrent/Executor;

    .line 694
    .line 695
    new-instance p2, Lprx;

    .line 696
    .line 697
    invoke-direct {p2, p3}, Lprx;-><init>(Laxdj;)V

    .line 698
    .line 699
    .line 700
    new-instance v0, Lpry;

    .line 701
    .line 702
    invoke-direct {v0, p3}, Lpry;-><init>(Laxdj;)V

    .line 703
    .line 704
    .line 705
    const/4 p3, 0x0

    .line 706
    invoke-static {p1, p0, p2, v0, p3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    nop

    :sswitch_data_0
    .sparse-switch
        -0x13b0036e -> :sswitch_3
        0x1f186606 -> :sswitch_2
        0x2921fe5b -> :sswitch_1
        0x4aae754e -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic d(Laqje;Laqlr;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqln;->a(Laqls;Laqje;Laqlr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance v0, Lprv;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lpsb;->p:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lprw;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lprw;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-class p2, Ljava/lang/Throwable;

    .line 18
    .line 19
    invoke-static {p1, p2, v0, p0}, Lbjkn;->f(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final f(Ljava/util/List;Ljava/lang/Class;Lccqt;Ljava/util/function/BiFunction;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lcbwk;->a:Lcbwk;

    .line 8
    .line 9
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lcbwj;

    .line 14
    .line 15
    iget-object v4, v0, Lpsb;->m:Lpns;

    .line 16
    .line 17
    iget-object v5, v4, Lpns;->b:Lawye;

    .line 18
    .line 19
    invoke-interface {v5}, Lawye;->v()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    iget-object v4, v4, Lpns;->a:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    const-string v5, "sideloaded_limitations_banner_dismissed"

    .line 31
    .line 32
    invoke-interface {v4, v5, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    sget-object v4, Lccqt;->b:Lccqt;

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lccqt;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    sget-object v4, Lbydv;->a:Lbydv;

    .line 47
    .line 48
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lbydu;

    .line 53
    .line 54
    sget-object v5, Lbsuz;->a:Lbsuz;

    .line 55
    .line 56
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lbsuy;

    .line 61
    .line 62
    sget-object v9, Lbsvd;->a:Lbsvd;

    .line 63
    .line 64
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lbsvc;

    .line 69
    .line 70
    iget-object v10, v0, Lpsb;->b:Landroid/content/Context;

    .line 71
    .line 72
    const v11, 0x7f140947

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 80
    .line 81
    .line 82
    iget-object v12, v9, Lbsvc;->instance:Lbnil;

    .line 83
    .line 84
    check-cast v12, Lbsvd;

    .line 85
    .line 86
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget v13, v12, Lbsvd;->b:I

    .line 90
    .line 91
    or-int/2addr v13, v8

    .line 92
    iput v13, v12, Lbsvd;->b:I

    .line 93
    .line 94
    iput-object v11, v12, Lbsvd;->c:Ljava/lang/String;

    .line 95
    .line 96
    const v11, 0x7f060f1a

    .line 97
    .line 98
    .line 99
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v12, v9, Lbsvc;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v12, Lbsvd;

    .line 109
    .line 110
    iget v13, v12, Lbsvd;->b:I

    .line 111
    .line 112
    or-int/lit16 v13, v13, 0x100

    .line 113
    .line 114
    iput v13, v12, Lbsvd;->b:I

    .line 115
    .line 116
    iput v11, v12, Lbsvd;->i:I

    .line 117
    .line 118
    invoke-virtual {v5, v9}, Lbsuy;->f(Lbsvc;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v9, v4, Lbydu;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v9, Lbydv;

    .line 127
    .line 128
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lbsuz;

    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iput-object v5, v9, Lbydv;->c:Lbsuz;

    .line 138
    .line 139
    iget v5, v9, Lbydv;->b:I

    .line 140
    .line 141
    or-int/2addr v5, v8

    .line 142
    iput v5, v9, Lbydv;->b:I

    .line 143
    .line 144
    sget-object v5, Lbydt;->a:Lbydt;

    .line 145
    .line 146
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lbyds;

    .line 151
    .line 152
    sget-object v9, Lbpsb;->a:Lbpsb;

    .line 153
    .line 154
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    check-cast v9, Lbpsa;

    .line 159
    .line 160
    const v11, 0x7f1402b2

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-static {v11}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 172
    .line 173
    .line 174
    iget-object v12, v9, Lbpsa;->instance:Lbnil;

    .line 175
    .line 176
    check-cast v12, Lbpsb;

    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iput-object v11, v12, Lbpsb;->m:Lbsuz;

    .line 182
    .line 183
    iget v11, v12, Lbpsb;->b:I

    .line 184
    .line 185
    or-int/lit8 v11, v11, 0x40

    .line 186
    .line 187
    iput v11, v12, Lbpsb;->b:I

    .line 188
    .line 189
    new-array v11, v6, [Lbqlf;

    .line 190
    .line 191
    sget-object v12, Lbqlf;->a:Lbqlf;

    .line 192
    .line 193
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    check-cast v13, Lbqle;

    .line 198
    .line 199
    sget-object v14, Lpnr;->e:Lbnhs;

    .line 200
    .line 201
    sget-object v15, Lccqs;->a:Lccqs;

    .line 202
    .line 203
    invoke-virtual {v13, v14, v15}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lbqlf;

    .line 211
    .line 212
    aput-object v13, v11, v7

    .line 213
    .line 214
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    check-cast v13, Lbqle;

    .line 219
    .line 220
    sget-object v14, Lbthw;->b:Lbnij;

    .line 221
    .line 222
    sget-object v15, Lbthw;->a:Lbthw;

    .line 223
    .line 224
    invoke-virtual {v13, v14, v15}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Lbqlf;

    .line 232
    .line 233
    aput-object v13, v11, v8

    .line 234
    .line 235
    sget-object v13, Lbqla;->a:Lbqla;

    .line 236
    .line 237
    invoke-virtual {v13}, Lbnil;->createBuilder()Lbnid;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    check-cast v13, Lbqkz;

    .line 242
    .line 243
    move v14, v7

    .line 244
    :goto_0
    if-ge v14, v6, :cond_0

    .line 245
    .line 246
    aget-object v15, v11, v14

    .line 247
    .line 248
    invoke-virtual {v13, v15}, Lbqkz;->b(Lbqlf;)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v14, v14, 0x1

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_0
    invoke-virtual {v12}, Lbnil;->createBuilder()Lbnid;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    check-cast v11, Lbqle;

    .line 259
    .line 260
    sget-object v12, Lbqla;->b:Lbnij;

    .line 261
    .line 262
    invoke-virtual {v13}, Lbnid;->build()Lbnil;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    check-cast v13, Lbqla;

    .line 267
    .line 268
    invoke-virtual {v11, v12, v13}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11}, Lbnid;->build()Lbnil;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Lbqlf;

    .line 276
    .line 277
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 278
    .line 279
    .line 280
    iget-object v12, v9, Lbpsa;->instance:Lbnil;

    .line 281
    .line 282
    check-cast v12, Lbpsb;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iput-object v11, v12, Lbpsb;->s:Lbqlf;

    .line 288
    .line 289
    iget v11, v12, Lbpsb;->b:I

    .line 290
    .line 291
    or-int/lit16 v11, v11, 0x2000

    .line 292
    .line 293
    iput v11, v12, Lbpsb;->b:I

    .line 294
    .line 295
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 296
    .line 297
    .line 298
    iget-object v11, v5, Lbyds;->instance:Lbnil;

    .line 299
    .line 300
    check-cast v11, Lbydt;

    .line 301
    .line 302
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    check-cast v9, Lbpsb;

    .line 307
    .line 308
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    iput-object v9, v11, Lbydt;->c:Lbpsb;

    .line 312
    .line 313
    iget v9, v11, Lbydt;->b:I

    .line 314
    .line 315
    or-int/2addr v9, v8

    .line 316
    iput v9, v11, Lbydt;->b:I

    .line 317
    .line 318
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 319
    .line 320
    .line 321
    iget-object v9, v4, Lbydu;->instance:Lbnil;

    .line 322
    .line 323
    check-cast v9, Lbydv;

    .line 324
    .line 325
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Lbydt;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v11, v9, Lbydv;->e:Lbnjc;

    .line 335
    .line 336
    invoke-interface {v11}, Lbnjc;->c()Z

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    if-nez v12, :cond_1

    .line 341
    .line 342
    invoke-static {v11}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    iput-object v11, v9, Lbydv;->e:Lbnjc;

    .line 347
    .line 348
    :cond_1
    iget-object v9, v9, Lbydv;->e:Lbnjc;

    .line 349
    .line 350
    invoke-interface {v9, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    sget-object v5, Lbxqw;->a:Lbxqw;

    .line 354
    .line 355
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Lbxqr;

    .line 360
    .line 361
    sget-object v9, Lbxqv;->a:Lbxqv;

    .line 362
    .line 363
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    check-cast v9, Lbxqu;

    .line 368
    .line 369
    const v11, 0x7f060f1f

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 373
    .line 374
    .line 375
    move-result v10

    .line 376
    int-to-long v10, v10

    .line 377
    invoke-virtual {v9, v10, v11}, Lbxqu;->a(J)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 381
    .line 382
    .line 383
    iget-object v10, v5, Lbxqr;->instance:Lbnil;

    .line 384
    .line 385
    check-cast v10, Lbxqw;

    .line 386
    .line 387
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    check-cast v9, Lbxqv;

    .line 392
    .line 393
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iput-object v9, v10, Lbxqw;->c:Ljava/lang/Object;

    .line 397
    .line 398
    iput v8, v10, Lbxqw;->b:I

    .line 399
    .line 400
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 401
    .line 402
    .line 403
    iget-object v9, v4, Lbydu;->instance:Lbnil;

    .line 404
    .line 405
    check-cast v9, Lbydv;

    .line 406
    .line 407
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lbxqw;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    iput-object v5, v9, Lbydv;->j:Lbxqw;

    .line 417
    .line 418
    iget v5, v9, Lbydv;->b:I

    .line 419
    .line 420
    or-int/lit8 v5, v5, 0x40

    .line 421
    .line 422
    iput v5, v9, Lbydv;->b:I

    .line 423
    .line 424
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 425
    .line 426
    .line 427
    iget-object v5, v4, Lbydu;->instance:Lbnil;

    .line 428
    .line 429
    check-cast v5, Lbydv;

    .line 430
    .line 431
    iget v9, v5, Lbydv;->b:I

    .line 432
    .line 433
    or-int/lit8 v9, v9, 0x10

    .line 434
    .line 435
    iput v9, v5, Lbydv;->b:I

    .line 436
    .line 437
    iput-boolean v8, v5, Lbydv;->h:Z

    .line 438
    .line 439
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Lbydv;

    .line 444
    .line 445
    sget-object v5, Lcbxa;->a:Lcbxa;

    .line 446
    .line 447
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    check-cast v5, Lcbwz;

    .line 452
    .line 453
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 454
    .line 455
    .line 456
    iget-object v9, v5, Lcbwz;->instance:Lbnil;

    .line 457
    .line 458
    check-cast v9, Lcbxa;

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iput-object v4, v9, Lcbxa;->as:Lbydv;

    .line 464
    .line 465
    iget v4, v9, Lcbxa;->c:I

    .line 466
    .line 467
    const/high16 v10, -0x80000000

    .line 468
    .line 469
    or-int/2addr v4, v10

    .line 470
    iput v4, v9, Lcbxa;->c:I

    .line 471
    .line 472
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    check-cast v4, Lcbxa;

    .line 477
    .line 478
    invoke-virtual {v3, v4}, Lcbwj;->d(Lcbxa;)V

    .line 479
    .line 480
    .line 481
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    if-nez v4, :cond_3

    .line 486
    .line 487
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    goto :goto_1

    .line 492
    :cond_3
    sget-object v4, Lbylk;->a:Lbylk;

    .line 493
    .line 494
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    check-cast v4, Lbylj;

    .line 499
    .line 500
    iget-object v5, v0, Lpsb;->k:Lrkv;

    .line 501
    .line 502
    sget-object v9, Lpnr;->p:Lbket;

    .line 503
    .line 504
    check-cast v9, Lbkly;

    .line 505
    .line 506
    iget-object v9, v9, Lbkly;->d:Lbkly;

    .line 507
    .line 508
    iget-object v10, v0, Lpsb;->w:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v9, v10}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v9

    .line 514
    check-cast v9, Lccqt;

    .line 515
    .line 516
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v9}, Lccqt;->name()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-static {v9}, Lrka;->b(Ljava/lang/String;)Lbqlf;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    iget-object v10, v0, Lpsb;->g:Lbxzu;

    .line 528
    .line 529
    invoke-virtual {v5, v9, v10}, Lrkv;->b(Lbqlf;Lbxzu;)Lcblo;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    invoke-virtual {v4, v5}, Lbylj;->a(Lcblo;)V

    .line 534
    .line 535
    .line 536
    sget-object v5, Lcblo;->a:Lcblo;

    .line 537
    .line 538
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lcbln;

    .line 543
    .line 544
    sget-object v9, Lbylk;->b:Lbnij;

    .line 545
    .line 546
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    check-cast v4, Lbylk;

    .line 551
    .line 552
    invoke-virtual {v5, v9, v4}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    check-cast v4, Lcblo;

    .line 560
    .line 561
    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :goto_1
    move-object/from16 v5, p1

    .line 566
    .line 567
    move-object/from16 v9, p4

    .line 568
    .line 569
    invoke-static {v9, v5, v4}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/BiFunction;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    check-cast v4, Lcbxa;

    .line 574
    .line 575
    invoke-virtual {v3, v4}, Lcbwj;->d(Lcbxa;)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-eqz v4, :cond_6

    .line 583
    .line 584
    sget-object v4, Lcbxa;->a:Lcbxa;

    .line 585
    .line 586
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Lcbwz;

    .line 591
    .line 592
    sget-object v5, Lpnr;->p:Lbket;

    .line 593
    .line 594
    invoke-virtual {v5, v2}, Lbket;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    iget-object v9, v0, Lpsb;->b:Landroid/content/Context;

    .line 604
    .line 605
    sget-object v10, Lccqt;->c:Lccqt;

    .line 606
    .line 607
    invoke-virtual {v2, v10}, Lccqt;->equals(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    if-eqz v10, :cond_4

    .line 612
    .line 613
    invoke-direct {v0}, Lpsb;->n()Lbpsb;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-static {v10}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    goto :goto_2

    .line 622
    :cond_4
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    :goto_2
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 627
    .line 628
    .line 629
    move-result v11

    .line 630
    sparse-switch v11, :sswitch_data_0

    .line 631
    .line 632
    .line 633
    goto :goto_4

    .line 634
    :sswitch_0
    const-string v11, "FEmusic_library_sideloaded_tracks"

    .line 635
    .line 636
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    if-eqz v11, :cond_5

    .line 641
    .line 642
    sget-object v5, Lbtlt;->li:Lbtlt;

    .line 643
    .line 644
    const v11, 0x7f140957

    .line 645
    .line 646
    .line 647
    goto :goto_3

    .line 648
    :sswitch_1
    const-string v11, "FEmusic_library_sideloaded_playlists"

    .line 649
    .line 650
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result v11

    .line 654
    if-eqz v11, :cond_5

    .line 655
    .line 656
    sget-object v5, Lbtlt;->jL:Lbtlt;

    .line 657
    .line 658
    const v11, 0x7f140952

    .line 659
    .line 660
    .line 661
    goto :goto_3

    .line 662
    :sswitch_2
    const-string v11, "FEmusic_library_sideloaded_artists"

    .line 663
    .line 664
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v11

    .line 668
    if-eqz v11, :cond_5

    .line 669
    .line 670
    sget-object v5, Lbtlt;->gk:Lbtlt;

    .line 671
    .line 672
    const v11, 0x7f140943

    .line 673
    .line 674
    .line 675
    goto :goto_3

    .line 676
    :sswitch_3
    const-string v11, "FEmusic_library_sideloaded_releases"

    .line 677
    .line 678
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v11

    .line 682
    if-eqz v11, :cond_5

    .line 683
    .line 684
    sget-object v5, Lbtlt;->jM:Lbtlt;

    .line 685
    .line 686
    const v11, 0x7f140942

    .line 687
    .line 688
    .line 689
    :goto_3
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v9

    .line 693
    invoke-static {v5, v9, v10}, Lrlk;->a(Lbtlt;Ljava/lang/String;Lj$/util/Optional;)Lbxiw;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 698
    .line 699
    .line 700
    iget-object v9, v4, Lcbwz;->instance:Lbnil;

    .line 701
    .line 702
    check-cast v9, Lcbxa;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    iput-object v5, v9, Lcbxa;->ba:Lbxiw;

    .line 708
    .line 709
    iget v5, v9, Lcbxa;->e:I

    .line 710
    .line 711
    or-int/2addr v5, v6

    .line 712
    iput v5, v9, Lcbxa;->e:I

    .line 713
    .line 714
    invoke-virtual {v3, v4}, Lcbwj;->c(Lcbwz;)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_5

    .line 718
    .line 719
    :cond_5
    :goto_4
    const-string v0, "unexpected browseId: "

    .line 720
    .line 721
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    new-instance v1, Ljava/lang/AssertionError;

    .line 726
    .line 727
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 728
    .line 729
    .line 730
    throw v1

    .line 731
    :cond_6
    const-class v4, Lbypi;

    .line 732
    .line 733
    const v5, 0x3e22b11

    .line 734
    .line 735
    .line 736
    if-ne v1, v4, :cond_7

    .line 737
    .line 738
    sget-object v4, Lcbwe;->a:Lcbwe;

    .line 739
    .line 740
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 741
    .line 742
    .line 743
    move-result-object v4

    .line 744
    check-cast v4, Lcbwd;

    .line 745
    .line 746
    sget-object v6, Lbpsb;->a:Lbpsb;

    .line 747
    .line 748
    invoke-virtual {v6}, Lbnil;->createBuilder()Lbnid;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    check-cast v6, Lbpsa;

    .line 753
    .line 754
    iget-object v9, v0, Lpsb;->b:Landroid/content/Context;

    .line 755
    .line 756
    const v10, 0x7f14093b

    .line 757
    .line 758
    .line 759
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v9

    .line 763
    invoke-static {v9}, Lbctp;->d(Ljava/lang/String;)Lbsuz;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 768
    .line 769
    .line 770
    iget-object v10, v6, Lbpsa;->instance:Lbnil;

    .line 771
    .line 772
    check-cast v10, Lbpsb;

    .line 773
    .line 774
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    iput-object v9, v10, Lbpsb;->m:Lbsuz;

    .line 778
    .line 779
    iget v9, v10, Lbpsb;->b:I

    .line 780
    .line 781
    or-int/lit8 v9, v9, 0x40

    .line 782
    .line 783
    iput v9, v10, Lbpsb;->b:I

    .line 784
    .line 785
    sget-object v9, Lbtlu;->a:Lbtlu;

    .line 786
    .line 787
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    check-cast v9, Lbtlr;

    .line 792
    .line 793
    sget-object v10, Lbtlt;->dG:Lbtlt;

    .line 794
    .line 795
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 796
    .line 797
    .line 798
    iget-object v11, v9, Lbtlr;->instance:Lbnil;

    .line 799
    .line 800
    check-cast v11, Lbtlu;

    .line 801
    .line 802
    iget v10, v10, Lbtlt;->yw:I

    .line 803
    .line 804
    iput v10, v11, Lbtlu;->c:I

    .line 805
    .line 806
    iget v10, v11, Lbtlu;->b:I

    .line 807
    .line 808
    or-int/2addr v10, v8

    .line 809
    iput v10, v11, Lbtlu;->b:I

    .line 810
    .line 811
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 812
    .line 813
    .line 814
    iget-object v10, v6, Lbpsa;->instance:Lbnil;

    .line 815
    .line 816
    check-cast v10, Lbpsb;

    .line 817
    .line 818
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    check-cast v9, Lbtlu;

    .line 823
    .line 824
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    iput-object v9, v10, Lbpsb;->f:Ljava/lang/Object;

    .line 828
    .line 829
    const/16 v9, 0x8

    .line 830
    .line 831
    iput v9, v10, Lbpsb;->e:I

    .line 832
    .line 833
    invoke-static {}, Lrlc;->i()Landroid/net/Uri;

    .line 834
    .line 835
    .line 836
    move-result-object v9

    .line 837
    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    const-string v10, ""

    .line 842
    .line 843
    const/4 v11, -0x1

    .line 844
    invoke-static {v10, v9, v11, v8}, Lpns;->a(Ljava/lang/String;Ljava/lang/String;IZ)Lbqlf;

    .line 845
    .line 846
    .line 847
    move-result-object v9

    .line 848
    invoke-virtual {v6}, Lbnid;->copyOnWrite()V

    .line 849
    .line 850
    .line 851
    iget-object v10, v6, Lbpsa;->instance:Lbnil;

    .line 852
    .line 853
    check-cast v10, Lbpsb;

    .line 854
    .line 855
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    iput-object v9, v10, Lbpsb;->s:Lbqlf;

    .line 859
    .line 860
    iget v9, v10, Lbpsb;->b:I

    .line 861
    .line 862
    or-int/lit16 v9, v9, 0x2000

    .line 863
    .line 864
    iput v9, v10, Lbpsb;->b:I

    .line 865
    .line 866
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 867
    .line 868
    .line 869
    iget-object v9, v4, Lcbwd;->instance:Lbnil;

    .line 870
    .line 871
    check-cast v9, Lcbwe;

    .line 872
    .line 873
    invoke-virtual {v6}, Lbnid;->build()Lbnil;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    check-cast v6, Lbpsb;

    .line 878
    .line 879
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iput-object v6, v9, Lcbwe;->c:Ljava/lang/Object;

    .line 883
    .line 884
    iput v5, v9, Lcbwe;->b:I

    .line 885
    .line 886
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 887
    .line 888
    .line 889
    iget-object v5, v3, Lcbwj;->instance:Lbnil;

    .line 890
    .line 891
    check-cast v5, Lcbwk;

    .line 892
    .line 893
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 894
    .line 895
    .line 896
    move-result-object v4

    .line 897
    check-cast v4, Lcbwe;

    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    iput-object v4, v5, Lcbwk;->i:Lcbwe;

    .line 903
    .line 904
    iget v4, v5, Lcbwk;->c:I

    .line 905
    .line 906
    or-int/lit8 v4, v4, 0x20

    .line 907
    .line 908
    iput v4, v5, Lcbwk;->c:I

    .line 909
    .line 910
    goto :goto_5

    .line 911
    :cond_7
    const-class v4, Lbygx;

    .line 912
    .line 913
    if-ne v1, v4, :cond_8

    .line 914
    .line 915
    sget-object v4, Lcbwe;->a:Lcbwe;

    .line 916
    .line 917
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    check-cast v4, Lcbwd;

    .line 922
    .line 923
    invoke-direct {v0}, Lpsb;->n()Lbpsb;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 928
    .line 929
    .line 930
    iget-object v9, v4, Lcbwd;->instance:Lbnil;

    .line 931
    .line 932
    check-cast v9, Lcbwe;

    .line 933
    .line 934
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 935
    .line 936
    .line 937
    iput-object v6, v9, Lcbwe;->c:Ljava/lang/Object;

    .line 938
    .line 939
    iput v5, v9, Lcbwe;->b:I

    .line 940
    .line 941
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 942
    .line 943
    .line 944
    iget-object v5, v3, Lcbwj;->instance:Lbnil;

    .line 945
    .line 946
    check-cast v5, Lcbwk;

    .line 947
    .line 948
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    check-cast v4, Lcbwe;

    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    iput-object v4, v5, Lcbwk;->i:Lcbwe;

    .line 958
    .line 959
    iget v4, v5, Lcbwk;->c:I

    .line 960
    .line 961
    or-int/lit8 v4, v4, 0x20

    .line 962
    .line 963
    iput v4, v5, Lcbwk;->c:I

    .line 964
    .line 965
    :cond_8
    :goto_5
    sget-object v4, Lcbwo;->a:Lcbwo;

    .line 966
    .line 967
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    check-cast v4, Lcbwn;

    .line 972
    .line 973
    sget-object v5, Lcbhr;->a:Lcbhr;

    .line 974
    .line 975
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 976
    .line 977
    .line 978
    move-result-object v5

    .line 979
    check-cast v5, Lcbhq;

    .line 980
    .line 981
    invoke-virtual {v2}, Lccqt;->name()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v6

    .line 985
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 986
    .line 987
    .line 988
    iget-object v9, v5, Lcbhq;->instance:Lbnil;

    .line 989
    .line 990
    check-cast v9, Lcbhr;

    .line 991
    .line 992
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 993
    .line 994
    .line 995
    iget v10, v9, Lcbhr;->c:I

    .line 996
    .line 997
    or-int/2addr v10, v8

    .line 998
    iput v10, v9, Lcbhr;->c:I

    .line 999
    .line 1000
    iput-object v6, v9, Lcbhr;->d:Ljava/lang/String;

    .line 1001
    .line 1002
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 1003
    .line 1004
    .line 1005
    iget-object v6, v4, Lcbwn;->instance:Lbnil;

    .line 1006
    .line 1007
    check-cast v6, Lcbwo;

    .line 1008
    .line 1009
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    check-cast v5, Lcbhr;

    .line 1014
    .line 1015
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    iput-object v5, v6, Lcbwo;->e:Lcbhr;

    .line 1019
    .line 1020
    iget v5, v6, Lcbwo;->b:I

    .line 1021
    .line 1022
    or-int/lit8 v5, v5, 0x4

    .line 1023
    .line 1024
    iput v5, v6, Lcbwo;->b:I

    .line 1025
    .line 1026
    invoke-virtual {v3, v4}, Lcbwj;->e(Lcbwn;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object v4, v0, Lpsb;->t:Lclja;

    .line 1030
    .line 1031
    const-wide/32 v5, 0x2b9d8a4

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v4, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v4

    .line 1038
    if-eqz v4, :cond_c

    .line 1039
    .line 1040
    sget-object v1, Lccqt;->c:Lccqt;

    .line 1041
    .line 1042
    invoke-virtual {v2, v1}, Lccqt;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v1

    .line 1046
    if-nez v1, :cond_b

    .line 1047
    .line 1048
    sget-object v1, Lccqt;->d:Lccqt;

    .line 1049
    .line 1050
    invoke-virtual {v2, v1}, Lccqt;->equals(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    if-nez v1, :cond_b

    .line 1055
    .line 1056
    sget-object v1, Lccqt;->e:Lccqt;

    .line 1057
    .line 1058
    invoke-virtual {v2, v1}, Lccqt;->equals(Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-eqz v1, :cond_9

    .line 1063
    .line 1064
    goto :goto_6

    .line 1065
    :cond_9
    iget-boolean v1, v0, Lpsb;->h:Z

    .line 1066
    .line 1067
    if-nez v1, :cond_a

    .line 1068
    .line 1069
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    return-object v0

    .line 1074
    :cond_a
    iget-object v1, v0, Lpsb;->x:Lbikv;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    invoke-static {v1}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    new-instance v2, Lprn;

    .line 1088
    .line 1089
    invoke-direct {v2, v0, v3}, Lprn;-><init>(Lpsb;Lcbwj;)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v0, Lpsb;->u:Ljava/util/concurrent/Executor;

    .line 1093
    .line 1094
    invoke-virtual {v1, v2, v0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    new-instance v2, Lpro;

    .line 1099
    .line 1100
    invoke-direct {v2, v3}, Lpro;-><init>(Lcbwj;)V

    .line 1101
    .line 1102
    .line 1103
    const-class v3, Ljava/util/concurrent/ExecutionException;

    .line 1104
    .line 1105
    invoke-virtual {v1, v3, v2, v0}, Lbjkh;->b(Ljava/lang/Class;Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :cond_b
    :goto_6
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    const-class v4, Lbypi;

    .line 1121
    .line 1122
    if-ne v1, v4, :cond_d

    .line 1123
    .line 1124
    move v4, v8

    .line 1125
    goto :goto_7

    .line 1126
    :cond_d
    move v4, v7

    .line 1127
    :goto_7
    if-nez v4, :cond_e

    .line 1128
    .line 1129
    const-class v5, Lbygx;

    .line 1130
    .line 1131
    if-ne v1, v5, :cond_10

    .line 1132
    .line 1133
    :cond_e
    new-instance v5, Lrjm;

    .line 1134
    .line 1135
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    iget-object v6, v0, Lpsb;->b:Landroid/content/Context;

    .line 1139
    .line 1140
    const v9, 0x7f140454

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    invoke-virtual {v5, v6}, Lrjw;->c(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    sget-object v6, Lccqt;->c:Lccqt;

    .line 1151
    .line 1152
    invoke-virtual {v6}, Lccqt;->name()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    invoke-virtual {v5, v6}, Lrjw;->d(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    const-class v6, Lbygx;

    .line 1160
    .line 1161
    if-ne v1, v6, :cond_f

    .line 1162
    .line 1163
    move v6, v8

    .line 1164
    goto :goto_8

    .line 1165
    :cond_f
    move v6, v7

    .line 1166
    :goto_8
    invoke-virtual {v5, v6}, Lrjw;->b(Z)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v5}, Lrjw;->a()Lrjx;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    :cond_10
    if-nez v4, :cond_11

    .line 1177
    .line 1178
    const-class v5, Lbxov;

    .line 1179
    .line 1180
    if-ne v1, v5, :cond_13

    .line 1181
    .line 1182
    :cond_11
    new-instance v5, Lrjm;

    .line 1183
    .line 1184
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    iget-object v6, v0, Lpsb;->b:Landroid/content/Context;

    .line 1188
    .line 1189
    const v9, 0x7f14043d

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v6

    .line 1196
    invoke-virtual {v5, v6}, Lrjw;->c(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    sget-object v6, Lccqt;->d:Lccqt;

    .line 1200
    .line 1201
    invoke-virtual {v6}, Lccqt;->name()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v6

    .line 1205
    invoke-virtual {v5, v6}, Lrjw;->d(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const-class v6, Lbxov;

    .line 1209
    .line 1210
    if-ne v1, v6, :cond_12

    .line 1211
    .line 1212
    move v6, v8

    .line 1213
    goto :goto_9

    .line 1214
    :cond_12
    move v6, v7

    .line 1215
    :goto_9
    invoke-virtual {v5, v6}, Lrjw;->b(Z)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v5}, Lrjw;->a()Lrjx;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    :cond_13
    if-nez v4, :cond_14

    .line 1226
    .line 1227
    const-class v4, Lbxqb;

    .line 1228
    .line 1229
    if-ne v1, v4, :cond_16

    .line 1230
    .line 1231
    :cond_14
    new-instance v4, Lrjm;

    .line 1232
    .line 1233
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v0, Lpsb;->b:Landroid/content/Context;

    .line 1237
    .line 1238
    const v5, 0x7f140440

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v4, v0}, Lrjw;->c(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    sget-object v0, Lccqt;->e:Lccqt;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lccqt;->name()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v4, v0}, Lrjw;->d(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    const-class v0, Lbxqb;

    .line 1258
    .line 1259
    if-ne v1, v0, :cond_15

    .line 1260
    .line 1261
    move v7, v8

    .line 1262
    :cond_15
    invoke-virtual {v4, v7}, Lrjw;->b(Z)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4}, Lrjw;->a()Lrjx;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    :cond_16
    sget-object v0, Lccqt;->b:Lccqt;

    .line 1273
    .line 1274
    invoke-virtual {v0}, Lccqt;->name()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-static {v3, v2, v0}, Lrjy;->a(Lcbwj;Ljava/util/List;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v3}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    return-object v0

    .line 1286
    nop

    .line 1287
    :sswitch_data_0
    .sparse-switch
        -0x13b0036e -> :sswitch_3
        0x1f186606 -> :sswitch_2
        0x2921fe5b -> :sswitch_1
        0x4aae754e -> :sswitch_0
    .end sparse-switch
.end method

.method public final g(ILccqt;)Lbqdn;
    .locals 2

    .line 1
    sget-object v0, Lbqdn;->a:Lbqdn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lbqdm;

    .line 8
    .line 9
    iget-object p0, p0, Lpsb;->b:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, Lbqdm;->instance:Lbnil;

    .line 19
    .line 20
    check-cast p1, Lbqdn;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v1, p1, Lbqdn;->b:I

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p1, Lbqdn;->b:I

    .line 30
    .line 31
    iput-object p0, p1, Lbqdn;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Lccqt;->name()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lbqdm;->instance:Lbnil;

    .line 45
    .line 46
    check-cast p1, Lbqdn;

    .line 47
    .line 48
    iget v1, p1, Lbqdn;->b:I

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x80

    .line 51
    .line 52
    iput v1, p1, Lbqdn;->b:I

    .line 53
    .line 54
    const-string v1, "Sideloaded_chip_"

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, p1, Lbqdn;->g:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Lbqdm;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p0, Lbqdn;

    .line 68
    .line 69
    iget p1, p0, Lbqdn;->b:I

    .line 70
    .line 71
    or-int/lit16 p1, p1, 0x200

    .line 72
    .line 73
    iput p1, p0, Lbqdn;->b:I

    .line 74
    .line 75
    const-string p1, "Sideloaded_chip_preselected"

    .line 76
    .line 77
    iput-object p1, p0, Lbqdn;->h:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p2}, Lccqt;->name()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lbqdm;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p1, Lbqdn;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iput-object p0, p1, Lbqdn;->d:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 98
    .line 99
    iget p0, p1, Lbqdn;->b:I

    .line 100
    .line 101
    or-int/lit8 p0, p0, 0x2

    .line 102
    .line 103
    iput p0, p1, Lbqdn;->b:I

    .line 104
    .line 105
    sget-object p0, Lccqt;->b:Lccqt;

    .line 106
    .line 107
    invoke-virtual {p0}, Lccqt;->name()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Lrka;->e(Ljava/lang/String;)Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lbqdm;->instance:Lbnil;

    .line 119
    .line 120
    check-cast p1, Lbqdn;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iput-object p0, p1, Lbqdn;->e:Lcom/google/protos/youtube/elements/CommandOuterClass$Command;

    .line 126
    .line 127
    iget p0, p1, Lbqdn;->b:I

    .line 128
    .line 129
    or-int/lit8 p0, p0, 0x4

    .line 130
    .line 131
    iput p0, p1, Lbqdn;->b:I

    .line 132
    .line 133
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lbqdn;

    .line 138
    .line 139
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lpsb;->h:Z

    .line 3
    .line 4
    return-void
.end method
