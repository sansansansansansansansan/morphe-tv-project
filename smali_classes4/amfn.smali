.class public final synthetic Lamfn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcjta;


# direct methods
.method public synthetic constructor <init>(Lcjta;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamfn;->a:Lcjta;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lbrfb;

    .line 2
    .line 3
    iget v0, p1, Lbrfb;->b:I

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x2

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    sget-object v0, Lcjtd;->a:Lcjtd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcjtc;

    .line 16
    .line 17
    iget-object v1, p1, Lbrfb;->d:Lbrex;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Lbrex;->a:Lbrex;

    .line 22
    .line 23
    :cond_0
    iget v1, v1, Lbrex;->b:I

    .line 24
    .line 25
    and-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, Lbrfb;->d:Lbrex;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Lbrex;->a:Lbrex;

    .line 34
    .line 35
    :cond_1
    iget v1, v1, Lbrex;->d:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lcjtc;->instance:Lbnil;

    .line 41
    .line 42
    check-cast v2, Lcjtd;

    .line 43
    .line 44
    iget v3, v2, Lcjtd;->b:I

    .line 45
    .line 46
    or-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    iput v3, v2, Lcjtd;->b:I

    .line 49
    .line 50
    iput v1, v2, Lcjtd;->c:I

    .line 51
    .line 52
    :cond_2
    iget-object p1, p1, Lbrfb;->d:Lbrex;

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    sget-object v1, Lbrex;->a:Lbrex;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move-object v1, p1

    .line 60
    :goto_0
    iget v1, v1, Lbrex;->b:I

    .line 61
    .line 62
    and-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    sget-object p1, Lbrex;->a:Lbrex;

    .line 69
    .line 70
    :cond_4
    iget p1, p1, Lbrex;->c:F

    .line 71
    .line 72
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcjtc;->instance:Lbnil;

    .line 76
    .line 77
    check-cast v1, Lcjtd;

    .line 78
    .line 79
    iget v2, v1, Lcjtd;->b:I

    .line 80
    .line 81
    or-int/lit8 v2, v2, 0x2

    .line 82
    .line 83
    iput v2, v1, Lcjtd;->b:I

    .line 84
    .line 85
    iput p1, v1, Lcjtd;->d:F

    .line 86
    .line 87
    :cond_5
    iget-object p0, p0, Lamfn;->a:Lcjta;

    .line 88
    .line 89
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lcjta;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p0, Lcjtb;

    .line 95
    .line 96
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcjtd;

    .line 101
    .line 102
    sget-object v0, Lcjtb;->a:Lcjtb;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcjtb;->h:Lcjtd;

    .line 108
    .line 109
    iget p1, p0, Lcjtb;->b:I

    .line 110
    .line 111
    or-int/lit8 p1, p1, 0x20

    .line 112
    .line 113
    iput p1, p0, Lcjtb;->b:I

    .line 114
    .line 115
    :cond_6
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
