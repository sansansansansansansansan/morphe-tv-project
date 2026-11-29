.class public final Lbbsg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbbsh;


# static fields
.field public static final a:Ljava/lang/String;


# instance fields
.field public final b:Lwjp;

.field public final c:Laphb;

.field public d:J

.field public e:Z

.field public f:Lbbtf;

.field private final g:Lcpfq;

.field private final h:Lcmdi;

.field private final i:Lcmdi;

.field private final j:Lbase;

.field private final k:Ljava/lang/Object;

.field private final l:Lcmep;

.field private final m:Lcnfh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "PlaybackRateSettingControl"

    .line 2
    .line 3
    invoke-static {v0}, Laktn;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbbsg;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcpfq;Lcmdi;Lcmdi;Lwjp;Laphb;Lapgf;Lbase;)V
    .locals 2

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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lbbsg;->g:Lcpfq;

    .line 26
    .line 27
    iput-object p2, p0, Lbbsg;->h:Lcmdi;

    .line 28
    .line 29
    iput-object p3, p0, Lbbsg;->i:Lcmdi;

    .line 30
    .line 31
    iput-object p4, p0, Lbbsg;->b:Lwjp;

    .line 32
    .line 33
    iput-object p5, p0, Lbbsg;->c:Laphb;

    .line 34
    .line 35
    iput-object p7, p0, Lbbsg;->j:Lbase;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/Object;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lbbsg;->k:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Lcmep;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lbbsg;->l:Lcmep;

    .line 50
    .line 51
    sget-object p4, Lbbtc;->a:Lbbtc;

    .line 52
    .line 53
    sget p5, Lcnfh;->k:I

    .line 54
    .line 55
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p5, Lcnfh;

    .line 59
    .line 60
    invoke-direct {p5, p4}, Lcnfh;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p5, p0, Lbbsg;->m:Lcnfh;

    .line 64
    .line 65
    const-wide/16 v0, -0x1

    .line 66
    .line 67
    iput-wide v0, p0, Lbbsg;->d:J

    .line 68
    .line 69
    const-class p4, Lbbsz;

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Lcmdi;->J(Ljava/lang/Class;)Lcmdi;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    new-instance p4, Lbbrh;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p6, Lbbrj;

    .line 81
    .line 82
    invoke-direct {p6, p4}, Lbbrj;-><init>(Lcnnh;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p6}, Lcmdi;->w(Lcmfq;)Lcmdi;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const-class p4, Lbbtc;

    .line 90
    .line 91
    invoke-virtual {p2, p4}, Lcmdi;->J(Ljava/lang/Class;)Lcmdi;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcmdi;->n()Lcmdi;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    new-instance p4, Lbbsf;

    .line 100
    .line 101
    invoke-direct {p4, p5}, Lbbsf;-><init>(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance p5, Lbbro;

    .line 105
    .line 106
    invoke-direct {p5, p4}, Lbbro;-><init>(Lcnnh;)V

    .line 107
    .line 108
    .line 109
    new-instance p4, Lbbrp;

    .line 110
    .line 111
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance p6, Lbbrq;

    .line 115
    .line 116
    invoke-direct {p6, p4}, Lbbrq;-><init>(Lcnnh;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p5, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p7}, Lbase;->aq()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_0

    .line 131
    .line 132
    new-instance p2, Lbbrr;

    .line 133
    .line 134
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p3}, Lcmdi;->n()Lcmdi;

    .line 138
    .line 139
    .line 140
    move-result-object p4

    .line 141
    new-instance p5, Lbbpv;

    .line 142
    .line 143
    invoke-direct {p5, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p4, p5}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    new-instance p4, Lbbrt;

    .line 151
    .line 152
    invoke-direct {p4, p0}, Lbbrt;-><init>(Lbbsg;)V

    .line 153
    .line 154
    .line 155
    new-instance p5, Lbbru;

    .line 156
    .line 157
    invoke-direct {p5, p4}, Lbbru;-><init>(Lcnnh;)V

    .line 158
    .line 159
    .line 160
    new-instance p4, Lbbrv;

    .line 161
    .line 162
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance p6, Lbbrw;

    .line 166
    .line 167
    invoke-direct {p6, p4}, Lbbrw;-><init>(Lcnnh;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p5, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 175
    .line 176
    .line 177
    new-instance p2, Lbbrs;

    .line 178
    .line 179
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Lcmdi;->n()Lcmdi;

    .line 183
    .line 184
    .line 185
    move-result-object p4

    .line 186
    new-instance p5, Lbbpv;

    .line 187
    .line 188
    invoke-direct {p5, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, p5}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    new-instance p4, Lbbrx;

    .line 196
    .line 197
    invoke-direct {p4, p0}, Lbbrx;-><init>(Lbbsg;)V

    .line 198
    .line 199
    .line 200
    new-instance p5, Lbbry;

    .line 201
    .line 202
    invoke-direct {p5, p4}, Lbbry;-><init>(Lcnnh;)V

    .line 203
    .line 204
    .line 205
    new-instance p4, Lbbrz;

    .line 206
    .line 207
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance p6, Lbbsa;

    .line 211
    .line 212
    invoke-direct {p6, p4}, Lbbsa;-><init>(Lcnnh;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p5, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 220
    .line 221
    .line 222
    new-instance p2, Lbbsb;

    .line 223
    .line 224
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3}, Lcmdi;->n()Lcmdi;

    .line 228
    .line 229
    .line 230
    move-result-object p4

    .line 231
    new-instance p5, Lbbpv;

    .line 232
    .line 233
    invoke-direct {p5, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p4, p5}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    new-instance p4, Lbbsc;

    .line 241
    .line 242
    invoke-direct {p4, p0}, Lbbsc;-><init>(Lbbsg;)V

    .line 243
    .line 244
    .line 245
    new-instance p5, Lbbsd;

    .line 246
    .line 247
    invoke-direct {p5, p4}, Lbbsd;-><init>(Lcnnh;)V

    .line 248
    .line 249
    .line 250
    new-instance p4, Lbbse;

    .line 251
    .line 252
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance p6, Lbbri;

    .line 256
    .line 257
    invoke-direct {p6, p4}, Lbbri;-><init>(Lcnnh;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p5, p6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 265
    .line 266
    .line 267
    new-instance p2, Lbbrk;

    .line 268
    .line 269
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p3}, Lcmdi;->n()Lcmdi;

    .line 273
    .line 274
    .line 275
    move-result-object p3

    .line 276
    new-instance p4, Lbbpv;

    .line 277
    .line 278
    invoke-direct {p4, p2}, Lbbpv;-><init>(Lbjxt;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p3, p4}, Lcmdi;->R(Lcmfq;)Lcmdi;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    new-instance p3, Lbbrl;

    .line 286
    .line 287
    invoke-direct {p3, p0}, Lbbrl;-><init>(Lbbsg;)V

    .line 288
    .line 289
    .line 290
    new-instance p4, Lazjk;

    .line 291
    .line 292
    const-string p5, "PRSC"

    .line 293
    .line 294
    invoke-direct {p4, p3, p5}, Lazjk;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    new-instance p3, Lbbrm;

    .line 298
    .line 299
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance p5, Lbbrn;

    .line 303
    .line 304
    invoke-direct {p5, p3}, Lbbrn;-><init>(Lcnnh;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p4, p5}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    invoke-virtual {p1, p2}, Lcmep;->c(Lcmeq;)Z

    .line 312
    .line 313
    .line 314
    :cond_0
    sget-object p1, Lbbtf;->a:Lbbtf;

    .line 315
    .line 316
    iput-object p1, p0, Lbbsg;->f:Lbbtf;

    .line 317
    .line 318
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lbbtd;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbsg;->m:Lcnfh;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcnfh;->av()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbbtc;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbbtc;->a:Lbbtc;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public final synthetic b()Lbbtl;
    .locals 0

    .line 1
    iget-object p0, p0, Lbbsg;->f:Lbbtf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic c(Lbbtl;)V
    .locals 0

    .line 1
    check-cast p1, Lbbtf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbbsg;->f(Lbbtf;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iput-wide v0, p0, Lbbsg;->d:J

    .line 4
    .line 5
    sget-object v0, Lbbtf;->a:Lbbtf;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lbbsg;->f(Lbbtf;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lbbsg;->b:Lwjp;

    .line 2
    .line 3
    invoke-interface {v0}, Lwjp;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lbbsg;->d:J

    .line 8
    .line 9
    return-void
.end method

.method public final f(Lbbtf;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbbsg;->k:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lbbsg;->f:Lbbtf;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lbbtf;

    .line 13
    .line 14
    iget v3, p1, Lbbtf;->b:F

    .line 15
    .line 16
    iget-object p1, p1, Lbbtf;->c:Ljava/lang/Float;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, v1, Lbbtf;->c:Ljava/lang/Float;

    .line 21
    .line 22
    :cond_0
    invoke-direct {v2, v3, p1}, Lbbtf;-><init>(FLjava/lang/Float;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lbbsg;->f:Lbbtf;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lcnoe;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lbbsg;->f:Lbbtf;

    .line 37
    .line 38
    iget-object p1, p0, Lbbsg;->g:Lcpfq;

    .line 39
    .line 40
    new-instance v1, Lbbsw;

    .line 41
    .line 42
    iget-object p0, p0, Lbbsg;->f:Lbbtf;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lbbsw;-><init>(Lbbtl;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v1}, Lcpfq;->jR(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method
