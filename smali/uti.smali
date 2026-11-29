.class public final synthetic Luti;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luut;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Luut;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luti;->a:Luut;

    .line 5
    .line 6
    iput-object p2, p0, Luti;->b:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Luti;->a:Luut;

    .line 2
    .line 3
    iget-object p0, p0, Luti;->b:Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Bundle;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_a

    .line 10
    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-virtual {v0}, Lusq;->ae()Luqq;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Luqq;->x:Luqm;

    .line 18
    .line 19
    invoke-virtual {v2}, Luqm;->a()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    instance-of v7, v6, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v7, :cond_2

    .line 57
    .line 58
    instance-of v7, v6, Ljava/lang/Long;

    .line 59
    .line 60
    if-nez v7, :cond_2

    .line 61
    .line 62
    instance-of v7, v6, Ljava/lang/Double;

    .line 63
    .line 64
    if-nez v7, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 67
    .line 68
    .line 69
    invoke-static {v6}, Luzc;->ax(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget-object v8, v0, Luut;->k:Luza;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/16 v10, 0x1b

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    invoke-virtual/range {v7 .. v13}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v4, v4, Luqd;->h:Luqb;

    .line 95
    .line 96
    const-string v5, "Invalid default event parameter type. Name, value"

    .line 97
    .line 98
    invoke-virtual {v4, v5, v3, v6}, Luqb;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-static {v3}, Luzc;->am(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v4, v4, Luqd;->h:Luqb;

    .line 113
    .line 114
    const-string v5, "Invalid default event parameter name. Name"

    .line 115
    .line 116
    invoke-virtual {v4, v5, v3}, Luqb;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    if-nez v6, :cond_4

    .line 121
    .line 122
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v5, v4}, Luja;->b(Ljava/lang/String;Z)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    const-string v5, "param"

    .line 139
    .line 140
    invoke-virtual {v7, v5, v3, v4, v6}, Luzc;->V(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_0

    .line 145
    .line 146
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v1, v3, v6}, Luzc;->H(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_5
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {v0}, Lusq;->ab()Luja;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Luja;->d()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-virtual {v1}, Landroid/os/Bundle;->size()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-gt v3, v2, :cond_6

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    new-instance v3, Ljava/util/TreeSet;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-direct {v3, v6}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lusq;->ab()Luja;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    sget-object v6, Lupi;->bq:Luph;

    .line 187
    .line 188
    invoke-virtual {p0, v5, v6}, Luja;->q(Ljava/lang/String;Luph;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-eqz p0, :cond_7

    .line 193
    .line 194
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    sget-object v4, Luzc;->a:Ljava/util/List;

    .line 199
    .line 200
    invoke-interface {v3, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    sub-int v4, p0, v4

    .line 208
    .line 209
    :cond_7
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :cond_8
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_9

    .line 218
    .line 219
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/lang/String;

    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    if-le v4, v2, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_9
    invoke-virtual {v0}, Lusq;->af()Luzc;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    iget-object v6, v0, Luut;->k:Luza;

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    const/16 v8, 0x1a

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    invoke-virtual/range {v5 .. v11}, Luzc;->G(Luza;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Lusq;->aL()Luqd;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    iget-object p0, p0, Luqd;->h:Luqb;

    .line 253
    .line 254
    const-string v2, "Too many default event parameters set. Discarding beyond event parameter limit"

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Luqb;->a(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    :goto_2
    move-object p0, v1

    .line 260
    :cond_a
    invoke-virtual {v0}, Lusq;->ae()Luqq;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Luqq;->x:Luqm;

    .line 265
    .line 266
    invoke-virtual {v1, p0}, Luqm;->b(Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Luhu;->m()Luww;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {v0, p0}, Luww;->B(Landroid/os/Bundle;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method
