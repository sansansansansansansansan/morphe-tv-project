.class public final synthetic Losw;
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
    iput-object p1, p0, Losw;->a:Lbfch;

    .line 5
    .line 6
    iput p2, p0, Losw;->b:I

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
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Losz;->aq:Lbkob;

    .line 4
    .line 5
    sget-object v0, Lcaef;->a:Lcaef;

    .line 6
    .line 7
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcaec;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcaec;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v1, Lcaef;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lcaef;->b:I

    .line 24
    .line 25
    or-int/lit8 v2, v2, 0x20

    .line 26
    .line 27
    iput v2, v1, Lcaef;->b:I

    .line 28
    .line 29
    iput-object p1, v1, Lcaef;->f:Ljava/lang/String;

    .line 30
    .line 31
    sget-object p1, Lcaee;->e:Lcaee;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lcaec;->instance:Lbnil;

    .line 37
    .line 38
    check-cast v1, Lcaef;

    .line 39
    .line 40
    iget p1, p1, Lcaee;->an:I

    .line 41
    .line 42
    iput p1, v1, Lcaef;->d:I

    .line 43
    .line 44
    iget p1, v1, Lcaef;->b:I

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    or-int/2addr p1, v2

    .line 48
    iput p1, v1, Lcaef;->b:I

    .line 49
    .line 50
    iget p1, p0, Losw;->b:I

    .line 51
    .line 52
    iget-object p0, p0, Losw;->a:Lbfch;

    .line 53
    .line 54
    add-int/2addr p1, v2

    .line 55
    invoke-virtual {p0, p1}, Lbfch;->getItem(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-static {p0}, Losz;->P(Ljava/lang/Object;)Lj$/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance p1, Losi;

    .line 66
    .line 67
    invoke-direct {p1, v0}, Losi;-><init>(Lcaec;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v2, v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p1, p1, Losi;->a:Lcaec;

    .line 81
    .line 82
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lcaec;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p1, Lcaef;

    .line 88
    .line 89
    iget v1, p1, Lcaef;->b:I

    .line 90
    .line 91
    or-int/lit16 v1, v1, 0x200

    .line 92
    .line 93
    iput v1, p1, Lcaef;->b:I

    .line 94
    .line 95
    check-cast p0, Ljava/lang/String;

    .line 96
    .line 97
    iput-object p0, p1, Lcaef;->h:Ljava/lang/String;

    .line 98
    .line 99
    :cond_0
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcaef;

    .line 104
    .line 105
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
