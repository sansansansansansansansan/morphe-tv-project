.class public final Lbdkc;
.super Lup;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Lbbis;

.field private final c:Lbdwy;

.field private final d:Lbdka;

.field private final e:Lbdlx;


# direct methods
.method public constructor <init>(Lbbis;Lbdwy;Lbdka;Lbdlx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lup;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lbdkc;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lbdkc;->b:Lbbis;

    .line 13
    .line 14
    iput-object p2, p0, Lbdkc;->c:Lbdwy;

    .line 15
    .line 16
    iput-object p3, p0, Lbdkc;->d:Lbdka;

    .line 17
    .line 18
    iput-object p4, p0, Lbdkc;->e:Lbdlx;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdkc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdkc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdkc;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbdkc;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdkc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdkc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbdkc;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbdkc;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lbdkc;->e:Lbdlx;

    .line 12
    .line 13
    iget-object v1, p0, Lbdkc;->d:Lbdka;

    .line 14
    .line 15
    iget-wide v2, v0, Lbdlx;->V:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lbdka;->A(J)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const-wide/high16 v5, -0x8000000000000000L

    .line 22
    .line 23
    cmp-long v2, v2, v5

    .line 24
    .line 25
    if-eqz v2, :cond_a

    .line 26
    .line 27
    if-ltz v4, :cond_a

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v5, v6, v2}, Lbdka;->M(JLbatu;)Lbkff;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lbkff;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_a

    .line 39
    .line 40
    iget-object v2, p0, Lbdkc;->c:Lbdwy;

    .line 41
    .line 42
    invoke-virtual {v2}, Lbdwy;->m()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    iget-boolean v0, v0, Lbdlx;->au:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbkff;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/4 v5, 0x0

    .line 68
    :goto_0
    if-ge v5, v3, :cond_6

    .line 69
    .line 70
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Lbbio;

    .line 75
    .line 76
    instance-of v7, v6, Lbbje;

    .line 77
    .line 78
    if-eqz v7, :cond_5

    .line 79
    .line 80
    move-object v7, v6

    .line 81
    check-cast v7, Lbbje;

    .line 82
    .line 83
    invoke-virtual {v7}, Lbbje;->a()Lbatu;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iget-object v9, v8, Lbatu;->b:Lbqlf;

    .line 88
    .line 89
    if-eqz v9, :cond_4

    .line 90
    .line 91
    sget-object v10, Lcbdr;->b:Lbnij;

    .line 92
    .line 93
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 98
    .line 99
    .line 100
    iget-object v11, v9, Lbnig;->j:Lbnhx;

    .line 101
    .line 102
    iget-object v10, v10, Lbnij;->d:Lbnii;

    .line 103
    .line 104
    invoke-virtual {v11, v10}, Lbnhx;->n(Lbnii;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_4

    .line 109
    .line 110
    sget-object v10, Lcbdr;->b:Lbnij;

    .line 111
    .line 112
    invoke-static {v10}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual {v9, v10}, Lbnig;->c(Lbnij;)V

    .line 117
    .line 118
    .line 119
    iget-object v9, v9, Lbnig;->j:Lbnhx;

    .line 120
    .line 121
    iget-object v11, v10, Lbnij;->d:Lbnii;

    .line 122
    .line 123
    invoke-virtual {v9, v11}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-nez v9, :cond_2

    .line 128
    .line 129
    iget-object v9, v10, Lbnij;->b:Ljava/lang/Object;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    invoke-virtual {v10, v9}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    :goto_1
    check-cast v9, Lcbdr;

    .line 137
    .line 138
    iget v9, v9, Lcbdr;->X:I

    .line 139
    .line 140
    invoke-static {v9}, Lcazs;->a(I)Lcazs;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    if-nez v9, :cond_3

    .line 145
    .line 146
    sget-object v9, Lcazs;->a:Lcazs;

    .line 147
    .line 148
    :cond_3
    sget-object v10, Lcazs;->e:Lcazs;

    .line 149
    .line 150
    if-ne v9, v10, :cond_4

    .line 151
    .line 152
    invoke-virtual {v8}, Lbatu;->f()Lbatt;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/4 v8, 0x1

    .line 157
    iput-boolean v8, v6, Lbatt;->b:Z

    .line 158
    .line 159
    iput-boolean v8, v6, Lbatt;->c:Z

    .line 160
    .line 161
    invoke-virtual {v6}, Lbatt;->a()Lbatu;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v7}, Lbbje;->j(Lbbnf;)Lbbjd;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v7, v6}, Lbbjd;->b(Lbatu;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Lbbjd;->f()Lbbje;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_6
    invoke-static {v0}, Lbkff;->n(Ljava/util/Collection;)Lbkff;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    :cond_7
    :goto_3
    invoke-virtual {v1}, Lbkff;->size()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-lt v4, v0, :cond_8

    .line 199
    .line 200
    invoke-virtual {v1}, Lbkff;->size()I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_8
    invoke-virtual {v1}, Lbkff;->size()I

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lbdwy;->h()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    const/4 v2, 0x2

    .line 212
    if-lt v0, v2, :cond_9

    .line 213
    .line 214
    sget-object v0, Lbbih;->d:Lbbih;

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    sget-object v0, Lbbih;->b:Lbbih;

    .line 218
    .line 219
    :goto_4
    invoke-static {}, Lbbii;->a()Lbbig;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v0}, Lbbig;->b(Lbbih;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lbbig;->a()Lbbii;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {}, Lbbia;->a()Lbbhx;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2, v4}, Lbbhx;->d(I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2}, Lbbhx;->a()Lbbia;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object p0, p0, Lbdkc;->b:Lbbis;

    .line 242
    .line 243
    invoke-interface {p0, v1, v0, v2}, Lbbis;->f(Ljava/util/List;Lbbii;Lbbia;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    :goto_5
    return-void
.end method
