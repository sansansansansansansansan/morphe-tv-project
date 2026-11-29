.class public final Labpo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladbu;


# static fields
.field private static final a:Lbkpk;

.field private static final b:J


# instance fields
.field private final c:Lacqw;

.field private final d:Lacch;

.field private final e:Lacch;

.field private final f:Lacra;

.field private final g:Labno;

.field private final h:Ljava/util/Set;

.field private final i:Lcnlm;

.field private final j:Ljava/lang/String;

.field private final k:Labve;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "GnpSdk"

    .line 2
    .line 3
    invoke-static {v0}, Lbkpk;->h(Ljava/lang/String;)Lbkpk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Labpo;->a:Lbkpk;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/32 v0, 0x5265c00

    .line 12
    .line 13
    .line 14
    sput-wide v0, Labpo;->b:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lacqw;Labve;Lacch;Lacch;Lacra;Labno;Ljava/util/Set;Lcnlm;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Labpo;->c:Lacqw;

    .line 26
    .line 27
    iput-object p2, p0, Labpo;->k:Labve;

    .line 28
    .line 29
    iput-object p3, p0, Labpo;->d:Lacch;

    .line 30
    .line 31
    iput-object p4, p0, Labpo;->e:Lacch;

    .line 32
    .line 33
    iput-object p5, p0, Labpo;->f:Lacra;

    .line 34
    .line 35
    iput-object p6, p0, Labpo;->g:Labno;

    .line 36
    .line 37
    iput-object p7, p0, Labpo;->h:Ljava/util/Set;

    .line 38
    .line 39
    iput-object p8, p0, Labpo;->i:Lcnlm;

    .line 40
    .line 41
    const-string p1, "PERIODIC_TASK"

    .line 42
    .line 43
    iput-object p1, p0, Labpo;->j:Ljava/lang/String;

    .line 44
    .line 45
    return-void
.end method

.method private final g(Lacdk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Labpo;->g:Labno;

    .line 2
    .line 3
    sget-object v0, Lbmsq;->O:Lbmsq;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Labno;->b(Lbmsq;)Labnp;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Labnp;->f(Lacdk;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p0}, Labnp;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    sget-wide v0, Labpo;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Landroid/os/Bundle;)Lacby;
    .locals 3

    .line 1
    invoke-static {}, Lclcv;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Labpo;->i:Lcnlm;

    .line 9
    .line 10
    new-instance v2, Labpm;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, v1}, Labpm;-><init>(Labpo;Landroid/os/Bundle;Lcnle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v2}, Lcnsp;->a(Lcnlm;Lcnnl;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lacby;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    new-instance v0, Labpn;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1, v1}, Labpn;-><init>(Labpo;Landroid/os/Bundle;Lcnle;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcnsp;->b(Lcnnl;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lacby;

    .line 32
    .line 33
    return-object p0
.end method

.method public final c(Landroid/os/Bundle;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of p1, p2, Labpl;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p2

    .line 6
    check-cast p1, Labpl;

    .line 7
    .line 8
    iget v0, p1, Labpl;->d:I

    .line 9
    .line 10
    const/high16 v1, -0x80000000

    .line 11
    .line 12
    and-int v2, v0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sub-int/2addr v0, v1

    .line 17
    iput v0, p1, Labpl;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Labpl;

    .line 21
    .line 22
    invoke-direct {p1, p0, p2}, Labpl;-><init>(Labpo;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Labpl;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v0, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v1, p1, Labpl;->d:I

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    const/4 v3, 0x3

    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v4, :cond_3

    .line 41
    .line 42
    if-eq v1, v3, :cond_2

    .line 43
    .line 44
    if-ne v1, v2, :cond_1

    .line 45
    .line 46
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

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
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    iget-object v1, p1, Labpl;->a:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Labpo;->c:Lacqw;

    .line 77
    .line 78
    iput v5, p1, Labpl;->d:I

    .line 79
    .line 80
    invoke-interface {p2, p1}, Lacqw;->c(Lcnle;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eq p2, v0, :cond_e

    .line 85
    .line 86
    :goto_1
    check-cast p2, Lacby;

    .line 87
    .line 88
    instance-of v1, p2, Laccc;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    check-cast p2, Laccc;

    .line 93
    .line 94
    iget-object p2, p2, Laccc;->a:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    instance-of v1, p2, Lacbt;

    .line 98
    .line 99
    if-eqz v1, :cond_d

    .line 100
    .line 101
    check-cast p2, Lacbt;

    .line 102
    .line 103
    sget-object v1, Labpo;->a:Lbkpk;

    .line 104
    .line 105
    invoke-virtual {v1}, Lbknr;->c()Lbkor;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p2}, Lacbt;->b()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const-string v7, "Failed fetching accounts from storage"

    .line 114
    .line 115
    invoke-static {v1, v7, p2}, La;->B(Lbkor;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    sget-object p2, Lcnjk;->a:Lcnjk;

    .line 119
    .line 120
    :goto_2
    check-cast p2, Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_8

    .line 127
    .line 128
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_9

    .line 137
    .line 138
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lacdk;

    .line 143
    .line 144
    invoke-direct {p0, p2}, Labpo;->g(Lacdk;)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p1, Labpl;->a:Ljava/lang/Object;

    .line 148
    .line 149
    iput v4, p1, Labpl;->d:I

    .line 150
    .line 151
    invoke-virtual {p0, p2, p1}, Labpo;->f(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v0, :cond_7

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_8
    invoke-direct {p0, v6}, Labpo;->g(Lacdk;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    iput-object v6, p1, Labpl;->a:Ljava/lang/Object;

    .line 162
    .line 163
    iput v3, p1, Labpl;->d:I

    .line 164
    .line 165
    invoke-virtual {p0, v6, p1}, Labpo;->f(Lacdk;Lcnle;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eq p2, v0, :cond_e

    .line 170
    .line 171
    :goto_4
    iput v2, p1, Labpl;->d:I

    .line 172
    .line 173
    sget-object p2, Lclcy;->a:Lclcy;

    .line 174
    .line 175
    invoke-virtual {p2}, Lclcy;->c()Lclcz;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-interface {p2}, Lclcz;->b()J

    .line 180
    .line 181
    .line 182
    move-result-wide v1

    .line 183
    const-wide/16 v7, 0x0

    .line 184
    .line 185
    cmp-long p2, v1, v7

    .line 186
    .line 187
    if-lez p2, :cond_a

    .line 188
    .line 189
    invoke-static {v1, v2}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-array v1, v4, [Lcnhr;

    .line 197
    .line 198
    sget-object v2, Lacou;->b:Lacou;

    .line 199
    .line 200
    new-instance v3, Lcnhr;

    .line 201
    .line 202
    invoke-direct {v3, v2, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 v2, 0x0

    .line 206
    aput-object v3, v1, v2

    .line 207
    .line 208
    sget-object v2, Lacou;->c:Lacou;

    .line 209
    .line 210
    new-instance v3, Lcnhr;

    .line 211
    .line 212
    invoke-direct {v3, v2, p2}, Lcnhr;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    aput-object v3, v1, v5

    .line 216
    .line 217
    invoke-static {v1}, Lcnjq;->e([Lcnhr;)Ljava/util/Map;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    iget-object p0, p0, Labpo;->f:Lacra;

    .line 222
    .line 223
    new-instance v1, Lacsf;

    .line 224
    .line 225
    check-cast p0, Lacsl;

    .line 226
    .line 227
    invoke-direct {v1, p0, p2, v6}, Lacsf;-><init>(Lacsl;Ljava/util/Map;Lcnle;)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lacsl;->e:Lcohi;

    .line 231
    .line 232
    invoke-static {p0, v1, p1}, Lache;->a(Lcohi;Lcnnh;Lcnle;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-eq p0, v0, :cond_b

    .line 237
    .line 238
    :cond_a
    sget-object p0, Lcnid;->a:Lcnid;

    .line 239
    .line 240
    :cond_b
    if-ne p0, v0, :cond_c

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_c
    :goto_5
    new-instance p0, Laccc;

    .line 244
    .line 245
    sget-object p1, Lcnid;->a:Lcnid;

    .line 246
    .line 247
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_d
    new-instance p0, Lcnhp;

    .line 252
    .line 253
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_e
    :goto_6
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Labpo;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f(Lacdk;Lcnle;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Labpk;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Labpk;

    .line 11
    .line 12
    iget v3, v2, Labpk;->f:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Labpk;->f:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Labpk;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Labpk;-><init>(Labpo;Lcnle;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Labpk;->d:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lcnlq;->a:Lcnlq;

    .line 32
    .line 33
    iget v4, v2, Labpk;->f:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const-wide/16 v6, 0x0

    .line 37
    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x1

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v11, :cond_3

    .line 45
    .line 46
    if-eq v4, v9, :cond_2

    .line 47
    .line 48
    if-ne v4, v8, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    iget-object v4, v2, Labpk;->a:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v14, v4

    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_3
    iget-wide v12, v2, Labpk;->c:J

    .line 71
    .line 72
    iget-object v4, v2, Labpk;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v14, v2, Labpk;->a:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    invoke-static {v1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lclev;->a:Lclev;

    .line 84
    .line 85
    invoke-virtual {v1}, Lclev;->b()Lclew;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Lclew;->b()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    cmp-long v1, v12, v6

    .line 94
    .line 95
    if-lez v1, :cond_6

    .line 96
    .line 97
    iget-object v1, v0, Labpo;->k:Labve;

    .line 98
    .line 99
    new-instance v4, Laedd;

    .line 100
    .line 101
    invoke-direct {v4}, Laedd;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v14, "thread_stored_timestamp"

    .line 105
    .line 106
    invoke-virtual {v4, v14}, Laedd;->b(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v14, v1, Labve;->b:Lwjp;

    .line 110
    .line 111
    invoke-interface {v14}, Lwjp;->f()Lj$/time/Instant;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v14}, Lj$/time/Instant;->toEpochMilli()J

    .line 116
    .line 117
    .line 118
    move-result-wide v14

    .line 119
    sub-long/2addr v14, v12

    .line 120
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    new-array v15, v11, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v14, v15, v5

    .line 127
    .line 128
    const-string v14, "<= ?"

    .line 129
    .line 130
    invoke-virtual {v4, v14, v15}, Laedd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Laedd;->a()Laedc;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    iget-object v1, v1, Labve;->a:Labvf;

    .line 142
    .line 143
    move-object/from16 v14, p1

    .line 144
    .line 145
    invoke-virtual {v1, v14, v4}, Labvf;->e(Lacdk;Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, v0, Labpo;->h:Ljava/util/Set;

    .line 149
    .line 150
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v4, v1

    .line 155
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Lacyb;

    .line 166
    .line 167
    iput-object v14, v2, Labpk;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v4, v2, Labpk;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iput-wide v12, v2, Labpk;->c:J

    .line 172
    .line 173
    iput v11, v2, Labpk;->f:I

    .line 174
    .line 175
    invoke-interface {v1}, Lacyb;->b()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-eq v1, v3, :cond_9

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    if-eqz v14, :cond_7

    .line 183
    .line 184
    iget-object v1, v0, Labpo;->e:Lacch;

    .line 185
    .line 186
    move-object v4, v14

    .line 187
    check-cast v4, Lacdk;

    .line 188
    .line 189
    invoke-virtual {v1, v4}, Lacch;->a(Lacdk;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, Lacqz;

    .line 194
    .line 195
    iput-object v14, v2, Labpk;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, v2, Labpk;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput v9, v2, Labpk;->f:I

    .line 200
    .line 201
    invoke-interface {v1, v12, v13, v2}, Lacqz;->a(JLcnle;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    if-eq v1, v3, :cond_9

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_6
    move-object/from16 v14, p1

    .line 209
    .line 210
    :cond_7
    :goto_2
    sget-object v1, Lclev;->a:Lclev;

    .line 211
    .line 212
    invoke-virtual {v1}, Lclev;->b()Lclew;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v4}, Lclew;->a()J

    .line 217
    .line 218
    .line 219
    move-result-wide v12

    .line 220
    cmp-long v4, v12, v6

    .line 221
    .line 222
    if-lez v4, :cond_8

    .line 223
    .line 224
    iget-object v4, v0, Labpo;->k:Labve;

    .line 225
    .line 226
    new-instance v6, Laedd;

    .line 227
    .line 228
    invoke-direct {v6}, Laedd;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v7, "_id"

    .line 232
    .line 233
    invoke-virtual {v6, v7}, Laedd;->b(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const-string v9, " NOT IN (SELECT "

    .line 237
    .line 238
    invoke-virtual {v6, v9}, Laedd;->b(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v7}, Laedd;->b(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v7, " FROM "

    .line 245
    .line 246
    invoke-virtual {v6, v7}, Laedd;->b(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    const-string v7, "threads"

    .line 250
    .line 251
    invoke-virtual {v6, v7}, Laedd;->b(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const-string v7, " ORDER BY "

    .line 255
    .line 256
    invoke-virtual {v6, v7}, Laedd;->b(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v7, "last_notification_version"

    .line 260
    .line 261
    invoke-virtual {v6, v7}, Laedd;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const-string v7, " DESC"

    .line 265
    .line 266
    invoke-virtual {v6, v7}, Laedd;->b(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    new-array v9, v11, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v7, v9, v5

    .line 276
    .line 277
    const-string v5, " LIMIT ?)"

    .line 278
    .line 279
    invoke-virtual {v6, v5, v9}, Laedd;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6}, Laedd;->a()Laedc;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v5}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    iget-object v4, v4, Labve;->a:Labvf;

    .line 291
    .line 292
    move-object v6, v14

    .line 293
    check-cast v6, Lacdk;

    .line 294
    .line 295
    invoke-virtual {v4, v6, v5}, Labvf;->e(Lacdk;Ljava/util/List;)V

    .line 296
    .line 297
    .line 298
    :cond_8
    iget-object v0, v0, Labpo;->d:Lacch;

    .line 299
    .line 300
    check-cast v14, Lacdk;

    .line 301
    .line 302
    invoke-virtual {v0, v14}, Lacch;->a(Lacdk;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Labuo;

    .line 307
    .line 308
    invoke-virtual {v1}, Lclev;->b()Lclew;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-interface {v1}, Lclew;->c()J

    .line 313
    .line 314
    .line 315
    move-result-wide v4

    .line 316
    iput-object v10, v2, Labpk;->a:Ljava/lang/Object;

    .line 317
    .line 318
    iput-object v10, v2, Labpk;->b:Ljava/lang/Object;

    .line 319
    .line 320
    iput v8, v2, Labpk;->f:I

    .line 321
    .line 322
    invoke-interface {v0, v4, v5, v2}, Labuo;->c(JLcnle;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-ne v0, v3, :cond_a

    .line 327
    .line 328
    :cond_9
    return-object v3

    .line 329
    :cond_a
    return-object v0
.end method
