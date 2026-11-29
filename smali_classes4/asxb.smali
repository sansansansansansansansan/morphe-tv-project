.class public final synthetic Lasxb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajjp;


# instance fields
.field public final synthetic a:Lasxh;

.field public final synthetic b:Lbwqr;

.field public final synthetic c:Lbqlf;

.field public final synthetic d:Latjz;


# direct methods
.method public synthetic constructor <init>(Lasxh;Lbwqr;Lbqlf;Latjz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lasxb;->a:Lasxh;

    .line 5
    .line 6
    iput-object p2, p0, Lasxb;->b:Lbwqr;

    .line 7
    .line 8
    iput-object p3, p0, Lasxb;->c:Lbqlf;

    .line 9
    .line 10
    iput-object p4, p0, Lasxb;->d:Latjz;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lj$/util/Optional;

    .line 3
    .line 4
    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v1, p0, Lasxb;->a:Lasxh;

    .line 9
    .line 10
    iget-object v2, p0, Lasxb;->b:Lbwqr;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lasxh;->a:Lbkob;

    .line 15
    .line 16
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 21
    .line 22
    const-string v0, "MdxConnectCommandResolver"

    .line 23
    .line 24
    invoke-interface {p0, p1, v0}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbkny;

    .line 29
    .line 30
    const/16 p1, 0x87

    .line 31
    .line 32
    const-string v0, "MdxConnectCommandResolver.java"

    .line 33
    .line 34
    const-string v3, "com/google/android/libraries/youtube/mdx/handoff/MdxConnectCommandResolver"

    .line 35
    .line 36
    const-string v4, "resolve"

    .line 37
    .line 38
    invoke-interface {p0, v3, v4, p1, v0}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbkny;

    .line 43
    .line 44
    const-string p1, "Cannot get valid RouteInfo. Skip connect."

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lbkny;->t(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lasxh;->e(Lbwqr;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    iget-object p1, v1, Lasxh;->h:Latxz;

    .line 54
    .line 55
    iget-object v0, v2, Lbwqr;->e:Lbwqx;

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    sget-object v0, Lbwqx;->a:Lbwqx;

    .line 60
    .line 61
    :cond_1
    iget v0, v0, Lbwqx;->b:I

    .line 62
    .line 63
    invoke-static {v0}, Lbwso;->a(I)Lbwso;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    sget-object v0, Lbwso;->a:Lbwso;

    .line 70
    .line 71
    :cond_2
    invoke-interface {p1, v0}, Latxz;->s(Lbwso;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lbnil;->toBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v5, p1

    .line 79
    check-cast v5, Lbwqq;

    .line 80
    .line 81
    iget p1, v2, Lbwqr;->c:I

    .line 82
    .line 83
    and-int/lit8 p1, p1, 0x10

    .line 84
    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    iget-object p1, v2, Lbwqr;->g:Lbqlf;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    sget-object p1, Lbqlf;->a:Lbqlf;

    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lasxb;->c:Lbqlf;

    .line 94
    .line 95
    invoke-virtual {p1}, Lbnil;->toBuilder()Lbnid;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lbqle;

    .line 100
    .line 101
    iget v4, v0, Lbqlf;->b:I

    .line 102
    .line 103
    and-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    iget-object v4, v0, Lbqlf;->c:Lbnha;

    .line 108
    .line 109
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 110
    .line 111
    .line 112
    iget-object v6, p1, Lbqle;->instance:Lbnil;

    .line 113
    .line 114
    check-cast v6, Lbqlf;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v7, v6, Lbqlf;->b:I

    .line 120
    .line 121
    or-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    iput v7, v6, Lbqlf;->b:I

    .line 124
    .line 125
    iput-object v4, v6, Lbqlf;->c:Lbnha;

    .line 126
    .line 127
    :cond_4
    sget-object v4, Lbyti;->b:Lbnij;

    .line 128
    .line 129
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    .line 134
    .line 135
    .line 136
    iget-object v7, v0, Lbnig;->j:Lbnhx;

    .line 137
    .line 138
    iget-object v6, v6, Lbnij;->d:Lbnii;

    .line 139
    .line 140
    invoke-virtual {v7, v6}, Lbnhx;->n(Lbnii;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    invoke-static {v4}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v0, v6}, Lbnig;->c(Lbnij;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v0, Lbnig;->j:Lbnhx;

    .line 154
    .line 155
    iget-object v7, v6, Lbnij;->d:Lbnii;

    .line 156
    .line 157
    invoke-virtual {v0, v7}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    iget-object v0, v6, Lbnij;->b:Ljava/lang/Object;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_5
    invoke-virtual {v6, v0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :goto_0
    check-cast v0, Lbytk;

    .line 171
    .line 172
    invoke-virtual {p1, v4, v0}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 176
    .line 177
    .line 178
    iget-object v0, v5, Lbwqq;->instance:Lbnil;

    .line 179
    .line 180
    check-cast v0, Lbwqr;

    .line 181
    .line 182
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lbqlf;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    iput-object p1, v0, Lbwqr;->g:Lbqlf;

    .line 192
    .line 193
    iget p1, v0, Lbwqr;->c:I

    .line 194
    .line 195
    or-int/lit8 p1, p1, 0x10

    .line 196
    .line 197
    iput p1, v0, Lbwqr;->c:I

    .line 198
    .line 199
    :cond_7
    iget-object v4, p0, Lasxb;->d:Latjz;

    .line 200
    .line 201
    iget-object p0, v1, Lasxh;->i:Ljava/util/concurrent/Executor;

    .line 202
    .line 203
    new-instance v0, Lasxc;

    .line 204
    .line 205
    invoke-direct/range {v0 .. v5}, Lasxc;-><init>(Lasxh;Lbwqr;Lj$/util/Optional;Latjz;Lbwqq;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method
