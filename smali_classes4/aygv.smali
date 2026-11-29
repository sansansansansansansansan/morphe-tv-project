.class public final synthetic Laygv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Laygx;

.field public final synthetic b:Lawyd;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbzcp;


# direct methods
.method public synthetic constructor <init>(Laygx;Lawyd;Ljava/lang/String;Lbzcp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laygv;->a:Laygx;

    .line 5
    .line 6
    iput-object p2, p0, Laygv;->b:Lawyd;

    .line 7
    .line 8
    iput-object p3, p0, Laygv;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Laygv;->d:Lbzcp;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Laygv;->a:Laygx;

    .line 2
    .line 3
    iget-object v1, v0, Laygx;->a:Laprs;

    .line 4
    .line 5
    iget-object v2, p0, Laygv;->b:Lawyd;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Laprs;->b(Lawyd;)Laprr;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Laygv;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Laprr;->f(Ljava/lang/String;)Lcmdn;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lcdxh;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Lcmdn;->g(Ljava/lang/Class;)Lcmdn;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Lcmdn;->E()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcdxh;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object p0, Layne;->g:Layne;

    .line 32
    .line 33
    new-instance v0, Laynb;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Laynb;-><init>(Layne;)V

    .line 36
    .line 37
    .line 38
    const/16 p0, 0x1a

    .line 39
    .line 40
    iput p0, v0, Laynb;->b:I

    .line 41
    .line 42
    invoke-virtual {v0}, Laynd;->d()Layne;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-interface {v1}, Laprr;->d()Lapwp;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v3}, Lcdxh;->e()Lbkff;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    move-object v6, v5

    .line 56
    check-cast v6, Lbklz;

    .line 57
    .line 58
    iget v6, v6, Lbklz;->c:I

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    move v8, v7

    .line 62
    :goto_0
    if-ge v8, v6, :cond_1

    .line 63
    .line 64
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Lbzhq;

    .line 69
    .line 70
    invoke-virtual {v9}, Lbzhq;->f()Lbzho;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v9}, Lbzho;->c()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v9}, Lapwp;->l(Lapvx;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v8, v8, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p0, p0, Laygv;->d:Lbzcp;

    .line 84
    .line 85
    sget-object v5, Lcdww;->b:Lbnij;

    .line 86
    .line 87
    invoke-static {v5}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {p0, v5}, Lbnig;->c(Lbnij;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lbnig;->j:Lbnhx;

    .line 95
    .line 96
    iget-object v6, v5, Lbnij;->d:Lbnii;

    .line 97
    .line 98
    invoke-virtual {p0, v6}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_2

    .line 103
    .line 104
    iget-object p0, v5, Lbnij;->b:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5, p0}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :goto_1
    iget-object v3, v3, Lcdxh;->d:Lcdxk;

    .line 112
    .line 113
    check-cast p0, Lcdww;

    .line 114
    .line 115
    new-instance v5, Lcdxf;

    .line 116
    .line 117
    invoke-virtual {v3}, Lbnil;->toBuilder()Lbnid;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lcdxj;

    .line 122
    .line 123
    invoke-direct {v5, v3}, Lcdxf;-><init>(Lcdxj;)V

    .line 124
    .line 125
    .line 126
    sget-object v3, Lcdwy;->b:Lcdwy;

    .line 127
    .line 128
    invoke-virtual {v5, v3}, Lcdxf;->h(Lcdwy;)V

    .line 129
    .line 130
    .line 131
    iget-object v3, v0, Laygx;->c:Lakun;

    .line 132
    .line 133
    invoke-static {p0, v3}, Laygx;->d(Lcdww;Lakun;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v5, v3}, Lcdxf;->e(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v1}, Lcdxf;->b(Lapwe;)Lcdxh;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v5, Layld;

    .line 145
    .line 146
    invoke-interface {v1, v2}, Laprr;->n(Ljava/lang/String;)Lcmed;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Lcmed;->D()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Lapwd;

    .line 155
    .line 156
    invoke-direct {v5, v6}, Layld;-><init>(Lapwd;)V

    .line 157
    .line 158
    .line 159
    iget-object v6, v0, Laygx;->b:Laygw;

    .line 160
    .line 161
    sget-wide v8, Layww;->a:J

    .line 162
    .line 163
    const-string v8, "user_triggered"

    .line 164
    .line 165
    invoke-interface {v5, v8, v7}, Layle;->h(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v7, "triggered_by_refresh"

    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    invoke-interface {v5, v7, v8}, Layle;->h(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v6, v6, Laygw;->a:Lwjp;

    .line 175
    .line 176
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const-string v8, "transfer_added_time_millis"

    .line 185
    .line 186
    invoke-interface {v5, v8, v6, v7}, Layle;->k(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lcdxh;->getCotn()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v7, "transfer_nonce"

    .line 194
    .line 195
    invoke-interface {v5, v7, v6}, Layle;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcdxh;->c()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v1, v6}, Laygw;->a(Laprr;Ljava/lang/String;)Lbzvn;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    invoke-static {v1, v5}, Laygw;->b(Lbzvn;Layle;)V

    .line 209
    .line 210
    .line 211
    :cond_3
    invoke-virtual {v5}, Layld;->e()Lapwd;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v4, v3, v1}, Lapwp;->f(Lapwa;Lapwd;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v4}, Lapwp;->b()Lcmdc;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Lcmdc;->E()V

    .line 223
    .line 224
    .line 225
    const-string v1, "stream_quality"

    .line 226
    .line 227
    invoke-interface {v5, v1}, Layle;->a(Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v1}, Lazdw;->c(I)Lbzid;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget p0, p0, Lcdww;->i:I

    .line 236
    .line 237
    invoke-static {p0}, Lbzcd;->a(I)Lbzcd;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_4

    .line 242
    .line 243
    sget-object p0, Lbzcd;->a:Lbzcd;

    .line 244
    .line 245
    :cond_4
    const/4 v4, 0x4

    .line 246
    invoke-virtual {v3}, Lcdxh;->getCotn()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v4, v1, p0, v3, v5}, Laygx;->e(ILbzid;Lbzcd;Ljava/lang/String;Layle;)Lbzgl;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    iget-object v1, v0, Laygx;->d:Lcnhe;

    .line 255
    .line 256
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Laykw;

    .line 261
    .line 262
    invoke-interface {v1, p0}, Laykw;->d(Lbzgl;)V

    .line 263
    .line 264
    .line 265
    iget-object p0, v0, Laygx;->e:Layyc;

    .line 266
    .line 267
    invoke-virtual {p0, v2}, Layyc;->e(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object p0, Layne;->e:Layne;

    .line 271
    .line 272
    return-object p0
.end method
