.class public final synthetic Lanls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lbrym;

.field public final synthetic b:Lckga;


# direct methods
.method public synthetic constructor <init>(Lbrym;Lckga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanls;->a:Lbrym;

    .line 5
    .line 6
    iput-object p2, p0, Lanls;->b:Lckga;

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
    iget-object v0, p0, Lanls;->a:Lbrym;

    .line 2
    .line 3
    check-cast p1, Lcket;

    .line 4
    .line 5
    iget-object v1, v0, Lbrym;->c:Lbryj;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lbryj;->a:Lbryj;

    .line 10
    .line 11
    :cond_0
    iget v2, v1, Lbryj;->b:I

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    iget-object v2, v1, Lbryj;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lbrxw;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v2, Lbrxw;->a:Lbrxw;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lbrvs;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbnil;->toBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lbrwf;

    .line 34
    .line 35
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lbrxt;

    .line 40
    .line 41
    iget-object v4, p1, Lcket;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v5, v2, Lbrxt;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v5, Lbrxw;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget v6, v5, Lbrxw;->b:I

    .line 54
    .line 55
    or-int/2addr v6, v3

    .line 56
    iput v6, v5, Lbrxw;->b:I

    .line 57
    .line 58
    iput-object v4, v5, Lbrxw;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget v4, p1, Lcket;->g:I

    .line 61
    .line 62
    invoke-static {v4}, Lcfdm;->a(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    move v4, v3

    .line 69
    :cond_2
    iget-object p0, p0, Lanls;->b:Lckga;

    .line 70
    .line 71
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Lbrxt;->instance:Lbnil;

    .line 75
    .line 76
    check-cast v5, Lbrxw;

    .line 77
    .line 78
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    iput v4, v5, Lbrxw;->h:I

    .line 81
    .line 82
    iget v4, v5, Lbrxw;->b:I

    .line 83
    .line 84
    or-int/lit8 v4, v4, 0x20

    .line 85
    .line 86
    iput v4, v5, Lbrxw;->b:I

    .line 87
    .line 88
    iget v4, p1, Lcket;->g:I

    .line 89
    .line 90
    invoke-static {v4}, Lcfdm;->a(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/16 v5, 0x6e

    .line 95
    .line 96
    if-nez v4, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v6, 0x3

    .line 100
    if-ne v4, v6, :cond_5

    .line 101
    .line 102
    iget v4, p0, Lckga;->c:I

    .line 103
    .line 104
    if-ne v4, v5, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Lckga;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lckgg;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    sget-object p0, Lckgg;->a:Lckgg;

    .line 112
    .line 113
    :goto_1
    iget p0, p0, Lckgg;->f:I

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_2
    iget v4, p0, Lckga;->c:I

    .line 117
    .line 118
    if-ne v4, v5, :cond_6

    .line 119
    .line 120
    iget-object p0, p0, Lckga;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lckgg;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    sget-object p0, Lckgg;->a:Lckgg;

    .line 126
    .line 127
    :goto_3
    iget p0, p0, Lckgg;->e:I

    .line 128
    .line 129
    :goto_4
    invoke-static {p0}, Lanmy;->a(I)Lbrxv;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object v4, v2, Lbrxt;->instance:Lbnil;

    .line 137
    .line 138
    check-cast v4, Lbrxw;

    .line 139
    .line 140
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iput-object p0, v4, Lbrxw;->e:Lbrxv;

    .line 144
    .line 145
    iget p0, v4, Lbrxw;->b:I

    .line 146
    .line 147
    or-int/lit8 p0, p0, 0x4

    .line 148
    .line 149
    iput p0, v4, Lbrxw;->b:I

    .line 150
    .line 151
    iget-object p0, p1, Lcket;->e:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 154
    .line 155
    .line 156
    iget-object v4, v2, Lbrxt;->instance:Lbnil;

    .line 157
    .line 158
    check-cast v4, Lbrxw;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget v5, v4, Lbrxw;->b:I

    .line 164
    .line 165
    or-int/lit8 v5, v5, 0x40

    .line 166
    .line 167
    iput v5, v4, Lbrxw;->b:I

    .line 168
    .line 169
    iput-object p0, v4, Lbrxw;->i:Ljava/lang/String;

    .line 170
    .line 171
    iget p0, p1, Lcket;->i:I

    .line 172
    .line 173
    invoke-static {p0}, Lcfdo;->a(I)I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_7

    .line 178
    .line 179
    move p0, v3

    .line 180
    :cond_7
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 181
    .line 182
    .line 183
    iget-object p1, v2, Lbrxt;->instance:Lbnil;

    .line 184
    .line 185
    check-cast p1, Lbrxw;

    .line 186
    .line 187
    add-int/lit8 p0, p0, -0x1

    .line 188
    .line 189
    iput p0, p1, Lbrxw;->j:I

    .line 190
    .line 191
    iget p0, p1, Lbrxw;->b:I

    .line 192
    .line 193
    or-int/lit16 p0, p0, 0x80

    .line 194
    .line 195
    iput p0, p1, Lbrxw;->b:I

    .line 196
    .line 197
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lbrxw;

    .line 202
    .line 203
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 204
    .line 205
    .line 206
    iget-object p1, v1, Lbrwf;->instance:Lbnil;

    .line 207
    .line 208
    check-cast p1, Lbryj;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iput-object p0, p1, Lbryj;->c:Ljava/lang/Object;

    .line 214
    .line 215
    iput v3, p1, Lbryj;->b:I

    .line 216
    .line 217
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lbryj;

    .line 222
    .line 223
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 224
    .line 225
    .line 226
    iget-object p1, v0, Lbrvs;->instance:Lbnil;

    .line 227
    .line 228
    check-cast p1, Lbrym;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    iput-object p0, p1, Lbrym;->c:Lbryj;

    .line 234
    .line 235
    iget p0, p1, Lbrym;->b:I

    .line 236
    .line 237
    or-int/lit8 p0, p0, 0x2

    .line 238
    .line 239
    iput p0, p1, Lbrym;->b:I

    .line 240
    .line 241
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lbrym;

    .line 246
    .line 247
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
