.class public final Lclxp;
.super Lcloc;
.source "PG"

# interfaces
.implements Lclna;


# static fields
.field static final a:Ljava/util/logging/Logger;

.field static final b:Lio/grpc/Status;

.field static final c:Lio/grpc/Status;

.field static final d:Lio/grpc/Status;

.field public static final e:Lclya;

.field public static final f:Lclmy;

.field public static final g:Lclnn;

.field public static final h:Lcllo;


# instance fields
.field public final A:Lcltf;

.field public final B:Lclxo;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Z

.field public E:Z

.field public volatile F:Z

.field public final G:Lclrg;

.field public final H:Lclri;

.field public final I:Lcllm;

.field public final J:Lclmw;

.field public final K:Lclxj;

.field public L:Lclya;

.field public M:Z

.field public final N:Z

.field public final O:Lcman;

.field public final P:J

.field public final Q:J

.field public final R:Z

.field final S:Lclve;

.field public final T:Lclwp;

.field public final U:Lclor;

.field public V:I

.field public final W:Lclwi;

.field private final X:Lcmck;

.field private final Y:Lclpc;

.field private final Z:Lclov;

.field private final aa:Lclnw;

.field private final ab:Lclyn;

.field private final ac:Lclwt;

.field private final ad:Lclwt;

.field private final ae:J

.field private final af:Lclll;

.field private final ag:Ljava/util/concurrent/CountDownLatch;

.field private final ah:Lclyb;

.field private final ai:Lclzu;

.field private final aj:Lclxq;

.field public final i:Lclnb;

.field public final j:Ljava/lang/String;

.field public final k:Lclrv;

.field public final l:Lclxk;

.field public final m:Ljava/util/concurrent/Executor;

.field public final n:Lcmcd;

.field public final o:Lclpw;

.field public final p:Lclml;

.field public final q:Lclsg;

.field public final r:Ljava/util/List;

.field public final s:Ljava/lang/String;

.field public t:Lclpb;

.field public u:Z

.field public v:Lclwx;

.field public w:Z

.field public final x:Ljava/util/Set;

.field public y:Ljava/util/Collection;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lclxp;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lclxp;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 14
    .line 15
    const-string v1, "Channel shutdownNow invoked"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lclxp;->b:Lio/grpc/Status;

    .line 22
    .line 23
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 24
    .line 25
    const-string v1, "Channel shutdown invoked"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lclxp;->c:Lio/grpc/Status;

    .line 32
    .line 33
    sget-object v0, Lio/grpc/Status;->m:Lio/grpc/Status;

    .line 34
    .line 35
    const-string v1, "Subchannel shutdown invoked"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lio/grpc/Status;->withDescription(Ljava/lang/String;)Lio/grpc/Status;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lclxp;->d:Lio/grpc/Status;

    .line 42
    .line 43
    new-instance v1, Lclya;

    .line 44
    .line 45
    new-instance v3, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v4, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-direct/range {v1 .. v7}, Lclya;-><init>(Lclxy;Ljava/util/Map;Ljava/util/Map;Lcmbd;Ljava/lang/Object;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lclxp;->e:Lclya;

    .line 63
    .line 64
    new-instance v0, Lclwg;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lclxp;->f:Lclmy;

    .line 70
    .line 71
    new-instance v0, Lclwl;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lclxp;->g:Lclnn;

    .line 77
    .line 78
    new-instance v0, Lclwn;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lclxp;->h:Lcllo;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Lclxv;Lclrv;Lcmck;Lclpc;Lclyn;Lbjzl;Ljava/util/List;Lcmcd;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    .line 1
    invoke-direct {v0}, Lcloc;-><init>()V

    new-instance v5, Lclpw;

    new-instance v6, Lclwm;

    invoke-direct {v6, v0}, Lclwm;-><init>(Lclxp;)V

    invoke-direct {v5, v6}, Lclpw;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    iput-object v5, v0, Lclxp;->o:Lclpw;

    new-instance v6, Lclsg;

    .line 2
    invoke-direct {v6}, Lclsg;-><init>()V

    iput-object v6, v0, Lclxp;->q:Lclsg;

    new-instance v6, Ljava/util/HashSet;

    const/16 v7, 0x10

    const/high16 v8, 0x3f400000    # 0.75f

    .line 3
    invoke-direct {v6, v7, v8}, Ljava/util/HashSet;-><init>(IF)V

    iput-object v6, v0, Lclxp;->x:Ljava/util/Set;

    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lclxp;->z:Ljava/lang/Object;

    new-instance v6, Lclxo;

    .line 4
    invoke-direct {v6, v0}, Lclxo;-><init>(Lclxp;)V

    iput-object v6, v0, Lclxp;->B:Lclxo;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    .line 5
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v6, v0, Lclxp;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v6, Ljava/util/concurrent/CountDownLatch;

    const/4 v8, 0x1

    .line 6
    invoke-direct {v6, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v6, v0, Lclxp;->ag:Ljava/util/concurrent/CountDownLatch;

    iput v8, v0, Lclxp;->V:I

    sget-object v6, Lclxp;->e:Lclya;

    iput-object v6, v0, Lclxp;->L:Lclya;

    iput-boolean v7, v0, Lclxp;->M:Z

    new-instance v6, Lcman;

    .line 7
    invoke-direct {v6}, Lcman;-><init>()V

    iput-object v6, v0, Lclxp;->O:Lcman;

    .line 8
    sget-object v6, Lclmi;->a:Lclmh;

    new-instance v6, Lclws;

    invoke-direct {v6, v0}, Lclws;-><init>(Lclxp;)V

    iput-object v6, v0, Lclxp;->ah:Lclyb;

    new-instance v9, Lclwu;

    .line 9
    invoke-direct {v9, v0}, Lclwu;-><init>(Lclxp;)V

    iput-object v9, v0, Lclxp;->S:Lclve;

    new-instance v9, Lclwp;

    invoke-direct {v9, v0}, Lclwp;-><init>(Lclxp;)V

    iput-object v9, v0, Lclxp;->T:Lclwp;

    iget-object v9, v1, Lclxv;->E:Lclxq;

    .line 10
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lclxp;->aj:Lclxq;

    iget-object v10, v1, Lclxv;->k:Ljava/lang/String;

    .line 11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v0, Lclxp;->j:Ljava/lang/String;

    const-string v11, "Channel"

    .line 12
    invoke-static {v11, v10}, Lclnb;->b(Ljava/lang/String;Ljava/lang/String;)Lclnb;

    move-result-object v11

    iput-object v11, v0, Lclxp;->i:Lclnb;

    .line 13
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lclxp;->n:Lcmcd;

    iget-object v12, v1, Lclxv;->f:Lclyn;

    .line 14
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lclxp;->ab:Lclyn;

    .line 15
    invoke-interface {v12}, Lclyn;->a()Ljava/lang/Object;

    move-result-object v12

    .line 16
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v0, Lclxp;->m:Ljava/util/concurrent/Executor;

    new-instance v13, Lclwt;

    iget-object v14, v1, Lclxv;->g:Lclyn;

    .line 17
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v13, v14}, Lclwt;-><init>(Lclyn;)V

    iput-object v13, v0, Lclxp;->ad:Lclwt;

    new-instance v14, Lclrf;

    move-object/from16 v15, p2

    .line 18
    invoke-direct {v14, v15, v13}, Lclrf;-><init>(Lclrv;Ljava/util/concurrent/Executor;)V

    iput-object v14, v0, Lclxp;->k:Lclrv;

    .line 19
    new-instance v15, Lclxk;

    .line 20
    invoke-interface {v14}, Lclrv;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v14

    .line 21
    invoke-direct {v15, v14}, Lclxk;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v15, v0, Lclxp;->l:Lclxk;

    .line 22
    new-instance v14, Lclri;

    .line 23
    invoke-interface {v4}, Lcmcd;->a()J

    move-result-wide v7

    move-object/from16 v16, v9

    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v17, v6

    const-string v6, "Channel for \'"

    invoke-direct {v9, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\'"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v14, v11, v7, v8, v6}, Lclri;-><init>(Lclnb;JLjava/lang/String;)V

    iput-object v14, v0, Lclxp;->H:Lclri;

    new-instance v6, Lclrh;

    .line 24
    invoke-direct {v6, v14, v4}, Lclrh;-><init>(Lclri;Lcmcd;)V

    iput-object v6, v0, Lclxp;->I:Lcllm;

    .line 25
    sget-object v7, Lclva;->j:Lclpj;

    iget-boolean v8, v1, Lclxv;->u:Z

    iput-boolean v8, v0, Lclxp;->R:Z

    new-instance v9, Lclrb;

    iget-object v10, v1, Lclxv;->m:Ljava/lang/String;

    .line 26
    invoke-static {}, Lclnz;->b()Lclnz;

    move-result-object v11

    invoke-direct {v9, v11, v10}, Lclrb;-><init>(Lclnz;Ljava/lang/String;)V

    iput-object v9, v0, Lclxp;->aa:Lclnw;

    iput-object v2, v0, Lclxp;->X:Lcmck;

    iput-object v3, v0, Lclxp;->Y:Lclpc;

    new-instance v10, Lcmbk;

    iget v11, v1, Lclxv;->q:I

    iget v14, v1, Lclxv;->r:I

    .line 27
    invoke-direct {v10, v8, v11, v14, v9}, Lcmbk;-><init>(ZIILclnw;)V

    new-instance v8, Lclyl;

    iget-object v9, v1, Lclxv;->C:Ljava/util/List;

    .line 28
    invoke-static {}, Lcloq;->a()Lcloq;

    move-result-object v11

    invoke-direct {v8, v9, v11}, Lclyl;-><init>(Ljava/util/List;Lcloq;)V

    iput-object v8, v0, Lclxp;->U:Lclor;

    new-instance v9, Lclou;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x1bb

    .line 29
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v9, Lclou;->a:Ljava/lang/Integer;

    .line 30
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v9, Lclou;->b:Lclpj;

    .line 31
    iput-object v5, v9, Lclou;->c:Lclpw;

    .line 32
    iput-object v15, v9, Lclou;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v10, v9, Lclou;->d:Lclpa;

    .line 33
    iput-object v6, v9, Lclou;->f:Lcllm;

    iput-object v13, v9, Lclou;->g:Ljava/util/concurrent/Executor;

    .line 34
    iput-object v8, v9, Lclou;->h:Lclor;

    iget-object v6, v1, Lclxv;->i:Lclpf;

    iput-object v6, v9, Lclou;->i:Lclpf;

    .line 35
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lclov;

    .line 36
    invoke-direct {v6, v9}, Lclov;-><init>(Lclou;)V

    iput-object v6, v0, Lclxp;->Z:Lclov;

    .line 37
    invoke-static {v2, v3, v6}, Lclxp;->l(Lcmck;Lclpc;Lclov;)Lclpb;

    move-result-object v2

    iput-object v2, v0, Lclxp;->t:Lclpb;

    new-instance v2, Lclwt;

    move-object/from16 v3, p5

    invoke-direct {v2, v3}, Lclwt;-><init>(Lclyn;)V

    iput-object v2, v0, Lclxp;->ac:Lclwt;

    new-instance v2, Lcltf;

    .line 38
    invoke-direct {v2, v12, v5}, Lcltf;-><init>(Ljava/util/concurrent/Executor;Lclpw;)V

    iput-object v2, v0, Lclxp;->A:Lcltf;

    move-object/from16 v3, v17

    iput-object v3, v2, Lcltf;->f:Lclyb;

    new-instance v5, Lclsz;

    invoke-direct {v5, v3}, Lclsz;-><init>(Lclyb;)V

    iput-object v5, v2, Lcltf;->c:Ljava/lang/Runnable;

    new-instance v5, Lclta;

    invoke-direct {v5, v3}, Lclta;-><init>(Lclyb;)V

    iput-object v5, v2, Lcltf;->d:Ljava/lang/Runnable;

    new-instance v5, Lcltb;

    invoke-direct {v5, v3}, Lcltb;-><init>(Lclyb;)V

    iput-object v5, v2, Lcltf;->e:Ljava/lang/Runnable;

    iget-boolean v2, v1, Lclxv;->w:Z

    iput-boolean v2, v0, Lclxp;->N:Z

    new-instance v2, Lclxj;

    iget-object v3, v0, Lclxp;->t:Lclpb;

    .line 39
    invoke-virtual {v3}, Lclpb;->a()Ljava/lang/String;

    move-result-object v3

    .line 40
    invoke-direct {v2, v0, v3}, Lclxj;-><init>(Lclxp;Ljava/lang/String;)V

    iput-object v2, v0, Lclxp;->K:Lclxj;

    .line 41
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcllp;

    new-instance v6, Lcllq;

    .line 42
    invoke-direct {v6, v2, v5}, Lcllq;-><init>(Lclll;Lcllp;)V

    move-object v2, v6

    goto :goto_0

    :cond_0
    iput-object v2, v0, Lclxp;->af:Lclll;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v1, Lclxv;->j:Ljava/util/List;

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lclxp;->r:Ljava/util/List;

    .line 44
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v1, Lclxv;->p:J

    const-wide/16 v5, -0x1

    cmp-long v7, v2, v5

    if-nez v7, :cond_1

    iput-wide v5, v0, Lclxp;->ae:J

    goto :goto_2

    .line 45
    :cond_1
    sget-wide v5, Lclxv;->c:J

    cmp-long v5, v2, v5

    if-ltz v5, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const-string v5, "invalid idleTimeoutMillis %s"

    .line 46
    invoke-static {v7, v5, v2, v3}, Lbjyk;->e(ZLjava/lang/String;J)V

    iget-wide v2, v1, Lclxv;->p:J

    iput-wide v2, v0, Lclxp;->ae:J

    .line 47
    :goto_2
    new-instance v2, Lclzu;

    new-instance v3, Lclwv;

    invoke-direct {v3, v0}, Lclwv;-><init>(Lclxp;)V

    iget-object v5, v0, Lclxp;->o:Lclpw;

    iget-object v6, v0, Lclxp;->k:Lclrv;

    .line 48
    invoke-interface {v6}, Lclrv;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    new-instance v7, Lbjzg;

    .line 49
    invoke-direct {v7}, Lbjzg;-><init>()V

    .line 50
    invoke-direct {v2, v3, v5, v6, v7}, Lclzu;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lbjzg;)V

    iput-object v2, v0, Lclxp;->ai:Lclzu;

    iget-object v2, v1, Lclxv;->n:Lclml;

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lclxp;->p:Lclml;

    iget-object v2, v1, Lclxv;->o:Lclly;

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lclxv;->l:Ljava/lang/String;

    iput-object v2, v0, Lclxp;->s:Ljava/lang/String;

    iget-wide v2, v1, Lclxv;->s:J

    iput-wide v2, v0, Lclxp;->Q:J

    iget-wide v2, v1, Lclxv;->t:J

    iput-wide v2, v0, Lclxp;->P:J

    new-instance v2, Lclwi;

    invoke-direct {v2, v4}, Lclwi;-><init>(Lcmcd;)V

    iput-object v2, v0, Lclxp;->W:Lclwi;

    .line 53
    invoke-virtual {v2}, Lclwi;->a()Lclrg;

    move-result-object v2

    iput-object v2, v0, Lclxp;->G:Lclrg;

    iget-object v1, v1, Lclxv;->v:Lclmw;

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lclxp;->J:Lclmw;

    iget-object v1, v1, Lclmw;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 55
    invoke-static {v1, v0}, Lclmw;->a(Ljava/util/Map;Lclna;)V

    iget-boolean v1, v0, Lclxp;->N:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Lclxp;->M:Z

    :cond_3
    return-void
.end method

.method static l(Lcmck;Lclpc;Lclov;)Lclpb;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lcmck;->a(Lclox;Lclov;)Lclpb;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p0, p2, Lclov;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    new-instance v0, Lcmbj;

    .line 10
    .line 11
    new-instance v1, Lclrd;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p2, p2, Lclov;->b:Lclpw;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lclrd;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lclpw;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcmbj;-><init>(Lclpb;Lcmbg;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p1, "ScheduledExecutorService not set in Builder"

    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p2, "cannot create a NameResolver for "

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method


# virtual methods
.method public final a(Lclop;Lcllk;)Lcllo;
    .locals 0

    .line 1
    iget-object p0, p0, Lclxp;->af:Lclll;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lclll;->a(Lclop;Lcllk;)Lcllo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lclxp;->af:Lclll;

    .line 2
    .line 3
    invoke-virtual {p0}, Lclll;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()Lclnb;
    .locals 0

    .line 1
    iget-object p0, p0, Lclxp;->i:Lclnb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lcllk;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p1, p1, Lcllk;->c:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lclxp;->m:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object p1
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lclxp;->ai:Lclzu;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lclzu;->e:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lclzu;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lclzu;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lclxp;->o:Lclpw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lclpw;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lclxp;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-boolean v0, p0, Lclxp;->w:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lclxp;->S:Lclve;

    .line 20
    .line 21
    iget-object v0, v0, Lclve;->a:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Lclxp;->e(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lclxp;->i()V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, p0, Lclxp;->v:Lclwx;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lclxp;->I:Lcllm;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    const-string v2, "Exiting idle mode"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lclwx;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lclwx;-><init>(Lclxp;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lclxp;->aa:Lclnw;

    .line 55
    .line 56
    new-instance v2, Lclra;

    .line 57
    .line 58
    check-cast v1, Lclrb;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Lclra;-><init>(Lclrb;Lclnm;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, v0, Lclwx;->a:Lclnu;

    .line 64
    .line 65
    iput-object v0, p0, Lclxp;->v:Lclwx;

    .line 66
    .line 67
    iget-object v1, p0, Lclxp;->q:Lclsg;

    .line 68
    .line 69
    sget-object v2, Lclmb;->a:Lclmb;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lclsg;->a(Lclmb;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lclwz;

    .line 75
    .line 76
    iget-object v2, p0, Lclxp;->t:Lclpb;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0, v2}, Lclwz;-><init>(Lclxp;Lclwx;Lclpb;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lclxp;->t:Lclpb;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lclpb;->d(Lcloy;)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lclxp;->u:Z

    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lclxp;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lclxp;->x:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lclwa;

    .line 22
    .line 23
    sget-object v1, Lclxp;->b:Lio/grpc/Status;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lclwa;->f(Lio/grpc/Status;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lclwa;->g:Lclpw;

    .line 29
    .line 30
    new-instance v3, Lclvp;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Lclvp;-><init>(Lclwa;Lio/grpc/Status;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lclpw;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lclxp;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lclxp;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lclxp;->x:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lclxp;->I:Lcllm;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string v2, "Terminated"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcllm;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lclxp;->J:Lclmw;

    .line 31
    .line 32
    iget-object v0, v0, Lclmw;->b:Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lclmw;->b(Ljava/util/Map;Lclna;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lclxp;->ab:Lclyn;

    .line 38
    .line 39
    iget-object v1, p0, Lclxp;->m:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Lclyn;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lclxp;->ac:Lclwt;

    .line 45
    .line 46
    invoke-virtual {v0}, Lclwt;->b()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lclxp;->ad:Lclwt;

    .line 50
    .line 51
    invoke-virtual {v0}, Lclwt;->b()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lclxp;->k:Lclrv;

    .line 55
    .line 56
    invoke-interface {v0}, Lclrv;->close()V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lclxp;->F:Z

    .line 61
    .line 62
    iget-object p0, p0, Lclxp;->ag:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 8

    .line 1
    iget-wide v0, p0, Lclxp;->ae:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p0, p0, Lclxp;->ai:Lclzu;

    .line 11
    .line 12
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-virtual {p0}, Lclzu;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    add-long/2addr v2, v0

    .line 23
    const/4 v4, 0x1

    .line 24
    iput-boolean v4, p0, Lclzu;->e:Z

    .line 25
    .line 26
    iget-wide v4, p0, Lclzu;->d:J

    .line 27
    .line 28
    sub-long v4, v2, v4

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    cmp-long v4, v4, v6

    .line 33
    .line 34
    if-ltz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, p0, Lclzu;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    :cond_1
    iget-object v4, p0, Lclzu;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-interface {v4, v5}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v4, p0, Lclzu;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 49
    .line 50
    new-instance v5, Lclzt;

    .line 51
    .line 52
    invoke-direct {v5, p0}, Lclzt;-><init>(Lclzu;)V

    .line 53
    .line 54
    .line 55
    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 56
    .line 57
    invoke-interface {v4, v5, v0, v1, v6}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lclzu;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 62
    .line 63
    :cond_3
    iput-wide v2, p0, Lclzu;->d:J

    .line 64
    .line 65
    return-void
.end method

.method public final j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lclxp;->o:Lclpw;

    .line 2
    .line 3
    invoke-virtual {v0}, Lclpw;->d()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lclxp;->u:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lclxp;->v:Lclwx;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lbjyk;->k(ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lclxp;->t:Lclpb;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lclpb;->c()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lclxp;->u:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lclxp;->X:Lcmck;

    .line 41
    .line 42
    iget-object v0, p0, Lclxp;->Y:Lclpc;

    .line 43
    .line 44
    iget-object v1, p0, Lclxp;->Z:Lclov;

    .line 45
    .line 46
    invoke-static {p1, v0, v1}, Lclxp;->l(Lcmck;Lclpc;Lclov;)Lclpb;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lclxp;->t:Lclpb;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iput-object v2, p0, Lclxp;->t:Lclpb;

    .line 54
    .line 55
    :cond_3
    :goto_1
    iget-object p1, p0, Lclxp;->v:Lclwx;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object p1, p1, Lclwx;->a:Lclnu;

    .line 60
    .line 61
    invoke-virtual {p1}, Lclnu;->c()V

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lclxp;->v:Lclwx;

    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final k(Lclns;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lclxp;->A:Lcltf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcltf;->d(Lclns;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lbjyg;->b(Ljava/lang/Object;)Lbjyf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lclxp;->i:Lclnb;

    .line 6
    .line 7
    const-string v2, "logId"

    .line 8
    .line 9
    iget-wide v3, v1, Lclnb;->a:J

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3, v4}, Lbjyf;->f(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-string v1, "target"

    .line 15
    .line 16
    iget-object p0, p0, Lclxp;->j:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lbjyf;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lbjyf;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
