.class public final Lkbm;
.super Lkbd;
.source "PG"


# instance fields
.field private final a:Lapex;


# direct methods
.method public constructor <init>(Lapex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkbd;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbm;->a:Lapex;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 5

    .line 1
    sget-object v0, Lbxzg;->a:Lbnij;

    .line 2
    .line 3
    invoke-static {v0}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lbnig;->c(Lbnij;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p1, Lbnig;->j:Lbnhx;

    .line 11
    .line 12
    iget-object v2, v0, Lbnij;->d:Lbnii;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lbnij;->b:Ljava/lang/Object;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, v1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_0
    check-cast v0, Lbxzf;

    .line 28
    .line 29
    iget-object v0, v0, Lbxzf;->b:Lcbzn;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sget-object v0, Lcbzn;->a:Lcbzn;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcbzm;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    const-string v1, "selection_values"

    .line 44
    .line 45
    invoke-interface {p2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v2, v1, Ljava/util/List;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    check-cast v1, Ljava/util/List;

    .line 60
    .line 61
    iget-object v2, v0, Lcbzm;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v2, Lcbzn;

    .line 64
    .line 65
    iget v3, v2, Lcbzn;->d:I

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-ne v3, v4, :cond_2

    .line 69
    .line 70
    iget-object v2, v2, Lcbzn;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v2, ""

    .line 76
    .line 77
    :goto_1
    const-string v3, ","

    .line 78
    .line 79
    if-nez v2, :cond_3

    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2}, Lbkhu;->b([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_2
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    new-instance v1, Lkbl;

    .line 99
    .line 100
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lbkhb;->b(Ljava/lang/Iterable;Lbjyl;)Ljava/lang/Iterable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lbkhu;->a(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lbjyc;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Lbjyc;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-instance v3, Lbjxz;

    .line 117
    .line 118
    invoke-direct {v3, v2, v2}, Lbjxz;-><init>(Lbjyc;Lbjyc;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Lbjyc;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcbzm;->instance:Lbnil;

    .line 129
    .line 130
    check-cast v2, Lcbzn;

    .line 131
    .line 132
    iput v4, v2, Lcbzn;->d:I

    .line 133
    .line 134
    iput-object v1, v2, Lcbzn;->e:Ljava/lang/Object;

    .line 135
    .line 136
    :cond_4
    sget-object v1, Lbqlf;->a:Lbqlf;

    .line 137
    .line 138
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lbqle;

    .line 143
    .line 144
    sget-object v2, Lcbzn;->b:Lbnij;

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcbzn;

    .line 151
    .line 152
    invoke-virtual {v1, v2, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lbqlf;->c:Lbnha;

    .line 156
    .line 157
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, Lbqle;->instance:Lbnil;

    .line 161
    .line 162
    check-cast v0, Lbqlf;

    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget v2, v0, Lbqlf;->b:I

    .line 168
    .line 169
    or-int/lit8 v2, v2, 0x1

    .line 170
    .line 171
    iput v2, v0, Lbqlf;->b:I

    .line 172
    .line 173
    iput-object p1, v0, Lbqlf;->c:Lbnha;

    .line 174
    .line 175
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lbqlf;

    .line 180
    .line 181
    iget-object p0, p0, Lkbm;->a:Lapex;

    .line 182
    .line 183
    invoke-interface {p0, p1, p2}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method
