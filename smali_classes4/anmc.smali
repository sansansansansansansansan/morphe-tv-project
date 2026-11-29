.class public final synthetic Lanmc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lbrvt;


# direct methods
.method public synthetic constructor <init>(Lbrvt;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanmc;->a:Lbrvt;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lckgr;

    .line 2
    .line 3
    iget v0, p1, Lckgr;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lanmd;->a:Lbjxt;

    .line 10
    .line 11
    iget-object p1, p1, Lckgr;->d:Lbnrf;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lbnrf;->a:Lbnrf;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lanmc;->a:Lbrvt;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lbjxt;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lbrvt;->instance:Lbnil;

    .line 27
    .line 28
    check-cast p0, Lbrwa;

    .line 29
    .line 30
    sget-object v0, Lbrwa;->a:Lbrwa;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lbrwa;->d:Lbnjc;

    .line 36
    .line 37
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lbrwa;->d:Lbnjc;

    .line 48
    .line 49
    :cond_1
    iget-object p0, p0, Lbrwa;->d:Lbnjc;

    .line 50
    .line 51
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
