.class public final Lairs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapeu;


# instance fields
.field public final a:Laiqs;

.field public final b:Lclie;

.field private final c:Laqqy;

.field private final d:Lcnhe;

.field private final e:Ljava/util/concurrent/Executor;

.field private final f:Laiqf;

.field private final g:Lapgf;


# direct methods
.method public constructor <init>(Laqqy;Lclie;Laiqs;Lcnhe;Laiqf;Lapgf;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lairs;->f:Laiqf;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lairs;->b:Lclie;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lairs;->a:Laiqs;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lairs;->c:Laqqy;

    .line 20
    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iput-object p4, p0, Lairs;->d:Lcnhe;

    .line 25
    .line 26
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iput-object p6, p0, Lairs;->g:Lapgf;

    .line 30
    .line 31
    iput-object p7, p0, Lairs;->e:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqlf;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Lbqlf;Ljava/util/Map;)V
    .locals 8

    .line 1
    const-string v0, "com.google.android.libraries.youtube.innertube.endpoint.tag"

    .line 2
    .line 3
    const-class v1, Laxdj;

    .line 4
    .line 5
    invoke-static {p2, v0, v1}, Laksh;->e(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Laxdj;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lairs;->f:Laiqf;

    .line 14
    .line 15
    iput-object p2, v0, Laiqf;->a:Ljava/util/Map;

    .line 16
    .line 17
    :cond_0
    const-string v1, "com.google.android.libraries.youtube.comment.action_tag"

    .line 18
    .line 19
    invoke-static {p2, v1}, Laksh;->c(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v1, Lbzra;->b:Lbnij;

    .line 24
    .line 25
    invoke-static {v1}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1, v1}, Lbnig;->c(Lbnij;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p1, Lbnig;->j:Lbnhx;

    .line 33
    .line 34
    iget-object v3, v1, Lbnij;->d:Lbnii;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v1, v1, Lbnij;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    check-cast v1, Lbzra;

    .line 50
    .line 51
    iget-object v2, v1, Lbzra;->d:Lbnjc;

    .line 52
    .line 53
    invoke-interface {v2}, Lbnjc;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-lez v2, :cond_2

    .line 58
    .line 59
    iget-object v2, v1, Lbzra;->d:Lbnjc;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object v2, v1, Lbzra;->c:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    iget-object v3, p0, Lairs;->c:Laqqy;

    .line 69
    .line 70
    sget-object v4, Lbtvg;->a:Lbtvg;

    .line 71
    .line 72
    invoke-virtual {v4}, Lbnil;->createBuilder()Lbnid;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lbtvf;

    .line 77
    .line 78
    invoke-virtual {v4}, Lbnid;->copyOnWrite()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v4, Lbtvf;->instance:Lbnil;

    .line 82
    .line 83
    check-cast v5, Lbtvg;

    .line 84
    .line 85
    iget-object v6, v5, Lbtvg;->d:Lbnjc;

    .line 86
    .line 87
    invoke-interface {v6}, Lbnjc;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    invoke-static {v6}, Lbnil;->mutableCopy(Lbnjc;)Lbnjc;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, v5, Lbtvg;->d:Lbnjc;

    .line 98
    .line 99
    :cond_3
    iget-object v5, v5, Lbtvg;->d:Lbnjc;

    .line 100
    .line 101
    invoke-static {v2, v5}, Lbngh;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v3, Laqqy;->f:Laqio;

    .line 105
    .line 106
    iget-object v5, v3, Laqqy;->a:Lawye;

    .line 107
    .line 108
    new-instance v6, Laqqj;

    .line 109
    .line 110
    invoke-interface {v5}, Lawye;->e()Lawyd;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v6, v2, v5, v4}, Laqqj;-><init>(Laqio;Lawyd;Lbtvf;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, p1, Lbqlf;->c:Lbnha;

    .line 118
    .line 119
    invoke-virtual {v6, v2}, Laqft;->p(Lbnha;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lcbyu;->b:Lbnij;

    .line 123
    .line 124
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p1, v4}, Lbnig;->c(Lbnij;)V

    .line 129
    .line 130
    .line 131
    iget-object v5, p1, Lbnig;->j:Lbnhx;

    .line 132
    .line 133
    iget-object v4, v4, Lbnij;->d:Lbnii;

    .line 134
    .line 135
    invoke-virtual {v5, v4}, Lbnhx;->n(Lbnii;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    invoke-static {v2}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {p1, v2}, Lbnig;->c(Lbnij;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p1, Lbnig;->j:Lbnhx;

    .line 149
    .line 150
    iget-object v4, v2, Lbnij;->d:Lbnii;

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    iget-object p1, v2, Lbnij;->b:Ljava/lang/Object;

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    invoke-virtual {v2, p1}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :goto_2
    check-cast p1, Lcbys;

    .line 166
    .line 167
    iget-object v2, p1, Lcbys;->c:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_5

    .line 174
    .line 175
    iget-object p1, p1, Lcbys;->c:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6, p1}, Laqft;->q(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_5
    iget-object p1, p0, Lairs;->e:Ljava/util/concurrent/Executor;

    .line 181
    .line 182
    iget-object v2, v3, Laqqy;->c:Laqly;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    invoke-virtual {v2, v6, p1, v3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v4, Lairq;

    .line 190
    .line 191
    invoke-direct {v4, v0}, Lairq;-><init>(Laxdj;)V

    .line 192
    .line 193
    .line 194
    new-instance v5, Lairr;

    .line 195
    .line 196
    invoke-direct {v5, p0, v0}, Lairr;-><init>(Lairs;Laxdj;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, p1, v4, v5, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v1, Lbzra;->e:Lbnjc;

    .line 203
    .line 204
    invoke-interface {p1}, Lbnjc;->size()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-lez p1, :cond_8

    .line 209
    .line 210
    if-nez p2, :cond_7

    .line 211
    .line 212
    iget-object p1, p0, Lairs;->g:Lapgf;

    .line 213
    .line 214
    invoke-virtual {p1}, Lapgf;->c()Lbqka;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iget-object p1, p1, Lbqka;->r:Lbqmd;

    .line 219
    .line 220
    if-nez p1, :cond_6

    .line 221
    .line 222
    sget-object p1, Lbqmd;->a:Lbqmd;

    .line 223
    .line 224
    :cond_6
    iget-boolean p1, p1, Lbqmd;->b:Z

    .line 225
    .line 226
    if-eqz p1, :cond_8

    .line 227
    .line 228
    iget-object p0, p0, Lairs;->d:Lcnhe;

    .line 229
    .line 230
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lapex;

    .line 235
    .line 236
    iget-object p1, v1, Lbzra;->e:Lbnjc;

    .line 237
    .line 238
    invoke-interface {p0, p1}, Lapex;->b(Ljava/util/List;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_7
    iget-object p0, p0, Lairs;->d:Lcnhe;

    .line 243
    .line 244
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    check-cast p0, Lapex;

    .line 249
    .line 250
    iget-object p1, v1, Lbzra;->e:Lbnjc;

    .line 251
    .line 252
    invoke-interface {p0, p1, p2}, Lapex;->e(Ljava/util/List;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_8
    return-void
.end method
