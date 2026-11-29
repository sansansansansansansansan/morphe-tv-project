.class public final synthetic Laatu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lzvx;


# direct methods
.method public synthetic constructor <init>(Lzvx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laatu;->a:Lzvx;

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
    .locals 5

    .line 1
    iget-object p0, p0, Laatu;->a:Lzvx;

    .line 2
    .line 3
    check-cast p1, Lzxb;

    .line 4
    .line 5
    iget-object p0, p0, Lzvx;->g:Lbnjc;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzvu;

    .line 22
    .line 23
    iget-object v1, v0, Lzvu;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lzxb;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-wide v1, p1, Lzxb;->e:J

    .line 34
    .line 35
    const-wide/32 v3, 0x7fffffff

    .line 36
    .line 37
    .line 38
    cmp-long p0, v1, v3

    .line 39
    .line 40
    if-gez p0, :cond_1

    .line 41
    .line 42
    iget-wide v1, p1, Lzxb;->j:J

    .line 43
    .line 44
    cmp-long p0, v1, v3

    .line 45
    .line 46
    if-gez p0, :cond_1

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_1
    sget-object p0, Lzwi;->a:Lzwi;

    .line 50
    .line 51
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lzwh;

    .line 56
    .line 57
    iget-wide v1, p1, Lzxb;->e:J

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lzwh;->instance:Lbnil;

    .line 63
    .line 64
    check-cast v3, Lzwi;

    .line 65
    .line 66
    iget v4, v3, Lzwi;->c:I

    .line 67
    .line 68
    or-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    iput v4, v3, Lzwi;->c:I

    .line 71
    .line 72
    iput-wide v1, v3, Lzwi;->d:J

    .line 73
    .line 74
    iget-wide v1, p1, Lzxb;->j:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lzwh;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p1, Lzwi;

    .line 82
    .line 83
    iget v3, p1, Lzwi;->c:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x2

    .line 86
    .line 87
    iput v3, p1, Lzwi;->c:I

    .line 88
    .line 89
    iput-wide v1, p1, Lzwi;->e:J

    .line 90
    .line 91
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lzvt;

    .line 96
    .line 97
    sget-object v0, Lzwi;->b:Lbnij;

    .line 98
    .line 99
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lzwi;

    .line 104
    .line 105
    invoke-virtual {p1, v0, p0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lzvu;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    iget-object p1, p1, Lzxb;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v0, "DataFileGroup does not contain DataFile with fileId: "

    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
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
