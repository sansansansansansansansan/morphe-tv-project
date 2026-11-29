.class public final Lamnp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# instance fields
.field private final a:Lbqxe;


# direct methods
.method public constructor <init>(Lbqxe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamnp;->a:Lbqxe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lamnp;->a:Lbqxe;

    .line 5
    .line 6
    iget v1, v0, Lbqxe;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object p0, p1, Lckhp;->n:Lbnjc;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v3, v2

    .line 37
    check-cast v3, Lbqxe;

    .line 38
    .line 39
    iget-object v3, v3, Lbqxe;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, v0, Lbqxe;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3, v4}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lckhm;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lckhm;->instance:Lbnil;

    .line 63
    .line 64
    check-cast p1, Lckhp;

    .line 65
    .line 66
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p1, Lckhp;->n:Lbnjc;

    .line 71
    .line 72
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lckhm;->instance:Lbnil;

    .line 76
    .line 77
    check-cast p1, Lckhp;

    .line 78
    .line 79
    invoke-virtual {p1}, Lckhp;->b()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lckhp;->n:Lbnjc;

    .line 83
    .line 84
    invoke-static {v1, p1}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lckhm;->instance:Lbnil;

    .line 91
    .line 92
    check-cast p1, Lckhp;

    .line 93
    .line 94
    invoke-virtual {p1}, Lckhp;->b()V

    .line 95
    .line 96
    .line 97
    iget-object p1, p1, Lckhp;->n:Lbnjc;

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p0, Lckhp;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_2
    new-instance p1, Lamly;

    .line 113
    .line 114
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 115
    .line 116
    const-string v1, "Added composition asset must have an ID"

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p1, v0, p0}, Lamly;-><init>(Ljava/lang/Exception;Lamlx;)V

    .line 122
    .line 123
    .line 124
    throw p1
.end method

.method public final synthetic b()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lamlv;->a(Lamlx;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic c(Lamhe;)V
    .locals 0

    .line 1
    return-void
.end method
