.class public final synthetic Lapnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbjxt;


# instance fields
.field public final synthetic a:Lapnv;


# direct methods
.method public synthetic constructor <init>(Lapnv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lapnq;->a:Lapnv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-ge v3, v1, :cond_6

    .line 15
    .line 16
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Laplr;

    .line 21
    .line 22
    sget-object v5, Lchbv;->b:Lbnij;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Laplr;->e(Lbnij;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move v6, v2

    .line 33
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lchbv;

    .line 45
    .line 46
    iget-object v7, v7, Lchbv;->c:Lbnjc;

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    if-eqz v9, :cond_0

    .line 57
    .line 58
    iget-object v6, p0, Lapnq;->a:Lapnv;

    .line 59
    .line 60
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    check-cast v9, Lchbz;

    .line 65
    .line 66
    iget-object v10, v9, Lchbz;->b:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v11, Lapnn;

    .line 69
    .line 70
    invoke-direct {v11, v4, v9}, Lapnn;-><init>(Laplr;Lchbz;)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v6, Lapnv;->f:Ljava/util/Map;

    .line 74
    .line 75
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move v6, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-eqz v6, :cond_5

    .line 81
    .line 82
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v5, v4, Laplr;->a:Lcnhe;

    .line 86
    .line 87
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Laple;

    .line 92
    .line 93
    invoke-virtual {v4}, Laplr;->d()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v4}, Laplr;->c()Lchbl;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    iget-object v7, v7, Lchbl;->e:Lchcd;

    .line 102
    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    sget-object v7, Lchcd;->a:Lchcd;

    .line 106
    .line 107
    :cond_2
    iget-object v7, v7, Lchcd;->b:Lcbqk;

    .line 108
    .line 109
    if-nez v7, :cond_3

    .line 110
    .line 111
    sget-object v7, Lcbqk;->a:Lcbqk;

    .line 112
    .line 113
    :cond_3
    invoke-virtual {v7}, Lbnil;->toBuilder()Lbnid;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    check-cast v7, Lcbqj;

    .line 118
    .line 119
    sget-object v9, Lbrkf;->a:Lbrkf;

    .line 120
    .line 121
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lbrke;

    .line 126
    .line 127
    iget v11, v4, Laplr;->b:I

    .line 128
    .line 129
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 130
    .line 131
    .line 132
    iget-object v12, v10, Lbrke;->instance:Lbnil;

    .line 133
    .line 134
    check-cast v12, Lbrkf;

    .line 135
    .line 136
    add-int/lit8 v11, v11, -0x1

    .line 137
    .line 138
    iput v11, v12, Lbrkf;->d:I

    .line 139
    .line 140
    iget v11, v12, Lbrkf;->b:I

    .line 141
    .line 142
    or-int/lit8 v11, v11, 0x4

    .line 143
    .line 144
    iput v11, v12, Lbrkf;->b:I

    .line 145
    .line 146
    invoke-virtual {v4}, Laplr;->h()J

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 151
    .line 152
    .line 153
    iget-object v4, v10, Lbrke;->instance:Lbnil;

    .line 154
    .line 155
    check-cast v4, Lbrkf;

    .line 156
    .line 157
    iget v13, v4, Lbrkf;->b:I

    .line 158
    .line 159
    or-int/2addr v13, v8

    .line 160
    iput v13, v4, Lbrkf;->b:I

    .line 161
    .line 162
    iput-wide v11, v4, Lbrkf;->c:J

    .line 163
    .line 164
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lbrkf;

    .line 169
    .line 170
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 171
    .line 172
    .line 173
    iget-object v10, v7, Lcbqj;->instance:Lbnil;

    .line 174
    .line 175
    check-cast v10, Lcbqk;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    iget-object v11, v10, Lcbqk;->c:Lbrkf;

    .line 181
    .line 182
    if-eqz v11, :cond_4

    .line 183
    .line 184
    if-eq v11, v9, :cond_4

    .line 185
    .line 186
    invoke-virtual {v9, v11}, Lbnil;->createBuilder(Lbnil;)Lbnid;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    check-cast v9, Lbrke;

    .line 191
    .line 192
    invoke-virtual {v9, v4}, Lbnid;->mergeFrom(Lbnil;)Lbnid;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9}, Lbnid;->buildPartial()Lbnil;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lbrkf;

    .line 200
    .line 201
    iput-object v4, v10, Lcbqk;->c:Lbrkf;

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    iput-object v4, v10, Lcbqk;->c:Lbrkf;

    .line 205
    .line 206
    :goto_2
    iget v4, v10, Lcbqk;->b:I

    .line 207
    .line 208
    or-int/2addr v4, v8

    .line 209
    iput v4, v10, Lcbqk;->b:I

    .line 210
    .line 211
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lcbqk;

    .line 216
    .line 217
    invoke-interface {v5, v6, v4}, Laple;->k(Ljava/lang/String;Lcbqk;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_6
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0
.end method
