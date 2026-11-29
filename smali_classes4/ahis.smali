.class public final synthetic Lahis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lahiw;

.field public final synthetic b:Laifb;

.field public final synthetic c:Lavgf;


# direct methods
.method public synthetic constructor <init>(Lahiw;Laifb;Lavgf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahis;->a:Lahiw;

    .line 5
    .line 6
    iput-object p2, p0, Lahis;->b:Laifb;

    .line 7
    .line 8
    iput-object p3, p0, Lahis;->c:Lavgf;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lahis;->a:Lahiw;

    .line 2
    .line 3
    iget-object v4, v1, Lahiw;->e:Lbclt;

    .line 4
    .line 5
    iget-object v3, v1, Lahiw;->d:Laqdn;

    .line 6
    .line 7
    iget-object v2, v1, Lahiw;->c:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Lbtqk;->a:Lbtqk;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbtqj;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    iget-object v6, p0, Lahis;->b:Laifb;

    .line 19
    .line 20
    check-cast v6, Lahyl;

    .line 21
    .line 22
    iget-object v7, v6, Lahyl;->a:Lbkff;

    .line 23
    .line 24
    move-object v8, v7

    .line 25
    check-cast v8, Lbklz;

    .line 26
    .line 27
    iget v8, v8, Lbklz;->c:I

    .line 28
    .line 29
    if-ge v5, v8, :cond_1

    .line 30
    .line 31
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lbois;

    .line 36
    .line 37
    sget-object v7, Lcblo;->a:Lcblo;

    .line 38
    .line 39
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, Lcbln;

    .line 44
    .line 45
    sget-object v8, Lboiv;->a:Lbnij;

    .line 46
    .line 47
    invoke-virtual {v7, v8, v6}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lcblo;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v0, Lbtqj;->instance:Lbnil;

    .line 60
    .line 61
    check-cast v7, Lbtqk;

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v8, v7, Lbtqk;->e:Lbnjc;

    .line 67
    .line 68
    invoke-interface {v8}, Lbnjc;->c()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-nez v9, :cond_0

    .line 73
    .line 74
    invoke-static {v8}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iput-object v8, v7, Lbtqk;->e:Lbnjc;

    .line 79
    .line 80
    :cond_0
    iget-object v7, v7, Lbtqk;->e:Lbnjc;

    .line 81
    .line 82
    invoke-interface {v7, v6}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v5, v6, Lahyl;->b:Lbogd;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    iget v6, v5, Lbogd;->b:I

    .line 93
    .line 94
    and-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    if-eqz v6, :cond_2

    .line 97
    .line 98
    iget-object v5, v5, Lbogd;->c:Lbnha;

    .line 99
    .line 100
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Lbtqj;->instance:Lbnil;

    .line 104
    .line 105
    check-cast v6, Lbtqk;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget v8, v6, Lbtqk;->b:I

    .line 111
    .line 112
    or-int/lit16 v8, v8, 0x80

    .line 113
    .line 114
    iput v8, v6, Lbtqk;->b:I

    .line 115
    .line 116
    iput-object v5, v6, Lbtqk;->h:Lbnha;

    .line 117
    .line 118
    :cond_2
    iget-object v6, p0, Lahis;->c:Lavgf;

    .line 119
    .line 120
    new-instance v5, Lapzr;

    .line 121
    .line 122
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lbtqk;

    .line 127
    .line 128
    const-wide/16 v8, 0x0

    .line 129
    .line 130
    invoke-direct {v5, p0, v8, v9}, Lapzr;-><init>(Lbtqk;J)V

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Lahiu;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v0, Lahiv;

    .line 147
    .line 148
    invoke-direct/range {v0 .. v6}, Lahiv;-><init>(Lahiw;Ljava/lang/String;Laqdn;Lbclt;Lapzr;Lavgf;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v0, Lbkco;->a:Lj$/util/stream/Collector;

    .line 156
    .line 157
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/util/List;

    .line 162
    .line 163
    return-object p0
.end method
