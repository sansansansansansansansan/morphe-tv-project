.class public abstract Lcmdi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcpfp;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "rx2.buffer-size"

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput v0, Lcmdi;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static A(Lcpfp;)Lcmdi;
    .locals 1

    .line 1
    instance-of v0, p0, Lcmdi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcmdi;

    .line 6
    .line 7
    sget-object v0, Lcnfe;->j:Lcmfq;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcmmw;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcmmw;-><init>(Lcpfp;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 19
    .line 20
    return-object v0
.end method

.method public static D(JJLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdi;
    .locals 7

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmnj;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    move-wide v1, p0

    .line 20
    move-object v5, p4

    .line 21
    move-object v6, p5

    .line 22
    invoke-direct/range {v0 .. v6}, Lcmnj;-><init>(JJLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 26
    .line 27
    return-object v0
.end method

.method public static E(Ljava/lang/Object;)Lcmdi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmnk;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public static G(Lcpfp;Lcpfp;)Lcmdi;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v1, v0, [Lcpfp;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    aput-object p1, v1, p0

    .line 15
    .line 16
    new-instance p0, Lcmmn;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcmmn;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 22
    .line 23
    sget-object p1, Lcmgr;->a:Lcmfq;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcmdi;->ao(Lcmfq;I)Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static H(Lcpfp;Lcpfp;Lcpfp;)Lcmdi;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [Lcpfp;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p0, v1, v2

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    aput-object p1, v1, p0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    aput-object p2, v1, p0

    .line 15
    .line 16
    new-instance p0, Lcmmn;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lcmmn;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 22
    .line 23
    sget-object p1, Lcmgr;->a:Lcmfq;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcmdi;->ao(Lcmfq;I)Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static V(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdi;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmqn;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    invoke-direct {v0, p0, p1, p2, p3}, Lcmqn;-><init>(JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 16
    .line 17
    return-object v0
.end method

.method public static f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmgb;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lcmgb;-><init>(Lcmfj;)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    new-array p2, p2, [Lcpfp;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p0, p2, v1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    aput-object p1, p2, p0

    .line 20
    .line 21
    sget p0, Lcmdi;->a:I

    .line 22
    .line 23
    const-string p1, "bufferSize"

    .line 24
    .line 25
    invoke-static {p0, p1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcmkr;

    .line 29
    .line 30
    invoke-direct {p1, p2, v0, p0}, Lcmkr;-><init>([Lcpfp;Lcmfq;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 34
    .line 35
    return-object p1
.end method

.method public static g(Lcpfp;Lcpfp;Lcpfp;Lcmfn;)Lcmdi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcmgc;

    .line 11
    .line 12
    invoke-direct {v0, p3}, Lcmgc;-><init>(Lcmfn;)V

    .line 13
    .line 14
    .line 15
    const/4 p3, 0x3

    .line 16
    new-array p3, p3, [Lcpfp;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p0, p3, v1

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    aput-object p1, p3, p0

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object p2, p3, p0

    .line 26
    .line 27
    sget p0, Lcmdi;->a:I

    .line 28
    .line 29
    const-string p1, "bufferSize"

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcmkr;

    .line 35
    .line 36
    invoke-direct {p1, p3, v0, p0}, Lcmkr;-><init>([Lcpfp;Lcmfq;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 40
    .line 41
    return-object p1
.end method

.method public static h(Lcpfp;Lcpfp;Lcpfp;Lcpfp;Lcmfo;)Lcmdi;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcmgd;

    .line 14
    .line 15
    invoke-direct {v0, p4}, Lcmgd;-><init>(Lcmfo;)V

    .line 16
    .line 17
    .line 18
    const/4 p4, 0x4

    .line 19
    new-array p4, p4, [Lcpfp;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p0, p4, v1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    aput-object p1, p4, p0

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    aput-object p2, p4, p0

    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    aput-object p3, p4, p0

    .line 32
    .line 33
    sget p0, Lcmdi;->a:I

    .line 34
    .line 35
    const-string p1, "bufferSize"

    .line 36
    .line 37
    invoke-static {p0, p1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lcmkr;

    .line 41
    .line 42
    invoke-direct {p1, p4, v0, p0}, Lcmkr;-><init>([Lcpfp;Lcmfq;I)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 46
    .line 47
    return-object p1
.end method

.method public static u()Lcmdi;
    .locals 2

    .line 1
    sget-object v0, Lcmmb;->b:Lcmdi;

    .line 2
    .line 3
    sget-object v1, Lcnfe;->j:Lcmfq;

    .line 4
    .line 5
    return-object v0
.end method

.method public static varargs y([Ljava/lang/Object;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmmn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmmn;-><init>([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static z(Ljava/lang/Iterable;)Lcmdi;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmmt;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcmmt;-><init>(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public final B(Lcmfq;)Lcmdi;
    .locals 2

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcmna;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcmna;-><init>(Lcmdi;Lcmfq;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 14
    .line 15
    return-object v1
.end method

.method public final C()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmnc;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmnc;-><init>(Lcmdi;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final F(Lcmfq;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmnn;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmnn;-><init>(Lcmdi;Lcmfq;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final I(Lcmec;)Lcmdi;
    .locals 2

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "bufferSize"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcmnu;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0}, Lcmnu;-><init>(Lcmdi;Lcmec;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 17
    .line 18
    return-object v1
.end method

.method public final J(Ljava/lang/Class;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmgi;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmgi;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lcmgh;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lcmgh;-><init>(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final K()Lcmdi;
    .locals 2

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    const-string v1, "capacity"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcmnw;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Lcmnw;-><init>(Lcmdi;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 14
    .line 15
    return-object v1
.end method

.method public final L()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmoe;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmoe;-><init>(Lcmdi;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final M(Ljava/lang/Object;Lcmfj;)Lcmdi;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmgo;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcmgo;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcmpi;

    .line 10
    .line 11
    invoke-direct {p1, p0, v0, p2}, Lcmpi;-><init>(Lcmdi;Ljava/util/concurrent/Callable;Lcmfj;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 15
    .line 16
    return-object p1
.end method

.method public final N()Lcmdi;
    .locals 4

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v1, Lcmon;->f:I

    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcmoj;

    .line 16
    .line 17
    invoke-direct {v2, v1, v0}, Lcmoj;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcmon;

    .line 21
    .line 22
    invoke-direct {v3, v2, p0, v1, v0}, Lcmon;-><init>(Lcpfp;Lcmdi;Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcnfe;->k:Lcmfq;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcmff;->b()Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final O(Lcmfr;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmpq;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmpq;-><init>(Lcmdi;Lcmfr;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final P(Ljava/lang/Object;)Lcmdi;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lcpfp;

    .line 6
    .line 7
    new-instance v1, Lcmnk;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcmnk;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput-object v1, v0, p1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aput-object p0, v0, p1

    .line 19
    .line 20
    new-instance p0, Lcmkt;

    .line 21
    .line 22
    invoke-direct {p0, v0}, Lcmkt;-><init>([Lcpfp;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 26
    .line 27
    return-object p0
.end method

.method public final Q(Lcmec;)Lcmdi;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcmld;

    .line 5
    .line 6
    new-instance v1, Lcmpt;

    .line 7
    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcmpt;-><init>(Lcmdi;Lcmec;Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 14
    .line 15
    return-object v1
.end method

.method public final R(Lcmfq;)Lcmdi;
    .locals 2

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, p0, Lcmha;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast p0, Lcmha;

    .line 13
    .line 14
    invoke-interface {p0}, Lcmha;->call()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcmmb;->b:Lcmdi;

    .line 21
    .line 22
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lcmpg;->a(Ljava/lang/Object;Lcmfq;)Lcmdi;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v1, Lcmpz;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0}, Lcmpz;-><init>(Lcmdi;Lcmfq;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 36
    .line 37
    return-object v1
.end method

.method public final S(Lcmfq;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmtt;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmtt;-><init>(Lcmdi;Lcmfq;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final T(Lcpfp;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmqe;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmqe;-><init>(Lcmdi;Lcpfp;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final U(JLjava/util/concurrent/TimeUnit;Lcmec;Z)Lcmdi;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmqi;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    move-wide v2, p1

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v0 .. v6}, Lcmqi;-><init>(Lcmdi;JLjava/util/concurrent/TimeUnit;Lcmec;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 18
    .line 19
    return-object v0
.end method

.method public final W(Lcpfp;Lcmfj;)Lcmdi;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmqu;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2, p1}, Lcmqu;-><init>(Lcmdi;Lcmfj;Lcpfp;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public final X([Lcpfp;Lcmfq;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmqy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcmqy;-><init>(Lcmdi;[Lcpfp;Lcmfq;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Y(Lcpfp;Lcpfp;Lcmfn;)Lcmdi;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmgc;

    .line 5
    .line 6
    invoke-direct {v0, p3}, Lcmgc;-><init>(Lcmfn;)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    new-array p3, p3, [Lcpfp;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aput-object p1, p3, v1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    aput-object p2, p3, p1

    .line 17
    .line 18
    invoke-virtual {p0, p3, v0}, Lcmdi;->X([Lcpfp;Lcmfq;)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final Z(Lcpfp;Lcpfp;Lcpfp;Lcpfp;Lcmfp;)Lcmdi;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmge;

    .line 8
    .line 9
    invoke-direct {v0, p5}, Lcmge;-><init>(Lcmfp;)V

    .line 10
    .line 11
    .line 12
    const/4 p5, 0x4

    .line 13
    new-array p5, p5, [Lcpfp;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput-object p1, p5, v1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    aput-object p2, p5, p1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p3, p5, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    aput-object p4, p5, p1

    .line 26
    .line 27
    invoke-virtual {p0, p5, v0}, Lcmdi;->X([Lcpfp;Lcmfq;)Lcmdi;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final aa()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmwg;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmwg;-><init>(Lcpfp;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ab(Lcmfr;)Lcmed;
    .locals 1

    .line 1
    new-instance v0, Lcmkb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmkb;-><init>(Lcmdi;Lcmfr;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ac()Lcmed;
    .locals 1

    .line 1
    new-instance v0, Lcmqr;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmqr;-><init>(Lcmdi;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ad()Lcmeq;
    .locals 4

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->e:Lcmfm;

    .line 4
    .line 5
    sget-object v2, Lcmgr;->c:Lcmfh;

    .line 6
    .line 7
    sget-object v3, Lcmnh;->a:Lcmnh;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2, v3}, Lcmdi;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final ae(Lcmfm;)Lcmeq;
    .locals 3

    .line 1
    sget-object v0, Lcmgr;->e:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    sget-object v2, Lcmnh;->a:Lcmnh;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lcmdi;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final af(Lcmfm;Lcmfm;)Lcmeq;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->c:Lcmfh;

    .line 2
    .line 3
    sget-object v1, Lcmnh;->a:Lcmnh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcmdi;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;
    .locals 1

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcndq;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcndq;-><init>(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final ah(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcndn;

    .line 2
    .line 3
    invoke-direct {v0}, Lcndm;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcndm;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    return-object p1
.end method

.method public final ai(Lcmdl;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcnfe;->r:Lcmfj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcmdi;->ak(Lcpfq;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    invoke-static {p0}, Lcmfa;->a(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lcnfe;->c(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v0, "Actually not, but can\'t throw other exceptions due to RS"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ljava/lang/NullPointerException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :catch_0
    move-exception p0

    .line 29
    throw p0
.end method

.method public final aj(Lcpfq;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcmdl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcmdl;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcmdi;->ai(Lcmdl;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcndy;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcndy;-><init>(Lcpfq;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcmdi;->ai(Lcmdl;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected abstract ak(Lcpfq;)V
.end method

.method public final al()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmkn;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmkn;-><init>(Lcmdi;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final am()Lcmdn;
    .locals 1

    .line 1
    new-instance v0, Lcmly;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmly;-><init>(Lcmdi;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->n:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final an()Lcmed;
    .locals 2

    .line 1
    new-instance v0, Lcmma;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcmma;-><init>(Lcmdi;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 8
    .line 9
    return-object v0
.end method

.method public final ao(Lcmfq;I)Lcmdi;
    .locals 1

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcmdi;->ap(Lcmfq;II)Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ap(Lcmfq;II)Lcmdi;
    .locals 1

    .line 1
    const-string v0, "maxConcurrency"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcmgt;->b(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bufferSize"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcmgt;->b(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p0, Lcmha;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p0, Lcmha;

    .line 16
    .line 17
    invoke-interface {p0}, Lcmha;->call()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcmmb;->b:Lcmdi;

    .line 24
    .line 25
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p0, p1}, Lcmpg;->a(Ljava/lang/Object;Lcmfq;)Lcmdi;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    new-instance v0, Lcmmi;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1, p2, p3}, Lcmmi;-><init>(Lcmdi;Lcmfq;II)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 39
    .line 40
    return-object v0
.end method

.method public final aq()Lcmff;
    .locals 3

    .line 1
    sget v0, Lcmpe;->e:I

    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcmpa;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lcmpa;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcmpe;

    .line 14
    .line 15
    invoke-direct {v2, v1, p0, v0}, Lcmpe;-><init>(Lcpfp;Lcmdi;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcnfe;->k:Lcmfq;

    .line 19
    .line 20
    return-object v2
.end method

.method public final ar()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmpo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmpo;-><init>(Lcmdi;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final as()Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmqb;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmqb;-><init>(Lcmdi;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final at(JLjava/util/concurrent/TimeUnit;)Lcmdi;
    .locals 6

    .line 1
    invoke-static {}, Lcngb;->a()Lcmec;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v0, p0

    .line 7
    move-wide v1, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcmdi;->U(JLjava/util/concurrent/TimeUnit;Lcmec;Z)Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final d(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmdi;
    .locals 9

    .line 1
    sget v0, Lcnei;->a:I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcmkj;

    .line 12
    .line 13
    move-wide v5, p1

    .line 14
    move-object v2, p0

    .line 15
    move-wide v3, p1

    .line 16
    move-object v7, p3

    .line 17
    move-object v8, p4

    .line 18
    invoke-direct/range {v1 .. v8}, Lcmkj;-><init>(Lcmdi;JJLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    throw p0
.end method

.method public final i(Lcmdm;)Lcmdi;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcmdm;->a(Lcmdi;)Lcpfp;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcmdi;->A(Lcpfp;)Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j(Lcmfq;)Lcmdi;
    .locals 2

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "maxConcurrency"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "prefetch"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcmgt;->b(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcmkv;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v0, v0}, Lcmkv;-><init>(Lcmdi;Lcmfq;II)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 22
    .line 23
    return-object v1
.end method

.method public final k(Lcpfp;)Lcmdi;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcpfp;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v0, p0

    .line 9
    .line 10
    new-instance p0, Lcmkt;

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcmkt;-><init>([Lcpfp;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 16
    .line 17
    return-object p0
.end method

.method public final l(JLjava/util/concurrent/TimeUnit;)Lcmdi;
    .locals 6

    .line 1
    sget-object v5, Lcngb;->b:Lcmec;

    .line 2
    .line 3
    sget-object v0, Lcnfe;->g:Lcmfq;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcmlj;

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    move-wide v2, p1

    .line 15
    move-object v4, p3

    .line 16
    invoke-direct/range {v0 .. v5}, Lcmlj;-><init>(Lcmdi;JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 20
    .line 21
    return-object v0
.end method

.method public final m(Lcmfq;Ljava/util/concurrent/Callable;)Lcmdi;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcmlm;

    .line 5
    .line 6
    invoke-direct {p2, p0, p1}, Lcmlm;-><init>(Lcmdi;Lcmfq;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 10
    .line 11
    return-object p2
.end method

.method public final n()Lcmdi;
    .locals 1

    .line 1
    sget-object v0, Lcmgr;->a:Lcmfq;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcmdi;->p(Lcmfq;)Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final o(Lcmfk;)Lcmdi;
    .locals 2

    .line 1
    new-instance v0, Lcmlp;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->a:Lcmfq;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1, p1}, Lcmlp;-><init>(Lcmdi;Lcmfq;Lcmfk;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 9
    .line 10
    return-object v0
.end method

.method public final p(Lcmfq;)Lcmdi;
    .locals 2

    .line 1
    new-instance v0, Lcmlp;

    .line 2
    .line 3
    sget-object v1, Lcmgt;->a:Lcmfk;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcmlp;-><init>(Lcmdi;Lcmfq;Lcmfk;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 9
    .line 10
    return-object v0
.end method

.method public final q(Lcmfh;)Lcmdi;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    invoke-virtual {p0, v0, v0, v1, p1}, Lcmdi;->r(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdi;
    .locals 6

    .line 1
    new-instance v0, Lcmls;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcmls;-><init>(Lcmdi;Lcmfm;Lcmfm;Lcmfh;Lcmfh;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 12
    .line 13
    return-object v0
.end method

.method public final s(Lcmfm;)Lcmdi;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v1}, Lcmdi;->r(Lcmfm;Lcmfm;Lcmfh;Lcmfh;)Lcmdi;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final t(Lcmfm;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmlu;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmlu;-><init>(Lcmdi;Lcmfm;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final v(Lcmfr;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmme;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmme;-><init>(Lcmdi;Lcmfr;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->j:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final w(Lcmfq;)Lcmdi;
    .locals 1

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v0}, Lcmdi;->ap(Lcmfq;II)Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final x(Lcmfq;I)Lcmdi;
    .locals 1

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcmdi;->ap(Lcmfq;II)Lcmdi;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
