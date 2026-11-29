.class final Lanip;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Laniq;

.field final synthetic c:Lbqlf;


# direct methods
.method public constructor <init>(Laniq;Lbqlf;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanip;->b:Laniq;

    .line 2
    .line 3
    iput-object p2, p0, Lanip;->c:Lbqlf;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lcnmg;-><init>(ILcnle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcntx;

    .line 2
    .line 3
    check-cast p2, Lcnle;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcnma;->e(Ljava/lang/Object;Lcnle;)Lcnle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcnid;->a:Lcnid;

    .line 10
    .line 11
    check-cast p0, Lanip;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanip;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lanip;->a:I

    .line 4
    .line 5
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lanip;->b:Laniq;

    .line 12
    .line 13
    iget-object v1, p0, Lanip;->c:Lbqlf;

    .line 14
    .line 15
    iget-object p1, p1, Laniq;->a:Langv;

    .line 16
    .line 17
    iget-object v2, p1, Langv;->c:Lawye;

    .line 18
    .line 19
    invoke-interface {v2}, Lawye;->e()Lawyd;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, p1, Langv;->d:Larcc;

    .line 27
    .line 28
    iget-object v4, v3, Larcc;->b:Lawxm;

    .line 29
    .line 30
    iget-object v3, v3, Larcc;->a:Landroid/content/Context;

    .line 31
    .line 32
    const-class v5, Larcb;

    .line 33
    .line 34
    invoke-interface {v4, v2}, Lawxm;->a(Lawyd;)Lbhzu;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v3, v5, v2}, Lbiqt;->a(Landroid/content/Context;Ljava/lang/Class;Lbhzu;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Larcb;

    .line 43
    .line 44
    invoke-interface {v2}, Larcb;->z()Larbx;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    sget-object v3, Lbtbp;->b:Lbnij;

    .line 49
    .line 50
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v1, v4}, Lbnig;->c(Lbnij;)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v1, Lbnig;->j:Lbnhx;

    .line 58
    .line 59
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v4}, Lbjyk;->a(Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1, v3}, Lbnig;->c(Lbnij;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lbnig;->j:Lbnhx;

    .line 76
    .line 77
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-nez v4, :cond_1

    .line 84
    .line 85
    iget-object v3, v3, Lbnij;->b:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {v3, v4}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_0
    iget-object v4, v2, Larbx;->f:Laqio;

    .line 93
    .line 94
    iget-object v5, v2, Larbx;->a:Lawyk;

    .line 95
    .line 96
    check-cast v3, Lbtbp;

    .line 97
    .line 98
    new-instance v6, Larbw;

    .line 99
    .line 100
    invoke-interface {v5}, Lawyk;->gw()Lawyd;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v6, v4, v5}, Larbw;-><init>(Laqio;Lawyd;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v3, Lbtbp;->d:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v6, Larbw;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v4, v3, Lbtbp;->f:Lcckj;

    .line 112
    .line 113
    if-nez v4, :cond_2

    .line 114
    .line 115
    sget-object v4, Lcckj;->a:Lcckj;

    .line 116
    .line 117
    :cond_2
    iput-object v4, v6, Larbw;->c:Lcckj;

    .line 118
    .line 119
    iget-object v4, v3, Lbtbp;->g:Lbnjc;

    .line 120
    .line 121
    const/4 v5, 0x1

    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v7, v6, Larbw;->e:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_4

    .line 141
    .line 142
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lccnb;

    .line 147
    .line 148
    iget-object v8, v6, Larbw;->e:Ljava/util/List;

    .line 149
    .line 150
    sget-object v9, Lbucc;->a:Lbucc;

    .line 151
    .line 152
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lbucb;

    .line 157
    .line 158
    iget-wide v10, v7, Lccnb;->b:J

    .line 159
    .line 160
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 161
    .line 162
    .line 163
    iget-object v7, v9, Lbucb;->instance:Lbnil;

    .line 164
    .line 165
    check-cast v7, Lbucc;

    .line 166
    .line 167
    iget v12, v7, Lbucc;->b:I

    .line 168
    .line 169
    or-int/2addr v12, v5

    .line 170
    iput v12, v7, Lbucc;->b:I

    .line 171
    .line 172
    iput-wide v10, v7, Lbucc;->c:J

    .line 173
    .line 174
    invoke-virtual {v9}, Lbnid;->build()Lbnil;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Lbucc;

    .line 179
    .line 180
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    :goto_2
    iget-object v4, v3, Lbtbp;->e:Ljava/lang/String;

    .line 185
    .line 186
    iput-object v4, v6, Larbw;->b:Ljava/lang/String;

    .line 187
    .line 188
    iput v5, v6, Larbw;->D:I

    .line 189
    .line 190
    iget v4, v3, Lbtbp;->c:I

    .line 191
    .line 192
    and-int/lit8 v4, v4, 0x8

    .line 193
    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    iget-object v3, v3, Lbtbp;->h:Lccmx;

    .line 197
    .line 198
    if-nez v3, :cond_5

    .line 199
    .line 200
    sget-object v3, Lccmx;->a:Lccmx;

    .line 201
    .line 202
    :cond_5
    iput-object v3, v6, Larbw;->d:Lccmx;

    .line 203
    .line 204
    :cond_6
    iget-object p1, p1, Langv;->a:Lblid;

    .line 205
    .line 206
    iget-object v1, v1, Lbqlf;->c:Lbnha;

    .line 207
    .line 208
    invoke-virtual {v6, v1}, Laqft;->p(Lbnha;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v2, Larbx;->b:Laqly;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-virtual {v1, v6, p1, v2}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput v5, p0, Lanip;->a:I

    .line 219
    .line 220
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v0, :cond_7

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_7
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 1

    .line 1
    new-instance p1, Lanip;

    .line 2
    .line 3
    iget-object v0, p0, Lanip;->b:Laniq;

    .line 4
    .line 5
    iget-object p0, p0, Lanip;->c:Lbqlf;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lanip;-><init>(Laniq;Lbqlf;Lcnle;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method
