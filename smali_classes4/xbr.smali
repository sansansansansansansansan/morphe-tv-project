.class public final Lxbr;
.super Lhmx;
.source "PG"


# static fields
.field public static final synthetic d:I


# instance fields
.field a:Ljava/util/function/Supplier;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field b:Lywm;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field

.field c:Lywq;
    .annotation runtime Lhpx;
        a = 0xd
    .end annotation

    .annotation runtime Lhpy;
        a = .enum Lhpz;->a:Lhpz;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "Reference"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lhmx;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final aE(Lhgn;)Lxbq;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhgn;->i()Lhmq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lhmq;->c:Lhmz;

    .line 6
    .line 7
    check-cast p0, Lxbq;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method protected final H(Lhgn;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lxbr;->aE(Lhgn;)Lxbq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lxbb;

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxbb;

    .line 12
    .line 13
    const-class v1, Lxbs;

    .line 14
    .line 15
    iget-object p0, p0, Lxbr;->a:Ljava/util/function/Supplier;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lxbs;

    .line 22
    .line 23
    invoke-static {p0}, Lajz$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lxbt;

    .line 28
    .line 29
    new-instance v2, Lxbw;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lxbw;-><init>(Lhgn;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lxbt;->a()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lxbs;->a(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    sget-object p0, Lxby;->a:Lxbt;

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {p0, v2}, Lxbt;->d(Ljava/util/function/Consumer;)Lxwy;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    iput-object p0, v0, Lxbq;->a:Lxbt;

    .line 57
    .line 58
    iput-object v2, v0, Lxbq;->c:Lxbw;

    .line 59
    .line 60
    iput-object p1, v0, Lxbq;->b:Lxwy;

    .line 61
    .line 62
    return-void
.end method

.method protected final J(Lhgn;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lxbr;->aE(Lhgn;)Lxbq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lxbq;->a:Lxbt;

    .line 6
    .line 7
    iget-object p0, p0, Lxbq;->c:Lxbw;

    .line 8
    .line 9
    iput-object p1, p0, Lxbw;->a:Lhgn;

    .line 10
    .line 11
    invoke-interface {v0}, Lxbt;->b()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final M(Lhgn;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lxbr;->aE(Lhgn;)Lxbq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lxbq;->a:Lxbt;

    .line 6
    .line 7
    iget-object p0, p0, Lxbq;->c:Lxbw;

    .line 8
    .line 9
    iput-object p1, p0, Lxbw;->a:Lhgn;

    .line 10
    .line 11
    invoke-interface {v0}, Lxbt;->c()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected final R(Lhmz;Lhmz;)V
    .locals 0

    .line 1
    check-cast p1, Lxbq;

    .line 2
    .line 3
    check-cast p2, Lxbq;

    .line 4
    .line 5
    iget-object p0, p1, Lxbq;->a:Lxbt;

    .line 6
    .line 7
    iput-object p0, p2, Lxbq;->a:Lxbt;

    .line 8
    .line 9
    iget-object p0, p1, Lxbq;->b:Lxwy;

    .line 10
    .line 11
    iput-object p0, p2, Lxbq;->b:Lxwy;

    .line 12
    .line 13
    iget-object p0, p1, Lxbq;->c:Lxbw;

    .line 14
    .line 15
    iput-object p0, p2, Lxbq;->c:Lxbw;

    .line 16
    .line 17
    iget-object p0, p1, Lxbq;->d:Lxbx;

    .line 18
    .line 19
    iput-object p0, p2, Lxbq;->d:Lxbx;

    .line 20
    .line 21
    return-void
.end method

.method protected final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method protected final aC(Lhgn;)Lhgi;
    .locals 13

    .line 1
    invoke-static {p1}, Lxbr;->aE(Lhgn;)Lxbq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v4, v0, Lxbq;->b:Lxwy;

    .line 6
    .line 7
    iget-object v0, v0, Lxbq;->d:Lxbx;

    .line 8
    .line 9
    const-class v1, Lyyd;

    .line 10
    .line 11
    iget-object v3, p0, Lxbr;->b:Lywm;

    .line 12
    .line 13
    iget-object p0, p0, Lxbr;->c:Lywq;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lyyd;

    .line 20
    .line 21
    const-class v2, Lyxn;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Lyxn;

    .line 29
    .line 30
    const-class v2, Lcmep;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Lhgn;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lcmep;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {p1}, Lhvg;->aE(Lhgn;)Lhvf;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Lhvf;->a:Lhvg;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v2, v0, Lxbx;->a:Lxwy;

    .line 51
    .line 52
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    iget-object p0, v0, Lxbx;->b:Lhgi;

    .line 55
    .line 56
    invoke-virtual {p0}, Lhgi;->l()Lhgi;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    move-object v0, v3

    .line 62
    check-cast v0, Lyue;

    .line 63
    .line 64
    iget-object v0, v0, Lyue;->u:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz p0, :cond_5

    .line 70
    .line 71
    sget v2, Lysg;->a:I

    .line 72
    .line 73
    invoke-interface {p0, v4}, Lywq;->b(Lxwy;)Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v12, 0x0

    .line 78
    if-nez v2, :cond_2

    .line 79
    .line 80
    :catch_0
    move-object v2, v12

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    sget-object v8, Lchjj;->a:Lchjj;

    .line 87
    .line 88
    invoke-static {v8, v2, v7}, Lbnil;->parseFrom(Lbnil;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lbnil;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lchjj;

    .line 93
    .line 94
    sget-object v7, Lchtq;->a:Lchtq;

    .line 95
    .line 96
    invoke-virtual {v7}, Lbnil;->createBuilder()Lbnid;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lchtp;

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v9, ":0"

    .line 111
    .line 112
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7}, Lbnid;->copyOnWrite()V

    .line 120
    .line 121
    .line 122
    iget-object v9, v7, Lchtp;->instance:Lbnil;

    .line 123
    .line 124
    check-cast v9, Lchtq;

    .line 125
    .line 126
    iget v10, v9, Lchtq;->c:I

    .line 127
    .line 128
    or-int/lit8 v10, v10, 0x2

    .line 129
    .line 130
    iput v10, v9, Lchtq;->c:I

    .line 131
    .line 132
    iput-object v8, v9, Lchtq;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7}, Lbnid;->build()Lbnil;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Lchtq;

    .line 139
    .line 140
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lchji;

    .line 145
    .line 146
    invoke-static {v7, v2}, Lysg;->k(Lchtq;Lchji;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Lchjj;

    .line 154
    .line 155
    invoke-virtual {v2}, Lbngh;->toByteArray()[B

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {p0, v2, v11}, Lywq;->a([BZ)Lxwy;

    .line 160
    .line 161
    .line 162
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    :goto_0
    if-nez v2, :cond_3

    .line 164
    .line 165
    move-object v8, v4

    .line 166
    goto :goto_1

    .line 167
    :cond_3
    move-object v8, v2

    .line 168
    :goto_1
    move-object v7, v3

    .line 169
    move-object v9, v5

    .line 170
    move-object v10, v6

    .line 171
    move-object v6, p1

    .line 172
    move-object v5, v1

    .line 173
    invoke-interface/range {v5 .. v10}, Lyyd;->a(Lhgn;Lywm;Lxwy;Lyxn;Lcmep;)Lhgi;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    move-object v2, v6

    .line 178
    move-object v1, v8

    .line 179
    new-instance v3, Lyse;

    .line 180
    .line 181
    invoke-direct {v3, v0, v12}, Lyse;-><init>(Ljava/lang/String;Lcom/google/android/libraries/elements/interfaces/Component;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v12, v12, v0, p0}, Lysg;->c(Lxwy;Lzbu;[BLjava/lang/String;Lywq;)Lchtw;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-eqz p0, :cond_4

    .line 189
    .line 190
    invoke-virtual {v3, p0}, Lyse;->c(Lchtw;)V

    .line 191
    .line 192
    .line 193
    :cond_4
    invoke-static {v2}, Lhox;->aE(Lhgn;)Lhow;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-virtual {p0, p1}, Lhow;->c(Lhgi;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v3}, Lhgf;->O(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lhow;->b()Lhox;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object v2, p1

    .line 209
    invoke-interface/range {v1 .. v6}, Lyyd;->a(Lhgn;Lywm;Lxwy;Lyxn;Lcmep;)Lhgi;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    :goto_2
    new-instance p1, Lxbx;

    .line 214
    .line 215
    invoke-direct {p1, v4, p0}, Lxbx;-><init>(Lxwy;Lhgi;)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v2, Lhgn;->c:Lhgi;

    .line 219
    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    new-instance v0, Lhmy;

    .line 223
    .line 224
    const/4 v1, 0x1

    .line 225
    new-array v1, v1, [Ljava/lang/Object;

    .line 226
    .line 227
    aput-object p1, v1, v11

    .line 228
    .line 229
    const/high16 p1, -0x80000000

    .line 230
    .line 231
    invoke-direct {v0, p1, v1}, Lhmy;-><init>(I[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v0}, Lhgn;->t(Lhmy;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-virtual {p0}, Lhgi;->l()Lhgi;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0
.end method

.method public final bridge synthetic l()Lhgi;
    .locals 0

    .line 1
    invoke-super {p0}, Lhmx;->l()Lhgi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxbr;

    .line 6
    .line 7
    return-object p0
.end method

.method protected final synthetic v()Lhmz;
    .locals 0

    .line 1
    new-instance p0, Lxbq;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method protected final w(Lhgn;Lhol;)Lhol;
    .locals 1

    .line 1
    invoke-static {p2}, Lhol;->a(Lhol;)Lhol;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lxbr;->aE(Lhgn;)Lxbq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p1, p1, Lxbq;->a:Lxbt;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-class v0, Lxbs;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lhol;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    check-cast p2, Lxbs;

    .line 22
    .line 23
    invoke-interface {p1}, Lxbt;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    new-instance v0, Lxbu;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lxbu;-><init>(Ljava/lang/String;Lxbs;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v0

    .line 35
    :cond_1
    const-class p1, Lxbs;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lhol;->c(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object p0
.end method
