.class public final synthetic Latlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Latjr;


# direct methods
.method public synthetic constructor <init>(Latjr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Latlt;->a:Latjr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lbnsf;

    .line 2
    .line 3
    sget v0, Lbkff;->d:I

    .line 4
    .line 5
    new-instance v0, Lbkfa;

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-direct {v0, v1}, Lbkfa;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Latlt;->a:Latjr;

    .line 12
    .line 13
    iget-object v2, p0, Latjr;->a:Latjk;

    .line 14
    .line 15
    iget-object v2, v2, Latjk;->g:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Latjv;

    .line 32
    .line 33
    sget-object v4, Lbnsh;->a:Lbnsh;

    .line 34
    .line 35
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lbnsg;

    .line 40
    .line 41
    iget-object v5, v3, Latjv;->b:Lbwrp;

    .line 42
    .line 43
    invoke-virtual {v5}, Lbwrp;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    .line 50
    iget-object v6, v4, Lbnsg;->instance:Lbnil;

    .line 51
    .line 52
    check-cast v6, Lbnsh;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget v7, v6, Lbnsh;->b:I

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    iput v7, v6, Lbnsh;->b:I

    .line 62
    .line 63
    iput-object v5, v6, Lbnsh;->c:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v3, v3, Latjv;->c:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 68
    .line 69
    .line 70
    iget-object v5, v4, Lbnsg;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v5, Lbnsh;

    .line 73
    .line 74
    iget v6, v5, Lbnsh;->b:I

    .line 75
    .line 76
    or-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    iput v6, v5, Lbnsh;->b:I

    .line 79
    .line 80
    iput-object v3, v5, Lbnsh;->d:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Lbnsh;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lbkfa;->h(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lbnse;

    .line 97
    .line 98
    sget-object v2, Lbnsd;->a:Lbnsd;

    .line 99
    .line 100
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lbnsc;

    .line 105
    .line 106
    invoke-virtual {p0}, Latjr;->c()Latkj;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget-object v3, v3, Latkm;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v2, Lbnsc;->instance:Lbnil;

    .line 116
    .line 117
    check-cast v4, Lbnsd;

    .line 118
    .line 119
    iget v5, v4, Lbnsd;->b:I

    .line 120
    .line 121
    or-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    iput v5, v4, Lbnsd;->b:I

    .line 124
    .line 125
    iput-object v3, v4, Lbnsd;->c:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p0}, Latjr;->l()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 132
    .line 133
    .line 134
    iget-object v4, v2, Lbnsc;->instance:Lbnil;

    .line 135
    .line 136
    check-cast v4, Lbnsd;

    .line 137
    .line 138
    iget v5, v4, Lbnsd;->b:I

    .line 139
    .line 140
    or-int/lit8 v5, v5, 0x2

    .line 141
    .line 142
    iput v5, v4, Lbnsd;->b:I

    .line 143
    .line 144
    iput-object v3, v4, Lbnsd;->d:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p0}, Latjr;->b()Latjn;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-object v3, v3, Latkm;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 153
    .line 154
    .line 155
    iget-object v4, v2, Lbnsc;->instance:Lbnil;

    .line 156
    .line 157
    check-cast v4, Lbnsd;

    .line 158
    .line 159
    iget v5, v4, Lbnsd;->b:I

    .line 160
    .line 161
    or-int/2addr v1, v5

    .line 162
    iput v1, v4, Lbnsd;->b:I

    .line 163
    .line 164
    iput-object v3, v4, Lbnsd;->e:Ljava/lang/String;

    .line 165
    .line 166
    iget-boolean p0, p0, Latjr;->b:Z

    .line 167
    .line 168
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v1, v2, Lbnsc;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v1, Lbnsd;

    .line 174
    .line 175
    iget v3, v1, Lbnsd;->b:I

    .line 176
    .line 177
    or-int/lit8 v3, v3, 0x8

    .line 178
    .line 179
    iput v3, v1, Lbnsd;->b:I

    .line 180
    .line 181
    iput-boolean p0, v1, Lbnsd;->f:Z

    .line 182
    .line 183
    invoke-virtual {v0}, Lbkfa;->g()Lbkff;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v2, Lbnsc;->instance:Lbnil;

    .line 191
    .line 192
    check-cast v0, Lbnsd;

    .line 193
    .line 194
    iget-object v1, v0, Lbnsd;->g:Lbnjc;

    .line 195
    .line 196
    invoke-interface {v1}, Lbnjc;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_1

    .line 201
    .line 202
    invoke-static {v1}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iput-object v1, v0, Lbnsd;->g:Lbnjc;

    .line 207
    .line 208
    :cond_1
    iget-object v0, v0, Lbnsd;->g:Lbnjc;

    .line 209
    .line 210
    invoke-static {p0, v0}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lbnsd;

    .line 218
    .line 219
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 220
    .line 221
    .line 222
    iget-object v0, p1, Lbnse;->instance:Lbnil;

    .line 223
    .line 224
    check-cast v0, Lbnsf;

    .line 225
    .line 226
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lbnsf;->a()V

    .line 230
    .line 231
    .line 232
    iget-object v0, v0, Lbnsf;->b:Lbnjc;

    .line 233
    .line 234
    const/4 v1, 0x0

    .line 235
    invoke-interface {v0, v1, p0}, Lbnjc;->add(ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p1, Lbnse;->instance:Lbnil;

    .line 239
    .line 240
    check-cast p0, Lbnsf;

    .line 241
    .line 242
    iget-object p0, p0, Lbnsf;->b:Lbnjc;

    .line 243
    .line 244
    invoke-interface {p0}, Lbnjc;->size()I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    const/4 v0, 0x5

    .line 249
    if-le p0, v0, :cond_2

    .line 250
    .line 251
    iget-object p0, p1, Lbnse;->instance:Lbnil;

    .line 252
    .line 253
    check-cast p0, Lbnsf;

    .line 254
    .line 255
    iget-object p0, p0, Lbnsf;->b:Lbnjc;

    .line 256
    .line 257
    invoke-interface {p0}, Lbnjc;->size()I

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    add-int/lit8 p0, p0, -0x1

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Lbnse;->a(I)V

    .line 264
    .line 265
    .line 266
    :cond_2
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lbnsf;

    .line 271
    .line 272
    return-object p0
.end method
