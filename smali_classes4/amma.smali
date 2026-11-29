.class public final Lamma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamlx;


# virtual methods
.method public final a(Lckhp;)Lckhp;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Lckhm;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lckhm;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lckhp;

    .line 19
    .line 20
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lckhp;->m:Lbnjc;

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lckhp;->d:Lbnjc;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lckga;

    .line 48
    .line 49
    iget-object v2, v1, Lckga;->t:Lbnjc;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lckci;

    .line 75
    .line 76
    iget v5, v5, Lckci;->c:I

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    if-ne v5, v6, :cond_1

    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    goto :goto_2

    .line 83
    :cond_1
    const/4 v5, 0x0

    .line 84
    :goto_2
    if-nez v5, :cond_0

    .line 85
    .line 86
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v4, v1, Lckga;->t:Lbnjc;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-ge v2, v4, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lckfy;

    .line 107
    .line 108
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, Lckfy;->instance:Lbnil;

    .line 112
    .line 113
    check-cast v2, Lckga;

    .line 114
    .line 115
    invoke-static {}, Lckga;->emptyProtobufList()Lbnjc;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iput-object v4, v2, Lckga;->t:Lbnjc;

    .line 120
    .line 121
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v1, Lckfy;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v2, Lckga;

    .line 127
    .line 128
    invoke-virtual {v2}, Lckga;->a()V

    .line 129
    .line 130
    .line 131
    iget-object v2, v2, Lckga;->t:Lbnjc;

    .line 132
    .line 133
    invoke-static {v3, v2}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lckhm;->instance:Lbnil;

    .line 158
    .line 159
    check-cast p1, Lckhp;

    .line 160
    .line 161
    invoke-static {}, Lckhp;->emptyProtobufList()Lbnjc;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, p1, Lckhp;->d:Lbnjc;

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lckhm;->b(Ljava/lang/Iterable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast p0, Lckhp;

    .line 178
    .line 179
    return-object p0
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
