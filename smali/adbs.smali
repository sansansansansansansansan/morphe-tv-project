.class public final Ladbs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I

.field private static final f:Lbkpk;

.field private static final g:Lacga;

.field private static final h:Lacga;

.field private static final i:Lacga;

.field private static final j:Lacga;

.field private static final k:Lacga;

.field private static final l:Lacga;

.field private static final m:Lacga;

.field private static final n:Lacga;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lacit;

.field public final c:Lacdd;

.field public final d:Lacuk;

.field private final o:Ljava/lang/String;

.field private final p:Lacfz;

.field private final q:Lbjyh;

.field private final r:Ljava/lang/String;

.field private final s:Lcnlm;

.field private final t:Lcnlm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Ladbs;->f:Lbkpk;

    .line 8
    .line 9
    const-string v0, "Cookie"

    .line 10
    .line 11
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ladbs;->g:Lacga;

    .line 16
    .line 17
    const-string v0, "X-Goog-Visitor-Id"

    .line 18
    .line 19
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ladbs;->h:Lacga;

    .line 24
    .line 25
    const-string v0, "X-Goog-PageId"

    .line 26
    .line 27
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Ladbs;->i:Lacga;

    .line 32
    .line 33
    const-string v0, "X-Goog-Fitbit-Oauth-Token"

    .line 34
    .line 35
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ladbs;->j:Lacga;

    .line 40
    .line 41
    const-string v0, "X-Goog-Api-Key"

    .line 42
    .line 43
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Ladbs;->k:Lacga;

    .line 48
    .line 49
    const-string v0, "X-Goog-Spatula"

    .line 50
    .line 51
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Ladbs;->l:Lacga;

    .line 56
    .line 57
    const-string v0, "X-Android-Cert"

    .line 58
    .line 59
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Ladbs;->m:Lacga;

    .line 64
    .line 65
    const-string v0, "X-Android-Package"

    .line 66
    .line 67
    invoke-static {v0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Ladbs;->n:Lacga;

    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lacit;Lacdd;Ljava/lang/String;Lacfz;Lacuk;Lbjyh;Ljava/lang/String;Lcnlm;Lcnlm;)V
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
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ladbs;->a:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p2, p0, Ladbs;->b:Lacit;

    .line 25
    .line 26
    iput-object p3, p0, Ladbs;->c:Lacdd;

    .line 27
    .line 28
    iput-object p4, p0, Ladbs;->o:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Ladbs;->p:Lacfz;

    .line 31
    .line 32
    iput-object p6, p0, Ladbs;->d:Lacuk;

    .line 33
    .line 34
    iput-object p7, p0, Ladbs;->q:Lbjyh;

    .line 35
    .line 36
    iput-object p8, p0, Ladbs;->r:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p9, p0, Ladbs;->s:Lcnlm;

    .line 39
    .line 40
    iput-object p10, p0, Ladbs;->t:Lcnlm;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic h(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Lcnle;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v6, Lcnjl;->a:Lcnjl;

    .line 2
    .line 3
    new-instance v0, Ladbp;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v4, p3

    .line 10
    move-object v5, p4

    .line 11
    invoke-direct/range {v0 .. v7}, Ladbp;-><init>(Ladbs;Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;Ljava/util/Map;Lcnle;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v1, Ladbs;->t:Lcnlm;

    .line 15
    .line 16
    invoke-static {p0, v0, p5}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final k(Ljava/lang/String;ZLcnle;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ladbq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p0, p1, v1}, Ladbq;-><init>(ZLadbs;Ljava/lang/String;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ladbs;->s:Lcnlm;

    .line 8
    .line 9
    invoke-static {p0, v0, p3}, Lcnso;->a(Lcnlm;Lcnnl;Lcnle;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final a(Lacgb;Lacdk;ZLcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ladbh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ladbh;

    .line 7
    .line 8
    iget v1, v0, Ladbh;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbh;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ladbh;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ladbh;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ladbh;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object p4

    .line 47
    :pswitch_1
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :pswitch_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p4

    .line 56
    :pswitch_3
    iget-object p1, v0, Ladbh;->d:Lacfv;

    .line 57
    .line 58
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_4
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p4

    .line 67
    :pswitch_5
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_6
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object p4

    .line 75
    :pswitch_7
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p4

    .line 79
    :pswitch_8
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lacdk;->s()Lacwc;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    instance-of v2, p4, Lacwj;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    check-cast p4, Lacwj;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    iput p2, v0, Ladbh;->c:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, p4, p3, v0}, Ladbs;->d(Lacgb;Lacwj;ZLcnle;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v1, :cond_1

    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :cond_1
    return-object p0

    .line 104
    :cond_2
    instance-of v2, p4, Lacwe;

    .line 105
    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    const/4 p4, 0x2

    .line 109
    iput p4, v0, Ladbh;->c:I

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2, p3, v0}, Ladbs;->c(Lacgb;Lacdk;ZLcnle;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v1, :cond_3

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_3
    return-object p0

    .line 120
    :cond_4
    instance-of p2, p4, Lacwh;

    .line 121
    .line 122
    if-eqz p2, :cond_8

    .line 123
    .line 124
    move-object p2, p1

    .line 125
    check-cast p2, Lacfv;

    .line 126
    .line 127
    iput-object p2, v0, Ladbh;->d:Lacfv;

    .line 128
    .line 129
    const/4 p2, 0x3

    .line 130
    iput p2, v0, Ladbh;->c:I

    .line 131
    .line 132
    invoke-virtual {p0, p1, v0}, Ladbs;->b(Lacgb;Lcnle;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p4

    .line 136
    if-ne p4, v1, :cond_5

    .line 137
    .line 138
    goto/16 :goto_4

    .line 139
    .line 140
    :cond_5
    :goto_1
    check-cast p4, Lacby;

    .line 141
    .line 142
    instance-of p1, p4, Lacbt;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    iput-object v3, v0, Ladbh;->d:Lacfv;

    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    iput p1, v0, Ladbh;->c:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Ladbs;->i(Lcnle;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-ne p0, v1, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    return-object p0

    .line 159
    :cond_7
    check-cast p4, Lacbt;

    .line 160
    .line 161
    return-object p4

    .line 162
    :cond_8
    sget-object p2, Lacxc;->a:Lacxc;

    .line 163
    .line 164
    invoke-static {p4, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_c

    .line 169
    .line 170
    move-object p2, p1

    .line 171
    check-cast p2, Lacfv;

    .line 172
    .line 173
    iput-object p2, v0, Ladbh;->d:Lacfv;

    .line 174
    .line 175
    const/4 p2, 0x5

    .line 176
    iput p2, v0, Ladbh;->c:I

    .line 177
    .line 178
    invoke-virtual {p0, p1, v0}, Ladbs;->b(Lacgb;Lcnle;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p4

    .line 182
    if-ne p4, v1, :cond_9

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    :goto_2
    check-cast p4, Lacby;

    .line 186
    .line 187
    instance-of p2, p4, Lacbt;

    .line 188
    .line 189
    if-nez p2, :cond_b

    .line 190
    .line 191
    iput-object v3, v0, Ladbh;->d:Lacfv;

    .line 192
    .line 193
    const/4 p2, 0x6

    .line 194
    iput p2, v0, Ladbh;->c:I

    .line 195
    .line 196
    invoke-virtual {p0, p1, v0}, Ladbs;->f(Lacgb;Lcnle;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v1, :cond_a

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_a
    return-object p0

    .line 204
    :cond_b
    check-cast p4, Lacbt;

    .line 205
    .line 206
    return-object p4

    .line 207
    :cond_c
    sget-object p2, Lacxa;->a:Lacxa;

    .line 208
    .line 209
    invoke-static {p4, p2}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_10

    .line 214
    .line 215
    move-object p2, p1

    .line 216
    check-cast p2, Lacfv;

    .line 217
    .line 218
    iput-object p2, v0, Ladbh;->d:Lacfv;

    .line 219
    .line 220
    const/4 p2, 0x7

    .line 221
    iput p2, v0, Ladbh;->c:I

    .line 222
    .line 223
    invoke-virtual {p0, p1, v0}, Ladbs;->b(Lacgb;Lcnle;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    if-ne p4, v1, :cond_d

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_d
    :goto_3
    check-cast p4, Lacby;

    .line 231
    .line 232
    instance-of p1, p4, Lacbt;

    .line 233
    .line 234
    if-nez p1, :cond_f

    .line 235
    .line 236
    iput-object v3, v0, Ladbh;->d:Lacfv;

    .line 237
    .line 238
    const/16 p1, 0x8

    .line 239
    .line 240
    iput p1, v0, Ladbh;->c:I

    .line 241
    .line 242
    invoke-virtual {p0, v0}, Ladbs;->j(Lcnle;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    if-ne p0, v1, :cond_e

    .line 247
    .line 248
    :goto_4
    return-object v1

    .line 249
    :cond_e
    return-object p0

    .line 250
    :cond_f
    check-cast p4, Lacbt;

    .line 251
    .line 252
    return-object p4

    .line 253
    :cond_10
    new-instance p0, Lcnhp;

    .line 254
    .line 255
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 256
    .line 257
    .line 258
    throw p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Lacgb;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ladbi;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ladbi;

    .line 7
    .line 8
    iget v1, v0, Ladbi;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbi;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbi;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ladbi;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ladbi;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ladbi;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ladbi;->d:Lacfv;

    .line 37
    .line 38
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcldm;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    iget-object p0, p0, Ladbs;->b:Lacit;

    .line 60
    .line 61
    move-object p2, p1

    .line 62
    check-cast p2, Lacfv;

    .line 63
    .line 64
    iput-object p2, v0, Ladbi;->d:Lacfv;

    .line 65
    .line 66
    iput v3, v0, Ladbi;->c:I

    .line 67
    .line 68
    invoke-interface {p0, v0}, Lacit;->b(Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lacby;

    .line 76
    .line 77
    instance-of p0, p2, Laccc;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    check-cast p2, Laccc;

    .line 82
    .line 83
    iget-object p0, p2, Laccc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/lang/String;

    .line 86
    .line 87
    sget-object p2, Ladbs;->l:Lacga;

    .line 88
    .line 89
    invoke-virtual {p1, p2, p0}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Laccc;

    .line 93
    .line 94
    sget-object p1, Lcnid;->a:Lcnid;

    .line 95
    .line 96
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_4
    instance-of p0, p2, Lacbt;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    check-cast p2, Lacbt;

    .line 105
    .line 106
    invoke-static {p2}, Lacca;->b(Lacby;)Lacby;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :cond_5
    new-instance p0, Lcnhp;

    .line 112
    .line 113
    invoke-direct {p0}, Lcnhp;-><init>()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_6
    iget-object p2, p0, Ladbs;->c:Lacdd;

    .line 118
    .line 119
    sget-object v0, Ladbs;->k:Lacga;

    .line 120
    .line 121
    invoke-virtual {p2}, Lacdd;->h()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, v0, p2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Ladbs;->r:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    iget-object p0, p0, Ladbs;->a:Landroid/content/Context;

    .line 139
    .line 140
    sget-object v0, Ladbs;->n:Lacga;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {p1, v0, p0}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Ladbs;->m:Lacga;

    .line 150
    .line 151
    invoke-virtual {p1, p0, p2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_7
    new-instance p0, Laccc;

    .line 155
    .line 156
    sget-object p1, Lcnid;->a:Lcnid;

    .line 157
    .line 158
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object p0
.end method

.method public final c(Lacgb;Lacdk;ZLcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ladbj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ladbj;

    .line 7
    .line 8
    iget v1, v0, Ladbj;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbj;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ladbj;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ladbj;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ladbj;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Ladbj;->a:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, v0, Ladbj;->e:Lacfv;

    .line 39
    .line 40
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lacdk;->k()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_5

    .line 60
    .line 61
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Lacfv;

    .line 69
    .line 70
    iput-object v2, v0, Ladbj;->e:Lacfv;

    .line 71
    .line 72
    iput-object p2, v0, Ladbj;->a:Ljava/lang/Object;

    .line 73
    .line 74
    iput v3, v0, Ladbj;->d:I

    .line 75
    .line 76
    invoke-direct {p0, p4, p3, v0}, Ladbs;->k(Ljava/lang/String;ZLcnle;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    if-ne p4, v1, :cond_3

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    :goto_1
    check-cast p4, Lacby;

    .line 84
    .line 85
    instance-of p0, p4, Laccc;

    .line 86
    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    const-string p0, "Authorization"

    .line 90
    .line 91
    invoke-static {p0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object p3, p4

    .line 96
    check-cast p3, Laccc;

    .line 97
    .line 98
    iget-object p3, p3, Laccc;->a:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-string v0, "Bearer "

    .line 108
    .line 109
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    invoke-virtual {p1, p0, p3}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    sget-object p0, Ladbs;->i:Lacga;

    .line 117
    .line 118
    check-cast p2, Lacdk;

    .line 119
    .line 120
    invoke-virtual {p2}, Lacdk;->n()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p0, p2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p4}, Lacca;->b(Lacby;)Lacby;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :cond_5
    sget-object p0, Ladbs;->f:Lbkpk;

    .line 133
    .line 134
    invoke-virtual {p0}, Lbknr;->b()Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lbkpg;

    .line 139
    .line 140
    const-string p1, "No account name was supplied for delegated Gaia."

    .line 141
    .line 142
    invoke-interface {p0, p1}, Lbkpg;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance p0, Lacbu;

    .line 146
    .line 147
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lacbw;->ap:Lacbw;

    .line 153
    .line 154
    invoke-direct {p0, p2, p1}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 155
    .line 156
    .line 157
    return-object p0
.end method

.method public final d(Lacgb;Lacwj;ZLcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ladbl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ladbl;

    .line 7
    .line 8
    iget v1, v0, Ladbl;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbl;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ladbl;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ladbl;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ladbl;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ladbl;->d:Lacfv;

    .line 37
    .line 38
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lacwj;->a:Ljava/lang/String;

    .line 54
    .line 55
    move-object p4, p1

    .line 56
    check-cast p4, Lacfv;

    .line 57
    .line 58
    iput-object p4, v0, Ladbl;->d:Lacfv;

    .line 59
    .line 60
    iput v3, v0, Ladbl;->c:I

    .line 61
    .line 62
    invoke-direct {p0, p2, p3, v0}, Ladbs;->k(Ljava/lang/String;ZLcnle;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    if-eq p4, v1, :cond_4

    .line 67
    .line 68
    :goto_1
    check-cast p4, Lacby;

    .line 69
    .line 70
    instance-of p0, p4, Laccc;

    .line 71
    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    const-string p0, "Authorization"

    .line 75
    .line 76
    invoke-static {p0}, Lacga;->b(Ljava/lang/String;)Lacga;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move-object p2, p4

    .line 81
    check-cast p2, Laccc;

    .line 82
    .line 83
    iget-object p2, p2, Laccc;->a:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string p3, "Bearer "

    .line 93
    .line 94
    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p1, p0, p2}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-static {p4}, Lacca;->b(Lacby;)Lacby;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_4
    return-object v1
.end method

.method public final e(Lacgb;Lacdk;ZLcnle;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Ladbm;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ladbm;

    .line 7
    .line 8
    iget v1, v0, Ladbm;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbm;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbm;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ladbm;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ladbm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ladbm;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p4

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p4}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_6

    .line 59
    .line 60
    invoke-virtual {p2}, Lacdk;->j()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p4

    .line 64
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-nez p4, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iput v4, v0, Ladbm;->c:I

    .line 72
    .line 73
    invoke-virtual {p0, p1, p2, p3, v0}, Ladbs;->a(Lacgb;Lacdk;ZLcnle;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    if-ne p4, v1, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_1
    check-cast p4, Lacby;

    .line 81
    .line 82
    invoke-static {p4}, Lacca;->b(Lacby;)Lacby;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_6
    :goto_2
    iget-object p2, p0, Ladbs;->c:Lacdd;

    .line 88
    .line 89
    invoke-virtual {p2}, Lacdd;->h()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-nez p2, :cond_8

    .line 100
    .line 101
    :cond_7
    invoke-static {}, Lcldm;->c()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_a

    .line 106
    .line 107
    :cond_8
    iput v3, v0, Ladbm;->c:I

    .line 108
    .line 109
    invoke-virtual {p0, p1, v0}, Ladbs;->b(Lacgb;Lcnle;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_9

    .line 114
    .line 115
    :goto_3
    return-object v1

    .line 116
    :cond_9
    return-object p0

    .line 117
    :cond_a
    new-instance p0, Lacbu;

    .line 118
    .line 119
    new-instance p1, Ljava/lang/Exception;

    .line 120
    .line 121
    const-string p2, "One of Account representation or API Key must be set."

    .line 122
    .line 123
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object p2, Lacbw;->at:Lacbw;

    .line 127
    .line 128
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final f(Lacgb;Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Ladbo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ladbo;

    .line 7
    .line 8
    iget v1, v0, Ladbo;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbo;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbo;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ladbo;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ladbo;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Ladbo;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Ladbo;->d:Lacfv;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object p0, p0, Ladbs;->q:Lbjyh;

    .line 54
    .line 55
    check-cast p0, Lbjyp;

    .line 56
    .line 57
    iget-object p0, p0, Lbjyp;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Lacfv;

    .line 61
    .line 62
    iput-object p2, v0, Ladbo;->d:Lacfv;

    .line 63
    .line 64
    iput v3, v0, Ladbo;->c:I

    .line 65
    .line 66
    check-cast p0, Lacvo;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lacvo;->a(Lcnle;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-ne p2, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    :goto_1
    check-cast p2, Lvjj;

    .line 76
    .line 77
    iget-object p0, p2, Lvjj;->a:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-nez p2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object p2, Ladbs;->g:Lacga;

    .line 89
    .line 90
    const-string v0, "NID="

    .line 91
    .line 92
    invoke-static {p0, v0}, La;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p2, p0}, Lacgb;->e(Lacga;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance p0, Laccc;

    .line 100
    .line 101
    sget-object p1, Lcnid;->a:Lcnid;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Laccc;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_5
    :goto_2
    new-instance p0, Lacbu;

    .line 108
    .line 109
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p2, "Zwieback Cookie is null or empty."

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sget-object p2, Lacbw;->j:Lacbw;

    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :catch_0
    move-exception p0

    .line 123
    new-instance p1, Lacbu;

    .line 124
    .line 125
    sget-object p2, Lacbw;->k:Lacbw;

    .line 126
    .line 127
    invoke-direct {p1, p0, p2}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 128
    .line 129
    .line 130
    return-object p1
.end method

.method public final g(Ljava/lang/String;Lacdk;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/MessageLite;ZLjava/util/Map;Lcnle;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Ladbr;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ladbr;

    .line 9
    .line 10
    iget v2, v1, Ladbr;->d:I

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
    iput v2, v1, Ladbr;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ladbr;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ladbr;-><init>(Ladbs;Lcnle;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ladbr;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lcnlq;->a:Lcnlq;

    .line 30
    .line 31
    iget v3, v1, Ladbr;->d:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    if-eq v3, v5, :cond_2

    .line 39
    .line 40
    if-ne v3, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Ladbr;->a:Ljava/lang/Object;

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p1, v1, Ladbr;->e:Lacfv;

    .line 58
    .line 59
    iget-object p2, v1, Ladbr;->a:Ljava/lang/Object;

    .line 60
    .line 61
    :try_start_1
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {v0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    invoke-interface {p3}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lacgd;->g()Lacgb;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Lacfv;

    .line 81
    .line 82
    iput v4, v3, Lacfv;->c:I

    .line 83
    .line 84
    new-instance v3, Ljava/net/URI;

    .line 85
    .line 86
    iget-object v7, p0, Ladbs;->o:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v8, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-direct {v3, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, p1}, Lacgb;->d(Ljava/net/URL;)V

    .line 111
    .line 112
    .line 113
    move-object p1, v0

    .line 114
    check-cast p1, Lacfv;

    .line 115
    .line 116
    iput-object p3, p1, Lacfv;->b:[B

    .line 117
    .line 118
    invoke-virtual {v0}, Lacgb;->c()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lacgb;->b()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    move-object p3, p6

    .line 126
    invoke-interface {p1, p6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iput-object p4, v1, Ladbr;->a:Ljava/lang/Object;

    .line 130
    .line 131
    move-object p3, v0

    .line 132
    check-cast p3, Lacfv;

    .line 133
    .line 134
    iput-object p3, v1, Ladbr;->e:Lacfv;

    .line 135
    .line 136
    iput v5, v1, Ladbr;->d:I

    .line 137
    .line 138
    invoke-virtual {p0, v0, p2, p5, v1}, Ladbs;->e(Lacgb;Lacdk;ZLcnle;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-eq p2, v2, :cond_7

    .line 143
    .line 144
    move-object p1, v0

    .line 145
    move-object v0, p2

    .line 146
    move-object p2, p4

    .line 147
    :goto_1
    check-cast v0, Lacby;

    .line 148
    .line 149
    instance-of p3, v0, Lacbt;

    .line 150
    .line 151
    if-eqz p3, :cond_4

    .line 152
    .line 153
    invoke-static {}, Ladbf;->g()Ladbc;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast v0, Lacbt;

    .line 158
    .line 159
    invoke-interface {v0}, Lacbt;->b()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Ladbc;->c:Ljava/lang/Throwable;

    .line 164
    .line 165
    invoke-virtual {p0, v6}, Ladbc;->c(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ladbc;->a()Ladbf;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :cond_4
    iget-object p0, p0, Ladbs;->p:Lacfz;

    .line 174
    .line 175
    invoke-virtual {p1}, Lacgb;->a()Lacgd;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p0, p1}, Lacfz;->a(Lacgd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iput-object p2, v1, Ladbr;->a:Ljava/lang/Object;

    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    iput-object p1, v1, Ladbr;->e:Lacfv;

    .line 190
    .line 191
    iput v4, v1, Ladbr;->d:I

    .line 192
    .line 193
    invoke-static {p0, v1}, Lcodz;->b(Lcom/google/common/util/concurrent/ListenableFuture;Lcnle;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eq v0, v2, :cond_7

    .line 198
    .line 199
    move-object p0, p2

    .line 200
    :goto_2
    check-cast v0, Lacgf;

    .line 201
    .line 202
    invoke-virtual {v0}, Lacgf;->i()Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_6

    .line 207
    .line 208
    invoke-static {}, Ladbf;->g()Ladbc;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-virtual {v0}, Lacgf;->b()Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Ladbc;->a:Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-virtual {v0}, Lacgf;->h()Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Ladbc;->c:Ljava/lang/Throwable;

    .line 223
    .line 224
    invoke-virtual {v0}, Lacgf;->j()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {p0, p1}, Ladbc;->c(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lacgf;->h()Ljava/lang/Throwable;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    instance-of p2, p1, Lacgg;

    .line 236
    .line 237
    if-eqz p2, :cond_5

    .line 238
    .line 239
    check-cast p1, Lacgg;

    .line 240
    .line 241
    iget p1, p1, Lacgg;->a:I

    .line 242
    .line 243
    const/16 p2, 0x191

    .line 244
    .line 245
    if-ne p1, p2, :cond_5

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move v5, v6

    .line 249
    :goto_3
    invoke-virtual {p0, v5}, Ladbc;->b(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ladbc;->a()Ladbf;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :cond_6
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->getParserForType()Lbnka;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v0}, Lacgf;->d()[B

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p0, p1}, Lbnka;->d([B)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ladbf;->g()Ladbc;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v0}, Lacgf;->b()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    iput-object p2, p1, Ladbc;->a:Ljava/lang/Integer;

    .line 281
    .line 282
    iput-object p0, p1, Ladbc;->b:Lcom/google/protobuf/MessageLite;

    .line 283
    .line 284
    invoke-virtual {p1}, Ladbc;->a()Ladbf;

    .line 285
    .line 286
    .line 287
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 288
    return-object p0

    .line 289
    :cond_7
    return-object v2

    .line 290
    :catch_0
    move-exception v0

    .line 291
    move-object p0, v0

    .line 292
    invoke-static {}, Ladbf;->g()Ladbc;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    iput-object p0, p1, Ladbc;->c:Ljava/lang/Throwable;

    .line 297
    .line 298
    invoke-virtual {p1, v6}, Ladbc;->c(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ladbc;->a()Ladbf;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0
.end method

.method public final i(Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ladbk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ladbk;

    .line 7
    .line 8
    iget v1, v0, Ladbk;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbk;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbk;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ladbk;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ladbk;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Ladbk;->c:I

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p0, Lacby;

    .line 38
    .line 39
    instance-of p1, p0, Laccc;

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lacca;->b(Lacby;)Lacby;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    check-cast p0, Laccc;

    .line 49
    .line 50
    iget-object p0, p0, Laccc;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/String;

    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    throw p0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lacbu;

    .line 68
    .line 69
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v0, "fitbitAuthDataProvider not found, can\'t get fitbit auth token."

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lacbw;->ao:Lacbw;

    .line 77
    .line 78
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 79
    .line 80
    .line 81
    return-object p0
.end method

.method public final j(Lcnle;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ladbn;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ladbn;

    .line 7
    .line 8
    iget v1, v0, Ladbn;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ladbn;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ladbn;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ladbn;-><init>(Ladbs;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ladbn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Ladbn;->c:I

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    :try_start_0
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Lacbu;

    .line 51
    .line 52
    sget-object v0, Lacbw;->n:Lacbw;

    .line 53
    .line 54
    invoke-direct {p1, p0, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p0}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Lacbu;

    .line 62
    .line 63
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v0, "YouTubeVisitorDataProvider not found, can\'t get Visitor cookie"

    .line 66
    .line 67
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lacbw;->l:Lacbw;

    .line 71
    .line 72
    invoke-direct {p0, p1, v0}, Lacbu;-><init>(Ljava/lang/Throwable;Lacbw;)V

    .line 73
    .line 74
    .line 75
    return-object p0
.end method
