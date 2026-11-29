.class public final synthetic Laoyn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbgj;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Laoqg;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Laoqg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laoyn;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Laoyn;->b:Laoqg;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Laoqi;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Laoqh;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Laoqh;->instance:Lbnil;

    .line 13
    .line 14
    check-cast v1, Laoqi;

    .line 15
    .line 16
    invoke-static {}, Laoqi;->emptyProtobufList()Lbnjc;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v1, Laoqi;->b:Lbnjc;

    .line 21
    .line 22
    iget-object p1, p1, Laoqi;->b:Lbnjc;

    .line 23
    .line 24
    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Laoyj;

    .line 29
    .line 30
    iget-object v2, p0, Laoyn;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Laoyj;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Laoyo;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p1, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Laoqh;->a(Ljava/lang/Iterable;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Laoyn;->b:Laoqg;

    .line 58
    .line 59
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Laoqf;

    .line 64
    .line 65
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Laoqf;->instance:Lbnil;

    .line 69
    .line 70
    check-cast p1, Laoqg;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v1, p1, Laoqg;->b:I

    .line 76
    .line 77
    or-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    iput v1, p1, Laoqg;->b:I

    .line 80
    .line 81
    iput-object v2, p1, Laoqg;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Laoqh;->instance:Lbnil;

    .line 87
    .line 88
    check-cast p1, Laoqi;

    .line 89
    .line 90
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Laoqg;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Laoqi;->a()V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Laoqi;->b:Lbnjc;

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Laoqi;

    .line 112
    .line 113
    iget-object p1, p0, Laoqi;->b:Lbnjc;

    .line 114
    .line 115
    invoke-interface {p1}, Lbnjc;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    const/16 v0, 0x8

    .line 120
    .line 121
    if-le p1, v0, :cond_0

    .line 122
    .line 123
    iget-object p1, p0, Laoqi;->b:Lbnjc;

    .line 124
    .line 125
    invoke-interface {p1}, Lbnjc;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/lit8 v0, v0, -0x8

    .line 130
    .line 131
    iget-object v1, p0, Laoqi;->b:Lbnjc;

    .line 132
    .line 133
    invoke-interface {v1}, Lbnjc;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-interface {p1, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Laoqh;

    .line 146
    .line 147
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Laoqh;->instance:Lbnil;

    .line 151
    .line 152
    check-cast v0, Laoqi;

    .line 153
    .line 154
    invoke-static {}, Laoqi;->emptyProtobufList()Lbnjc;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iput-object v1, v0, Laoqi;->b:Lbnjc;

    .line 159
    .line 160
    invoke-virtual {p0, p1}, Laoqh;->a(Ljava/lang/Iterable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Laoqi;

    .line 168
    .line 169
    :cond_0
    return-object p0
.end method
