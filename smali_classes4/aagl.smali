.class public final synthetic Laagl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laahf;

.field public final synthetic b:Lzxi;

.field public final synthetic c:Lzxb;

.field public final synthetic d:Lzyn;


# direct methods
.method public synthetic constructor <init>(Laahf;Lzxi;Lzxb;Lzyn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laagl;->a:Laahf;

    .line 5
    .line 6
    iput-object p2, p0, Laagl;->b:Lzxi;

    .line 7
    .line 8
    iput-object p3, p0, Laagl;->c:Lzxb;

    .line 9
    .line 10
    iput-object p4, p0, Laagl;->d:Lzyn;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lzyr;

    .line 3
    .line 4
    iget p1, v4, Lzyr;->d:I

    .line 5
    .line 6
    invoke-static {p1}, Lzye;->a(I)Lzye;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lzye;->a:Lzye;

    .line 13
    .line 14
    :cond_0
    sget-object v0, Lzye;->e:Lzye;

    .line 15
    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    iget-object v5, p0, Laagl;->d:Lzyn;

    .line 22
    .line 23
    iget-object v2, p0, Laagl;->c:Lzxb;

    .line 24
    .line 25
    iget-object v3, p0, Laagl;->b:Lzxi;

    .line 26
    .line 27
    iget-object v1, p0, Laagl;->a:Laahf;

    .line 28
    .line 29
    invoke-virtual {v1, v4, v2, v3}, Laahf;->f(Lzyr;Lzxb;Lzxi;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Laaeo;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v5}, Laaeo;-><init>(Laahf;Lzxb;Lzxi;Lzyr;Lzyn;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Laahf;->f:Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Laaer;

    .line 49
    .line 50
    invoke-direct {v0, v1, v3, v2, v5}, Laaer;-><init>(Laahf;Lzxi;Lzxb;Lzyn;)V

    .line 51
    .line 52
    .line 53
    const-class v1, Laath;

    .line 54
    .line 55
    invoke-virtual {p0, v1, v0, p1}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
