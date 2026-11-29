.class public final synthetic Ladmw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Ladnc;


# direct methods
.method public synthetic constructor <init>(Ladnc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladmw;->a:Ladnc;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    .line 1
    check-cast p1, Lbkff;

    .line 2
    .line 3
    invoke-virtual {p1}, Lbkff;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lblhv;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Ladmw;->a:Ladnc;

    .line 13
    .line 14
    iget-object v0, p0, Ladnc;->i:Lcnhe;

    .line 15
    .line 16
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcoih;

    .line 21
    .line 22
    sget-object v1, Lcoif;->a:Lcoif;

    .line 23
    .line 24
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcoie;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbkff;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 35
    .line 36
    .line 37
    iget-object v3, v1, Lcoie;->instance:Lbnil;

    .line 38
    .line 39
    check-cast v3, Lcoif;

    .line 40
    .line 41
    iget v4, v3, Lcoif;->b:I

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    iput v4, v3, Lcoif;->b:I

    .line 46
    .line 47
    iput v2, v3, Lcoif;->e:I

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lcoie;->instance:Lbnil;

    .line 53
    .line 54
    check-cast v2, Lcoif;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lcoif;->d:Lcoih;

    .line 60
    .line 61
    iget v3, v2, Lcoif;->b:I

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    or-int/2addr v3, v4

    .line 65
    iput v3, v2, Lcoif;->b:I

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    move v5, v3

    .line 74
    :goto_0
    iget-object v6, v0, Lcoih;->b:Lbnit;

    .line 75
    .line 76
    invoke-interface {v6}, Lbnit;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-ge v5, v6, :cond_2

    .line 81
    .line 82
    iget-object v6, v0, Lcoih;->b:Lbnit;

    .line 83
    .line 84
    invoke-interface {v6, v5}, Lbnit;->d(I)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-static {v6}, Lcoic;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_1

    .line 93
    .line 94
    move v6, v4

    .line 95
    :cond_1
    add-int/lit8 v6, v6, -0x1

    .line 96
    .line 97
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v2, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :goto_1
    if-ge v3, v0, :cond_6

    .line 112
    .line 113
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lcoid;

    .line 118
    .line 119
    iget v6, v5, Lcoid;->d:I

    .line 120
    .line 121
    invoke-static {v6}, Lcoic;->a(I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_3

    .line 126
    .line 127
    move v6, v4

    .line 128
    :cond_3
    add-int/lit8 v6, v6, -0x1

    .line 129
    .line 130
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 142
    .line 143
    .line 144
    iget-object v6, v1, Lcoie;->instance:Lbnil;

    .line 145
    .line 146
    check-cast v6, Lcoif;

    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v7, v6, Lcoif;->c:Lbnjc;

    .line 152
    .line 153
    invoke-interface {v7}, Lbnjc;->c()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-nez v8, :cond_5

    .line 158
    .line 159
    invoke-static {v7}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iput-object v7, v6, Lcoif;->c:Lbnjc;

    .line 164
    .line 165
    :cond_5
    iget-object v6, v6, Lcoif;->c:Lbnjc;

    .line 166
    .line 167
    invoke-interface {v6, v5}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lcoif;

    .line 178
    .line 179
    iget-object v1, p0, Ladnc;->a:Ladkv;

    .line 180
    .line 181
    invoke-static {}, Ladko;->o()Ladkn;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v3, Lcone;->a:Lcone;

    .line 186
    .line 187
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcond;

    .line 192
    .line 193
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 194
    .line 195
    .line 196
    iget-object v4, v3, Lcond;->instance:Lbnil;

    .line 197
    .line 198
    check-cast v4, Lcone;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object v0, v4, Lcone;->n:Lcoif;

    .line 204
    .line 205
    iget v0, v4, Lcone;->b:I

    .line 206
    .line 207
    const/high16 v5, 0x10000

    .line 208
    .line 209
    or-int/2addr v0, v5

    .line 210
    iput v0, v4, Lcone;->b:I

    .line 211
    .line 212
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lcone;

    .line 217
    .line 218
    invoke-virtual {v2, v0}, Ladkn;->g(Lcone;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ladkn;->a()Ladko;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v1, v0}, Ladkv;->b(Ladko;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Ladna;

    .line 230
    .line 231
    invoke-direct {v1, p0, p1}, Ladna;-><init>(Ladnc;Lbkff;)V

    .line 232
    .line 233
    .line 234
    iget-object p0, p0, Ladnc;->c:Ljava/util/concurrent/Executor;

    .line 235
    .line 236
    invoke-static {v0, v1, p0}, Lblfa;->e(Lcom/google/common/util/concurrent/ListenableFuture;Lbjxt;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0
.end method
