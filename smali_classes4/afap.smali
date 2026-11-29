.class public final synthetic Lafap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lckax;


# direct methods
.method public synthetic constructor <init>(Lckax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafap;->a:Lckax;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Laeqd;

    .line 2
    .line 3
    sget v0, Lafay;->a:I

    .line 4
    .line 5
    sget-object v0, Lckbi;->a:Lckbi;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lckbh;

    .line 12
    .line 13
    invoke-virtual {p1}, Laeqd;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lckbh;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v1, Lckbi;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget v2, v1, Lckbi;->b:I

    .line 28
    .line 29
    or-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    iput v2, v1, Lckbi;->b:I

    .line 32
    .line 33
    iput-object p1, v1, Lckbi;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lckbi;

    .line 40
    .line 41
    iget-object p0, p0, Lafap;->a:Lckax;

    .line 42
    .line 43
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lckax;->instance:Lbnil;

    .line 47
    .line 48
    check-cast p0, Lckay;

    .line 49
    .line 50
    sget-object v0, Lckay;->a:Lckay;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lckay;->e:Lbnjc;

    .line 56
    .line 57
    invoke-interface {v0}, Lbnjc;->c()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    invoke-static {v0}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lckay;->e:Lbnjc;

    .line 68
    .line 69
    :cond_0
    iget-object p0, p0, Lckay;->e:Lbnjc;

    .line 70
    .line 71
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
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
