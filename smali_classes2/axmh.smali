.class public final synthetic Laxmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Laxmh;->a:I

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
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lbzcr;->a:Lbzcr;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbzcq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lbzcq;->instance:Lbnil;

    .line 15
    .line 16
    check-cast v1, Lbzcr;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    iput v2, v1, Lbzcr;->c:I

    .line 20
    .line 21
    iget v2, v1, Lbzcr;->b:I

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    iput v2, v1, Lbzcr;->b:I

    .line 26
    .line 27
    iget p0, p0, Laxmh;->a:I

    .line 28
    .line 29
    invoke-static {p0, p1}, Lapxy;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lbzcq;->instance:Lbnil;

    .line 37
    .line 38
    check-cast p1, Lbzcr;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget v1, p1, Lbzcr;->b:I

    .line 44
    .line 45
    or-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    iput v1, p1, Lbzcr;->b:I

    .line 48
    .line 49
    iput-object p0, p1, Lbzcr;->d:Ljava/lang/String;

    .line 50
    .line 51
    sget-object p0, Lbzcp;->b:Lbzcp;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lbzco;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lbzco;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lbzcp;

    .line 65
    .line 66
    iget v1, p1, Lbzcp;->c:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    iput v1, p1, Lbzcp;->c:I

    .line 71
    .line 72
    const/16 v1, 0x64

    .line 73
    .line 74
    iput v1, p1, Lbzcp;->d:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lbzcp;

    .line 81
    .line 82
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lbzcq;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p1, Lbzcr;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object p0, p1, Lbzcr;->e:Lbzcp;

    .line 93
    .line 94
    iget p0, p1, Lbzcr;->b:I

    .line 95
    .line 96
    or-int/lit8 p0, p0, 0x4

    .line 97
    .line 98
    iput p0, p1, Lbzcr;->b:I

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lbzcr;

    .line 105
    .line 106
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
