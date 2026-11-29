.class final Labzm;
.super Lcnmg;
.source "PG"

# interfaces
.implements Lcnnh;


# instance fields
.field a:I

.field b:I

.field final synthetic c:Lacag;

.field final synthetic d:Labnr;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Lacag;Labnr;Landroid/content/Context;ZLjava/lang/String;Landroid/app/Notification;Lcnle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labzm;->c:Lacag;

    .line 2
    .line 3
    iput-object p2, p0, Labzm;->d:Labnr;

    .line 4
    .line 5
    iput-object p3, p0, Labzm;->e:Landroid/content/Context;

    .line 6
    .line 7
    iput-boolean p4, p0, Labzm;->f:Z

    .line 8
    .line 9
    iput-object p5, p0, Labzm;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Labzm;->h:Landroid/app/Notification;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lcnmg;-><init>(ILcnle;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcnle;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcnma;->eK(Lcnle;)Lcnle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcnid;->a:Lcnid;

    .line 8
    .line 9
    check-cast p0, Labzm;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Labzm;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    sget-object v1, Lcnlq;->a:Lcnlq;

    .line 2
    .line 3
    iget v2, p0, Labzm;->b:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget v1, p0, Labzm;->a:I

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    invoke-static/range {p1 .. p1}, Lcnhu;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lclem;->a:Lclem;

    .line 20
    .line 21
    invoke-virtual {v2}, Lclem;->b()Lclen;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Lclen;->a()D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    double-to-float v2, v5

    .line 30
    iget-object v5, p0, Labzm;->c:Lacag;

    .line 31
    .line 32
    iget-object v6, v5, Lacag;->e:Lwjp;

    .line 33
    .line 34
    invoke-interface {v6}, Lwjp;->f()Lj$/time/Instant;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6}, Lj$/time/Instant;->toEpochMilli()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    iget-object v5, v5, Lacag;->h:Labzj;

    .line 43
    .line 44
    invoke-virtual {v5, v6, v7}, Labzj;->b(J)F

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    cmpl-float v8, v8, v2

    .line 49
    .line 50
    if-ltz v8, :cond_6

    .line 51
    .line 52
    iget-object v8, v5, Labzj;->b:Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v11

    .line 60
    invoke-virtual {v5, v6, v7}, Labzj;->b(J)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    cmpg-float v8, v8, v2

    .line 65
    .line 66
    if-gtz v8, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    float-to-double v13, v2

    .line 70
    iget-wide v9, v5, Labzj;->a:D

    .line 71
    .line 72
    sub-long/2addr v6, v11

    .line 73
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    div-double/2addr v11, v13

    .line 76
    const-wide v13, 0x3fe6666666666666L    # 0.7

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    mul-double/2addr v9, v13

    .line 82
    sub-double/2addr v11, v9

    .line 83
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v11, v8

    .line 89
    const-wide v8, 0x3fd3333333333334L    # 0.30000000000000004

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    div-double/2addr v11, v8

    .line 95
    long-to-double v5, v6

    .line 96
    sub-double/2addr v11, v5

    .line 97
    const-wide/16 v5, 0x0

    .line 98
    .line 99
    cmpl-double v2, v11, v5

    .line 100
    .line 101
    if-lez v2, :cond_2

    .line 102
    .line 103
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    double-to-long v9, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_0
    const-wide/16 v9, 0x0

    .line 110
    .line 111
    :goto_1
    iget-object v2, p0, Labzm;->d:Labnr;

    .line 112
    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    new-instance v5, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-direct {v5, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 118
    .line 119
    .line 120
    iput-object v5, v2, Labnr;->h:Ljava/lang/Long;

    .line 121
    .line 122
    :cond_3
    iput v4, p0, Labzm;->a:I

    .line 123
    .line 124
    iput v4, p0, Labzm;->b:I

    .line 125
    .line 126
    invoke-static {v9, v10, p0}, Lcnui;->b(JLcnle;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eq v2, v1, :cond_5

    .line 131
    .line 132
    move v1, v4

    .line 133
    :goto_2
    sget-object v2, Lacag;->a:Lbkpk;

    .line 134
    .line 135
    iget-object v2, p0, Labzm;->c:Lacag;

    .line 136
    .line 137
    iget-object v5, v2, Lacag;->e:Lwjp;

    .line 138
    .line 139
    invoke-interface {v5}, Lwjp;->f()Lj$/time/Instant;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lj$/time/Instant;->toEpochMilli()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    iget-object v2, v2, Lacag;->h:Labzj;

    .line 148
    .line 149
    invoke-virtual {v2, v5, v6}, Labzj;->b(J)F

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    new-instance v5, Ljava/lang/Float;

    .line 154
    .line 155
    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    .line 156
    .line 157
    .line 158
    if-eq v4, v1, :cond_4

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_4
    move v1, v4

    .line 162
    goto :goto_4

    .line 163
    :cond_5
    return-object v1

    .line 164
    :cond_6
    :goto_3
    move v1, v3

    .line 165
    :goto_4
    iget-object v2, p0, Labzm;->c:Lacag;

    .line 166
    .line 167
    iget-object v5, v2, Lacag;->g:Lcnhe;

    .line 168
    .line 169
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lacuk;

    .line 174
    .line 175
    iget-object v6, p0, Labzm;->e:Landroid/content/Context;

    .line 176
    .line 177
    iget-boolean v7, p0, Labzm;->f:Z

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v9, v2, Lacag;->d:Lacdd;

    .line 184
    .line 185
    invoke-virtual {v9}, Lacdd;->i()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    iget-object v5, v5, Lacuk;->k:Lbjzl;

    .line 190
    .line 191
    invoke-interface {v5}, Lbjzl;->hC()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    check-cast v5, Laemq;

    .line 196
    .line 197
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    const/4 v10, 0x4

    .line 206
    new-array v10, v10, [Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v8, v10, v3

    .line 209
    .line 210
    aput-object v9, v10, v4

    .line 211
    .line 212
    const/4 v4, 0x2

    .line 213
    aput-object v7, v10, v4

    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    aput-object v1, v10, v4

    .line 217
    .line 218
    const-wide/16 v7, 0x1

    .line 219
    .line 220
    invoke-virtual {v5, v7, v8, v10}, Laemq;->a(J[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lbbr;

    .line 224
    .line 225
    invoke-direct {v1, v6}, Lbbr;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iget-object v4, p0, Labzm;->g:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v0, p0, Labzm;->h:Landroid/app/Notification;

    .line 231
    .line 232
    invoke-virtual {v1, v4, v3, v0}, Lbbr;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 233
    .line 234
    .line 235
    iget-object v0, v2, Lacag;->e:Lwjp;

    .line 236
    .line 237
    invoke-interface {v0}, Lwjp;->f()Lj$/time/Instant;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 242
    .line 243
    .line 244
    move-result-wide v0

    .line 245
    iget-object v2, v2, Lacag;->h:Labzj;

    .line 246
    .line 247
    iget-object v3, v2, Labzj;->b:Ljava/lang/Long;

    .line 248
    .line 249
    if-eqz v3, :cond_7

    .line 250
    .line 251
    invoke-virtual {v2, v0, v1}, Labzj;->a(J)D

    .line 252
    .line 253
    .line 254
    move-result-wide v3

    .line 255
    iput-wide v3, v2, Labzj;->a:D

    .line 256
    .line 257
    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v2, Labzj;->b:Ljava/lang/Long;

    .line 262
    .line 263
    sget-object v0, Lcnid;->a:Lcnid;

    .line 264
    .line 265
    return-object v0
.end method

.method public final eK(Lcnle;)Lcnle;
    .locals 8

    .line 1
    new-instance v0, Labzm;

    .line 2
    .line 3
    iget-object v1, p0, Labzm;->c:Lacag;

    .line 4
    .line 5
    iget-object v2, p0, Labzm;->d:Labnr;

    .line 6
    .line 7
    iget-object v3, p0, Labzm;->e:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v4, p0, Labzm;->f:Z

    .line 10
    .line 11
    iget-object v5, p0, Labzm;->g:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Labzm;->h:Landroid/app/Notification;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Labzm;-><init>(Lacag;Labnr;Landroid/content/Context;ZLjava/lang/String;Landroid/app/Notification;Lcnle;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
