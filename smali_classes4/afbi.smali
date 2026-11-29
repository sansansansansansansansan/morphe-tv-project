.class public final synthetic Lafbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lafbj;

.field public final synthetic b:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Lafbj;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lafbi;->a:Lafbj;

    .line 5
    .line 6
    iput-object p2, p0, Lafbi;->b:Lj$/time/Duration;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lafbq;

    .line 2
    .line 3
    sget-object v0, Lccdv;->a:Lccdv;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lccdu;

    .line 10
    .line 11
    iget-object v1, p0, Lafbi;->b:Lj$/time/Duration;

    .line 12
    .line 13
    invoke-static {v1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lccdu;->instance:Lbnil;

    .line 21
    .line 22
    check-cast v2, Lccdv;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iput-object v1, v2, Lccdv;->e:Lbnhp;

    .line 28
    .line 29
    iget v1, v2, Lccdv;->b:I

    .line 30
    .line 31
    or-int/lit8 v1, v1, 0x4

    .line 32
    .line 33
    iput v1, v2, Lccdv;->b:I

    .line 34
    .line 35
    iget-object p0, p0, Lafbi;->a:Lafbj;

    .line 36
    .line 37
    iget-object v1, p0, Lafbj;->c:Lj$/time/Duration;

    .line 38
    .line 39
    invoke-static {v1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lccdu;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v2, Lccdv;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, v2, Lccdv;->c:Lbnhp;

    .line 54
    .line 55
    iget v1, v2, Lccdv;->b:I

    .line 56
    .line 57
    or-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    iput v1, v2, Lccdv;->b:I

    .line 60
    .line 61
    iget-object v1, p0, Lafbj;->d:Lj$/time/Duration;

    .line 62
    .line 63
    invoke-static {v1}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lccdu;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v2, Lccdv;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iput-object v1, v2, Lccdv;->d:Lbnhp;

    .line 78
    .line 79
    iget v1, v2, Lccdv;->b:I

    .line 80
    .line 81
    or-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    iput v1, v2, Lccdv;->b:I

    .line 84
    .line 85
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lccdu;->instance:Lbnil;

    .line 89
    .line 90
    check-cast v1, Lccdv;

    .line 91
    .line 92
    iget-object v2, v1, Lccdv;->f:Lbnjc;

    .line 93
    .line 94
    invoke-interface {v2}, Lbnjc;->c()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_0

    .line 99
    .line 100
    invoke-static {v2}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v1, Lccdv;->f:Lbnjc;

    .line 105
    .line 106
    :cond_0
    iget-object p0, p0, Lafbj;->b:Ljava/util/List;

    .line 107
    .line 108
    iget-object v1, v1, Lccdv;->f:Lbnjc;

    .line 109
    .line 110
    invoke-static {p0, v1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lccdv;

    .line 118
    .line 119
    invoke-interface {p1, p0}, Lafbq;->j(Lccdv;)V

    .line 120
    .line 121
    .line 122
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
