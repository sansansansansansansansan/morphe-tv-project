.class public final Lbdiw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdiw;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcbfa;->a:Lcbfa;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbez;

    .line 8
    .line 9
    iget-object p0, p0, Lbdiw;->a:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {p0}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Lcbdo;->a:Lcbdo;

    .line 37
    .line 38
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcbdn;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcbdp;->b(Ljava/lang/String;Lcbdn;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lcbdp;->a(Lcbdn;)Lcbdo;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p0, Lbzjx;->a:Lbzjx;

    .line 59
    .line 60
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbzjw;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lbzjw;->instance:Lbnil;

    .line 70
    .line 71
    check-cast v2, Lbzjx;

    .line 72
    .line 73
    iget-object v2, v2, Lbzjx;->b:Lbnjc;

    .line 74
    .line 75
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v2, p0, Lbzjw;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v2, Lbzjx;

    .line 88
    .line 89
    iget-object v3, v2, Lbzjx;->b:Lbnjc;

    .line 90
    .line 91
    invoke-interface {v3}, Lbnjc;->c()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    invoke-static {v3}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lbzjx;->b:Lbnjc;

    .line 102
    .line 103
    :cond_1
    iget-object v2, v2, Lbzjx;->b:Lbnjc;

    .line 104
    .line 105
    invoke-static {v1, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    check-cast p0, Lbzjx;

    .line 116
    .line 117
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Lcbez;->instance:Lbnil;

    .line 121
    .line 122
    check-cast v1, Lcbfa;

    .line 123
    .line 124
    iput-object p0, v1, Lcbfa;->c:Ljava/lang/Object;

    .line 125
    .line 126
    const/16 p0, 0xd

    .line 127
    .line 128
    iput p0, v1, Lcbfa;->b:I

    .line 129
    .line 130
    return-object v0
.end method
