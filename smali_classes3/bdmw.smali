.class public final Lbdmw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lasag;


# direct methods
.method public constructor <init>(Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbdmw;->a:Lasag;

    .line 5
    .line 6
    return-void
.end method

.method public static b(I)Lcbfq;
    .locals 2

    .line 1
    sget-object v0, Lcbfq;->a:Lcbfq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbfp;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcbfp;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcbfq;

    .line 15
    .line 16
    add-int/lit8 p0, p0, -0x1

    .line 17
    .line 18
    iput p0, v1, Lcbfq;->c:I

    .line 19
    .line 20
    iget p0, v1, Lcbfq;->b:I

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    iput p0, v1, Lcbfq;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcbfq;

    .line 31
    .line 32
    return-object p0
.end method

.method public static c(Ljava/util/List;Lcbfk;)Lcbfi;
    .locals 4

    .line 1
    sget-object v0, Lcbfi;->a:Lcbfi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbfh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcbfh;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcbfi;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, v1, Lcbfi;->d:I

    .line 18
    .line 19
    iget v3, v1, Lcbfi;->b:I

    .line 20
    .line 21
    or-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcbfi;->b:I

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcbfh;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lcbfi;

    .line 36
    .line 37
    iget-object v2, v1, Lcbfi;->c:Lbnjc;

    .line 38
    .line 39
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcbfi;->c:Lbnjc;

    .line 50
    .line 51
    :cond_0
    iget-object v1, v1, Lcbfi;->c:Lbnjc;

    .line 52
    .line 53
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lcbfh;->instance:Lbnil;

    .line 62
    .line 63
    check-cast p0, Lcbfi;

    .line 64
    .line 65
    iput-object p1, p0, Lcbfi;->e:Lcbfk;

    .line 66
    .line 67
    iget p1, p0, Lcbfi;->b:I

    .line 68
    .line 69
    or-int/lit8 p1, p1, 0x2

    .line 70
    .line 71
    iput p1, p0, Lcbfi;->b:I

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcbfi;

    .line 78
    .line 79
    return-object p0
.end method

.method public static d(Ljava/util/List;)Lcbfs;
    .locals 4

    .line 1
    sget-object v0, Lcbfs;->a:Lcbfs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbfr;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lcbfr;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Lcbfs;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, v1, Lcbfs;->d:I

    .line 18
    .line 19
    iget v3, v1, Lcbfs;->b:I

    .line 20
    .line 21
    or-int/2addr v2, v3

    .line 22
    iput v2, v1, Lcbfs;->b:I

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcbfr;->instance:Lbnil;

    .line 34
    .line 35
    check-cast v1, Lcbfs;

    .line 36
    .line 37
    iget-object v2, v1, Lcbfs;->c:Lbnjc;

    .line 38
    .line 39
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, v1, Lcbfs;->c:Lbnjc;

    .line 50
    .line 51
    :cond_0
    iget-object v1, v1, Lcbfs;->c:Lbnjc;

    .line 52
    .line 53
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lcbfs;

    .line 61
    .line 62
    return-object p0
.end method


# virtual methods
.method public final a()Lbdmv;
    .locals 1

    .line 1
    new-instance v0, Lbdmv;

    .line 2
    .line 3
    iget-object p0, p0, Lbdmw;->a:Lasag;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lbdmv;-><init>(Lasag;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
