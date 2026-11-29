.class public final Lbfks;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcntx;

.field public final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private final d:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/rendering/ui/DefaultBatchContinuationController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbfks;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcntx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbfks;->b:Lcntx;

    .line 8
    .line 9
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbfks;->c:Lj$/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbfks;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lbpnr;Lcnnh;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "Batch item failed with status: "

    .line 2
    .line 3
    instance-of v1, p3, Lbfkp;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lbfkp;

    .line 9
    .line 10
    iget v2, v1, Lbfkp;->f:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lbfkp;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lbfkp;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lbfkp;-><init>(Lbfks;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lbfkp;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 30
    .line 31
    iget v3, v1, Lbfkp;->f:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget p1, v1, Lbfkp;->b:I

    .line 39
    .line 40
    iget p2, v1, Lbfkp;->a:I

    .line 41
    .line 42
    iget-object v1, v1, Lbfkp;->c:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget p3, p1, Lbpnr;->c:I

    .line 63
    .line 64
    iget p1, p1, Lbpnr;->b:I

    .line 65
    .line 66
    iget-object v3, p0, Lbfks;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 67
    .line 68
    new-instance v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Lbfkn;

    .line 74
    .line 75
    invoke-direct {v6, p0, p3, p2}, Lbfkn;-><init>(Lbfks;ILcnnh;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lbfko;

    .line 79
    .line 80
    invoke-direct {p2, v6}, Lbfko;-><init>(Lcnnh;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v5, p2}, Lj$/util/concurrent/ConcurrentMap$-EL;->computeIfAbsent(Ljava/util/concurrent/ConcurrentMap;Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_8

    .line 88
    .line 89
    check-cast p2, Lcnuf;

    .line 90
    .line 91
    :try_start_1
    iput-object p2, v1, Lbfkp;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput p3, v1, Lbfkp;->a:I

    .line 94
    .line 95
    iput p1, v1, Lbfkp;->b:I

    .line 96
    .line 97
    iput v4, v1, Lbfkp;->f:I

    .line 98
    .line 99
    invoke-interface {p2, v1}, Lcnuf;->a(Lcnle;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    if-eq v1, v2, :cond_7

    .line 104
    .line 105
    move-object v7, v1

    .line 106
    move-object v1, p2

    .line 107
    move p2, p3

    .line 108
    move-object p3, v7

    .line 109
    :goto_1
    :try_start_2
    check-cast p3, Lbctd;

    .line 110
    .line 111
    invoke-interface {p3}, Lbctd;->a()Lcblm;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_6

    .line 116
    .line 117
    sget-object v3, Lbpnn;->b:Lbnij;

    .line 118
    .line 119
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v2, v5}, Lbnig;->c(Lbnij;)V

    .line 124
    .line 125
    .line 126
    iget-object v6, v2, Lbnig;->j:Lbnhx;

    .line 127
    .line 128
    iget-object v5, v5, Lbnij;->d:Lbnii;

    .line 129
    .line 130
    invoke-virtual {v6, v5}, Lbnhx;->n(Lbnii;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-ne v5, v4, :cond_6

    .line 135
    .line 136
    invoke-static {v3}, Lbnil;->-$$Nest$smcheckIsLite(Lbnhs;)Lbnij;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v2, v3}, Lbnig;->c(Lbnij;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v2, Lbnig;->j:Lbnhx;

    .line 144
    .line 145
    iget-object v5, v3, Lbnij;->d:Lbnii;

    .line 146
    .line 147
    invoke-virtual {v2, v5}, Lbnhx;->k(Lbnii;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-nez v2, :cond_3

    .line 152
    .line 153
    iget-object v2, v3, Lbnij;->b:Ljava/lang/Object;

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    invoke-virtual {v3, v2}, Lbnij;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    check-cast v2, Lbpnn;

    .line 164
    .line 165
    iget-object v2, v2, Lbpnn;->c:Lbnjq;

    .line 166
    .line 167
    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    new-instance v3, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lbtoi;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    iget v2, p1, Lbtoi;->b:I

    .line 185
    .line 186
    if-ne v2, v4, :cond_4

    .line 187
    .line 188
    new-instance v0, Lbflb;

    .line 189
    .line 190
    iget-object p1, p1, Lbtoi;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lcblm;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-direct {v0, p3, p1}, Lbflb;-><init>(Lbctd;Lcblm;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :cond_4
    const/4 v3, 0x2

    .line 202
    if-ne v2, v3, :cond_6

    .line 203
    .line 204
    new-instance p3, Ljava/lang/RuntimeException;

    .line 205
    .line 206
    iget-object p1, p1, Lbtoi;->c:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    invoke-static {p1}, Lbmng;->a(I)Lbmng;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-nez p1, :cond_5

    .line 219
    .line 220
    sget-object p1, Lbmng;->a:Lbmng;

    .line 221
    .line 222
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 238
    :cond_6
    return-object p3

    .line 239
    :cond_7
    return-object v2

    .line 240
    :catch_1
    move-exception p1

    .line 241
    move-object v1, p2

    .line 242
    move p2, p3

    .line 243
    :goto_3
    iget-object p0, p0, Lbfks;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 244
    .line 245
    new-instance p3, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-direct {p3, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, p3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 255
    .line 256
    const-string p1, "Required value was null."

    .line 257
    .line 258
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p0
.end method
