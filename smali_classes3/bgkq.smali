.class public final synthetic Lbgkq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcfmo;


# direct methods
.method public synthetic constructor <init>(Lcfmo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgkq;->a:Lcfmo;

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
    sget-object v1, Lbvol;->a:Lbvol;

    .line 12
    .line 13
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbvok;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lbvok;->instance:Lbnil;

    .line 23
    .line 24
    check-cast v2, Lbvol;

    .line 25
    .line 26
    iget-object p0, p0, Lbgkq;->a:Lcfmo;

    .line 27
    .line 28
    iget p0, p0, Lcfmo;->x:I

    .line 29
    .line 30
    iput p0, v2, Lbvol;->c:I

    .line 31
    .line 32
    iget p0, v2, Lbvol;->b:I

    .line 33
    .line 34
    or-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    iput p0, v2, Lbvol;->b:I

    .line 37
    .line 38
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lbvmw;->instance:Lbnil;

    .line 42
    .line 43
    check-cast p0, Lbvnb;

    .line 44
    .line 45
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lbvol;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lbvnb;->V:Lbvol;

    .line 55
    .line 56
    iget v1, p0, Lbvnb;->d:I

    .line 57
    .line 58
    const/high16 v2, 0x2000000

    .line 59
    .line 60
    or-int/2addr v1, v2

    .line 61
    iput v1, p0, Lbvnb;->d:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lbvnb;

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lasil;->c(Lbvnb;)V

    .line 70
    .line 71
    .line 72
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
