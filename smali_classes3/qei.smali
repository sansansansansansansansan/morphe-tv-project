.class public final synthetic Lqei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbfch;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lbfch;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqei;->a:Lbfch;

    .line 5
    .line 6
    iput p2, p0, Lqei;->b:I

    .line 7
    .line 8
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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lccra;->a:Lccra;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lccqz;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lccqz;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lccra;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput v2, v1, Lccra;->c:I

    .line 20
    .line 21
    iget v3, v1, Lccra;->b:I

    .line 22
    .line 23
    or-int/2addr v3, v2

    .line 24
    iput v3, v1, Lccra;->b:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lccqz;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v1, Lccra;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget v3, v1, Lccra;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x2

    .line 39
    .line 40
    iput v3, v1, Lccra;->b:I

    .line 41
    .line 42
    iput-object p1, v1, Lccra;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget p1, p0, Lqei;->b:I

    .line 45
    .line 46
    iget-object p0, p0, Lqei;->a:Lbfch;

    .line 47
    .line 48
    add-int/2addr p1, v2

    .line 49
    invoke-virtual {p0, p1}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lqes;->K(Ljava/lang/Object;)Lj$/util/Optional;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lqeh;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lqeh;-><init>(Lccqz;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-ne v2, v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, p1, Lqeh;->a:Lccqz;

    .line 73
    .line 74
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Lccqz;->instance:Lbnil;

    .line 78
    .line 79
    check-cast p1, Lccra;

    .line 80
    .line 81
    iget v1, p1, Lccra;->b:I

    .line 82
    .line 83
    or-int/lit8 v1, v1, 0x4

    .line 84
    .line 85
    iput v1, p1, Lccra;->b:I

    .line 86
    .line 87
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    iput-object p0, p1, Lccra;->e:Ljava/lang/String;

    .line 90
    .line 91
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lccra;

    .line 96
    .line 97
    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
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
