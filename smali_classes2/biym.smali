.class public final Lbiym;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbixy;

.field private final b:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;Lbixy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbiym;->b:Lcnhe;

    .line 5
    .line 6
    iput-object p2, p0, Lbiym;->a:Lbixy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbiyk;Laefe;)Laeik;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lbiye;

    .line 3
    .line 4
    iget-object v1, v0, Lbiye;->g:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lbiym;->b:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    :cond_0
    move-object v6, v1

    .line 17
    new-instance v1, Lbiyl;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1}, Lbiyl;-><init>(Lbiym;Lbiyk;)V

    .line 20
    .line 21
    .line 22
    sget-wide p0, Lbjje;->a:J

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    invoke-static {p0}, Lbjfn;->c(Z)Lbjhm;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance p1, Lbjiw;

    .line 30
    .line 31
    invoke-direct {p1, p0, v1}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lbliw;

    .line 35
    .line 36
    invoke-direct {v3, p1}, Lbliw;-><init>(Ljava/util/concurrent/Callable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lbiye;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, v0, Lbiye;->b:Lcom/google/protobuf/MessageLite;

    .line 45
    .line 46
    iget-object v7, v0, Lbiye;->e:Lbjyh;

    .line 47
    .line 48
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    move-object v8, p2

    .line 53
    invoke-static/range {v2 .. v8}, Laejm;->a(Ljava/lang/String;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;Ljava/util/concurrent/Executor;Lbjyh;Laefe;)Laeik;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p1, v0, Lbiye;->d:Lbkff;

    .line 58
    .line 59
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    new-instance p2, Laeij;

    .line 66
    .line 67
    invoke-direct {p2, p1, v6}, Laeij;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Laekd;->b(Lblfj;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-object p0
.end method
