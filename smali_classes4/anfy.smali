.class public final Lanfy;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnl;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lanfz;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILanfz;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lanfy;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lanfy;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lanfy;->c:Lanfz;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lcnmg;-><init>(ILcnle;)V

    .line 9
    .line 10
    .line 11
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
    check-cast p0, Lanfy;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lanfy;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v1, p0, Lanfy;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    sget-object p1, Lcetl;->a:Lcetl;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcetk;

    .line 20
    .line 21
    sget-object v1, Lcetn;->a:Lcetn;

    .line 22
    .line 23
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcetm;

    .line 28
    .line 29
    iget-object v3, p0, Lanfy;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lcetm;->instance:Lbnil;

    .line 35
    .line 36
    check-cast v4, Lcetn;

    .line 37
    .line 38
    iput v2, v4, Lcetn;->b:I

    .line 39
    .line 40
    iput-object v3, v4, Lcetn;->c:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p1, Lcetk;->instance:Lbnil;

    .line 46
    .line 47
    check-cast v3, Lcetl;

    .line 48
    .line 49
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcetn;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v1, v3, Lcetl;->c:Lcetn;

    .line 59
    .line 60
    iget v1, v3, Lcetl;->b:I

    .line 61
    .line 62
    or-int/2addr v1, v2

    .line 63
    iput v1, v3, Lcetl;->b:I

    .line 64
    .line 65
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcetk;->instance:Lbnil;

    .line 69
    .line 70
    check-cast v1, Lcetl;

    .line 71
    .line 72
    iput v2, v1, Lcetl;->d:I

    .line 73
    .line 74
    iget v3, v1, Lcetl;->b:I

    .line 75
    .line 76
    or-int/lit8 v3, v3, 0x2

    .line 77
    .line 78
    iput v3, v1, Lcetl;->b:I

    .line 79
    .line 80
    iget v1, p0, Lanfy;->d:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 83
    .line 84
    .line 85
    iget-object v3, p1, Lcetk;->instance:Lbnil;

    .line 86
    .line 87
    check-cast v3, Lcetl;

    .line 88
    .line 89
    add-int/lit8 v1, v1, -0x1

    .line 90
    .line 91
    iput v1, v3, Lcetl;->e:I

    .line 92
    .line 93
    iget v1, v3, Lcetl;->b:I

    .line 94
    .line 95
    or-int/lit8 v1, v1, 0x4

    .line 96
    .line 97
    iput v1, v3, Lcetl;->b:I

    .line 98
    .line 99
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1}, Lcnix;->a(Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object v1, p0, Lanfy;->c:Lanfz;

    .line 108
    .line 109
    iget-object v3, v1, Lanfz;->c:Lanfv;

    .line 110
    .line 111
    iget-object v4, v3, Lanfv;->a:Lawyk;

    .line 112
    .line 113
    invoke-interface {v4}, Lawyk;->gw()Lawyd;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    iget-object v5, v3, Lanfv;->f:Laqio;

    .line 120
    .line 121
    new-instance v6, Lanfs;

    .line 122
    .line 123
    invoke-direct {v6, v5, v4, p1}, Lanfs;-><init>(Laqio;Lawyd;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lbnha;->d:Lbnha;

    .line 127
    .line 128
    invoke-virtual {p1}, Lbnha;->H()[B

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v6, Laqft;->g:[B

    .line 133
    .line 134
    iget-object p1, v1, Lanfz;->a:Ljava/util/concurrent/Executor;

    .line 135
    .line 136
    iget-object v1, v3, Lanfv;->b:Laqly;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    invoke-virtual {v1, v6, p1, v3}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput v2, p0, Lanfy;->a:I

    .line 144
    .line 145
    invoke-static {p1, p0}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_1

    .line 150
    .line 151
    return-object v0

    .line 152
    :cond_1
    :goto_0
    check-cast p1, Lbutq;

    .line 153
    .line 154
    iget-object p0, p1, Lbutq;->c:Lbnjc;

    .line 155
    .line 156
    invoke-interface {p0}, Lbnjc;->size()I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    sget-object p0, Lcgob;->a:Lcgob;

    .line 163
    .line 164
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lcgoa;

    .line 169
    .line 170
    iget-object p1, p1, Lbutq;->c:Lbnjc;

    .line 171
    .line 172
    const/4 v0, 0x0

    .line 173
    invoke-interface {p1, v0}, Lbnjc;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Lbreh;

    .line 178
    .line 179
    iget-object p1, p1, Lbreh;->b:Lcbhk;

    .line 180
    .line 181
    if-nez p1, :cond_2

    .line 182
    .line 183
    sget-object p1, Lcbhk;->a:Lcbhk;

    .line 184
    .line 185
    :cond_2
    iget v0, p1, Lcbhk;->b:I

    .line 186
    .line 187
    if-ne v0, v2, :cond_3

    .line 188
    .line 189
    iget-object p1, p1, Lcbhk;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    const-string p1, ""

    .line 195
    .line 196
    :goto_1
    invoke-virtual {p0}, Lbnid;->copyOnWrite()V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcgoa;->instance:Lbnil;

    .line 200
    .line 201
    check-cast v0, Lcgob;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget v1, v0, Lcgob;->b:I

    .line 207
    .line 208
    or-int/2addr v1, v2

    .line 209
    iput v1, v0, Lcgob;->b:I

    .line 210
    .line 211
    iput-object p1, v0, Lcgob;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p0}, Lbnid;->build()Lbnil;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :cond_4
    new-instance p0, Lanfx;

    .line 222
    .line 223
    invoke-direct {p0}, Lanfx;-><init>()V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    .line 228
    .line 229
    const-string p1, "Null identity"

    .line 230
    .line 231
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw p0
.end method

.method public final e(Ljava/lang/Object;Lcnle;)Lcnle;
    .locals 2

    .line 1
    new-instance p1, Lanfy;

    .line 2
    .line 3
    iget-object v0, p0, Lanfy;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Lanfy;->d:I

    .line 6
    .line 7
    iget-object p0, p0, Lanfy;->c:Lanfz;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, p0, p2}, Lanfy;-><init>(Ljava/lang/String;ILanfz;Lcnle;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method
