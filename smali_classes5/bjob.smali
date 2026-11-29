.class public final Lbjob;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjny;


# direct methods
.method public constructor <init>(Lbjny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjob;->a:Lbjny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    const v0, 0x346c509a

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcgnh;->a:Lcgnh;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcgnh;

    .line 17
    .line 18
    iget-object p0, p0, Lbjob;->a:Lbjny;

    .line 19
    .line 20
    iget-object p2, p1, Lcgnh;->b:Lbnhp;

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Lbnhp;->a:Lbnhp;

    .line 25
    .line 26
    :cond_0
    invoke-static {p2}, Lbnmm;->b(Lbnhp;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget p1, p1, Lcgnh;->c:I

    .line 31
    .line 32
    invoke-static {p1}, Lcgnv;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    :cond_1
    check-cast p0, Lajgb;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lajgb;->a(I)Lblid;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lajfy;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    invoke-interface {p0, p1, v0, v1, p2}, Lblid;->c(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lblib;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p1, Lbjoa;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p0, p1, p2}, Lblfa;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    const-string p2, "No method found with identifier \'"

    .line 73
    .line 74
    const-string v0, "\' on block \'366354626\'."

    .line 75
    .line 76
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 8

    .line 1
    const v0, -0x67e50395

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_2

    .line 5
    .line 6
    new-instance p1, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;

    .line 7
    .line 8
    new-instance v0, Lbjnz;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, p2, p3, v0}, Lcom/google/android/libraries/blocks/runtime/RuntimeStreamWriter;-><init>(JLbjxt;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lbjob;->a:Lbjny;

    .line 17
    .line 18
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Lcgnr;->a:Lcgnr;

    .line 23
    .line 24
    invoke-static {p3, p4, p2}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcgnr;

    .line 29
    .line 30
    iget-object p3, p2, Lcgnr;->b:Lbnhp;

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    sget-object p3, Lbnhp;->a:Lbnhp;

    .line 35
    .line 36
    :cond_0
    invoke-static {p3}, Lbnmm;->b(Lbnhp;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    new-instance v0, Lajfz;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lajfz;-><init>(Lwjo;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Lajgb;

    .line 46
    .line 47
    iget-object v6, p0, Lajgb;->a:Lwjp;

    .line 48
    .line 49
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50
    .line 51
    iget p2, p2, Lcgnr;->c:I

    .line 52
    .line 53
    invoke-static {p2}, Lcgnv;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_1

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    :cond_1
    invoke-virtual {p0, p2}, Lajgb;->a(I)Lblid;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    move-wide v3, v1

    .line 65
    invoke-static/range {v0 .. v7}, Lbjwk;->a(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;Lwjp;Lblid;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance p2, Lajga;

    .line 70
    .line 71
    invoke-direct {p2, p0}, Lajga;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, p2}, Lwjo;->a(Ljava/util/function/Consumer;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 79
    .line 80
    const-string p2, "No method found with identifier \'"

    .line 81
    .line 82
    const-string p3, "\' on block \'366354626\'."

    .line 83
    .line 84
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, -0x67e50395

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, 0x346c509a

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final e(I[B)[B
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'366354626\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method
