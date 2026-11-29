.class public final synthetic Laanc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Laaod;

.field public final synthetic b:Lzyn;

.field public final synthetic c:Lzxb;


# direct methods
.method public synthetic constructor <init>(Laaod;Lzyn;Lzxb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laanc;->a:Laaod;

    .line 5
    .line 6
    iput-object p2, p0, Laanc;->b:Lzyn;

    .line 7
    .line 8
    iput-object p3, p0, Laanc;->c:Lzxb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    .line 1
    check-cast p1, Lzyr;

    .line 2
    .line 3
    iget v0, p1, Lzyr;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lzye;->a(I)Lzye;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lzye;->a:Lzye;

    .line 12
    .line 13
    :cond_0
    sget-object v1, Lzye;->e:Lzye;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object v0, p0, Laanc;->c:Lzxb;

    .line 21
    .line 22
    iget-object v1, p0, Laanc;->b:Lzyn;

    .line 23
    .line 24
    iget-object p0, p0, Laanc;->a:Laaod;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Laaod;->c(Lzyn;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Laavg;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Laavg;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Laanm;

    .line 35
    .line 36
    invoke-direct {v3, p0, p1, v0}, Laanm;-><init>(Laaod;Lzyr;Lzxb;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Laaod;->j:Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v0}, Laavg;->f(Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Laann;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1, v1}, Laann;-><init>(Laaod;Lzyr;Lzyn;)V

    .line 48
    .line 49
    .line 50
    const-class p0, Lzwl;

    .line 51
    .line 52
    invoke-virtual {v2, p0, v3, v0}, Laavg;->c(Ljava/lang/Class;Lblfj;Ljava/util/concurrent/Executor;)Laavg;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
