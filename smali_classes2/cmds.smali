.class public abstract Lcmds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcmdv;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static E(Ljava/lang/Iterable;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmwe;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcmwe;-><init>(Ljava/lang/Iterable;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public static G(JJLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;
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
    new-instance v0, Lcmwo;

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
    invoke-direct/range {v0 .. v6}, Lcmwo;-><init>(JJLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 26
    .line 27
    return-object v0
.end method

.method public static H(Ljava/lang/Object;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmwp;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcmwp;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public static J(Ljava/lang/Iterable;)Lcmds;
    .locals 3

    .line 1
    invoke-static {p0}, Lcmds;->E(Ljava/lang/Iterable;)Lcmds;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcmgr;->a:Lcmfq;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const v2, 0x7fffffff

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static K(Lcmdv;Lcmdv;)Lcmds;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lcmdv;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v1, p0

    .line 9
    .line 10
    new-instance p0, Lcmwa;

    .line 11
    .line 12
    invoke-direct {p0, v1}, Lcmwa;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 16
    .line 17
    sget-object p1, Lcmgr;->a:Lcmfq;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v2, v0}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static L(Lcmdv;Lcmdv;Lcmdv;)Lcmds;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Lcmdv;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    aput-object p1, v1, p0

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    aput-object p2, v1, p0

    .line 12
    .line 13
    new-instance p0, Lcmwa;

    .line 14
    .line 15
    invoke-direct {p0, v1}, Lcmwa;-><init>([Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 19
    .line 20
    sget-object p1, Lcmgr;->a:Lcmfq;

    .line 21
    .line 22
    invoke-virtual {p0, p1, v2, v0}, Lcmds;->C(Lcmfq;ZI)Lcmds;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static W(Lcmdv;)Lcmds;
    .locals 3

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
    new-instance v1, Lcmys;

    .line 9
    .line 10
    sget-object v2, Lcmgr;->a:Lcmfq;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2, v0}, Lcmys;-><init>(Lcmdv;Lcmfq;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 16
    .line 17
    return-object v1
.end method

.method public static Z(JLjava/util/concurrent/TimeUnit;)Lcmds;
    .locals 1

    .line 1
    invoke-static {}, Lcngb;->a()Lcmec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2, v0}, Lcmds;->aa(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static aa(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmzh;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    invoke-direct {v0, p0, p1, p2, p3}, Lcmzh;-><init>(JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 19
    .line 20
    return-object v0
.end method

.method public static i(Ljava/lang/Iterable;Lcmfq;)Lcmds;
    .locals 3

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    add-int/2addr v0, v0

    .line 12
    new-instance v1, Lcmui;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, v2, p0, p1, v0}, Lcmui;-><init>([Lcmdv;Ljava/lang/Iterable;Lcmfq;I)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 19
    .line 20
    return-object v1
.end method

.method public static j(Lcmdv;Lcmdv;Lcmfj;)Lcmds;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmgb;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Lcmgb;-><init>(Lcmfj;)V

    .line 7
    .line 8
    .line 9
    sget p2, Lcmdi;->a:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    new-array v1, v1, [Lcmdv;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v1, p0

    .line 19
    .line 20
    invoke-static {v1, v0, p2}, Lcmds;->k([Lcmdv;Lcmfq;I)Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static k([Lcmdv;Lcmfq;I)Lcmds;
    .locals 2

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcmgt;->b(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcmui;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    add-int/2addr p2, p2

    .line 10
    invoke-direct {v0, p0, v1, p1, p2}, Lcmui;-><init>([Lcmdv;Ljava/lang/Iterable;Lcmfq;I)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 14
    .line 15
    return-object v0
.end method

.method public static varargs m([Lcmdv;)Lcmds;
    .locals 4

    .line 1
    new-instance v0, Lcmul;

    .line 2
    .line 3
    new-instance v1, Lcmwa;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcmwa;-><init>([Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 9
    .line 10
    sget-object p0, Lcmgr;->a:Lcmfq;

    .line 11
    .line 12
    sget v2, Lcmdi;->a:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, v1, p0, v2, v3}, Lcmul;-><init>(Lcmdv;Lcmfq;II)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 19
    .line 20
    return-object v0
.end method

.method public static o(Lcmdu;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmuq;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcmuq;-><init>(Lcmdu;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public static q(Ljava/util/concurrent/Callable;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmuu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmuu;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public static y()Lcmds;
    .locals 2

    .line 1
    sget-object v0, Lcmvi;->a:Lcmds;

    .line 2
    .line 3
    sget-object v1, Lcnfe;->l:Lcmfq;

    .line 4
    .line 5
    return-object v0
.end method

.method public static z(Ljava/lang/Throwable;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmgo;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcmgo;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lcmvj;

    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcmvj;-><init>(Ljava/util/concurrent/Callable;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcnfe;->l:Lcmfq;

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final A(Lcmfr;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmvl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmvl;-><init>(Lcmdv;Lcmfr;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final B(Lcmfq;I)Lcmds;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    sget v1, Lcmdi;->a:I

    .line 3
    .line 4
    invoke-virtual {p0, p1, v0, p2, v1}, Lcmds;->D(Lcmfq;ZII)Lcmds;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final C(Lcmfq;ZI)Lcmds;
    .locals 1

    .line 1
    sget v0, Lcmdi;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcmds;->D(Lcmfq;ZII)Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final D(Lcmfq;ZII)Lcmds;
    .locals 6

    .line 1
    const-string v0, "bufferSize"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lcmgt;->b(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcmha;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p0, Lcmha;

    .line 11
    .line 12
    invoke-interface {p0}, Lcmha;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcmds;->y()Lcmds;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {p0, p1}, Lcmye;->a(Ljava/lang/Object;Lcmfq;)Lcmds;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    new-instance v0, Lcmvp;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v2, p1

    .line 32
    move v3, p2

    .line 33
    move v4, p3

    .line 34
    move v5, p4

    .line 35
    invoke-direct/range {v0 .. v5}, Lcmvp;-><init>(Lcmdv;Lcmfq;ZII)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 39
    .line 40
    return-object v0
.end method

.method public final F()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmwi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmwi;-><init>(Lcmdv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final I(Lcmfq;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmws;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmws;-><init>(Lcmdv;Lcmfq;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final M(Lcmec;)Lcmds;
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
    new-instance v1, Lcmwx;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, v0}, Lcmwx;-><init>(Lcmdv;Lcmec;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 17
    .line 18
    return-object v1
.end method

.method public final N(Lcmfq;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmwz;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcmwz;-><init>(Lcmdv;Lcmfq;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public final O(Lcmfq;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmxb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmxb;-><init>(Lcmdv;Lcmfq;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final P()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmyh;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmyh;-><init>(Lcmds;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Q()Lcmds;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcmxf;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcmxf;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcmxg;

    .line 12
    .line 13
    invoke-direct {v2, v1, p0, v0}, Lcmxg;-><init>(Lcmdv;Lcmdv;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnfe;->m:Lcmfq;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcnez;->d()Lcmds;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final R(Lcmfr;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmyl;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmyl;-><init>(Lcmdv;Lcmfr;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final S(Lcmdv;)Lcmds;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmdv;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p0, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Lcmds;->m([Lcmdv;)Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final T(Ljava/lang/Object;)Lcmds;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmdv;

    .line 3
    .line 4
    new-instance v1, Lcmwp;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lcmwp;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    aput-object v1, v0, p1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    aput-object p0, v0, p1

    .line 16
    .line 17
    invoke-static {v0}, Lcmds;->m([Lcmdv;)Lcmds;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final U(Lcmec;)Lcmds;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmyo;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcmyo;-><init>(Lcmdv;Lcmec;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public final V(Lcmfq;)Lcmds;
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
    invoke-static {}, Lcmds;->y()Lcmds;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {p0, p1}, Lcmye;->a(Ljava/lang/Object;Lcmfq;)Lcmds;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance v1, Lcmys;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0}, Lcmys;-><init>(Lcmdv;Lcmfq;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 36
    .line 37
    return-object v1
.end method

.method public final X(Lcmdv;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmyx;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmyx;-><init>(Lcmdv;Lcmdv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final Y(Lcmfr;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmyz;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmyz;-><init>(Lcmdv;Lcmfr;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ab(Lcmdv;Lcmfj;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmzo;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Lcmzo;-><init>(Lcmdv;Lcmfj;Lcmdv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ac()Lcmeq;
    .locals 3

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
    invoke-virtual {p0, v0, v1, v2, v0}, Lcmds;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final ad(Lcmfm;)Lcmeq;
    .locals 3

    .line 1
    sget-object v0, Lcmgr;->e:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    sget-object v2, Lcmgr;->d:Lcmfm;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lcmds;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final ae(Lcmfm;Lcmfm;)Lcmeq;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->c:Lcmfh;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->d:Lcmfm;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, v0, v1}, Lcmds;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final af(Lcmfm;Lcmfm;Lcmfh;)Lcmeq;
    .locals 1

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lcmds;->ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final ag(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)Lcmeq;
    .locals 1

    .line 1
    new-instance v0, Lcmhp;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcmhp;-><init>(Lcmfm;Lcmfm;Lcmfh;Lcmfm;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmds;->ai(Lcmdx;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final ah()Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcmhh;

    .line 2
    .line 3
    invoke-direct {v0}, Lcmhg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmds;->ai(Lcmdx;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lcmhg;->e()Ljava/lang/Object;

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
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public final ai(Lcmdx;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-object v0, Lcnfe;->t:Lcmfj;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcmds;->e(Lcmdx;)V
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

.method public final aj()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmuf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmuf;-><init>(Lcmds;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ak()Lcmdn;
    .locals 1

    .line 1
    new-instance v0, Lcmvf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmvf;-><init>(Lcmdv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->n:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final al(Ljava/lang/Object;)Lcmed;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmvh;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcmvh;-><init>(Lcmdv;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 10
    .line 11
    return-object v0
.end method

.method public final am()Lcmed;
    .locals 2

    .line 1
    new-instance v0, Lcmvh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcmvh;-><init>(Lcmdv;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 8
    .line 9
    return-object v0
.end method

.method public final an()Lcnez;
    .locals 1

    .line 1
    new-instance v0, Lcmxu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lcmyb;->b(Lcmdv;Lcmxq;)Lcnez;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final ao()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmyj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmyj;-><init>(Lcmdv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ap()Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmyu;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmyu;-><init>(Lcmdv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final aq()Lcmed;
    .locals 1

    .line 1
    new-instance v0, Lcmzl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmzl;-><init>(Lcmdv;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->o:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final ar(Lcmfm;Lcmfm;Lcmfh;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmva;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcmva;-><init>(Lcmdv;Lcmfm;Lcmfm;Lcmfh;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method protected abstract e(Lcmdx;)V
.end method

.method public final g(Lcmdb;)Lcmdi;
    .locals 1

    .line 1
    new-instance v0, Lcmmv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcmmv;-><init>(Lcmds;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcmdb;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_3

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p0, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    if-eq p0, p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcmdi;->K()Lcmdi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcmdi;->L()Lcmdi;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Lcmoa;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcmoa;-><init>(Lcmdi;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    new-instance p0, Lcmoc;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lcmoc;-><init>(Lcmdi;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lcnfe;->j:Lcmfq;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    return-object v0
.end method

.method public final h(Ljava/lang/Class;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmgh;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcmgh;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final l(Lcmdw;)Lcmds;
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcmdw;->a(Lcmds;)Lcmdv;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object p1, Lcnfe;->l:Lcmfq;

    .line 6
    .line 7
    check-cast p0, Lcmds;

    .line 8
    .line 9
    return-object p0
.end method

.method public final n(Lcmdv;)Lcmds;
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcmdv;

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
    invoke-static {v0}, Lcmds;->m([Lcmdv;)Lcmds;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final p(JLjava/util/concurrent/TimeUnit;Lcmec;)Lcmds;
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcmut;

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
    invoke-direct/range {v0 .. v5}, Lcmut;-><init>(Lcmdv;JLjava/util/concurrent/TimeUnit;Lcmec;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 17
    .line 18
    return-object v0
.end method

.method public final r()Lcmds;
    .locals 2

    .line 1
    new-instance v0, Lcmuw;

    .line 2
    .line 3
    sget-object v1, Lcmgt;->a:Lcmfk;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcmuw;-><init>(Lcmdv;Lcmfk;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 9
    .line 10
    return-object v0
.end method

.method public final s(Lcmfk;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmuw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmuw;-><init>(Lcmdv;Lcmfk;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final t(Lcmfh;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmuy;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcmuy;-><init>(Lcmdv;Lcmfh;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final u(Lcmfh;)Lcmds;
    .locals 1

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcmds;->v(Lcmfm;Lcmfh;)Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v(Lcmfm;Lcmfh;)Lcmds;
    .locals 1

    .line 1
    new-instance v0, Lcmvb;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcmvb;-><init>(Lcmds;Lcmfm;Lcmfh;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcnfe;->l:Lcmfq;

    .line 7
    .line 8
    return-object v0
.end method

.method public final w(Lcmfm;)Lcmds;
    .locals 2

    .line 1
    sget-object v0, Lcmgr;->d:Lcmfm;

    .line 2
    .line 3
    sget-object v1, Lcmgr;->c:Lcmfh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcmds;->ar(Lcmfm;Lcmfm;Lcmfh;)Lcmds;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final x(Lcmfm;)Lcmds;
    .locals 1

    .line 1
    sget-object v0, Lcmgr;->c:Lcmfh;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lcmds;->v(Lcmfm;Lcmfh;)Lcmds;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
