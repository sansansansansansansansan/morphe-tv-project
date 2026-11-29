.class final Lbkik;
.super Lbkhy;
.source "PG"

# interfaces
.implements Lj$/util/Map;


# static fields
.field private static final serialVersionUID:J = 0x3L


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readInt()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lbkhw;

    .line 9
    .line 10
    invoke-direct {v1}, Lbkhw;-><init>()V

    .line 11
    .line 12
    .line 13
    iget v2, v1, Lbkhw;->b:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, -0x1

    .line 18
    if-ne v2, v5, :cond_0

    .line 19
    .line 20
    move v6, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v6, v3

    .line 23
    :goto_0
    const-string v7, "initial capacity was already set to %s"

    .line 24
    .line 25
    invoke-static {v6, v7, v2}, Lbjyk;->l(ZLjava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v3

    .line 33
    :goto_1
    invoke-static {v2}, Lbjyk;->a(Z)V

    .line 34
    .line 35
    .line 36
    iput v0, v1, Lbkhw;->b:I

    .line 37
    .line 38
    iget-object v0, p0, Lbkhy;->a:Lbkil;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lbkhw;->f(Lbkil;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v1, Lbkhw;->e:Lbkil;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v3

    .line 50
    :goto_2
    const-string v6, "Value strength was already set to %s"

    .line 51
    .line 52
    invoke-static {v2, v6, v0}, Lbjyk;->m(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lbkhy;->b:Lbkil;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iput-object v0, v1, Lbkhw;->e:Lbkil;

    .line 61
    .line 62
    sget-object v2, Lbkil;->a:Lbkil;

    .line 63
    .line 64
    if-eq v0, v2, :cond_3

    .line 65
    .line 66
    iput-boolean v4, v1, Lbkhw;->a:Z

    .line 67
    .line 68
    :cond_3
    iget-object v0, p0, Lbkhy;->c:Lbjxj;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lbkhw;->e(Lbjxj;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lbkhy;->d:I

    .line 74
    .line 75
    iget v6, v1, Lbkhw;->c:I

    .line 76
    .line 77
    if-ne v6, v5, :cond_4

    .line 78
    .line 79
    move v5, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move v5, v3

    .line 82
    :goto_3
    const-string v7, "concurrency level was already set to %s"

    .line 83
    .line 84
    invoke-static {v5, v7, v6}, Lbjyk;->l(ZLjava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    if-lez v0, :cond_5

    .line 88
    .line 89
    move v3, v4

    .line 90
    :cond_5
    invoke-static {v3}, Lbjyk;->a(Z)V

    .line 91
    .line 92
    .line 93
    iput v0, v1, Lbkhw;->c:I

    .line 94
    .line 95
    iget-boolean v0, v1, Lbkhw;->a:Z

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {v1}, Lbkhw;->b()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/high16 v3, 0x3f400000    # 0.75f

    .line 106
    .line 107
    invoke-virtual {v1}, Lbkhw;->a()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-direct {v0, v2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    sget v0, Lbkjq;->k:I

    .line 116
    .line 117
    invoke-virtual {v1}, Lbkhw;->c()Lbkil;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-ne v0, v2, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Lbkhw;->d()Lbkil;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v2, :cond_7

    .line 128
    .line 129
    new-instance v0, Lbkjq;

    .line 130
    .line 131
    sget-object v2, Lbkiq;->a:Lbkiq;

    .line 132
    .line 133
    invoke-direct {v0, v1, v2}, Lbkjq;-><init>(Lbkhw;Lbkig;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    invoke-virtual {v1}, Lbkhw;->c()Lbkil;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v2, :cond_8

    .line 142
    .line 143
    invoke-virtual {v1}, Lbkhw;->d()Lbkil;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v3, Lbkil;->b:Lbkil;

    .line 148
    .line 149
    if-ne v0, v3, :cond_8

    .line 150
    .line 151
    new-instance v0, Lbkjq;

    .line 152
    .line 153
    sget-object v2, Lbkiu;->a:Lbkiu;

    .line 154
    .line 155
    invoke-direct {v0, v1, v2}, Lbkjq;-><init>(Lbkhw;Lbkig;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    invoke-virtual {v1}, Lbkhw;->c()Lbkil;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sget-object v3, Lbkil;->b:Lbkil;

    .line 164
    .line 165
    if-ne v0, v3, :cond_9

    .line 166
    .line 167
    invoke-virtual {v1}, Lbkhw;->d()Lbkil;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-ne v0, v2, :cond_9

    .line 172
    .line 173
    new-instance v0, Lbkjq;

    .line 174
    .line 175
    sget-object v2, Lbkje;->a:Lbkje;

    .line 176
    .line 177
    invoke-direct {v0, v1, v2}, Lbkjq;-><init>(Lbkhw;Lbkig;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_9
    invoke-virtual {v1}, Lbkhw;->c()Lbkil;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-ne v0, v3, :cond_b

    .line 186
    .line 187
    invoke-virtual {v1}, Lbkhw;->d()Lbkil;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v3, :cond_b

    .line 192
    .line 193
    new-instance v0, Lbkjq;

    .line 194
    .line 195
    sget-object v2, Lbkji;->a:Lbkji;

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lbkjq;-><init>(Lbkhw;Lbkig;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iput-object v0, p0, Lbkik;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 201
    .line 202
    :goto_5
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_a

    .line 207
    .line 208
    return-void

    .line 209
    :cond_a
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iget-object v2, p0, Lbkhy;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 214
    .line 215
    invoke-interface {v2, v0, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    new-instance p0, Ljava/lang/AssertionError;

    .line 220
    .line 221
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 222
    .line 223
    .line 224
    throw p0
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbkik;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 2
    .line 3
    return-object p0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbkhy;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lbkhy;->e:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    invoke-virtual {p1, p0}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
