.class public final synthetic Lalwy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lambg;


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
    iput-object p1, p0, Lalwy;->a:Lalxy;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lj$/util/Optional;)V
    .locals 7

    .line 1
    iget-object p0, p0, Lalwy;->a:Lalxy;

    .line 2
    .line 3
    iget-object v0, p0, Lalxy;->D:Landroid/net/Uri;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, p0, Lalxy;->e:Lalvj;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lalvj;->a(Landroid/net/Uri;)Lanlr;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x116

    .line 15
    .line 16
    const/16 v2, 0x46

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Lalxy;->D:Landroid/net/Uri;

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lanlr;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v3, Lambo;->a:Lambo;

    .line 27
    .line 28
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lambn;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 39
    .line 40
    .line 41
    iget-object v4, v3, Lambn;->instance:Lbnil;

    .line 42
    .line 43
    check-cast v4, Lambo;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget v5, v4, Lambo;->b:I

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    or-int/2addr v5, v6

    .line 52
    iput v5, v4, Lambo;->b:I

    .line 53
    .line 54
    iput-object v0, v4, Lambo;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lalxy;->i:Lambw;

    .line 57
    .line 58
    iget-object v0, v0, Lambw;->h:Lcbfy;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    sget-object v0, Lcbfy;->a:Lcbfy;

    .line 63
    .line 64
    :cond_1
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object v4, v3, Lambn;->instance:Lbnil;

    .line 68
    .line 69
    check-cast v4, Lambo;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v0, v4, Lambo;->g:Lcbfy;

    .line 75
    .line 76
    iget v0, v4, Lambo;->b:I

    .line 77
    .line 78
    or-int/lit8 v0, v0, 0x10

    .line 79
    .line 80
    iput v0, v4, Lambo;->b:I

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v3, Lambn;->instance:Lbnil;

    .line 88
    .line 89
    check-cast v0, Lambo;

    .line 90
    .line 91
    iget v4, v0, Lambo;->b:I

    .line 92
    .line 93
    or-int/lit8 v4, v4, 0x4

    .line 94
    .line 95
    iput v4, v0, Lambo;->b:I

    .line 96
    .line 97
    iput-object p1, v0, Lambo;->e:Ljava/lang/String;

    .line 98
    .line 99
    :cond_2
    new-instance p1, Lalxl;

    .line 100
    .line 101
    invoke-direct {p1, v3}, Lalxl;-><init>(Lambn;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const/16 v4, 0x8

    .line 109
    .line 110
    if-ne v6, v0, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object p1, p1, Lalxl;->a:Lambn;

    .line 117
    .line 118
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Lambn;->instance:Lbnil;

    .line 122
    .line 123
    check-cast p1, Lambo;

    .line 124
    .line 125
    iget v0, p1, Lambo;->b:I

    .line 126
    .line 127
    or-int/2addr v0, v4

    .line 128
    iput v0, p1, Lambo;->b:I

    .line 129
    .line 130
    check-cast p2, Ljava/lang/String;

    .line 131
    .line 132
    iput-object p2, p1, Lambo;->f:Ljava/lang/String;

    .line 133
    .line 134
    :cond_3
    iget-object p1, p0, Lalxy;->b:Lbhzu;

    .line 135
    .line 136
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    check-cast p2, Lambo;

    .line 141
    .line 142
    new-instance v0, Lalyx;

    .line 143
    .line 144
    invoke-direct {v0}, Lalyx;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lckwa;->f(Lec;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1}, Lbivy;->e(Lec;Lbhzu;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p2}, Lbivm;->b(Lec;Lcom/google/protobuf/MessageLite;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Lbivy;->e(Lec;Lbhzu;)V

    .line 157
    .line 158
    .line 159
    :try_start_0
    iget-object p1, p0, Lalxy;->a:Lalwp;

    .line 160
    .line 161
    invoke-virtual {p1}, Lalwp;->getChildFragmentManager()Lfu;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    new-instance v3, Lbd;

    .line 166
    .line 167
    invoke-direct {v3, p2}, Lbd;-><init>(Lfu;)V

    .line 168
    .line 169
    .line 170
    const-string p2, "MediaGenImageEditorFragmentPeer"

    .line 171
    .line 172
    const v5, 0x7f0b00b8

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5, v0, p2}, Lgl;->r(ILec;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x0

    .line 179
    invoke-virtual {v3, p2}, Lgl;->p(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x0

    .line 183
    invoke-virtual {v3, p2, v6}, Lbd;->a(ZZ)I

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lalwp;->getChildFragmentManager()Lfu;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lfu;->ak()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lalwp;->requireView()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lalwp;->requireView()Landroid/view/View;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    const p2, 0x7f0b05c9

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lalyx;->a()Lalzz;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p0, p1, Lalzz;->m:Lalzy;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    return-void

    .line 225
    :catch_0
    move-exception p1

    .line 226
    iget-object p0, p0, Lalxy;->g:Lawwr;

    .line 227
    .line 228
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    sget-object v0, Lbqfo;->b:Lbqfo;

    .line 233
    .line 234
    invoke-virtual {p2, v0}, Lawwp;->c(Lbqfo;)V

    .line 235
    .line 236
    .line 237
    move-object v0, p2

    .line 238
    check-cast v0, Lawwi;

    .line 239
    .line 240
    iput v2, v0, Lawwi;->j:I

    .line 241
    .line 242
    iput v1, v0, Lawwi;->i:I

    .line 243
    .line 244
    const-string v0, "Unable to transition to Ai Editor Fragment"

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Lawwp;->d(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, p1}, Lawwp;->e(Ljava/lang/Throwable;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Lawwp;->a()Lawwq;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_4
    iget-object p0, p0, Lalxy;->g:Lawwr;

    .line 261
    .line 262
    invoke-static {}, Lawwq;->s()Lawwp;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object p2, Lbqfo;->d:Lbqfo;

    .line 267
    .line 268
    invoke-virtual {p1, p2}, Lawwp;->c(Lbqfo;)V

    .line 269
    .line 270
    .line 271
    move-object p2, p1

    .line 272
    check-cast p2, Lawwi;

    .line 273
    .line 274
    iput v2, p2, Lawwi;->j:I

    .line 275
    .line 276
    iput v1, p2, Lawwi;->i:I

    .line 277
    .line 278
    const-string p2, "ImageProjectState null when launching media gen image editor"

    .line 279
    .line 280
    invoke-virtual {p1, p2}, Lawwp;->d(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1}, Lawwp;->a()Lawwq;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-interface {p0, p1}, Lawwr;->a(Lawwq;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method
