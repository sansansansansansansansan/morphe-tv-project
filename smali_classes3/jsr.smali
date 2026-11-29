.class public final synthetic Ljsr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj$/util/Optional;


# direct methods
.method public synthetic constructor <init>(Lj$/util/Optional;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljsr;->a:Lj$/util/Optional;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lasil;

    .line 2
    .line 3
    sget-object v0, Lbvnb;->a:Lbvnb;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbvmw;

    .line 10
    .line 11
    iget-object p0, p0, Ljsr;->a:Lj$/util/Optional;

    .line 12
    .line 13
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lbvmw;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lbvnb;

    .line 23
    .line 24
    iget v2, v1, Lbvnb;->c:I

    .line 25
    .line 26
    or-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    iput v2, v1, Lbvnb;->c:I

    .line 29
    .line 30
    iput-boolean p0, v1, Lbvnb;->C:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lbvnb;

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 39
    .line 40
    .line 41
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
