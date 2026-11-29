.class public final Ladvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladvq;


# instance fields
.field private final a:Lvhq;


# direct methods
.method public constructor <init>(Lvhq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladvu;->a:Lvhq;

    .line 5
    .line 6
    return-void
.end method

.method private static h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    invoke-static {p0}, Lzhq;->a(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ladvt;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget v2, Lblef;->d:I

    .line 15
    .line 16
    new-instance v2, Lbled;

    .line 17
    .line 18
    const-class v3, Ltlr;

    .line 19
    .line 20
    invoke-direct {v2, p0, v3, v0}, Lbled;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Lblfj;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/google/common/util/concurrent/MoreExecutors;->c(Ljava/util/concurrent/Executor;Lblen;)Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ladvu;->a:Lvhq;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lvhq;->a(Ljava/lang/String;)Lvni;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Ladvu;->h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Ladvk;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Ladvu;->a:Lvhq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvhq;->b(Ladvk;)Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lvhj;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lvhj;-><init>(Lvhq;Ladvk;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lvni;->b(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ladvu;->h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ladvu;->a:Lvhq;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lvhq;->e(Ljava/lang/String;Ljava/lang/String;)Lvni;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Ladvs;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lvni;->a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ladvu;->h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final d()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Ladvu;->a:Lvhq;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvhq;->c()Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ladvu;->h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final e(Ladzy;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    const-class v0, Lvib;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Ladvu;->a:Lvhq;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v1}, Ltmb;->y(Ljava/lang/Object;Ljava/lang/String;)Ltov;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ltuv;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, "__PH_INTERNAL__NO_PROCESS__"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "|"

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    new-instance v1, Lvhd;

    .line 47
    .line 48
    invoke-direct {v1, v0, p1}, Lvhd;-><init>(Ljava/lang/String;Ltov;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lvhe;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ltpg;

    .line 57
    .line 58
    invoke-direct {v2}, Ltpg;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, v2, Ltpg;->c:Ltov;

    .line 62
    .line 63
    iput-object v1, v2, Ltpg;->a:Ltpi;

    .line 64
    .line 65
    iput-object v0, v2, Ltpg;->b:Ltpi;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    new-array p1, p1, [Ltjz;

    .line 69
    .line 70
    sget-object v0, Lvgq;->d:Ltjz;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    iput-object p1, v2, Ltpg;->d:[Ltjz;

    .line 76
    .line 77
    iput-boolean v1, v2, Ltpg;->e:Z

    .line 78
    .line 79
    invoke-virtual {v2}, Ltpg;->a()Ltph;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ltmb;->B(Ltph;)Lvni;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ladvu;->h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public final f(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Ladvu;->a:Lvhq;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lvhq;->f(Ljava/lang/String;I[Ljava/lang/String;)Lvni;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ladvu;->h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    iget-object p0, p0, Ladvu;->a:Lvhq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvhq;->h(Ljava/lang/String;)Lvni;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    new-instance v0, Ladvs;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lvni;->a(Ljava/util/concurrent/Executor;Lvmm;)Lvni;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ladvu;->h(Lvni;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
