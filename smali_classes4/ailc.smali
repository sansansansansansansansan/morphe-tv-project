.class public final synthetic Lailc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic b:Lailf;

.field public final synthetic c:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/util/concurrent/ListenableFuture;Lailf;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lailc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 5
    .line 6
    iput-object p2, p0, Lailc;->b:Lailf;

    .line 7
    .line 8
    iput-object p3, p0, Lailc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lailc;->a:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 2
    .line 3
    invoke-static {v0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj$/util/Optional;

    .line 8
    .line 9
    iget-object v1, p0, Lailc;->b:Lailf;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Lailf;->f(Lj$/util/Optional;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1}, Lailf;->i()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object p0, p0, Lailc;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 20
    .line 21
    invoke-static {p0}, Lblhq;->q(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/String;

    .line 26
    .line 27
    sget-object v4, Lbtwy;->a:Lbtwy;

    .line 28
    .line 29
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Lbtwx;

    .line 34
    .line 35
    sget-object v5, Lbviy;->a:Lbviy;

    .line 36
    .line 37
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lbvix;

    .line 42
    .line 43
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 44
    .line 45
    .line 46
    iget-object v6, v5, Lbvix;->instance:Lbnil;

    .line 47
    .line 48
    check-cast v6, Lbviy;

    .line 49
    .line 50
    iget v7, v6, Lbviy;->b:I

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    or-int/2addr v7, v8

    .line 54
    iput v7, v6, Lbviy;->b:I

    .line 55
    .line 56
    iput-object v3, v6, Lbviy;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 59
    .line 60
    .line 61
    iget-object v3, v5, Lbvix;->instance:Lbnil;

    .line 62
    .line 63
    check-cast v3, Lbviy;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x2

    .line 69
    iput v6, v3, Lbviy;->c:I

    .line 70
    .line 71
    iput-object p0, v3, Lbviy;->d:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Lbtwx;->a(Lbvix;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 77
    .line 78
    .line 79
    iget-object p0, v4, Lbtwx;->instance:Lbnil;

    .line 80
    .line 81
    check-cast p0, Lbtwy;

    .line 82
    .line 83
    iget v3, p0, Lbtwy;->b:I

    .line 84
    .line 85
    or-int/lit8 v3, v3, 0x10

    .line 86
    .line 87
    iput v3, p0, Lbtwy;->b:I

    .line 88
    .line 89
    iput-object v2, p0, Lbtwy;->d:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lailf;->k(Lj$/util/Optional;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v4, Lbtwx;->instance:Lbnil;

    .line 99
    .line 100
    check-cast v0, Lbtwy;

    .line 101
    .line 102
    iget v3, v0, Lbtwy;->b:I

    .line 103
    .line 104
    or-int/lit8 v3, v3, 0x40

    .line 105
    .line 106
    iput v3, v0, Lbtwy;->b:I

    .line 107
    .line 108
    iput-boolean p0, v0, Lbtwy;->f:Z

    .line 109
    .line 110
    const-string p0, "00000000-0000-0000-0000-000000000000"

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v4, Lbtwx;->instance:Lbnil;

    .line 120
    .line 121
    check-cast v0, Lbtwy;

    .line 122
    .line 123
    if-eq v8, p0, :cond_0

    .line 124
    .line 125
    const/4 p0, 0x6

    .line 126
    goto :goto_0

    .line 127
    :cond_0
    move p0, v8

    .line 128
    :goto_0
    add-int/lit8 p0, p0, -0x1

    .line 129
    .line 130
    iput p0, v0, Lbtwy;->e:I

    .line 131
    .line 132
    iget p0, v0, Lbtwy;->b:I

    .line 133
    .line 134
    or-int/lit8 p0, p0, 0x20

    .line 135
    .line 136
    iput p0, v0, Lbtwy;->b:I

    .line 137
    .line 138
    invoke-interface {v1}, Lailf;->c()Lj$/util/Optional;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Laild;

    .line 143
    .line 144
    invoke-direct {v0, v4}, Laild;-><init>(Lbtwx;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-ne v8, v1, :cond_1

    .line 152
    .line 153
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object v0, v0, Laild;->a:Lbtwx;

    .line 158
    .line 159
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 160
    .line 161
    .line 162
    iget-object v0, v0, Lbtwx;->instance:Lbnil;

    .line 163
    .line 164
    check-cast v0, Lbtwy;

    .line 165
    .line 166
    iget v1, v0, Lbtwy;->b:I

    .line 167
    .line 168
    or-int/lit16 v1, v1, 0x80

    .line 169
    .line 170
    iput v1, v0, Lbtwy;->b:I

    .line 171
    .line 172
    check-cast p0, Ljava/lang/String;

    .line 173
    .line 174
    iput-object p0, v0, Lbtwy;->g:Ljava/lang/String;

    .line 175
    .line 176
    :cond_1
    sget-object p0, Lbtxm;->a:Lbtxm;

    .line 177
    .line 178
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    check-cast p0, Lbtxl;

    .line 183
    .line 184
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lbtxl;->instance:Lbnil;

    .line 188
    .line 189
    check-cast v0, Lbtxm;

    .line 190
    .line 191
    invoke-virtual {v4}, Lbnid;->build()Lbnil;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Lbtwy;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iput-object v1, v0, Lbtxm;->i:Lbtwy;

    .line 201
    .line 202
    iget v1, v0, Lbtxm;->b:I

    .line 203
    .line 204
    or-int/lit16 v1, v1, 0x100

    .line 205
    .line 206
    iput v1, v0, Lbtxm;->b:I

    .line 207
    .line 208
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lbtxm;

    .line 213
    .line 214
    return-object p0
.end method
