.class public final Lasyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lajod;


# instance fields
.field private final a:Landroid/app/Activity;

.field private final b:Lcnhe;

.field private final c:Lcntx;

.field private final d:Lcnlm;

.field private final e:Lasag;

.field private final f:Lclig;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcnhe;Lcntx;Lcnlm;Lasag;Lclig;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lasyd;->a:Landroid/app/Activity;

    .line 23
    .line 24
    iput-object p2, p0, Lasyd;->b:Lcnhe;

    .line 25
    .line 26
    iput-object p3, p0, Lasyd;->c:Lcntx;

    .line 27
    .line 28
    iput-object p4, p0, Lasyd;->d:Lcnlm;

    .line 29
    .line 30
    iput-object p5, p0, Lasyd;->e:Lasag;

    .line 31
    .line 32
    iput-object p6, p0, Lasyd;->f:Lclig;

    .line 33
    .line 34
    return-void
.end method

.method private final e(Lbwsi;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lasyd;->e:Lasag;

    .line 2
    .line 3
    iget-boolean v0, p0, Lasag;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lbtyb;->jd:Lbtyb;

    .line 8
    .line 9
    new-instance v1, Lasyb;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lasyb;-><init>(Lbwsi;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p1, p0, Lawuy;->i:Lawsd;

    .line 19
    .line 20
    iget-object p1, p1, Lawsd;->f:Lawsn;

    .line 21
    .line 22
    invoke-interface {p1}, Lawsn;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lawuy;->j:J

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lawsn;->m(Lawuy;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Lbwox;->a:Lbwox;

    .line 33
    .line 34
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lbwow;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lbwow;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v1, Lbwox;

    .line 52
    .line 53
    iget p1, p1, Lbwsi;->e:I

    .line 54
    .line 55
    iput p1, v1, Lbwox;->c:I

    .line 56
    .line 57
    iget p1, v1, Lbwox;->b:I

    .line 58
    .line 59
    or-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    iput p1, v1, Lbwox;->b:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lbnid;->build()Lbnil;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p1, Lbwox;

    .line 71
    .line 72
    sget-object v0, Lbtyc;->a:Lbtyc;

    .line 73
    .line 74
    invoke-virtual {v0}, Lbnil;->createBuilder()Lbnid;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lbtya;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lbnid;->copyOnWrite()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lbtya;->instance:Lbnil;

    .line 87
    .line 88
    check-cast v1, Lbtyc;

    .line 89
    .line 90
    iput-object p1, v1, Lbtyc;->d:Ljava/lang/Object;

    .line 91
    .line 92
    const/16 p1, 0x219

    .line 93
    .line 94
    iput p1, v1, Lbtyc;->c:I

    .line 95
    .line 96
    invoke-static {v0}, Lbqgi;->a(Lbtya;)Lbtyc;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p0, p1}, Lasag;->b(Lbtyc;)Z

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lasya;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lasya;-><init>(Lasyd;Lcnle;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lasyd;->c:Lcntx;

    .line 8
    .line 9
    iget-object p0, p0, Lasyd;->d:Lcnlm;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-static {v1, p0, v2, v0, v3}, Lcnso;->e(Lcntx;Lcnlm;ILcnnl;I)Lcnvp;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lcnle;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lasyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lasyc;

    .line 7
    .line 8
    iget v1, v0, Lasyc;->d:I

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
    iput v1, v0, Lasyc;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lasyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lasyc;-><init>(Lasyd;Lcnle;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lasyc;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 28
    .line 29
    iget v2, v0, Lasyc;->d:I

    .line 30
    .line 31
    const-string v3, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :pswitch_0
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    iget-object v0, v0, Lasyc;->e:Lbwsi;

    .line 54
    .line 55
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :pswitch_3
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_4
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_5
    iget v2, v0, Lasyc;->a:I

    .line 69
    .line 70
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_6
    invoke-static {p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lasyd;->f:Lclig;

    .line 78
    .line 79
    const-wide/32 v5, 0x2b9ebd0

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {p1, v5, v6, v2}, Lapgl;->j(JZ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v5, 0x25

    .line 92
    .line 93
    if-ge p1, v5, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    iget-object p1, p0, Lasyd;->a:Landroid/app/Activity;

    .line 97
    .line 98
    invoke-static {p1, v3}, Lbce;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-nez p1, :cond_3

    .line 103
    .line 104
    :cond_2
    :goto_1
    move v2, v4

    .line 105
    :cond_3
    iget-object p1, p0, Lasyd;->b:Lcnhe;

    .line 106
    .line 107
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lastv;

    .line 112
    .line 113
    iput v2, v0, Lasyc;->a:I

    .line 114
    .line 115
    iput v4, v0, Lasyc;->d:I

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lastv;->a(Lcnle;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_4

    .line 122
    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :cond_4
    :goto_2
    check-cast p1, Lbwsi;

    .line 126
    .line 127
    invoke-virtual {p1}, Lbwsi;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    if-eq v5, v4, :cond_8

    .line 134
    .line 135
    if-eqz v2, :cond_6

    .line 136
    .line 137
    sget-object v2, Lbwsi;->c:Lbwsi;

    .line 138
    .line 139
    invoke-direct {p0, v2}, Lasyd;->e(Lbwsi;)V

    .line 140
    .line 141
    .line 142
    if-eq p1, v2, :cond_f

    .line 143
    .line 144
    iget-object p0, p0, Lasyd;->b:Lcnhe;

    .line 145
    .line 146
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lastv;

    .line 151
    .line 152
    const/4 p1, 0x5

    .line 153
    iput p1, v0, Lasyc;->d:I

    .line 154
    .line 155
    invoke-virtual {p0, v2, v0}, Lastv;->c(Lbwsi;Lcnle;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v1, :cond_5

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_5
    return-object p0

    .line 164
    :cond_6
    sget-object v2, Lbwsi;->d:Lbwsi;

    .line 165
    .line 166
    invoke-direct {p0, v2}, Lasyd;->e(Lbwsi;)V

    .line 167
    .line 168
    .line 169
    if-eq p1, v2, :cond_f

    .line 170
    .line 171
    iget-object p0, p0, Lasyd;->b:Lcnhe;

    .line 172
    .line 173
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    check-cast p0, Lastv;

    .line 178
    .line 179
    const/4 p1, 0x6

    .line 180
    iput p1, v0, Lasyc;->d:I

    .line 181
    .line 182
    invoke-virtual {p0, v2, v0}, Lastv;->c(Lbwsi;Lcnle;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v1, :cond_7

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_7
    return-object p0

    .line 190
    :cond_8
    if-eqz v2, :cond_a

    .line 191
    .line 192
    sget-object p1, Lbwsi;->b:Lbwsi;

    .line 193
    .line 194
    invoke-direct {p0, p1}, Lasyd;->e(Lbwsi;)V

    .line 195
    .line 196
    .line 197
    iget-object p0, p0, Lasyd;->b:Lcnhe;

    .line 198
    .line 199
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lastv;

    .line 204
    .line 205
    sget-object p1, Lbwsi;->c:Lbwsi;

    .line 206
    .line 207
    const/4 v2, 0x2

    .line 208
    iput v2, v0, Lasyc;->d:I

    .line 209
    .line 210
    invoke-virtual {p0, p1, v0}, Lastv;->c(Lbwsi;Lcnle;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    if-ne p0, v1, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    return-object p0

    .line 218
    :cond_a
    iget-object p1, p0, Lasyd;->a:Landroid/app/Activity;

    .line 219
    .line 220
    filled-new-array {v3}, [Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const v3, 0xff00

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v2, v3}, Lazg;->a(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, Lasyd;->b:Lcnhe;

    .line 231
    .line 232
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Lastv;

    .line 237
    .line 238
    sget-object p1, Lbwsi;->a:Lbwsi;

    .line 239
    .line 240
    const/4 v2, 0x3

    .line 241
    iput v2, v0, Lasyc;->d:I

    .line 242
    .line 243
    invoke-virtual {p0, p1, v0}, Lastv;->c(Lbwsi;Lcnle;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v1, :cond_b

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_b
    return-object p0

    .line 251
    :cond_c
    if-eqz v2, :cond_d

    .line 252
    .line 253
    sget-object p1, Lbwsi;->c:Lbwsi;

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_d
    sget-object p1, Lbwsi;->d:Lbwsi;

    .line 257
    .line 258
    :goto_3
    iget-object v2, p0, Lasyd;->b:Lcnhe;

    .line 259
    .line 260
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lastv;

    .line 265
    .line 266
    iput-object p1, v0, Lasyc;->e:Lbwsi;

    .line 267
    .line 268
    const/4 v3, 0x4

    .line 269
    iput v3, v0, Lasyc;->d:I

    .line 270
    .line 271
    invoke-virtual {v2, p1, v0}, Lastv;->c(Lbwsi;Lcnle;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v1, :cond_e

    .line 276
    .line 277
    :goto_4
    return-object v1

    .line 278
    :cond_e
    move-object v0, p1

    .line 279
    :goto_5
    invoke-direct {p0, v0}, Lasyd;->e(Lbwsi;)V

    .line 280
    .line 281
    .line 282
    :cond_f
    sget-object p0, Lcnid;->a:Lcnid;

    .line 283
    .line 284
    return-object p0

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lasyd;->a:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "package"

    .line 16
    .line 17
    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x10000000

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final gA()V
    .locals 0

    .line 1
    return-void
.end method
