.class public final Latrb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final synthetic a:[Lcnpr;

.field public static final b:Lcnnh;


# instance fields
.field private final c:Lasxr;

.field private final d:Lcntx;

.field private final e:Lwjp;

.field private final f:Lckup;

.field private final g:Lckup;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lcnpr;

    .line 3
    .line 4
    new-instance v1, Lcnoj;

    .line 5
    .line 6
    const-string v2, "mdxSessionManager"

    .line 7
    .line 8
    const-string v3, "getMdxSessionManager()Lcom/google/android/libraries/youtube/mdx/remote/MdxSessionManager;"

    .line 9
    .line 10
    const-class v4, Latrb;

    .line 11
    .line 12
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Lcnoj;

    .line 19
    .line 20
    const-string v2, "eventLogger"

    .line 21
    .line 22
    const-string v3, "getEventLogger()Lcom/google/android/libraries/youtube/logging/event/EventLogger;"

    .line 23
    .line 24
    invoke-direct {v1, v4, v2, v3}, Lcnoj;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sput-object v0, Latrb;->a:[Lcnpr;

    .line 31
    .line 32
    sget v0, Lcnop;->a:I

    .line 33
    .line 34
    new-instance v0, Lcnny;

    .line 35
    .line 36
    invoke-direct {v0, v4}, Lcnny;-><init>(Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lcnpk;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v0, Latqw;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Latrb;->b:Lcnnh;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Lasxr;Lcntx;Lwjp;Lckup;Lckup;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Latrb;->c:Lasxr;

    .line 17
    .line 18
    iput-object p2, p0, Latrb;->d:Lcntx;

    .line 19
    .line 20
    iput-object p3, p0, Latrb;->e:Lwjp;

    .line 21
    .line 22
    iput-object p4, p0, Latrb;->f:Lckup;

    .line 23
    .line 24
    iput-object p5, p0, Latrb;->g:Lckup;

    .line 25
    .line 26
    return-void
.end method

.method private final e()Lasag;
    .locals 2

    .line 1
    sget-object v0, Latrb;->a:[Lcnpr;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Latrb;->g:Lckup;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lasag;

    .line 13
    .line 14
    return-object p0
.end method

.method private final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-direct {p0}, Latrb;->e()Lasag;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lasag;->e:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Latrb;->e()Lasag;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lbtyb;->jk:Lbtyb;

    .line 24
    .line 25
    new-instance v1, Latqx;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Latqx;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 35
    .line 36
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 37
    .line 38
    invoke-interface {p1}, Lawsn;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, Lawuy;->j:J

    .line 43
    .line 44
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-direct {p0}, Latrb;->e()Lasag;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 53
    .line 54
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lbtya;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    sget-object v1, Lbwqh;->a:Lbwqh;

    .line 64
    .line 65
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lbwqg;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 75
    .line 76
    .line 77
    iget-object v2, v1, Lbwqg;->instance:Lbnil;

    .line 78
    .line 79
    check-cast v2, Lbwqh;

    .line 80
    .line 81
    iget v3, v2, Lbwqh;->b:I

    .line 82
    .line 83
    or-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    iput v3, v2, Lbwqh;->b:I

    .line 86
    .line 87
    iput-object p1, v2, Lbwqh;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 90
    .line 91
    .line 92
    iget-object p1, v1, Lbwqg;->instance:Lbnil;

    .line 93
    .line 94
    check-cast p1, Lbwqh;

    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    iput v2, p1, Lbwqh;->d:I

    .line 98
    .line 99
    iget v3, p1, Lbwqh;->b:I

    .line 100
    .line 101
    or-int/2addr v2, v3

    .line 102
    iput v2, p1, Lbwqh;->b:I

    .line 103
    .line 104
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    check-cast p1, Lbwqh;

    .line 112
    .line 113
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 117
    .line 118
    check-cast v1, Lbtyc;

    .line 119
    .line 120
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 121
    .line 122
    const/16 p1, 0x220

    .line 123
    .line 124
    iput p1, v1, Lbtyc;->c:I

    .line 125
    .line 126
    invoke-static {v0}, Lbqgi;->a(Lbtya;)Lbtyc;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 131
    .line 132
    .line 133
    return-void
.end method


# virtual methods
.method public final a(Lcbiv;Ljava/lang/String;Ljava/lang/String;Z)Lbuof;
    .locals 5

    .line 1
    sget-object v0, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    .line 2
    .line 3
    sget-object v1, Lj$/time/Instant;->EPOCH:Lj$/time/Instant;

    .line 4
    .line 5
    iget-object p0, p0, Latrb;->e:Lwjp;

    .line 6
    .line 7
    invoke-interface {p0}, Lwjp;->f()Lj$/time/Instant;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lj$/time/temporal/ChronoUnit;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sget-object p0, Lbuof;->a:Lbuof;

    .line 16
    .line 17
    invoke-virtual {p0}, Lbnil;->createBuilder()Lbnid;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lbuoe;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Lbrnt;->a:Lbrnt;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lbrns;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v3, Lcbkj;->a:Lcbkj;

    .line 38
    .line 39
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lcbki;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 49
    .line 50
    .line 51
    iget-object v4, v3, Lcbki;->instance:Lbnil;

    .line 52
    .line 53
    check-cast v4, Lcbkj;

    .line 54
    .line 55
    iput-object p1, v4, Lcbkj;->d:Lcbiv;

    .line 56
    .line 57
    iget p1, v4, Lcbkj;->b:I

    .line 58
    .line 59
    or-int/lit8 p1, p1, 0x4

    .line 60
    .line 61
    iput p1, v4, Lcbkj;->b:I

    .line 62
    .line 63
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 64
    .line 65
    .line 66
    iget-object p1, v3, Lcbki;->instance:Lbnil;

    .line 67
    .line 68
    check-cast p1, Lcbkj;

    .line 69
    .line 70
    iget v4, p1, Lcbkj;->b:I

    .line 71
    .line 72
    or-int/lit8 v4, v4, 0x2

    .line 73
    .line 74
    iput v4, p1, Lcbkj;->b:I

    .line 75
    .line 76
    iput-wide v0, p1, Lcbkj;->c:J

    .line 77
    .line 78
    invoke-static {v3}, Lcbkh;->a(Lcbki;)Lcbkj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v2}, Lbrnu;->c(Lcbkj;Lbrns;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lbobd;->a:Lbobd;

    .line 86
    .line 87
    invoke-virtual {p1}, Lbnil;->createBuilder()Lbnid;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lbobc;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lbocr;->a:Lbocr;

    .line 97
    .line 98
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lbocq;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v1, Lboct;->a:Lboct;

    .line 108
    .line 109
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lbocs;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lbocs;->instance:Lbnil;

    .line 122
    .line 123
    check-cast v3, Lboct;

    .line 124
    .line 125
    iget v4, v3, Lboct;->b:I

    .line 126
    .line 127
    or-int/lit8 v4, v4, 0x4

    .line 128
    .line 129
    iput v4, v3, Lboct;->b:I

    .line 130
    .line 131
    iput-object p2, v3, Lboct;->d:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 134
    .line 135
    .line 136
    iget-object p2, v1, Lbocs;->instance:Lbnil;

    .line 137
    .line 138
    check-cast p2, Lboct;

    .line 139
    .line 140
    iget v3, p2, Lboct;->b:I

    .line 141
    .line 142
    or-int/lit8 v3, v3, 0x2

    .line 143
    .line 144
    iput v3, p2, Lboct;->b:I

    .line 145
    .line 146
    iput-object p3, p2, Lboct;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    check-cast p2, Lboct;

    .line 156
    .line 157
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 158
    .line 159
    .line 160
    iget-object p3, v0, Lbocq;->instance:Lbnil;

    .line 161
    .line 162
    check-cast p3, Lbocr;

    .line 163
    .line 164
    iput-object p2, p3, Lbocr;->c:Ljava/lang/Object;

    .line 165
    .line 166
    const/4 p2, 0x1

    .line 167
    iput p2, p3, Lbocr;->b:I

    .line 168
    .line 169
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    check-cast p3, Lbocr;

    .line 177
    .line 178
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p1, Lbobc;->instance:Lbnil;

    .line 182
    .line 183
    check-cast v0, Lbobd;

    .line 184
    .line 185
    iput-object p3, v0, Lbobd;->c:Lbocr;

    .line 186
    .line 187
    iget p3, v0, Lbobd;->b:I

    .line 188
    .line 189
    or-int/2addr p3, p2

    .line 190
    iput p3, v0, Lbobd;->b:I

    .line 191
    .line 192
    invoke-virtual {p1}, Lbnid;->copyOnWrite()V

    .line 193
    .line 194
    .line 195
    iget-object p3, p1, Lbobc;->instance:Lbnil;

    .line 196
    .line 197
    check-cast p3, Lbobd;

    .line 198
    .line 199
    iget v0, p3, Lbobd;->b:I

    .line 200
    .line 201
    or-int/lit8 v0, v0, 0x2

    .line 202
    .line 203
    iput v0, p3, Lbobd;->b:I

    .line 204
    .line 205
    iput-boolean p4, p3, Lbobd;->d:Z

    .line 206
    .line 207
    invoke-virtual {p1}, Lbnid;->build()Lbnil;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast p1, Lbobd;

    .line 215
    .line 216
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 217
    .line 218
    .line 219
    iget-object p3, v2, Lbrns;->instance:Lbnil;

    .line 220
    .line 221
    check-cast p3, Lbrnt;

    .line 222
    .line 223
    iput-object p1, p3, Lbrnt;->c:Lbobd;

    .line 224
    .line 225
    iget p1, p3, Lbrnt;->b:I

    .line 226
    .line 227
    or-int/2addr p1, p2

    .line 228
    iput p1, p3, Lbrnt;->b:I

    .line 229
    .line 230
    invoke-static {v2}, Lbrnu;->a(Lbrns;)Lbrnt;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1, p0}, Lcbkm;->b(Lbrnt;Lbuoe;)V

    .line 235
    .line 236
    .line 237
    invoke-static {p0}, Lcbkm;->a(Lbuoe;)Lbuof;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0
.end method

.method public final b(Lbuoe;I)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v4, Latrb;->b:Lcnnh;

    .line 5
    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Latra;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    invoke-direct/range {v0 .. v5}, Latra;-><init>(Latrb;Lbuoe;ILcnnh;Lcnle;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Latrb;->d:Lcntx;

    .line 19
    .line 20
    invoke-static {p0, v0}, Lcodz;->d(Lcntx;Lcnnl;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final c(Lbuoe;ILcnnh;Lcnle;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    instance-of v4, v3, Latqz;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Latqz;

    .line 15
    .line 16
    iget v5, v4, Latqz;->c:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Latqz;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Latqz;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Latqz;-><init>(Latrb;Lcnle;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Latqz;->a:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lcnlq;->a:Lcnlq;

    .line 36
    .line 37
    iget v6, v4, Latqz;->c:I

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    if-ne v6, v7, :cond_1

    .line 43
    .line 44
    iget-object v2, v4, Latqz;->e:Lcnoo;

    .line 45
    .line 46
    iget-object v4, v4, Latqz;->d:Latqw;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lasxp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lakek; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catch_1
    move-exception v0

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v3}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lbuoe;->instance:Lbnil;

    .line 71
    .line 72
    check-cast v3, Lbuof;

    .line 73
    .line 74
    iget-object v3, v3, Lbuof;->e:Lbrnt;

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    sget-object v3, Lbrnt;->a:Lbrnt;

    .line 79
    .line 80
    :cond_3
    iget-object v3, v3, Lbrnt;->e:Lcbkj;

    .line 81
    .line 82
    if-nez v3, :cond_4

    .line 83
    .line 84
    sget-object v3, Lcbkj;->a:Lcbkj;

    .line 85
    .line 86
    :cond_4
    iget-object v3, v3, Lcbkj;->d:Lcbiv;

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    sget-object v3, Lcbiv;->a:Lcbiv;

    .line 91
    .line 92
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v3, v3, Lcbiv;->b:I

    .line 96
    .line 97
    const/16 v6, 0x12

    .line 98
    .line 99
    const/16 v8, 0x8

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/16 v10, 0x10

    .line 103
    .line 104
    const/4 v11, 0x2

    .line 105
    packed-switch v3, :pswitch_data_0

    .line 106
    .line 107
    .line 108
    move v3, v9

    .line 109
    goto :goto_1

    .line 110
    :pswitch_0
    const/16 v3, 0x14

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_1
    const/16 v3, 0x13

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    move v3, v6

    .line 117
    goto :goto_1

    .line 118
    :pswitch_3
    const/16 v3, 0x11

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    move v3, v10

    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    const/16 v3, 0xf

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_6
    const/16 v3, 0xe

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_7
    const/16 v3, 0xd

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_8
    const/16 v3, 0xc

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_9
    const/16 v3, 0xb

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_a
    const/16 v3, 0xa

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_b
    const/16 v3, 0x9

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_c
    move v3, v8

    .line 145
    goto :goto_1

    .line 146
    :pswitch_d
    const/4 v3, 0x7

    .line 147
    goto :goto_1

    .line 148
    :pswitch_e
    const/4 v3, 0x6

    .line 149
    goto :goto_1

    .line 150
    :pswitch_f
    const/4 v3, 0x5

    .line 151
    goto :goto_1

    .line 152
    :pswitch_10
    const/4 v3, 0x4

    .line 153
    goto :goto_1

    .line 154
    :pswitch_11
    const/4 v3, 0x3

    .line 155
    goto :goto_1

    .line 156
    :pswitch_12
    move v3, v11

    .line 157
    goto :goto_1

    .line 158
    :pswitch_13
    move v3, v7

    .line 159
    goto :goto_1

    .line 160
    :pswitch_14
    const/16 v3, 0x15

    .line 161
    .line 162
    :goto_1
    const/4 v12, 0x0

    .line 163
    if-eqz v3, :cond_14

    .line 164
    .line 165
    add-int/lit8 v3, v3, -0x1

    .line 166
    .line 167
    if-eq v3, v6, :cond_7

    .line 168
    .line 169
    iget-object v3, v1, Latrb;->f:Lckup;

    .line 170
    .line 171
    sget-object v6, Latrb;->a:[Lcnpr;

    .line 172
    .line 173
    aget-object v6, v6, v9

    .line 174
    .line 175
    invoke-static {v3, v6}, Lajlw;->a(Lckup;Lcnpr;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Latqn;

    .line 180
    .line 181
    invoke-interface {v3}, Latqn;->h()Latqg;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-nez v3, :cond_6

    .line 186
    .line 187
    move v9, v7

    .line 188
    goto :goto_2

    .line 189
    :cond_6
    invoke-interface {v3}, Latqg;->w()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v6, "MATCHES_RECEIVER"

    .line 194
    .line 195
    invoke-static {v3, v6}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    :cond_7
    :goto_2
    new-instance v3, Lcnoo;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lbuoe;->instance:Lbnil;

    .line 205
    .line 206
    check-cast v6, Lbuof;

    .line 207
    .line 208
    iget-object v6, v6, Lbuof;->e:Lbrnt;

    .line 209
    .line 210
    if-nez v6, :cond_8

    .line 211
    .line 212
    sget-object v6, Lbrnt;->a:Lbrnt;

    .line 213
    .line 214
    :cond_8
    iget-object v6, v6, Lbrnt;->e:Lcbkj;

    .line 215
    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    sget-object v6, Lcbkj;->a:Lcbkj;

    .line 219
    .line 220
    :cond_9
    iget-object v6, v6, Lcbkj;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    iput-object v6, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 226
    .line 227
    if-eqz v9, :cond_b

    .line 228
    .line 229
    iget-object v6, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v6, Ljava/lang/CharSequence;

    .line 232
    .line 233
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-nez v6, :cond_d

    .line 238
    .line 239
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object v6, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v6, v0, Lbuoe;->instance:Lbnil;

    .line 253
    .line 254
    check-cast v6, Lbuof;

    .line 255
    .line 256
    iget-object v6, v6, Lbuof;->e:Lbrnt;

    .line 257
    .line 258
    if-nez v6, :cond_a

    .line 259
    .line 260
    sget-object v6, Lbrnt;->a:Lbrnt;

    .line 261
    .line 262
    :cond_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lbrns;

    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {v6}, Lbrnu;->b(Lbrns;)Lcbkj;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v9}, Lbnil;->toBuilder()Lbnid;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lcbki;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object v13, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v13, Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 295
    .line 296
    .line 297
    iget-object v14, v9, Lcbki;->instance:Lbnil;

    .line 298
    .line 299
    check-cast v14, Lcbkj;

    .line 300
    .line 301
    iget v15, v14, Lcbkj;->b:I

    .line 302
    .line 303
    or-int/2addr v8, v15

    .line 304
    iput v8, v14, Lcbkj;->b:I

    .line 305
    .line 306
    iput-object v13, v14, Lcbkj;->e:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v9}, Lcbkh;->a(Lcbki;)Lcbkj;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v8, v6}, Lbrnu;->c(Lcbkj;Lbrns;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6}, Lbrnu;->a(Lbrns;)Lbrnt;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 320
    .line 321
    .line 322
    iget-object v8, v0, Lbuoe;->instance:Lbnil;

    .line 323
    .line 324
    check-cast v8, Lbuof;

    .line 325
    .line 326
    iput-object v6, v8, Lbuof;->e:Lbrnt;

    .line 327
    .line 328
    iget v6, v8, Lbuof;->b:I

    .line 329
    .line 330
    or-int/2addr v6, v10

    .line 331
    iput v6, v8, Lbuof;->b:I

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_b
    iget-object v6, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v6, Ljava/lang/CharSequence;

    .line 337
    .line 338
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-lez v6, :cond_d

    .line 343
    .line 344
    iget-object v6, v0, Lbuoe;->instance:Lbnil;

    .line 345
    .line 346
    check-cast v6, Lbuof;

    .line 347
    .line 348
    iget-object v6, v6, Lbuof;->e:Lbrnt;

    .line 349
    .line 350
    if-nez v6, :cond_c

    .line 351
    .line 352
    sget-object v6, Lbrnt;->a:Lbrnt;

    .line 353
    .line 354
    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v6}, Lbnil;->toBuilder()Lbnid;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Lbrns;

    .line 362
    .line 363
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v6}, Lbrnu;->b(Lbrns;)Lcbkj;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-virtual {v8}, Lbnil;->toBuilder()Lbnid;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    check-cast v8, Lcbki;

    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v8}, Lbnid;->copyOnWrite()V

    .line 380
    .line 381
    .line 382
    iget-object v9, v8, Lcbki;->instance:Lbnil;

    .line 383
    .line 384
    check-cast v9, Lcbkj;

    .line 385
    .line 386
    iget v13, v9, Lcbkj;->b:I

    .line 387
    .line 388
    and-int/lit8 v13, v13, -0x9

    .line 389
    .line 390
    iput v13, v9, Lcbkj;->b:I

    .line 391
    .line 392
    sget-object v13, Lcbkj;->a:Lcbkj;

    .line 393
    .line 394
    iget-object v13, v13, Lcbkj;->e:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v13, v9, Lcbkj;->e:Ljava/lang/String;

    .line 397
    .line 398
    invoke-static {v8}, Lcbkh;->a(Lcbki;)Lcbkj;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-static {v8, v6}, Lbrnu;->c(Lcbkj;Lbrns;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v6}, Lbrnu;->a(Lbrns;)Lbrnt;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 410
    .line 411
    .line 412
    iget-object v8, v0, Lbuoe;->instance:Lbnil;

    .line 413
    .line 414
    check-cast v8, Lbuof;

    .line 415
    .line 416
    iput-object v6, v8, Lbuof;->e:Lbrnt;

    .line 417
    .line 418
    iget v6, v8, Lbuof;->b:I

    .line 419
    .line 420
    or-int/2addr v6, v10

    .line 421
    iput v6, v8, Lbuof;->b:I

    .line 422
    .line 423
    const-string v6, ""

    .line 424
    .line 425
    iput-object v6, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 426
    .line 427
    :cond_d
    :goto_3
    iget-object v6, v3, Lcnoo;->a:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v6, Ljava/lang/String;

    .line 430
    .line 431
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 432
    .line 433
    .line 434
    move-result v8

    .line 435
    if-gtz v8, :cond_e

    .line 436
    .line 437
    move-object v6, v12

    .line 438
    :cond_e
    if-nez v6, :cond_f

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_f
    invoke-direct {v1}, Latrb;->e()Lasag;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    iget-boolean v8, v8, Lasag;->e:Z

    .line 447
    .line 448
    if-eqz v8, :cond_10

    .line 449
    .line 450
    invoke-direct {v1}, Latrb;->e()Lasag;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    sget-object v9, Lbtyb;->jj:Lbtyb;

    .line 455
    .line 456
    new-instance v10, Latqy;

    .line 457
    .line 458
    invoke-direct {v10, v6, v2}, Latqy;-><init>(Ljava/lang/String;I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v8, v10, v9}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    iget-object v6, v2, Lawuy;->i:Lawsd;

    .line 466
    .line 467
    iget-object v6, v6, Lawsd;->f:Lawsn;

    .line 468
    .line 469
    invoke-interface {v6}, Lawsn;->a()J

    .line 470
    .line 471
    .line 472
    move-result-wide v8

    .line 473
    iput-wide v8, v2, Lawuy;->j:J

    .line 474
    .line 475
    invoke-interface {v6, v2}, Lawsn;->m(Lawuy;)V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_10
    invoke-direct {v1}, Latrb;->e()Lasag;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    sget-object v9, Lbtyc;->a:Lbtyc;

    .line 484
    .line 485
    invoke-virtual {v9}, Lbnil;->createBuilder()Lbnid;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    check-cast v9, Lbtya;

    .line 490
    .line 491
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    sget-object v10, Lbwqj;->a:Lbwqj;

    .line 495
    .line 496
    invoke-virtual {v10}, Lbnil;->createBuilder()Lbnid;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    check-cast v10, Lbwqi;

    .line 501
    .line 502
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 506
    .line 507
    .line 508
    iget-object v13, v10, Lbwqi;->instance:Lbnil;

    .line 509
    .line 510
    check-cast v13, Lbwqj;

    .line 511
    .line 512
    iget v14, v13, Lbwqj;->b:I

    .line 513
    .line 514
    or-int/2addr v14, v7

    .line 515
    iput v14, v13, Lbwqj;->b:I

    .line 516
    .line 517
    iput-object v6, v13, Lbwqj;->c:Ljava/lang/String;

    .line 518
    .line 519
    if-eqz v2, :cond_13

    .line 520
    .line 521
    invoke-virtual {v10}, Lbnid;->copyOnWrite()V

    .line 522
    .line 523
    .line 524
    iget-object v6, v10, Lbwqi;->instance:Lbnil;

    .line 525
    .line 526
    check-cast v6, Lbwqj;

    .line 527
    .line 528
    add-int/lit8 v2, v2, -0x1

    .line 529
    .line 530
    iput v2, v6, Lbwqj;->d:I

    .line 531
    .line 532
    iget v2, v6, Lbwqj;->b:I

    .line 533
    .line 534
    or-int/2addr v2, v11

    .line 535
    iput v2, v6, Lbwqj;->b:I

    .line 536
    .line 537
    invoke-virtual {v10}, Lbnid;->build()Lbnil;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 542
    .line 543
    .line 544
    check-cast v2, Lbwqj;

    .line 545
    .line 546
    invoke-virtual {v9}, Lbnid;->copyOnWrite()V

    .line 547
    .line 548
    .line 549
    iget-object v6, v9, Lbtya;->instance:Lbnil;

    .line 550
    .line 551
    check-cast v6, Lbtyc;

    .line 552
    .line 553
    iput-object v2, v6, Lbtyc;->d:Ljava/lang/Object;

    .line 554
    .line 555
    const/16 v2, 0x21f

    .line 556
    .line 557
    iput v2, v6, Lbtyc;->c:I

    .line 558
    .line 559
    invoke-static {v9}, Lbqgi;->a(Lbtya;)Lbtyc;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v8, v2}, Lasag;->b(Lbtyc;)Z

    .line 564
    .line 565
    .line 566
    :goto_4
    :try_start_1
    iget-object v2, v1, Latrb;->c:Lasxr;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    .line 570
    .line 571
    iget-object v6, v2, Lasxr;->c:Lassv;

    .line 572
    .line 573
    iget-object v6, v6, Lassv;->l:Lbwqz;

    .line 574
    .line 575
    if-eqz v6, :cond_11

    .line 576
    .line 577
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 578
    .line 579
    .line 580
    iget-object v8, v0, Lbuoe;->instance:Lbnil;

    .line 581
    .line 582
    check-cast v8, Lbuof;

    .line 583
    .line 584
    iput-object v6, v8, Lbuof;->d:Lbwqz;

    .line 585
    .line 586
    iget v6, v8, Lbuof;->b:I

    .line 587
    .line 588
    or-int/2addr v6, v11

    .line 589
    iput v6, v8, Lbuof;->b:I

    .line 590
    .line 591
    :cond_11
    new-instance v6, Lasxq;

    .line 592
    .line 593
    iget-object v8, v2, Lasxr;->f:Laqio;

    .line 594
    .line 595
    iget-object v9, v2, Lasxr;->b:Lawye;

    .line 596
    .line 597
    invoke-interface {v9}, Lawye;->e()Lawyd;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    .line 603
    .line 604
    invoke-direct {v6, v8, v9, v0}, Lasxq;-><init>(Laqio;Lawyd;Lbuoe;)V

    .line 605
    .line 606
    .line 607
    iget-object v0, v2, Lasxr;->d:Laqly;

    .line 608
    .line 609
    iget-object v2, v2, Lasxr;->a:Ljava/util/concurrent/Executor;

    .line 610
    .line 611
    invoke-virtual {v0, v6, v2, v12}, Laqly;->b(Laqje;Ljava/util/concurrent/Executor;Laqjd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    move-object/from16 v2, p3

    .line 616
    .line 617
    check-cast v2, Latqw;

    .line 618
    .line 619
    iput-object v2, v4, Latqz;->d:Latqw;

    .line 620
    .line 621
    iput-object v3, v4, Latqz;->e:Lcnoo;

    .line 622
    .line 623
    iput v7, v4, Latqz;->c:I

    .line 624
    .line 625
    invoke-static {v0, v4}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v0
    :try_end_1
    .catch Lasxp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lakek; {:try_start_1 .. :try_end_1} :catch_2

    .line 629
    if-eq v0, v5, :cond_12

    .line 630
    .line 631
    move-object/from16 v4, p3

    .line 632
    .line 633
    move-object v2, v3

    .line 634
    move-object v3, v0

    .line 635
    :goto_5
    :try_start_2
    check-cast v3, Lbuoh;

    .line 636
    .line 637
    iget v0, v3, Lbuoh;->b:I
    :try_end_2
    .catch Lasxp; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lakek; {:try_start_2 .. :try_end_2} :catch_0

    .line 638
    .line 639
    return-object v3

    .line 640
    :cond_12
    return-object v5

    .line 641
    :catch_2
    move-exception v0

    .line 642
    move-object/from16 v4, p3

    .line 643
    .line 644
    move-object v2, v3

    .line 645
    :goto_6
    iget-object v2, v2, Lcnoo;->a:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Ljava/lang/String;

    .line 648
    .line 649
    invoke-direct {v1, v2}, Latrb;->f(Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    new-instance v1, Lasxp;

    .line 653
    .line 654
    invoke-direct {v1, v0}, Lasxp;-><init>(Ljava/lang/Exception;)V

    .line 655
    .line 656
    .line 657
    invoke-interface {v4, v1}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto :goto_8

    .line 662
    :catch_3
    move-exception v0

    .line 663
    move-object/from16 v4, p3

    .line 664
    .line 665
    move-object v2, v3

    .line 666
    :goto_7
    iget-object v2, v2, Lcnoo;->a:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v2, Ljava/lang/String;

    .line 669
    .line 670
    invoke-direct {v1, v2}, Latrb;->f(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v4, v0}, Lcnnh;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_8
    return-object v0

    .line 678
    :cond_13
    throw v12

    .line 679
    :cond_14
    throw v12

    .line 680
    nop

    .line 681
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ILcbjf;Ljava/lang/String;Ljava/lang/String;Z)Lbuof;
    .locals 4

    .line 1
    sget-object v0, Lcbiv;->a:Lcbiv;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcbiu;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcbjl;->a:Lcbjl;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcbjk;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lcbjk;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v3, Lcbjl;

    .line 32
    .line 33
    add-int/lit8 p1, p1, -0x1

    .line 34
    .line 35
    iput p1, v3, Lcbjl;->c:I

    .line 36
    .line 37
    iget p1, v3, Lcbjl;->b:I

    .line 38
    .line 39
    or-int/2addr p1, v2

    .line 40
    iput p1, v3, Lcbjl;->b:I

    .line 41
    .line 42
    :cond_0
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p1, Lcbjl;

    .line 50
    .line 51
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcbiu;->instance:Lbnil;

    .line 55
    .line 56
    check-cast v1, Lcbiv;

    .line 57
    .line 58
    iput-object p1, v1, Lcbiv;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iput v2, v1, Lcbiv;->b:I

    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lcbiu;->instance:Lbnil;

    .line 68
    .line 69
    check-cast p1, Lcbiv;

    .line 70
    .line 71
    iput-object p2, p1, Lcbiv;->c:Ljava/lang/Object;

    .line 72
    .line 73
    const/4 p2, 0x2

    .line 74
    iput p2, p1, Lcbiv;->b:I

    .line 75
    .line 76
    :cond_1
    invoke-static {v0}, Lcbil;->a(Lcbiu;)Lcbiv;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, p3, p4, p5}, Latrb;->a(Lcbiv;Ljava/lang/String;Ljava/lang/String;Z)Lbuof;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
