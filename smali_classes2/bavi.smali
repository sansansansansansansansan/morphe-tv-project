.class public final Lbavi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field volatile a:Lbnha;

.field volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcmdi;Lcmdi;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbave;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcmdi;->n()Lcmdi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lbbpv;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lbbpv;-><init>(Lbjxt;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lbavf;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lbavf;-><init>(Lbavi;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lbavg;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lbavh;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lbavh;-><init>(Lbavi;)V

    .line 38
    .line 39
    .line 40
    new-instance p0, Lbavg;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->h:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->b:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Laqju;->a(Laqjw;Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(Laqjv;)Lbtxm;
    .locals 3

    .line 1
    iget-object p0, p0, Lbavi;->a:Lbnha;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->F()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p1, Lbtxm;->a:Lbtxm;

    .line 13
    .line 14
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lbtxl;

    .line 19
    .line 20
    sget-object v0, Lbtww;->a:Lbtww;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lbtwv;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lbtwv;->instance:Lbnil;

    .line 32
    .line 33
    check-cast v1, Lbtww;

    .line 34
    .line 35
    iget v2, v1, Lbtww;->b:I

    .line 36
    .line 37
    or-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    iput v2, v1, Lbtww;->b:I

    .line 40
    .line 41
    iput-object p0, v1, Lbtww;->c:Lbnha;

    .line 42
    .line 43
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p0, Lbtxm;

    .line 49
    .line 50
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbtww;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lbtxm;->a()V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lbtxm;->j:Lbnjc;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lbtxm;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    :goto_0
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 75
    .line 76
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    const-class p0, Laqgz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lbtxl;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lbavi;->a:Lbnha;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnha;->F()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lbtww;->a:Lbtww;

    .line 12
    .line 13
    invoke-virtual {p2}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lbtwv;

    .line 18
    .line 19
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p2, Lbtwv;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v0, Lbtww;

    .line 25
    .line 26
    iget v1, v0, Lbtww;->b:I

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, v0, Lbtww;->b:I

    .line 31
    .line 32
    iput-object p0, v0, Lbtww;->c:Lbnha;

    .line 33
    .line 34
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbtww;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Lbtxl;->instance:Lbnil;

    .line 44
    .line 45
    check-cast p1, Lbtxm;

    .line 46
    .line 47
    sget-object p2, Lbtxm;->a:Lbtxm;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lbtxm;->a()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lbtxm;->j:Lbnjc;

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
