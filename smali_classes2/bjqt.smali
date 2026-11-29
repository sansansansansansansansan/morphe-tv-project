.class public final Lbjqt;
.super Lcom/google/android/libraries/blocks/runtime/InstanceProxy;
.source "PG"


# instance fields
.field public final a:Lbjqs;


# direct methods
.method public constructor <init>(Lbjqs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/blocks/runtime/InstanceProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbjqt;->a:Lbjqs;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lwpy;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final b(I[B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string v0, "\' on block \'803493379\'."

    .line 6
    .line 7
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final c(IJ[B)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    const-string p2, "No method found with identifier \'"

    .line 4
    .line 5
    const-string p3, "\' on block \'803493379\'."

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public final d(I)Z
    .locals 1

    .line 1
    const p0, 0x7fa21f8e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const p0, -0xf22e645

    .line 9
    .line 10
    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    return v0

    .line 14
    :cond_1
    const p0, -0x1b6cccd4

    .line 15
    .line 16
    .line 17
    if-ne p1, p0, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final e(I[B)[B
    .locals 4

    .line 1
    const v0, 0x7fa21f8e

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_6

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    sget-object v0, Lcgsw;->a:Lcgsw;

    .line 11
    .line 12
    invoke-static {v0, p2, p1}, Lbnil;->parseFrom(Lbnil;[BLcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcgsw;

    .line 17
    .line 18
    iget-object p0, p0, Lbjqt;->a:Lbjqs;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lmck;

    .line 24
    .line 25
    iput-object p1, p0, Lmck;->n:Lcgsw;

    .line 26
    .line 27
    iget-object p1, p0, Lmck;->l:Lcmeq;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lmck;->b:Lmle;

    .line 38
    .line 39
    const-class p2, Lbygx;

    .line 40
    .line 41
    const-class v0, Lbxov;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1, p2}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcmds;->J(Ljava/lang/Iterable;)Lcmds;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lmbq;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lmbq;-><init>(Lmck;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lmbr;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Lmbr;-><init>(Lcnnh;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lmbs;

    .line 70
    .line 71
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lmbt;

    .line 75
    .line 76
    invoke-direct {v1, p2}, Lmbt;-><init>(Lcnnh;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lmck;->l:Lcmeq;

    .line 84
    .line 85
    :cond_1
    iget-object p1, p0, Lmck;->i:Lcljd;

    .line 86
    .line 87
    const-wide/32 v0, 0x2ba9537

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-virtual {p1, v0, v1, p2}, Lapgl;->j(JZ)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :cond_2
    iget-object p1, p0, Lmck;->m:Lcmeq;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Lcmeq;->f()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    :cond_3
    new-instance p1, Lmbn;

    .line 110
    .line 111
    invoke-direct {p1, p0}, Lmbn;-><init>(Lmck;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    new-instance v0, Lmby;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lmby;-><init>(Lmck;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lcmds;->o(Lcmdu;)Lcmds;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v1, 0x3

    .line 128
    new-array v1, v1, [Ljava/lang/Class;

    .line 129
    .line 130
    const-class v2, Lbxov;

    .line 131
    .line 132
    aput-object v2, v1, p2

    .line 133
    .line 134
    const-class p2, Lbygx;

    .line 135
    .line 136
    const/4 v2, 0x1

    .line 137
    aput-object p2, v1, v2

    .line 138
    .line 139
    const-class p2, Lbypi;

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    aput-object p2, v1, v2

    .line 143
    .line 144
    invoke-static {v1}, Lcnir;->c([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {p2}, Lcnix;->h(Ljava/lang/Iterable;)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/Class;

    .line 172
    .line 173
    iget-object v3, p0, Lmck;->b:Lmle;

    .line 174
    .line 175
    invoke-interface {v3, v2}, Lmle;->f(Ljava/lang/Class;)Lcmds;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_4
    invoke-static {v1}, Lcmds;->J(Ljava/lang/Iterable;)Lcmds;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    new-instance v1, Lmbz;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lmca;

    .line 193
    .line 194
    invoke-direct {v2, v1}, Lmca;-><init>(Lcnnh;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v2}, Lcmds;->I(Lcmfq;)Lcmds;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-static {p1, v0, p2}, Lcmds;->L(Lcmdv;Lcmdv;Lcmdv;)Lcmds;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    new-instance p2, Lmcb;

    .line 206
    .line 207
    invoke-direct {p2, p0}, Lmcb;-><init>(Lmck;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lmcc;

    .line 211
    .line 212
    invoke-direct {v0, p2}, Lmcc;-><init>(Lcnnh;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcmds;->ad(Lcmfm;)Lcmeq;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lmck;->m:Lcmeq;

    .line 220
    .line 221
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lmck;->a()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lmck;->c()V

    .line 225
    .line 226
    .line 227
    sget-object p0, Lbnhr;->a:Lbnhr;

    .line 228
    .line 229
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lbnhq;

    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    check-cast p0, Lbnhr;

    .line 246
    .line 247
    invoke-virtual {p0}, Lbngh;->toByteArray()[B

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 253
    .line 254
    const-string p2, "No method found with identifier \'"

    .line 255
    .line 256
    const-string v0, "\' on block \'803493379\'."

    .line 257
    .line 258
    invoke-static {p1, p2, v0}, La;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p0
.end method
