.class public final Lbdiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbdiz;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p2, p0, Lbdiz;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic get()Ljava/lang/Object;
    .locals 7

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
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lbdiz;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lbqlf;

    .line 31
    .line 32
    invoke-static {v4}, Lbdjd;->a(Lbqlf;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    sget-object v5, Lcbdo;->a:Lcbdo;

    .line 68
    .line 69
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lcbdn;

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lcbdp;->b(Ljava/lang/String;Lcbdn;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lcbdp;->a(Lcbdn;)Lcbdo;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    sget-object v1, Lbzkp;->a:Lbzkp;

    .line 90
    .line 91
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lbzko;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v4, v1, Lbzko;->instance:Lbnil;

    .line 101
    .line 102
    check-cast v4, Lbzkp;

    .line 103
    .line 104
    iget-object v4, v4, Lbzkp;->c:Lbnjc;

    .line 105
    .line 106
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v4, v1, Lbzko;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v4, Lbzkp;

    .line 119
    .line 120
    iget-object v5, v4, Lbzkp;->c:Lbnjc;

    .line 121
    .line 122
    invoke-interface {v5}, Lbnjc;->c()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_3

    .line 127
    .line 128
    invoke-static {v5}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iput-object v5, v4, Lbzkp;->c:Lbnjc;

    .line 133
    .line 134
    :cond_3
    iget-object v4, v4, Lbzkp;->c:Lbnjc;

    .line 135
    .line 136
    invoke-static {v3, v4}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p0, p0, Lbdiz;->b:Z

    .line 140
    .line 141
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v3, v1, Lbzko;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v3, Lbzkp;

    .line 147
    .line 148
    iget v4, v3, Lbzkp;->b:I

    .line 149
    .line 150
    or-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    iput v4, v3, Lbzkp;->b:I

    .line 153
    .line 154
    iput-boolean p0, v3, Lbzkp;->d:Z

    .line 155
    .line 156
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lbzko;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v2, Lbzkp;

    .line 166
    .line 167
    iget v3, v2, Lbzkp;->b:I

    .line 168
    .line 169
    or-int/lit8 v3, v3, 0x2

    .line 170
    .line 171
    iput v3, v2, Lbzkp;->b:I

    .line 172
    .line 173
    iput p0, v2, Lbzkp;->e:I

    .line 174
    .line 175
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast p0, Lbzkp;

    .line 183
    .line 184
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v1, v0, Lcbez;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v1, Lcbfa;

    .line 190
    .line 191
    iput-object p0, v1, Lcbfa;->c:Ljava/lang/Object;

    .line 192
    .line 193
    const/4 p0, 0x3

    .line 194
    iput p0, v1, Lcbfa;->b:I

    .line 195
    .line 196
    return-object v0
.end method
