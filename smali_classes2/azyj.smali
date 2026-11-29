.class public final Lazyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazyb;


# instance fields
.field public final a:Lbbkt;

.field public final b:Lnnh;


# direct methods
.method public constructor <init>(Lbbkt;Lnnh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazyj;->a:Lbbkt;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lazyj;->b:Lnnh;

    .line 10
    .line 11
    iget-object p1, p2, Lnnh;->d:Lnng;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lnng;->m(Lazyb;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final b([Lapzw;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    .line 3
    invoke-static {v0, v1}, Lj$/util/stream/IntStream$-CC;->range(II)Lj$/util/stream/IntStream;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lazye;

    .line 8
    .line 9
    invoke-direct {v1, p1, p2}, Lazye;-><init>([Lapzw;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->filter(Ljava/util/function/IntPredicate;)Lj$/util/stream/IntStream;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {p2}, Lj$/util/stream/IntStream;->findFirst()Lj$/util/OptionalInt;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lazyf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lazyf;-><init>(Lazyj;[Lapzw;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Lj$/util/OptionalInt;->ifPresent(Ljava/util/function/IntConsumer;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Lbbkw;)[Lcmeq;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Lcmeq;

    .line 3
    .line 4
    invoke-interface {p1}, Lbbkw;->A()Lbbou;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v2, v2, Lbbou;->p:Lcmdi;

    .line 9
    .line 10
    invoke-interface {p1}, Lbbkw;->at()Lapgf;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-wide/16 v3, 0x1000

    .line 15
    .line 16
    invoke-static {p1, v3, v4}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v2, p1}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v2, Lbbpt;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lbbpt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lazyc;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lazyc;-><init>(Lazyj;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Lazyd;

    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    aput-object p0, v1, p1

    .line 49
    .line 50
    return-object v1
.end method

.method public handleFormatStreamChangeEvent(Lavgh;)V
    .locals 3
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Lavgh;->h:[Lapzw;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-le v1, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lazyj;->b:Lnnh;

    .line 10
    .line 11
    iput-boolean v2, v1, Lnnh;->c:Z

    .line 12
    .line 13
    iget-object v1, v1, Lnnh;->b:Lnnj;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lbfrb;->g(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_3

    .line 19
    .line 20
    iget-object p1, p1, Lavgh;->f:Laqad;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Laqad;->x()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-string p1, ""

    .line 30
    .line 31
    :goto_1
    sget v1, Lbkff;->d:I

    .line 32
    .line 33
    sget-object v1, Lbklz;->a:Lbkff;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-static {v0}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lazyg;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lazyg;-><init>(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lazyh;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, [Lapzw;

    .line 64
    .line 65
    invoke-direct {p0, v0, p1}, Lazyj;->b([Lapzw;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-direct {p0, v0, p1}, Lazyj;->b([Lapzw;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method
