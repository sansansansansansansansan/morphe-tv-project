.class final Ladcl;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Ljava/util/List;

.field final synthetic d:Ladcp;

.field final synthetic e:Lacdk;


# direct methods
.method public constructor <init>(Ljava/util/List;Ladcp;Lacdk;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ladcl;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Ladcl;->d:Ladcp;

    .line 4
    .line 5
    iput-object p3, p0, Ladcl;->e:Lacdk;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Ladcl;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ladcl;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Ladcl;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ladcl;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ladcl;->c:Ljava/util/List;

    .line 19
    .line 20
    new-array v1, v2, [Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, [Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Ladcl;->d:Ladcp;

    .line 29
    .line 30
    iget-object v3, p0, Ladcl;->e:Lacdk;

    .line 31
    .line 32
    array-length v4, p1

    .line 33
    invoke-static {p1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, [Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, v1, Ladcp;->b:Labup;

    .line 40
    .line 41
    invoke-interface {v4, v3, p1}, Labup;->d(Lacdk;[Ljava/lang/String;)Lbkff;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    iget-object v1, v1, Ladcp;->d:Labqk;

    .line 55
    .line 56
    invoke-static {}, Labod;->m()Laboc;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Labny;

    .line 62
    .line 63
    const/4 v6, 0x4

    .line 64
    iput v6, v5, Labny;->f:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    invoke-virtual {v4, v7}, Laboc;->g(I)V

    .line 68
    .line 69
    .line 70
    const-string v8, "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED"

    .line 71
    .line 72
    iput-object v8, v5, Labny;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v3, v5, Labny;->b:Lacdk;

    .line 75
    .line 76
    invoke-virtual {v4, p1}, Laboc;->h(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lbnfj;->a:Lbnfj;

    .line 80
    .line 81
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lbnfi;

    .line 86
    .line 87
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 88
    .line 89
    .line 90
    iget-object v8, v3, Lbnfi;->instance:Lbnil;

    .line 91
    .line 92
    check-cast v8, Lbnfj;

    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    iput v9, v8, Lbnfj;->f:I

    .line 96
    .line 97
    iget v10, v8, Lbnfj;->b:I

    .line 98
    .line 99
    or-int/lit8 v10, v10, 0x8

    .line 100
    .line 101
    iput v10, v8, Lbnfj;->b:I

    .line 102
    .line 103
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v3, Lbnfi;->instance:Lbnil;

    .line 107
    .line 108
    check-cast v8, Lbnfj;

    .line 109
    .line 110
    iput v9, v8, Lbnfj;->e:I

    .line 111
    .line 112
    iget v9, v8, Lbnfj;->b:I

    .line 113
    .line 114
    or-int/2addr v6, v9

    .line 115
    iput v6, v8, Lbnfj;->b:I

    .line 116
    .line 117
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lbnfj;

    .line 122
    .line 123
    invoke-virtual {v4, v3}, Laboc;->e(Lbnfj;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Labnx;

    .line 127
    .line 128
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    sget-object v6, Lbmqj;->i:Lbmqj;

    .line 132
    .line 133
    invoke-virtual {v3, v6}, Labnx;->b(Lbmqj;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Labnx;->a()Labog;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v5, Labny;->e:Labog;

    .line 141
    .line 142
    invoke-virtual {v4}, Laboc;->a()Labod;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iput-object p1, p0, Ladcl;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput v7, p0, Ladcl;->b:I

    .line 149
    .line 150
    invoke-interface {v1, v3, p0}, Labqk;->b(Labod;Lcnle;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eq v1, v0, :cond_1

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    :goto_0
    iget-object p1, p0, Ladcl;->d:Ladcp;

    .line 158
    .line 159
    iget-object v1, p1, Ladcp;->e:Labno;

    .line 160
    .line 161
    sget-object v3, Lbmsq;->f:Lbmsq;

    .line 162
    .line 163
    invoke-interface {v1, v3}, Labno;->b(Lbmsq;)Labnp;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v3, p0, Ladcl;->e:Lacdk;

    .line 168
    .line 169
    invoke-interface {v1, v3}, Labnp;->f(Lacdk;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v0}, Labnp;->c(Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Labnp;->a()V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lackc;->B:Lackc;

    .line 182
    .line 183
    invoke-virtual {p1, v1}, Ladcp;->g(Lackc;)V

    .line 184
    .line 185
    .line 186
    move-object p1, v0

    .line 187
    goto :goto_1

    .line 188
    :cond_1
    return-object v0

    .line 189
    :cond_2
    :goto_1
    iget-object p0, p0, Ladcl;->c:Ljava/util/List;

    .line 190
    .line 191
    new-instance v0, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {p1}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    check-cast p1, Lbkff;

    .line 201
    .line 202
    invoke-virtual {p1, v2}, Lbkff;->C(I)Lbknm;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lachz;

    .line 217
    .line 218
    iget-object v1, v1, Lachz;->a:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    check-cast p0, Lbkff;

    .line 230
    .line 231
    invoke-virtual {p0, v2}, Lbkff;->C(I)Lbknm;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_5

    .line 240
    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v2, v1

    .line 246
    check-cast v2, Ljava/lang/String;

    .line 247
    .line 248
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_4

    .line 253
    .line 254
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_5
    invoke-static {p1}, Lbkez;->a(Ljava/util/Collection;)Lbkff;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_6

    .line 267
    .line 268
    sget-object p1, Ladcp;->a:Lbkpk;

    .line 269
    .line 270
    invoke-virtual {p1}, Lbknr;->c()Lbkor;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lbkpg;

    .line 275
    .line 276
    const-string v0, "Notifications can\'t be removed as they are not in storage [%s]"

    .line 277
    .line 278
    invoke-interface {p1, v0, p0}, Lbkpg;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    sget-object p0, Lcnid;->a:Lcnid;

    .line 282
    .line 283
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Ladcl;

    .line 2
    .line 3
    iget-object v0, p0, Ladcl;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ladcl;->d:Ladcp;

    .line 6
    .line 7
    iget-object p0, p0, Ladcl;->e:Lacdk;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Ladcl;-><init>(Ljava/util/List;Ladcp;Lacdk;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
