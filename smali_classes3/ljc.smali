.class public final synthetic Lljc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lljd;

.field public final synthetic b:Lawjm;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lljd;Lawjm;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lljc;->a:Lljd;

    .line 5
    .line 6
    iput-object p2, p0, Lljc;->b:Lawjm;

    .line 7
    .line 8
    iput-object p3, p0, Lljc;->c:Ljava/lang/String;

    .line 9
    .line 10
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
    iget-object v0, p0, Lljc;->b:Lawjm;

    .line 2
    .line 3
    iget-object v1, p0, Lljc;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lljc;->a:Lljd;

    .line 6
    .line 7
    check-cast p1, Lbnnv;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lljd;->b(Lawjm;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, v0, v1}, Lljd;->a(Lawjm;Ljava/lang/String;)Lbnnx;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget v0, p0, Lbnnx;->b:I

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    and-int/2addr v0, v3

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lbnnx;->c:I

    .line 24
    .line 25
    add-int/2addr v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v3

    .line 28
    :goto_0
    invoke-virtual {p0}, Lbnil;->toBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lbnnw;

    .line 33
    .line 34
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lbnnw;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v4, Lbnnx;

    .line 40
    .line 41
    iget v5, v4, Lbnnx;->b:I

    .line 42
    .line 43
    or-int/2addr v3, v5

    .line 44
    iput v3, v4, Lbnnx;->b:I

    .line 45
    .line 46
    iput v0, v4, Lbnnx;->c:I

    .line 47
    .line 48
    sget-object v0, Lbnms;->b:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    :try_start_0
    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v4, Lbnms;->c:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    invoke-virtual {v4, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    sget-object v6, Lbnms;->d:Ljava/lang/reflect/Method;

    .line 70
    .line 71
    invoke-virtual {v6, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v4, v5, v0}, Lbnms;->c(JI)Lbnkv;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    new-instance p1, Ljava/lang/AssertionError;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    invoke-static {v3, v4}, Lbnms;->b(J)Lbnkv;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lbnnw;->instance:Lbnil;

    .line 105
    .line 106
    check-cast v3, Lbnnx;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iput-object v0, v3, Lbnnx;->d:Lbnkv;

    .line 112
    .line 113
    iget v0, v3, Lbnnx;->b:I

    .line 114
    .line 115
    or-int/lit8 v0, v0, 0x2

    .line 116
    .line 117
    iput v0, v3, Lbnnx;->b:I

    .line 118
    .line 119
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lbnnx;

    .line 124
    .line 125
    iget-object v0, p1, Lbnnv;->b:Lbnjq;

    .line 126
    .line 127
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v3, Lbnns;->a:Lbnns;

    .line 132
    .line 133
    invoke-static {v0, v2, v3}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lbnns;

    .line 138
    .line 139
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lbnnq;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 152
    .line 153
    .line 154
    iget-object v3, v0, Lbnnq;->instance:Lbnil;

    .line 155
    .line 156
    check-cast v3, Lbnns;

    .line 157
    .line 158
    iget-object v4, v3, Lbnns;->b:Lbnjq;

    .line 159
    .line 160
    iget-boolean v5, v4, Lbnjq;->b:Z

    .line 161
    .line 162
    if-nez v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {v4}, Lbnjq;->a()Lbnjq;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iput-object v4, v3, Lbnns;->b:Lbnjq;

    .line 169
    .line 170
    :cond_2
    iget-object v3, v3, Lbnns;->b:Lbnjq;

    .line 171
    .line 172
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lbnns;

    .line 180
    .line 181
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Lbnnt;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lbnnt;->instance:Lbnil;

    .line 194
    .line 195
    check-cast v0, Lbnnv;

    .line 196
    .line 197
    iget-object v1, v0, Lbnnv;->b:Lbnjq;

    .line 198
    .line 199
    iget-boolean v3, v1, Lbnjq;->b:Z

    .line 200
    .line 201
    if-nez v3, :cond_3

    .line 202
    .line 203
    invoke-virtual {v1}, Lbnjq;->a()Lbnjq;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v0, Lbnnv;->b:Lbnjq;

    .line 208
    .line 209
    :cond_3
    iget-object v0, v0, Lbnnv;->b:Lbnjq;

    .line 210
    .line 211
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lbnnv;

    .line 219
    .line 220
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
