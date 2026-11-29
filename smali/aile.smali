.class public final Laile;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laqjw;


# instance fields
.field private final a:Lcnhe;


# direct methods
.method public constructor <init>(Lcnhe;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laile;->a:Lcnhe;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->c:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic b()Laqgy;
    .locals 0

    .line 1
    sget-object p0, Laqgy;->b:Laqgy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Laqjv;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object p0, p0, Laile;->a:Lcnhe;

    .line 2
    .line 3
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lailf;

    .line 8
    .line 9
    invoke-interface {p0}, Lailf;->a()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Lailf;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Lcom/google/common/util/concurrent/ListenableFuture;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p1, v1, v2

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    invoke-static {v1}, Lbjkn;->b([Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkm;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lailc;

    .line 31
    .line 32
    invoke-direct {v2, p1, p0, v0}, Lailc;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lailf;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, p2}, Lbjkm;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final synthetic d(Laqjv;)Lbtxm;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Laqju;->b(Laqjw;Laqjv;)Lbtxm;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e()Ljava/util/EnumSet;
    .locals 1

    .line 1
    sget-object p0, Laqgz;->b:Laqgz;

    .line 2
    .line 3
    sget-object v0, Laqgz;->c:Laqgz;

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final f(Lbtxl;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic h(Lbtxl;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lajje;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Laile;->a:Lcnhe;

    .line 5
    .line 6
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lailf;

    .line 11
    .line 12
    invoke-interface {p0}, Lailf;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v0, p1, Lbtxl;->instance:Lbnil;

    .line 17
    .line 18
    check-cast v0, Lbtxm;

    .line 19
    .line 20
    iget-object v0, v0, Lbtxm;->i:Lbtwy;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lbtwy;->a:Lbtwy;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lbnil;->toBuilder()Lbnid;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbtwx;

    .line 31
    .line 32
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lbtwx;->instance:Lbnil;

    .line 36
    .line 37
    check-cast v1, Lbtwy;

    .line 38
    .line 39
    invoke-static {}, Lbtwy;->emptyProtobufList()Lbnjc;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, v1, Lbtwy;->c:Lbnjc;

    .line 44
    .line 45
    sget-object v1, Lbviy;->a:Lbviy;

    .line 46
    .line 47
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lbvix;

    .line 52
    .line 53
    invoke-interface {p0}, Lailf;->i()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 58
    .line 59
    .line 60
    iget-object v3, v1, Lbvix;->instance:Lbnil;

    .line 61
    .line 62
    check-cast v3, Lbviy;

    .line 63
    .line 64
    iget v4, v3, Lbviy;->b:I

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    or-int/2addr v4, v5

    .line 68
    iput v4, v3, Lbviy;->b:I

    .line 69
    .line 70
    iput-object v2, v3, Lbviy;->e:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {p0}, Lailf;->h()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lbvix;->instance:Lbnil;

    .line 80
    .line 81
    check-cast v3, Lbviy;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x2

    .line 87
    iput v4, v3, Lbviy;->c:I

    .line 88
    .line 89
    iput-object v2, v3, Lbviy;->d:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lbtwx;->a(Lbvix;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lbtwx;->instance:Lbnil;

    .line 98
    .line 99
    check-cast v1, Lbtwy;

    .line 100
    .line 101
    iget v2, v1, Lbtwy;->b:I

    .line 102
    .line 103
    or-int/lit8 v2, v2, 0x10

    .line 104
    .line 105
    iput v2, v1, Lbtwy;->b:I

    .line 106
    .line 107
    iput-object p2, v1, Lbtwy;->d:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {p0}, Lailf;->j()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lbtwx;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v2, Lbtwy;

    .line 119
    .line 120
    iget v3, v2, Lbtwy;->b:I

    .line 121
    .line 122
    or-int/lit8 v3, v3, 0x40

    .line 123
    .line 124
    iput v3, v2, Lbtwy;->b:I

    .line 125
    .line 126
    iput-boolean v1, v2, Lbtwy;->f:Z

    .line 127
    .line 128
    const-string v1, "00000000-0000-0000-0000-000000000000"

    .line 129
    .line 130
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eq v5, p2, :cond_1

    .line 135
    .line 136
    const/4 p2, 0x6

    .line 137
    goto :goto_0

    .line 138
    :cond_1
    move p2, v5

    .line 139
    :goto_0
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 140
    .line 141
    .line 142
    iget-object v1, v0, Lbtwx;->instance:Lbnil;

    .line 143
    .line 144
    check-cast v1, Lbtwy;

    .line 145
    .line 146
    add-int/lit8 p2, p2, -0x1

    .line 147
    .line 148
    iput p2, v1, Lbtwy;->e:I

    .line 149
    .line 150
    iget p2, v1, Lbtwy;->b:I

    .line 151
    .line 152
    or-int/lit8 p2, p2, 0x20

    .line 153
    .line 154
    iput p2, v1, Lbtwy;->b:I

    .line 155
    .line 156
    invoke-interface {p0}, Lailf;->c()Lj$/util/Optional;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p2, Laild;

    .line 161
    .line 162
    invoke-direct {p2, v0}, Laild;-><init>(Lbtwx;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-ne v5, v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    iget-object p2, p2, Laild;->a:Lbtwx;

    .line 176
    .line 177
    invoke-virtual {p2}, Lbnid;->copyOnWrite()V

    .line 178
    .line 179
    .line 180
    iget-object p2, p2, Lbtwx;->instance:Lbnil;

    .line 181
    .line 182
    check-cast p2, Lbtwy;

    .line 183
    .line 184
    iget v1, p2, Lbtwy;->b:I

    .line 185
    .line 186
    or-int/lit16 v1, v1, 0x80

    .line 187
    .line 188
    iput v1, p2, Lbtwy;->b:I

    .line 189
    .line 190
    check-cast p0, Ljava/lang/String;

    .line 191
    .line 192
    iput-object p0, p2, Lbtwy;->g:Ljava/lang/String;

    .line 193
    .line 194
    :cond_2
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 195
    .line 196
    .line 197
    iget-object p0, p1, Lbtxl;->instance:Lbnil;

    .line 198
    .line 199
    check-cast p0, Lbtxm;

    .line 200
    .line 201
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Lbtwy;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lbtxm;->i:Lbtwy;

    .line 211
    .line 212
    iget p1, p0, Lbtxm;->b:I

    .line 213
    .line 214
    or-int/lit16 p1, p1, 0x100

    .line 215
    .line 216
    iput p1, p0, Lbtxm;->b:I

    .line 217
    .line 218
    return-void
.end method
