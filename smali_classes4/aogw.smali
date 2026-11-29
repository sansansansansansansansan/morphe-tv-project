.class public final synthetic Laogw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Laopz;


# direct methods
.method public synthetic constructor <init>(Laopz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laogw;->a:Laopz;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Laogz;

    .line 4
    .line 5
    iget-object p1, p2, Laogz;->b:Laofd;

    .line 6
    .line 7
    invoke-interface {p1}, Laofd;->u()Lbsgq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Laoyd;->c(Lbsgq;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbjyj;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v0, Laoqc;->a:Laoqc;

    .line 25
    .line 26
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Laoqb;

    .line 31
    .line 32
    iget v1, p2, Laogz;->c:I

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Laoqb;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v2, Laoqc;

    .line 40
    .line 41
    iget v3, v2, Laoqc;->b:I

    .line 42
    .line 43
    or-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    iput v3, v2, Laoqc;->b:I

    .line 46
    .line 47
    iput v1, v2, Laoqc;->e:I

    .line 48
    .line 49
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Laoqb;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v1, Laoqc;

    .line 55
    .line 56
    iput-object p1, v1, Laoqc;->c:Lbsgq;

    .line 57
    .line 58
    iget p1, v1, Laoqc;->b:I

    .line 59
    .line 60
    or-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    iput p1, v1, Laoqc;->b:I

    .line 63
    .line 64
    iget-object p1, p2, Laogz;->e:Lbqlf;

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 69
    .line 70
    .line 71
    iget-object p2, v0, Laoqb;->instance:Lbnil;

    .line 72
    .line 73
    check-cast p2, Laoqc;

    .line 74
    .line 75
    iput-object p1, p2, Laoqc;->d:Lbqlf;

    .line 76
    .line 77
    iget p1, p2, Laoqc;->b:I

    .line 78
    .line 79
    or-int/lit8 p1, p1, 0x2

    .line 80
    .line 81
    iput p1, p2, Laoqc;->b:I

    .line 82
    .line 83
    :cond_1
    iget-object p0, p0, Laogw;->a:Laopz;

    .line 84
    .line 85
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Laopz;->instance:Lbnil;

    .line 89
    .line 90
    check-cast p0, Laoqa;

    .line 91
    .line 92
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Laoqc;

    .line 97
    .line 98
    sget-object p2, Laoqa;->a:Laoqa;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p2, p0, Laoqa;->b:Lbnjc;

    .line 104
    .line 105
    invoke-interface {p2}, Lbnjc;->c()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    invoke-static {p2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p0, Laoqa;->b:Lbnjc;

    .line 116
    .line 117
    :cond_2
    iget-object p0, p0, Laoqa;->b:Lbnjc;

    .line 118
    .line 119
    invoke-interface {p0, p1}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/BiConsumer$-CC;->$default$andThen(Ljava/util/function/BiConsumer;Ljava/util/function/BiConsumer;)Ljava/util/function/BiConsumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
