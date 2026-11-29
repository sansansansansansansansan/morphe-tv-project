.class public final synthetic Loel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lofr;

.field public final synthetic b:Lbkff;


# direct methods
.method public synthetic constructor <init>(Lofr;Lbkff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loel;->a:Lofr;

    .line 5
    .line 6
    iput-object p2, p0, Loel;->b:Lbkff;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbnpz;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbnpx;

    .line 8
    .line 9
    iget-object v0, p0, Loel;->a:Lofr;

    .line 10
    .line 11
    iget-object v0, v0, Lofr;->f:Lrki;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrki;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lbnqd;->a:Lbnqd;

    .line 18
    .line 19
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lbnqc;

    .line 24
    .line 25
    iget-object p0, p0, Loel;->b:Lbkff;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_3

    .line 33
    .line 34
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lbajo;

    .line 39
    .line 40
    sget-object v5, Lbnqb;->a:Lbnqb;

    .line 41
    .line 42
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lbnqa;

    .line 47
    .line 48
    instance-of v6, v4, Lnpw;

    .line 49
    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    check-cast v4, Lnpw;

    .line 53
    .line 54
    iget-object v4, v4, Lnpw;->a:Lcahe;

    .line 55
    .line 56
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v6, v5, Lbnqa;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v6, Lbnqb;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iput-object v4, v6, Lbnqb;->c:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    iput v4, v6, Lbnqb;->b:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    instance-of v6, v4, Lnpz;

    .line 73
    .line 74
    if-eqz v6, :cond_1

    .line 75
    .line 76
    check-cast v4, Lnpz;

    .line 77
    .line 78
    iget-object v4, v4, Lnpz;->a:Lcahr;

    .line 79
    .line 80
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v5, Lbnqa;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v6, Lbnqb;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iput-object v4, v6, Lbnqb;->c:Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    iput v4, v6, Lbnqb;->b:I

    .line 94
    .line 95
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v1, Lbnqc;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v4, Lbnqd;

    .line 101
    .line 102
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Lbnqb;

    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v6, v4, Lbnqd;->b:Lbnjc;

    .line 112
    .line 113
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_2

    .line 118
    .line 119
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iput-object v6, v4, Lbnqd;->b:Lbnjc;

    .line 124
    .line 125
    :cond_2
    iget-object v4, v4, Lbnqd;->b:Lbnjc;

    .line 126
    .line 127
    invoke-interface {v4, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v3, v3, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lbnqd;

    .line 138
    .line 139
    invoke-virtual {p1, v0, p0}, Lbnpx;->a(Ljava/lang/String;Lbnqd;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lbnpz;

    .line 147
    .line 148
    return-object p0
.end method
