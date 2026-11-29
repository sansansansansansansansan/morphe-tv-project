.class public final Lapaz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapaz;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->J:Laqgy;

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

.method public final c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    iget-object p0, p0, Lapaz;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lapyr;

    .line 8
    .line 9
    invoke-virtual {p0}, Lapyr;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lapay;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1, p2}, Lbjkn;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final synthetic d(Laqjv;)Lbtxm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laqju;->b(Laqjw;Laqjv;)Lbtxm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 0

    .line 1
    sget-object p0, Laqgz;->a:Laqgz;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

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
    iget-object p2, p1, Lbtxl;->instance:Lbnil;

    .line 2
    .line 3
    check-cast p2, Lbtxm;

    .line 4
    .line 5
    iget-object p2, p2, Lbtxm;->e:Lbtxw;

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lbtxw;->a:Lbtxw;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p2}, Lbnil;->toBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbtxv;

    .line 16
    .line 17
    iget-object p0, p0, Lapaz;->a:Lcnhe;

    .line 18
    .line 19
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lapyr;

    .line 24
    .line 25
    invoke-virtual {p0}, Lapyr;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p2, Lbtxv;->instance:Lbnil;

    .line 33
    .line 34
    check-cast v0, Lbtxw;

    .line 35
    .line 36
    iget v1, v0, Lbtxw;->b:I

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x4

    .line 39
    .line 40
    iput v1, v0, Lbtxw;->b:I

    .line 41
    .line 42
    iput-boolean p0, v0, Lbtxw;->d:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p0, Lbtxm;

    .line 50
    .line 51
    invoke-virtual {p2}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbtxw;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lbtxm;->e:Lbtxw;

    .line 61
    .line 62
    iget p1, p0, Lbtxm;->b:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x4

    .line 65
    .line 66
    iput p1, p0, Lbtxm;->b:I

    .line 67
    .line 68
    return-void
.end method
