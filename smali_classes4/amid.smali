.class public final synthetic Lamid;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Lj$/time/Duration;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lj$/time/Duration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lamid;->a:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lamid;->b:Lj$/time/Duration;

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
    .locals 7

    .line 1
    check-cast p1, Lckga;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lckfy;

    .line 8
    .line 9
    iget v1, p1, Lckga;->c:I

    .line 10
    .line 11
    const/16 v2, 0x6c

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v1, p1, Lckga;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lckgi;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lckgi;->a:Lckgi;

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lckgh;

    .line 27
    .line 28
    iget v3, p1, Lckga;->c:I

    .line 29
    .line 30
    if-ne v3, v2, :cond_1

    .line 31
    .line 32
    iget-object p1, p1, Lckga;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lckgi;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object p1, Lckgi;->a:Lckgi;

    .line 38
    .line 39
    :goto_1
    iget v3, p1, Lckgi;->c:I

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    if-ne v3, v4, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lckgi;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lckhc;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    sget-object p1, Lckhc;->a:Lckhc;

    .line 50
    .line 51
    :goto_2
    iget-object v3, p0, Lamid;->b:Lj$/time/Duration;

    .line 52
    .line 53
    iget-object p0, p0, Lamid;->a:Landroid/net/Uri;

    .line 54
    .line 55
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lckhb;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v5, p1, Lckhb;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v5, Lckhc;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v6, v5, Lckhc;->b:I

    .line 76
    .line 77
    or-int/2addr v6, v4

    .line 78
    iput v6, v5, Lckhc;->b:I

    .line 79
    .line 80
    iput-object p0, v5, Lckhc;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lckgh;->instance:Lbnil;

    .line 86
    .line 87
    check-cast p0, Lckgi;

    .line 88
    .line 89
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lckhc;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lckgi;->d:Ljava/lang/Object;

    .line 99
    .line 100
    iput v4, p0, Lckgi;->c:I

    .line 101
    .line 102
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lckfy;->instance:Lbnil;

    .line 106
    .line 107
    check-cast p0, Lckga;

    .line 108
    .line 109
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lckgi;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lckga;->d:Ljava/lang/Object;

    .line 119
    .line 120
    iput v2, p0, Lckga;->c:I

    .line 121
    .line 122
    invoke-static {v3}, Lbnmn;->a(Lj$/time/Duration;)Lbnhp;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, Lckfy;->instance:Lbnil;

    .line 130
    .line 131
    check-cast p1, Lckga;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iput-object p0, p1, Lckga;->i:Lbnhp;

    .line 137
    .line 138
    iget p0, p1, Lckga;->b:I

    .line 139
    .line 140
    or-int/lit8 p0, p0, 0x20

    .line 141
    .line 142
    iput p0, p1, Lckga;->b:I

    .line 143
    .line 144
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lckga;

    .line 149
    .line 150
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
