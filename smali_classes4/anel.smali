.class public final synthetic Lanel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lblfj;


# instance fields
.field public final synthetic a:Lanez;

.field public final synthetic b:Lcgoh;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lanez;Lcgoh;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lanel;->a:Lanez;

    .line 5
    .line 6
    iput-object p2, p0, Lanel;->b:Lcgoh;

    .line 7
    .line 8
    iput-object p3, p0, Lanel;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    check-cast p1, Lbuaa;

    .line 2
    .line 3
    iget v0, p1, Lbuaa;->b:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    iget-object v1, p0, Lanel;->a:Lanez;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Lasdz;

    .line 12
    .line 13
    iget-object v2, p1, Lbuaa;->g:Lbwjo;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object v2, Lbwjo;->b:Lbwjo;

    .line 18
    .line 19
    :cond_0
    invoke-direct {v0, v2}, Lasdz;-><init>(Lbwjo;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lanez;->h:Lalil;

    .line 23
    .line 24
    new-instance v3, Lalij;

    .line 25
    .line 26
    invoke-direct {v3, v2, v0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Lalij;->a()V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lalij;

    .line 33
    .line 34
    invoke-direct {v3, v2, v0}, Lalij;-><init>(Lalil;Lasfd;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lalij;->d()V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v0, p1, Lbuaa;->b:I

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    const-string v2, "aa"

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p0, v1, Lanez;->a:Lapex;

    .line 49
    .line 50
    iget-object p1, p1, Lbuaa;->e:Lbqlf;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 55
    .line 56
    :cond_2
    invoke-interface {p0, p1}, Lapex;->a(Lbqlf;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p1, "Received error during I2T."

    .line 62
    .line 63
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {v1, p0, p1, v0}, Lanez;->k(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lanez;->m(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_3
    iget-object v0, p1, Lbuaa;->d:Lbnjc;

    .line 79
    .line 80
    invoke-interface {v0}, Lbnjc;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    const-string p0, "[MediaGeneration][Android] Received zero prompt."

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lanez;->l(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lanez;->m(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    const-string p1, "Received zero prompt."

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lblhq;->h(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    iget-object v0, p0, Lanel;->b:Lcgoh;

    .line 107
    .line 108
    sget-object v2, Lcgoj;->a:Lcgoj;

    .line 109
    .line 110
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcgoi;

    .line 115
    .line 116
    iget-object v0, v0, Lcgoh;->b:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v2, Lcgoi;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v3, Lcgoj;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget v4, v3, Lcgoj;->b:I

    .line 129
    .line 130
    or-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    iput v4, v3, Lcgoj;->b:I

    .line 133
    .line 134
    iput-object v0, v3, Lcgoj;->d:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, p1, Lbuaa;->d:Lbnjc;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_8

    .line 147
    .line 148
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lbrej;

    .line 153
    .line 154
    iget v3, v0, Lbrej;->b:I

    .line 155
    .line 156
    const/4 v4, 0x6

    .line 157
    if-ne v3, v4, :cond_5

    .line 158
    .line 159
    if-ne v3, v4, :cond_6

    .line 160
    .line 161
    iget-object v0, v0, Lbrej;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lbrgi;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    sget-object v0, Lbrgi;->a:Lbrgi;

    .line 167
    .line 168
    :goto_1
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 169
    .line 170
    .line 171
    iget-object v3, v2, Lcgoi;->instance:Lbnil;

    .line 172
    .line 173
    check-cast v3, Lcgoj;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v4, v3, Lcgoj;->c:Lbnjc;

    .line 179
    .line 180
    invoke-interface {v4}, Lbnjc;->c()Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_7

    .line 185
    .line 186
    invoke-static {v4}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iput-object v4, v3, Lcgoj;->c:Lbnjc;

    .line 191
    .line 192
    :cond_7
    iget-object v3, v3, Lcgoj;->c:Lbnjc;

    .line 193
    .line 194
    invoke-interface {v3, v0}, Lbnjc;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_8
    iget-object p0, p0, Lanel;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcgoj;

    .line 205
    .line 206
    iget-object v0, v1, Lanez;->e:Ljava/util/Map;

    .line 207
    .line 208
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    const-string p0, "aft"

    .line 212
    .line 213
    invoke-virtual {v1, p0}, Lanez;->m(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method
