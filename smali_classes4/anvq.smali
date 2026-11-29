.class public final synthetic Lanvq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanvq;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lckgu;

    .line 2
    .line 3
    sget-object v0, Lanvw;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget v0, p1, Lckgu;->c:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lanvq;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lckgj;

    .line 17
    .line 18
    sget-object v0, Lckgp;->a:Lckgp;

    .line 19
    .line 20
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lckgo;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lckgo;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v2, Lckgp;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v3, v2, Lckgp;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    iput v3, v2, Lckgp;->b:I

    .line 41
    .line 42
    iput-object p0, v2, Lckgp;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lckgj;->instance:Lbnil;

    .line 48
    .line 49
    check-cast p0, Lckgu;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lckgp;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lckgu;->d:Ljava/lang/Object;

    .line 61
    .line 62
    iput v1, p0, Lckgu;->c:I

    .line 63
    .line 64
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lckgu;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_0
    return-object p1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
