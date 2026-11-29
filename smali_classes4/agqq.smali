.class public final Lagqq;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Landroid/content/Context;Lbfcr;Lbfcr;Laqml;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lagqn;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lagqn;-><init>(Lbfcr;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lagqo;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lagqo;-><init>(Lbfcr;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, Lagqp;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lagqp;-><init>(Lbfcr;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0, v1, p1, p3}, Lagqq;->b(Landroid/content/Context;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Laqml;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Ljava/util/function/Consumer;Laqml;)V
    .locals 8

    .line 1
    invoke-virtual {p4}, Laqml;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Laqmk;

    .line 22
    .line 23
    invoke-virtual {v3}, Laqmk;->a()Laqmj;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p4}, Laqml;->c()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p4}, Laqml;->a()Lboas;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eqz v3, :cond_6

    .line 46
    .line 47
    invoke-static {p1, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    move v5, v1

    .line 55
    :cond_2
    if-ge v5, v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    check-cast v6, Laqmk;

    .line 62
    .line 63
    iget-boolean v7, v6, Laqmk;->b:Z

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    if-nez v7, :cond_2

    .line 68
    .line 69
    invoke-static {p2, v6}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p4}, Laqml;->b()Lbsaa;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lbrzz;

    .line 83
    .line 84
    iget v6, v3, Lbsaa;->b:I

    .line 85
    .line 86
    and-int/lit8 v6, v6, 0x4

    .line 87
    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    iget p0, v3, Lbsaa;->e:F

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const v3, 0x7f0c0002

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    int-to-float p0, p0

    .line 105
    :goto_1
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v5, Lbrzz;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v3, Lbsaa;

    .line 111
    .line 112
    iget v6, v3, Lbsaa;->b:I

    .line 113
    .line 114
    or-int/lit8 v6, v6, 0x4

    .line 115
    .line 116
    iput v6, v3, Lbsaa;->b:I

    .line 117
    .line 118
    iput p0, v3, Lbsaa;->e:F

    .line 119
    .line 120
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lbsaa;

    .line 125
    .line 126
    new-instance v3, Lbfax;

    .line 127
    .line 128
    invoke-direct {v3, p0}, Lbfax;-><init>(Lbsaa;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1, v3}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-le p0, v4, :cond_6

    .line 139
    .line 140
    new-instance p0, Lagne;

    .line 141
    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {p1, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    const/4 v3, 0x0

    .line 153
    move-object v5, v3

    .line 154
    :goto_2
    if-ge v1, p0, :cond_a

    .line 155
    .line 156
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Laqmk;

    .line 161
    .line 162
    if-le v2, v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {v6}, Laqmk;->a()Laqmj;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    if-nez v5, :cond_7

    .line 171
    .line 172
    new-instance v5, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :cond_7
    iget-object v6, v7, Laqmj;->b:Ljava/lang/Throwable;

    .line 178
    .line 179
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    iget-boolean v7, v6, Laqmk;->b:Z

    .line 184
    .line 185
    if-eqz v7, :cond_9

    .line 186
    .line 187
    invoke-static {p2, v6}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_9
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_a
    invoke-virtual {p4}, Laqml;->d()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p3, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    if-le v2, v4, :cond_10

    .line 201
    .line 202
    if-nez v5, :cond_c

    .line 203
    .line 204
    :cond_b
    :goto_4
    move-object p2, v3

    .line 205
    goto :goto_5

    .line 206
    :cond_c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_d

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    check-cast p2, Ljava/lang/Throwable;

    .line 222
    .line 223
    if-eqz p2, :cond_b

    .line 224
    .line 225
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    if-eqz p3, :cond_f

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    check-cast p3, Ljava/lang/Throwable;

    .line 236
    .line 237
    if-eqz p3, :cond_b

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    move-result-object p4

    .line 243
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    if-nez p3, :cond_e

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_f
    :goto_5
    new-instance p0, Laqmj;

    .line 255
    .line 256
    invoke-direct {p0, v3, p2}, Laqmj;-><init>(Landroid/content/Intent;Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    invoke-static {p1, p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Consumer;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    :cond_10
    return-void
.end method
