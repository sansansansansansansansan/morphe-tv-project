.class public final Laare;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lbjzl;

.field public final c:Laefe;

.field public final d:Laavb;

.field public final e:Lbjyh;

.field public final f:Laaru;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lzwo;

.field final i:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbjzl;Laefe;Laavb;Lbjyh;Laaru;Ljava/util/concurrent/Executor;Lzwo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laare;->i:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Laare;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Laare;->b:Lbjzl;

    .line 14
    .line 15
    iput-object p3, p0, Laare;->c:Laefe;

    .line 16
    .line 17
    iput-object p4, p0, Laare;->d:Laavb;

    .line 18
    .line 19
    iput-object p5, p0, Laare;->e:Lbjyh;

    .line 20
    .line 21
    iput-object p6, p0, Laare;->f:Laaru;

    .line 22
    .line 23
    iput-object p7, p0, Laare;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    iput-object p8, p0, Laare;->h:Lzwo;

    .line 26
    .line 27
    new-instance p0, Laatn;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Laatp;

    .line 33
    .line 34
    invoke-direct {p1, p7, p0}, Laatp;-><init>(Ljava/util/concurrent/Executor;Laato;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzyg;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLzxu;Laard;ILjava/util/List;Lbngl;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    .line 1
    move-object/from16 v15, p12

    .line 2
    .line 3
    new-instance v0, Laaqv;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    move/from16 v3, p3

    .line 10
    .line 11
    move-wide/from16 v4, p4

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-wide/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move/from16 v12, p13

    .line 24
    .line 25
    move-object/from16 v13, p14

    .line 26
    .line 27
    move-object/from16 v14, p15

    .line 28
    .line 29
    invoke-direct/range {v0 .. v14}, Laaqv;-><init>(Laare;Lzyg;IJLjava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLzxu;ILjava/util/List;Lbngl;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Laaqy;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lblia;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lblia;-><init>(Ljava/util/concurrent/Callable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v4, v1, Laare;->g:Ljava/util/concurrent/Executor;

    .line 47
    .line 48
    invoke-virtual {v2, v0, v4}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v2, Laaqz;

    .line 53
    .line 54
    invoke-direct {v2, v15, v7}, Laaqz;-><init>(Laard;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v4}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v2, Laara;

    .line 62
    .line 63
    invoke-direct {v2, v1, v15}, Laara;-><init>(Laare;Laard;)V

    .line 64
    .line 65
    .line 66
    const-class v5, Ljava/lang/Exception;

    .line 67
    .line 68
    invoke-virtual {v0, v5, v2, v4}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, v1, Laare;->h:Lzwo;

    .line 73
    .line 74
    invoke-interface {v2}, Lzwo;->w()V

    .line 75
    .line 76
    .line 77
    new-instance v2, Laaqu;

    .line 78
    .line 79
    invoke-direct {v2, v1, v7, v0}, Laaqu;-><init>(Laare;Landroid/net/Uri;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v4}, Lbjkn;->h(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v2}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v5, Laarb;

    .line 91
    .line 92
    invoke-direct {v5, v1, v0, v3, v7}, Laarb;-><init>(Laare;Laavg;Lblia;Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v5, v4}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public final b(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Laare;->h:Lzwo;

    .line 2
    .line 3
    invoke-interface {v0}, Lzwo;->w()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laare;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    invoke-static {p0}, Lbjyh;->h(Ljava/lang/Object;)Lbjyh;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final c(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object v0, p0, Laare;->h:Lzwo;

    .line 2
    .line 3
    invoke-interface {v0}, Lzwo;->w()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laare;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    return-object p0
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Laare;->b(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Laaqx;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Laaqx;-><init>(Laare;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Laare;->g:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    .line 14
    .line 15
    return-void
.end method
