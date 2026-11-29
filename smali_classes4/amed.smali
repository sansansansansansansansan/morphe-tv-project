.class public final synthetic Lamed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lamep;


# direct methods
.method public synthetic constructor <init>(Lamep;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamed;->a:Lamep;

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
    .locals 3

    .line 1
    check-cast p1, Lamep;

    .line 2
    .line 3
    invoke-virtual {p1}, Lamep;->d()Lameo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lamed;->a:Lamep;

    .line 8
    .line 9
    invoke-virtual {p0}, Lamep;->m()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lameo;->f(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lamep;->l()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Lameo;->d(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lamep;->h()Lckga;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lckfy;

    .line 32
    .line 33
    invoke-virtual {p0}, Lamep;->h()Lckga;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lckga;->h:Lbnhp;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    sget-object v1, Lbnhp;->a:Lbnhp;

    .line 42
    .line 43
    :cond_0
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lckfy;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lckga;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Lckga;->h:Lbnhp;

    .line 54
    .line 55
    iget v1, v2, Lckga;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x10

    .line 58
    .line 59
    iput v1, v2, Lckga;->b:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lamep;->h()Lckga;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object p0, p0, Lckga;->i:Lbnhp;

    .line 66
    .line 67
    if-nez p0, :cond_1

    .line 68
    .line 69
    sget-object p0, Lbnhp;->a:Lbnhp;

    .line 70
    .line 71
    :cond_1
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Lckfy;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v1, Lckga;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Lckga;->i:Lbnhp;

    .line 82
    .line 83
    iget p0, v1, Lckga;->b:I

    .line 84
    .line 85
    or-int/lit8 p0, p0, 0x20

    .line 86
    .line 87
    iput p0, v1, Lckga;->b:I

    .line 88
    .line 89
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lckga;

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Lameo;->e(Lckga;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lameo;->a()Lamep;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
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
