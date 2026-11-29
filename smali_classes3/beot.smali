.class public final synthetic Lbeot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lchlm;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lchlm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeot;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lbeot;->b:Lchlm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lasjs;

    .line 2
    .line 3
    invoke-virtual {p1}, Lasjs;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lbeot;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/16 v2, 0x10d

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lasjs;->a:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lasin;

    .line 20
    .line 21
    invoke-interface {v0}, Lasin;->g()Lashq;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Lasim;->c:Lasim;

    .line 26
    .line 27
    new-instance v3, Lashk;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v3, v1, v4}, Lashk;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lashq;->a(ILasim;)Lasil;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lasil;->e()V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lbeot;->b:Lchlm;

    .line 41
    .line 42
    sget-object v0, Lbvmt;->a:Lbvmt;

    .line 43
    .line 44
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lbvms;

    .line 49
    .line 50
    iget v3, p0, Lchlm;->b:I

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    and-int/2addr v3, v4

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    iget-object v3, p0, Lchlm;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v5, v0, Lbvms;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v5, Lbvmt;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v6, v5, Lbvmt;->b:I

    .line 69
    .line 70
    or-int/2addr v6, v4

    .line 71
    iput v6, v5, Lbvmt;->b:I

    .line 72
    .line 73
    iput-object v3, v5, Lbvmt;->c:Ljava/lang/String;

    .line 74
    .line 75
    :cond_1
    iget v3, p0, Lchlm;->b:I

    .line 76
    .line 77
    and-int/lit8 v3, v3, 0x2

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    iget-boolean v3, p0, Lchlm;->d:Z

    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v5, v0, Lbvms;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v5, Lbvmt;

    .line 89
    .line 90
    iget v6, v5, Lbvmt;->b:I

    .line 91
    .line 92
    or-int/lit8 v6, v6, 0x4

    .line 93
    .line 94
    iput v6, v5, Lbvmt;->b:I

    .line 95
    .line 96
    iput-boolean v3, v5, Lbvmt;->e:Z

    .line 97
    .line 98
    :cond_2
    iget v3, p0, Lchlm;->b:I

    .line 99
    .line 100
    and-int/lit8 v3, v3, 0x4

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    iget-boolean v3, p0, Lchlm;->e:Z

    .line 105
    .line 106
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 107
    .line 108
    .line 109
    iget-object v5, v0, Lbvms;->instance:Lbnil;

    .line 110
    .line 111
    check-cast v5, Lbvmt;

    .line 112
    .line 113
    iget v6, v5, Lbvmt;->b:I

    .line 114
    .line 115
    or-int/lit8 v6, v6, 0x2

    .line 116
    .line 117
    iput v6, v5, Lbvmt;->b:I

    .line 118
    .line 119
    iput-boolean v3, v5, Lbvmt;->d:Z

    .line 120
    .line 121
    :cond_3
    sget-object v3, Lbvnb;->a:Lbvnb;

    .line 122
    .line 123
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lbvmw;

    .line 128
    .line 129
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v5, v3, Lbvmw;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v5, Lbvnb;

    .line 135
    .line 136
    const/16 v6, 0x10c

    .line 137
    .line 138
    iput v6, v5, Lbvnb;->f:I

    .line 139
    .line 140
    iget v6, v5, Lbvnb;->b:I

    .line 141
    .line 142
    or-int/lit8 v6, v6, 0x4

    .line 143
    .line 144
    iput v6, v5, Lbvnb;->b:I

    .line 145
    .line 146
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lbvmt;

    .line 151
    .line 152
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v3, Lbvmw;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v5, Lbvnb;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iput-object v0, v5, Lbvnb;->P:Lbvmt;

    .line 163
    .line 164
    iget v0, v5, Lbvnb;->d:I

    .line 165
    .line 166
    or-int/lit16 v0, v0, 0x200

    .line 167
    .line 168
    iput v0, v5, Lbvnb;->d:I

    .line 169
    .line 170
    iget v0, p0, Lchlm;->b:I

    .line 171
    .line 172
    and-int/lit8 v0, v0, 0x8

    .line 173
    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget-object p0, p0, Lchlm;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v0, v3, Lbvmw;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v0, Lbvnb;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget v5, v0, Lbvnb;->b:I

    .line 189
    .line 190
    or-int/lit8 v5, v5, 0x20

    .line 191
    .line 192
    iput v5, v0, Lbvnb;->b:I

    .line 193
    .line 194
    iput-object p0, v0, Lbvnb;->i:Ljava/lang/String;

    .line 195
    .line 196
    :cond_4
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lbvnb;

    .line 201
    .line 202
    invoke-virtual {p1}, Lasjs;->c()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_5

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_5
    iget-object p1, p1, Lasjs;->a:Lcnhe;

    .line 210
    .line 211
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lasin;

    .line 216
    .line 217
    invoke-interface {p1}, Lasin;->g()Lashq;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-interface {p1, v2, v1}, Lashq;->b(ILjava/lang/String;)Lj$/util/Optional;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    new-instance v0, Lasjq;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lasjq;-><init>(Lbvnb;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-ne v4, p0, :cond_6

    .line 235
    .line 236
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    iget-object p1, v0, Lasjq;->a:Lbvnb;

    .line 241
    .line 242
    check-cast p0, Lasil;

    .line 243
    .line 244
    invoke-interface {p0, p1}, Lasil;->c(Lbvnb;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_0
    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
