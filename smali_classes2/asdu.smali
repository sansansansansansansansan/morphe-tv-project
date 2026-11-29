.class public final Lasdu;
.super Lasdr;
.source "PG"

# interfaces
.implements Lasez;


# static fields
.field private static final l:Lbkob;


# instance fields
.field private m:I

.field private final n:Lasey;

.field private final o:Lcnhe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/logging/interaction/DefaultLayersInteractionLogger"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lasdu;->l:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lasey;Lakvl;Lakun;Lajmf;Lasen;Laseo;Lcnhe;Lcliu;Lcnhe;Ljava/util/concurrent/Executor;Lakjo;Lakhq;Lcnhe;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move-object v2, p3

    .line 4
    move-object/from16 v3, p4

    .line 5
    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move-object/from16 v5, p6

    .line 9
    .line 10
    move-object/from16 v6, p8

    .line 11
    .line 12
    move-object/from16 v7, p9

    .line 13
    .line 14
    move-object/from16 v8, p10

    .line 15
    .line 16
    move-object/from16 v9, p11

    .line 17
    .line 18
    move-object/from16 v10, p12

    .line 19
    .line 20
    move-object/from16 v11, p13

    .line 21
    .line 22
    invoke-direct/range {v0 .. v11}, Lasdr;-><init>(Lakvl;Lakun;Lajmf;Lasen;Laseo;Lcliu;Lcnhe;Ljava/util/concurrent/Executor;Lakjo;Lakhq;Lcnhe;)V

    .line 23
    .line 24
    .line 25
    const/4 p2, -0x1

    .line 26
    iput p2, p0, Lasdu;->m:I

    .line 27
    .line 28
    iput-object p1, p0, Lasdu;->n:Lasey;

    .line 29
    .line 30
    move-object/from16 p1, p7

    .line 31
    .line 32
    iput-object p1, p0, Lasdu;->o:Lcnhe;

    .line 33
    .line 34
    return-void
.end method

.method static synthetic J(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    sget-object v0, Lasdu;->l:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v5, 0x9d

    .line 8
    .line 9
    const-string v6, "DefaultLayersInteractionLogger.java"

    .line 10
    .line 11
    const-string v2, "Failed to updated the client side ve counter"

    .line 12
    .line 13
    const-string v3, "com/google/android/libraries/youtube/logging/interaction/DefaultLayersInteractionLogger"

    .line 14
    .line 15
    const-string v4, "getNextVeCounter"

    .line 16
    .line 17
    move-object v7, p0

    .line 18
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final declared-synchronized L()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lasdu;->m:I

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lasdu;->o:Lcnhe;

    .line 8
    .line 9
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lakgg;

    .line 14
    .line 15
    invoke-interface {v0}, Lakgg;->c()Lcom/google/protobuf/MessageLite;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcixn;

    .line 20
    .line 21
    iget-wide v0, v0, Lcixn;->g:J

    .line 22
    .line 23
    long-to-int v0, v0

    .line 24
    :cond_0
    const v1, 0xea60

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x2710

    .line 28
    .line 29
    if-ge v0, v1, :cond_1

    .line 30
    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    move v0, v2

    .line 34
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lasdu;->m:I

    .line 37
    .line 38
    iget-object v1, p0, Lasdu;->o:Lcnhe;

    .line 39
    .line 40
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lakgg;

    .line 45
    .line 46
    new-instance v2, Lasds;

    .line 47
    .line 48
    invoke-direct {v2, v0}, Lasds;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Lakgg;->b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lasdt;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 61
    .line 62
    .line 63
    iget v0, p0, Lasdu;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    monitor-exit p0

    .line 66
    return v0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw v0
.end method

.method private final M(Lasex;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lasdu;->d:Laseo;

    .line 5
    .line 6
    iget-object v1, p0, Lasdu;->n:Lasey;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Laseo;->d(Lasey;Lasex;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lasdu;->e:Lasga;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Laseo;->b(Lasex;Lasga;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    .line 1
    return-void
.end method

.method public final C(Lasex;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lasdr;->H(Lasex;Z)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lasdu;->M(Lasex;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected final F(II)Lcffe;
    .locals 3

    .line 1
    sget-object v0, Lcffe;->a:Lcffe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcffd;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcffd;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcffe;

    .line 15
    .line 16
    iget v2, v1, Lcffe;->b:I

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, v1, Lcffe;->b:I

    .line 21
    .line 22
    iput p1, v1, Lcffe;->d:I

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcffd;->instance:Lbnil;

    .line 30
    .line 31
    check-cast p1, Lcffe;

    .line 32
    .line 33
    iget v1, p1, Lcffe;->b:I

    .line 34
    .line 35
    or-int/lit8 v1, v1, 0x4

    .line 36
    .line 37
    iput v1, p1, Lcffe;->b:I

    .line 38
    .line 39
    iput p2, p1, Lcffe;->e:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v0, Lcffd;->instance:Lbnil;

    .line 46
    .line 47
    check-cast p1, Lcffe;

    .line 48
    .line 49
    iget p2, p1, Lcffe;->b:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x4

    .line 52
    .line 53
    iput p2, p1, Lcffe;->b:I

    .line 54
    .line 55
    const/4 p2, 0x0

    .line 56
    iput p2, p1, Lcffe;->e:I

    .line 57
    .line 58
    :goto_0
    invoke-direct {p0}, Lasdu;->L()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, Lcffd;->instance:Lbnil;

    .line 66
    .line 67
    check-cast p1, Lcffe;

    .line 68
    .line 69
    iget p2, p1, Lcffe;->b:I

    .line 70
    .line 71
    or-int/lit8 p2, p2, 0x8

    .line 72
    .line 73
    iput p2, p1, Lcffe;->b:I

    .line 74
    .line 75
    iput p0, p1, Lcffe;->f:I

    .line 76
    .line 77
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lcffe;

    .line 82
    .line 83
    return-object p0
.end method

.method public final H(Lasex;Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lasdr;->H(Lasex;Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lasdu;->M(Lasex;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final K(Lbvdc;Lasfd;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lasdu;->d:Laseo;

    .line 8
    .line 9
    iget-object p0, p0, Lasdu;->n:Lasey;

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Laseo;->e(Lasey;Lasex;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lasdr;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a()Lasex;
    .locals 2

    .line 1
    iget-object v0, p0, Lasdu;->d:Laseo;

    .line 2
    .line 3
    iget-object v1, p0, Lasdu;->n:Lasey;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Laseo;->a(Lasey;)Lasex;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0}, Lasdr;->a()Lasex;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lasdr;->a()Lasex;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lasex;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-object p0
.end method
