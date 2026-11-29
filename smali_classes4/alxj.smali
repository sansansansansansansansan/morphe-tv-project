.class public final synthetic Lalxj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laksn;


# instance fields
.field public final synthetic a:Lalxy;


# direct methods
.method public synthetic constructor <init>(Lalxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lalxj;->a:Lalxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget-object p0, p0, Lalxj;->a:Lalxy;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lalxy;->B:Lalxx;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lanjn;

    .line 19
    .line 20
    invoke-virtual {p1}, Lanjn;->f()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iput-boolean v0, p0, Lalxy;->v:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lalxy;->G:Livp;

    .line 27
    .line 28
    invoke-virtual {p0}, Lalxy;->d()Lalvw;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lalvw;->getChildFragmentManager()Lfu;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-instance v5, Lalxw;

    .line 40
    .line 41
    invoke-direct {v5, p0}, Lalxw;-><init>(Lalxy;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lalit;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, -0x1

    .line 50
    iput v2, v1, Lalit;->c:I

    .line 51
    .line 52
    iget-byte v3, v1, Lalit;->f:B

    .line 53
    .line 54
    iput v2, v1, Lalit;->d:I

    .line 55
    .line 56
    or-int/lit8 v3, v3, 0xc

    .line 57
    .line 58
    int-to-byte v3, v3

    .line 59
    iput-byte v3, v1, Lalit;->f:B

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lalje;->b(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lalje;->c(I)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v1, v3}, Lalje;->a(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lalje;->a(Z)V

    .line 72
    .line 73
    .line 74
    const v6, 0x7f140910

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6}, Lalje;->c(I)V

    .line 78
    .line 79
    .line 80
    const v6, 0x7f080b62

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v6}, Lalje;->b(I)V

    .line 84
    .line 85
    .line 86
    iget-byte v6, v1, Lalit;->f:B

    .line 87
    .line 88
    const/16 v7, 0x1f

    .line 89
    .line 90
    if-eq v6, v7, :cond_7

    .line 91
    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-byte p1, v1, Lalit;->f:B

    .line 98
    .line 99
    and-int/2addr p1, v3

    .line 100
    if-nez p1, :cond_2

    .line 101
    .line 102
    const-string p1, " reshootIcon"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_2
    iget-byte p1, v1, Lalit;->f:B

    .line 108
    .line 109
    and-int/lit8 p1, p1, 0x2

    .line 110
    .line 111
    if-nez p1, :cond_3

    .line 112
    .line 113
    const-string p1, " reshootText"

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_3
    iget-byte p1, v1, Lalit;->f:B

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0x4

    .line 121
    .line 122
    if-nez p1, :cond_4

    .line 123
    .line 124
    const-string p1, " exitIcon"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-byte p1, v1, Lalit;->f:B

    .line 130
    .line 131
    and-int/lit8 p1, p1, 0x8

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    const-string p1, " exitText"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-byte p1, v1, Lalit;->f:B

    .line 141
    .line 142
    and-int/lit8 p1, p1, 0x10

    .line 143
    .line 144
    if-nez p1, :cond_6

    .line 145
    .line 146
    const-string p1, " immersive"

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v0, "Missing required properties:"

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :cond_7
    new-instance v6, Laliu;

    .line 168
    .line 169
    iget v7, v1, Lalit;->a:I

    .line 170
    .line 171
    iget v8, v1, Lalit;->b:I

    .line 172
    .line 173
    iget v9, v1, Lalit;->c:I

    .line 174
    .line 175
    iget v10, v1, Lalit;->d:I

    .line 176
    .line 177
    iget-boolean v11, v1, Lalit;->e:Z

    .line 178
    .line 179
    invoke-direct/range {v6 .. v11}, Laliu;-><init>(IIIIZ)V

    .line 180
    .line 181
    .line 182
    iget v1, v6, Laliu;->c:I

    .line 183
    .line 184
    if-eq v1, v2, :cond_8

    .line 185
    .line 186
    iget v7, v6, Laliu;->d:I

    .line 187
    .line 188
    if-eq v7, v2, :cond_8

    .line 189
    .line 190
    move v7, v3

    .line 191
    goto :goto_0

    .line 192
    :cond_8
    move v7, v0

    .line 193
    :goto_0
    if-ne v1, v2, :cond_9

    .line 194
    .line 195
    iget v1, v6, Laliu;->d:I

    .line 196
    .line 197
    if-ne v1, v2, :cond_9

    .line 198
    .line 199
    move v1, v3

    .line 200
    goto :goto_1

    .line 201
    :cond_9
    move v1, v0

    .line 202
    :goto_1
    xor-int/2addr v1, v7

    .line 203
    const-string v7, "Both exitIcon and exitText must be set."

    .line 204
    .line 205
    invoke-static {v1, v7}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget v1, v6, Laliu;->a:I

    .line 209
    .line 210
    if-eq v1, v2, :cond_a

    .line 211
    .line 212
    iget v7, v6, Laliu;->b:I

    .line 213
    .line 214
    if-eq v7, v2, :cond_a

    .line 215
    .line 216
    move v7, v3

    .line 217
    goto :goto_2

    .line 218
    :cond_a
    move v7, v0

    .line 219
    :goto_2
    if-ne v1, v2, :cond_b

    .line 220
    .line 221
    iget v1, v6, Laliu;->b:I

    .line 222
    .line 223
    if-ne v1, v2, :cond_b

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_b
    move v3, v0

    .line 227
    :goto_3
    xor-int v1, v7, v3

    .line 228
    .line 229
    const-string v2, "Both reshootIcon and reshootText must be set."

    .line 230
    .line 231
    invoke-static {v1, v2}, Lbjyk;->b(ZLjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p1, Livp;->a:Livt;

    .line 235
    .line 236
    iget-object v1, p1, Livt;->c:Lity;

    .line 237
    .line 238
    iget-object v1, v1, Lity;->aZ:Lckxw;

    .line 239
    .line 240
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v3, v1

    .line 245
    check-cast v3, Landroid/content/Context;

    .line 246
    .line 247
    iget-object p1, p1, Livt;->a:Lizk;

    .line 248
    .line 249
    iget-object v1, p1, Lizk;->Av:Lckxw;

    .line 250
    .line 251
    invoke-interface {v1}, Lckxw;->hC()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    move-object v7, v1

    .line 256
    check-cast v7, Lbfpg;

    .line 257
    .line 258
    iget-object p1, p1, Lizk;->a:Lizy;

    .line 259
    .line 260
    iget-object p1, p1, Lizy;->hg:Lckxw;

    .line 261
    .line 262
    invoke-interface {p1}, Lckxw;->hC()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    move-object v8, p1

    .line 267
    check-cast v8, Lalmv;

    .line 268
    .line 269
    new-instance v2, Laljg;

    .line 270
    .line 271
    invoke-direct/range {v2 .. v8}, Laljg;-><init>(Landroid/content/Context;Lfu;Lalxw;Laljf;Lbfpg;Lalmv;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Laljv;->i()V

    .line 275
    .line 276
    .line 277
    iput-boolean v0, p0, Lalxy;->v:Z

    .line 278
    .line 279
    return-void
.end method
