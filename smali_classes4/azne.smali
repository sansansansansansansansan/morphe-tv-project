.class public final synthetic Lazne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcgvz;


# direct methods
.method public synthetic constructor <init>(Lcgvz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lazne;->a:Lcgvz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lazne;->a:Lcgvz;

    .line 2
    .line 3
    check-cast p1, Lbpuo;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcgvz;->instance:Lbnil;

    .line 9
    .line 10
    check-cast p0, Lcgwa;

    .line 11
    .line 12
    sget-object v0, Lcgwa;->a:Lcgwa;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcgwa;->c:Lbnjc;

    .line 18
    .line 19
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcgwa;->c:Lbnjc;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lcgwa;->c:Lbnjc;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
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
