.class public final Layff;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laynj;


# instance fields
.field public final a:Layea;

.field public final b:Laygx;

.field private final c:Laprs;

.field private final d:Laymh;


# direct methods
.method public constructor <init>(Layea;Laygx;Laymh;Laprs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Layff;->a:Layea;

    .line 5
    .line 6
    iput-object p2, p0, Layff;->b:Laygx;

    .line 7
    .line 8
    iput-object p3, p0, Layff;->d:Laymh;

    .line 9
    .line 10
    iput-object p4, p0, Layff;->c:Laprs;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbzcr;)Layni;
    .locals 0

    .line 1
    sget-object p0, Layni;->c:Layni;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    .line 1
    iget v0, p2, Lbzcr;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Lbzcu;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-eq v0, v2, :cond_3

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    sget-object p0, Layne;->g:Layne;

    .line 25
    .line 26
    new-instance p1, Laynb;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 29
    .line 30
    .line 31
    const/16 p0, 0x17

    .line 32
    .line 33
    iput p0, p1, Laynb;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    iget-object v0, p0, Layff;->c:Laprs;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Laprs;->b(Lawyd;)Laprr;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p2, Lbzcr;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Laprr;->k(Ljava/lang/String;)Lcmed;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lakyj;->a(Lcmed;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Layfe;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p2}, Layfe;-><init>(Layff;Lawyd;Lbzcr;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v0, v1, p0}, Lbjkn;->k(Lcom/google/common/util/concurrent/ListenableFuture;Lblfj;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_2
    iget-object p0, p0, Layff;->b:Laygx;

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2}, Laygx;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_3
    iget-object v0, p2, Lbzcr;->e:Lbzcp;

    .line 82
    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Lbzcp;->b:Lbzcp;

    .line 86
    .line 87
    :cond_4
    sget-object v2, Lcdww;->b:Lbnij;

    .line 88
    .line 89
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v0, v2}, Lbnig;->c(Lbnij;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 97
    .line 98
    iget-object v3, v2, Lbnij;->d:Lbnii;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    iget-object v0, v2, Lbnij;->b:Ljava/lang/Object;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    invoke-virtual {v2, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_0
    check-cast v0, Lcdww;

    .line 114
    .line 115
    iget-boolean v0, v0, Lcdww;->m:Z

    .line 116
    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    iget-object v0, p2, Lbzcr;->d:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0}, Lapxy;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, p0, Layff;->d:Laymh;

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Laymh;->h(Lawyd;)Layur;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ne v1, v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Layur;

    .line 146
    .line 147
    invoke-interface {v2}, Layur;->e()Laxsk;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :cond_6
    new-instance v3, Layfd;

    .line 156
    .line 157
    invoke-direct {v3, v0}, Layfd;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v4, 0x0

    .line 165
    if-ne v1, v0, :cond_8

    .line 166
    .line 167
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v2, v3, Layfd;->a:Ljava/lang/String;

    .line 172
    .line 173
    check-cast v0, Laxsk;

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Laxsk;->g(Ljava/lang/String;)Layly;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    move v1, v4

    .line 183
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v2, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object p0, p0, Layff;->b:Laygx;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Laygx;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :cond_9
    sget-object p0, Layne;->g:Layne;

    .line 215
    .line 216
    new-instance p1, Laynb;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Laynb;-><init>(Layne;)V

    .line 219
    .line 220
    .line 221
    const/16 p0, 0x1a

    .line 222
    .line 223
    iput p0, p1, Laynb;->b:I

    .line 224
    .line 225
    invoke-virtual {p1}, Laynd;->d()Layne;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-static {p0}, Lblhq;->i(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_a
    iget-object p0, p0, Layff;->a:Layea;

    .line 235
    .line 236
    invoke-virtual {p0, p1, p2}, Layea;->b(Lawyd;Lbzcr;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0
.end method

.method public final c(Lawyd;Lbkff;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
