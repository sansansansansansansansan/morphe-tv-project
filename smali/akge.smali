.class public final Lakge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lakgg;


# static fields
.field private static final c:Lbkob;


# instance fields
.field public final a:Lcnfi;

.field public final b:Lcmdi;

.field private final d:Lbikv;

.field private final e:Lcom/google/protobuf/MessageLite;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/common/preferences/ProtoDataStoreSettingsStore"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lakge;->c:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lbikv;Lcom/google/protobuf/MessageLite;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lakge;->e:Lcom/google/protobuf/MessageLite;

    .line 5
    .line 6
    iput-object p1, p0, Lakge;->d:Lbikv;

    .line 7
    .line 8
    new-instance v0, Lcnfh;

    .line 9
    .line 10
    invoke-direct {v0}, Lcnfh;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcnfi;->aA()Lcnfi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lakge;->a:Lcnfi;

    .line 18
    .line 19
    invoke-virtual {p1}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Lakyf;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Lakyf;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcnag;

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lcnag;-><init>(Lcmef;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcnfe;->o:Lcmfq;

    .line 34
    .line 35
    new-instance v1, Lakgd;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lcmed;->t(Lcmfq;)Lcmed;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcmed;->g()Lcmdi;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcmgo;

    .line 52
    .line 53
    invoke-direct {v1, p2}, Lcmgo;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Lcmoi;

    .line 57
    .line 58
    invoke-direct {p2, p1, v1}, Lcmoi;-><init>(Lcmdi;Lcmfq;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcmdi;->k(Lcpfp;)Lcmdi;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lakge;->b:Lcmdi;

    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    iget-object p0, p0, Lakge;->d:Lbikv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lakfy;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-wide v2, Lbjje;->a:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2}, Lbjfn;->c(Z)Lbjhm;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lbjiv;

    .line 24
    .line 25
    invoke-direct {v3, v2, v0}, Lbjiv;-><init>(Lbjhm;Lblfj;)V

    .line 26
    .line 27
    .line 28
    sget v0, Lblfa;->c:I

    .line 29
    .line 30
    new-instance v0, Lbley;

    .line 31
    .line 32
    invoke-direct {v0, p0, v3}, Lbley;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {p0, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public final b(Lbjxt;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lakge;->d:Lbikv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lakga;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lakga;-><init>(Lbjxt;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, v1, p1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lakgb;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lakgb;-><init>(Lakge;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1, v0, v1}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lakgc;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lakgc;-><init>(Lakge;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, v0, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final c()Lcom/google/protobuf/MessageLite;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lakge;->d:Lbikv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbikv;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lakfz;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lajjq;->b(Ljava/util/concurrent/Future;Lbjxt;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Laejr;

    .line 17
    .line 18
    invoke-virtual {v0}, Laejr;->b()Lcom/google/protobuf/MessageLite;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    move-object v7, v0

    .line 25
    sget-object v0, Lakge;->c:Lbkob;

    .line 26
    .line 27
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v5, 0x63

    .line 32
    .line 33
    const-string v6, "ProtoDataStoreSettingsStore.java"

    .line 34
    .line 35
    const-string v2, "Failed to read from the store. Falling back to store fallbacks"

    .line 36
    .line 37
    const-string v3, "com/google/android/libraries/youtube/common/preferences/ProtoDataStoreSettingsStore"

    .line 38
    .line 39
    const-string v4, "blockAndGetData"

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lakge;->e:Lcom/google/protobuf/MessageLite;

    .line 45
    .line 46
    return-object p0
.end method

.method public final d()Lcmdi;
    .locals 0

    .line 1
    iget-object p0, p0, Lakge;->b:Lcmdi;

    .line 2
    .line 3
    return-object p0
.end method
