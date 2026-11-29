.class public Lcom/google/android/apps/youtube/music/watch/WatchFragment;
.super Lrow;
.source "PG"

# interfaces
.implements Lased;
.implements Lngx;
.implements Lbckj;
.implements Lngw;
.implements Lrma;
.implements Lrrh;


# static fields
.field private static final aC:Lbkob;


# instance fields
.field public A:Lnnz;

.field public B:Lnol;

.field public C:Lnos;

.field public D:Lnoh;

.field public E:Lrkb;

.field public F:Lnhl;

.field public G:Lrqh;

.field public H:Lngy;

.field public I:Lnpo;

.field public J:Lrmb;

.field public K:Lnix;

.field public L:Lrqo;

.field public M:Lbacs;

.field public N:Lnii;

.field public O:Lbaav;

.field public P:Lngr;

.field public Q:Laihv;

.field public R:Lnrr;

.field public S:Lckup;

.field public T:Lckup;

.field public U:Lnob;

.field public V:Lazvn;

.field public W:Lazuz;

.field public X:Latcg;

.field public Y:Lnzi;

.field public Z:Lcnhe;

.field public a:Lajmf;

.field aA:Lcmeq;

.field public aB:Lagau;

.field private final aD:Lbfbo;

.field private aE:Lniw;

.field private aF:Lnhk;

.field private aG:Lazyj;

.field private aH:Lbadc;

.field private aI:Lbabm;

.field private aJ:Lbabh;

.field private aK:Latoi;

.field private aL:Lbbei;

.field private aM:Lazsr;

.field private aN:Lrqg;

.field private final aO:Lrrg;

.field private aP:Lnpn;

.field private final aQ:Lbilh;

.field private aR:Lazzv;

.field public aa:Lnqf;

.field public ab:Latbq;

.field public ac:Lqfn;

.field public ad:Lrsb;

.field public ae:Lrsc;

.field public af:Lckup;

.field public ag:Lnlo;

.field public ah:Lckup;

.field public ai:Lckup;

.field public aj:Lckup;

.field public ak:Loyh;

.field public al:Lclje;

.field public am:Lcljb;

.field public an:Lakhq;

.field public ao:Lckup;

.field public ap:Lcmec;

.field public aq:I

.field public ar:Lqno;

.field public as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

.field public at:Lnjo;

.field public au:Lrqn;

.field public av:Lnln;

.field public aw:Laqdn;

.field public ax:Lrpl;

.field public ay:Z

.field final az:Lcmep;

.field public b:Lbilg;

.field public c:Llnt;

.field public d:Lbbkw;

.field public e:Lagts;

.field public f:Lapex;

.field public g:Lawye;

.field public h:Lnhy;

.field public i:Lblid;

.field public j:Lbasq;

.field public k:Lcnhe;

.field public l:Laiie;

.field public m:Lrru;

.field public n:Lrrk;

.field public o:Lrps;

.field public p:Lrov;

.field public q:Lazqq;

.field public r:Lnvo;

.field public s:Lazzw;

.field public t:Lckup;

.field public u:Lbbbp;

.field public v:Lakmo;

.field public w:Lbckk;

.field public x:Lnow;

.field public y:Lasee;

.field public z:Lnnh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/watch/WatchFragment"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aC:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrow;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbfbo;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lbfbo;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lbfbo;

    .line 11
    .line 12
    new-instance v0, Lcmep;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->az:Lcmep;

    .line 18
    .line 19
    new-instance v0, Lrrg;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0}, Lrrg;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 23
    .line 24
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aO:Lrrg;

    .line 25
    .line 26
    new-instance v0, Lrqz;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aQ:Lbilh;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Lbbkt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lbbkt;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lbclt;->c()Laqdn;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lbbkt;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lbbkt;->m()Lbclt;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    .line 48
    invoke-interface {v0}, Lbclt;->c()Laqdn;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, v1

    .line 56
    .line 57
    :goto_0
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aw:Laqdn;

    .line 58
    .line 59
    if-eqz v2, :cond_8

    .line 60
    .line 61
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->n:Lrrk;

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    sget-object v0, Lbuln;->a:Lbuln;

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lec;->getContext()Landroid/content/Context;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    move-result-wide v4

    .line 74
    .line 75
    iput-wide v4, v3, Lrrk;->k:J

    .line 76
    .line 77
    iget-object v4, v3, Lrrk;->f:Lckup;

    .line 78
    .line 79
    .line 80
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 81
    move-result-object v4

    .line 82
    .line 83
    check-cast v4, Lbbkt;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4}, Lbbkt;->d()Z

    .line 87
    move-result v4

    .line 88
    .line 89
    if-eqz v4, :cond_7

    .line 90
    .line 91
    .line 92
    invoke-interface {v2}, Laqdn;->v()Lbuln;

    .line 93
    move-result-object v4

    .line 94
    .line 95
    .line 96
    invoke-static {v4}, Lbatp;->b(Lbuln;)Lbpko;

    .line 97
    move-result-object v4

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lrrk;->c(Lbpko;)Z

    .line 101
    move-result v5

    .line 102
    .line 103
    if-eqz v5, :cond_2

    .line 104
    .line 105
    iput-object v4, v3, Lrrk;->i:Lbpko;

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-interface {v2}, Laqdn;->w()Lbumd;

    .line 109
    move-result-object v4

    .line 110
    .line 111
    iget v4, v4, Lbumd;->b:I

    .line 112
    .line 113
    const/high16 v5, -0x80000000

    .line 114
    and-int/2addr v4, v5

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, Laqdn;->w()Lbumd;

    .line 120
    move-result-object v2

    .line 121
    .line 122
    iget-object v2, v2, Lbumd;->B:Lbpjo;

    .line 123
    .line 124
    if-nez v2, :cond_3

    .line 125
    .line 126
    sget-object v2, Lbpjo;->a:Lbpjo;

    .line 127
    .line 128
    :cond_3
    iget-object v2, v2, Lbpjo;->b:Lbpjq;

    .line 129
    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    sget-object v2, Lbpjq;->a:Lbpjq;

    .line 133
    .line 134
    :cond_4
    iget v4, v2, Lbpjq;->b:I

    .line 135
    .line 136
    .line 137
    const v5, 0xadc860b

    .line 138
    .line 139
    if-ne v4, v5, :cond_5

    .line 140
    .line 141
    iget-object v2, v2, Lbpjq;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lbqlm;

    .line 144
    goto :goto_1

    .line 145
    .line 146
    :cond_5
    sget-object v2, Lbqlm;->a:Lbqlm;

    .line 147
    .line 148
    :goto_1
    iput-object v2, v3, Lrrk;->j:Lbqlm;

    .line 149
    .line 150
    :cond_6
    iget-object v2, v3, Lrrk;->g:Lkio;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lkio;->e()Z

    .line 154
    move-result v2

    .line 155
    .line 156
    if-nez v2, :cond_8

    .line 157
    .line 158
    iget-boolean v2, v3, Lrrk;->l:Z

    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    iget-object v2, v3, Lrrk;->i:Lbpko;

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lrrk;->c(Lbpko;)Z

    .line 166
    move-result v2

    .line 167
    .line 168
    if-eqz v2, :cond_8

    .line 169
    .line 170
    new-instance v2, Lbah;

    .line 171
    .line 172
    .line 173
    invoke-direct {v2, v0, v1}, Lbah;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 174
    .line 175
    const-string v1, "generic_notifications"

    .line 176
    .line 177
    iput-object v1, v2, Lbah;->E:Ljava/lang/String;

    .line 178
    .line 179
    new-instance v1, Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 183
    .line 184
    const-string v4, "com.google.android.apps.youtube.music.activities.InternalMusicActivity"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    move-result-object v1

    .line 189
    .line 190
    const/high16 v4, 0x14000000

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 194
    move-result-object v1

    .line 195
    .line 196
    const-string v4, "android.intent.action.MAIN"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    move-result-object v1

    .line 201
    .line 202
    const-string v4, "intent_notification_source"

    .line 203
    .line 204
    const/16 v5, 0x51c

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 208
    move-result-object v1

    .line 209
    .line 210
    const-string v4, "android.intent.category.LAUNCHER"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    move-result-object v1

    .line 215
    .line 216
    .line 217
    const v4, 0x7f14072a

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    move-result-object v4

    .line 222
    .line 223
    .line 224
    const v6, 0x7f140729

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    move-result-object v6

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v4}, Lbah;->l(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v6}, Lbah;->k(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    const v7, 0x7f060f30

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v7}, Landroid/content/Context;->getColor(I)I

    .line 241
    move-result v7

    .line 242
    .line 243
    iput v7, v2, Lbah;->z:I

    .line 244
    .line 245
    const/high16 v7, 0xc000000

    .line 246
    const/4 v8, 0x0

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v8, v1, v7}, Laede;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 250
    move-result-object v0

    .line 251
    .line 252
    iput-object v0, v2, Lbah;->h:Landroid/app/PendingIntent;

    .line 253
    .line 254
    iget v0, v3, Lrrk;->c:I

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v0}, Lbah;->q(I)V

    .line 258
    const/4 v0, 0x1

    .line 259
    .line 260
    iput v0, v2, Lbah;->A:I

    .line 261
    .line 262
    new-instance v1, Lbag;

    .line 263
    .line 264
    .line 265
    invoke-direct {v1}, Lbbk;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v6}, Lbag;->d(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v4}, Lbag;->e(Ljava/lang/CharSequence;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lbah;->r(Lbbk;)V

    .line 275
    .line 276
    iput-boolean v8, v2, Lbah;->m:Z

    .line 277
    const/4 v1, 0x2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2, v1, v8}, Lbah;->e(IZ)V

    .line 281
    .line 282
    const/16 v1, 0x10

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v1, v0}, Lbah;->e(IZ)V

    .line 286
    .line 287
    iget-object v0, v3, Lrrk;->d:Lbbr;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Lbah;->a()Landroid/app/Notification;

    .line 291
    move-result-object v1

    .line 292
    .line 293
    const-string v2, "MUSIC_BACKGROUND_PAUSED_UPSELL"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v2, v5, v1}, Lbbr;->b(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 297
    .line 298
    iget-object v0, v3, Lrrk;->e:Lasee;

    .line 299
    .line 300
    new-instance v1, Lasdz;

    .line 301
    .line 302
    .line 303
    const v2, 0xe4a6

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Lasff;->b(I)Lasfg;

    .line 307
    move-result-object v2

    .line 308
    .line 309
    .line 310
    invoke-direct {v1, v2}, Lasdz;-><init>(Lasfg;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v1}, Lasee;->l(Lasfd;)V

    .line 314
    goto :goto_2

    .line 315
    .line 316
    .line 317
    :cond_7
    invoke-virtual {v3}, Lrrk;->a()V

    .line 318
    .line 319
    .line 320
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Lei;->isFinishing()Z

    .line 325
    move-result v0

    .line 326
    .line 327
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aj:Lckup;

    .line 328
    .line 329
    .line 330
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 331
    move-result-object p0

    .line 332
    .line 333
    check-cast p0, Lnwh;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v0}, Lnwh;->b(Z)V

    .line 337
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ak:Loyh;

    .line 3
    .line 4
    iget-boolean v0, v0, Loyh;->b:Z

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    .line 8
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aj:Lckup;

    .line 9
    .line 10
    .line 11
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lnwh;

    .line 15
    .line 16
    new-instance v3, Lbasl;

    .line 17
    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lbasl;->b(Z)V

    .line 23
    .line 24
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 25
    .line 26
    iget-object v1, v1, Lbcgc;->f:Lawfv;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v1}, Lbasn;->c(Lawfv;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v0}, Lbasn;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lbasn;->e()Lbaso;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->t:Lckup;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lbasj;

    .line 45
    .line 46
    iget-object v3, v2, Lnwh;->d:Lkqj;

    .line 47
    .line 48
    iget-object v3, v2, Lnwh;->b:Lnvo;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lnvo;->a()Lnvn;

    .line 52
    move-result-object v3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lnwh;->c(Lnvn;)V

    .line 56
    .line 57
    iget-object v2, v2, Lnwh;->a:Lbbkt;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0, v1}, Lbbkt;->ag(Lbaso;Lbasj;)V

    .line 61
    .line 62
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    check-cast v0, Lbbkt;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lbbkt;->G()V

    .line 72
    .line 73
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->j:Lbasq;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lbasq;->i()V

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->R:Lnrr;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Lnrr;->e()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 85
    move-result-object v0

    .line 86
    .line 87
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->am:Lcljb;

    .line 88
    .line 89
    .line 90
    const-wide/32 v2, 0x2ba6876

    .line 91
    const/4 v4, 0x0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 95
    move-result v1

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Z:Lcnhe;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Ljs;

    .line 106
    .line 107
    iget-object p0, p0, Ljs;->b:Ljc;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    move-result-object v1

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 115
    move-result-object v1

    .line 116
    .line 117
    .line 118
    const v2, 0x7f0b0724

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, p0}, Liu;->h(Landroid/app/Activity;Ljc;)V

    .line 125
    return-void

    .line 126
    .line 127
    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->i:Lblid;

    .line 128
    .line 129
    new-instance v2, Lrqq;

    .line 130
    .line 131
    .line 132
    invoke-direct {v2, p0, v0}, Lrqq;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;Lei;)V

    .line 133
    .line 134
    sget-wide v5, Lbjje;->a:J

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lbjfn;->c(Z)Lbjhm;

    .line 138
    move-result-object v0

    .line 139
    .line 140
    new-instance v3, Lbjiw;

    .line 141
    .line 142
    .line 143
    invoke-direct {v3, v0, v2}, Lbjiw;-><init>(Lbjhm;Ljava/util/concurrent/Callable;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v3}, Lblid;->j(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 147
    move-result-object v0

    .line 148
    .line 149
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Lbilg;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lbilf;->b(Lcom/google/common/util/concurrent/ListenableFuture;)Lbilf;

    .line 153
    move-result-object v0

    .line 154
    .line 155
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aQ:Lbilh;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v0, p0}, Lbilg;->g(Lbilf;Lbilh;)V

    .line 159
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lrld;->d(Landroid/content/Context;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lnpo;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lnpo;->a()Lj$/util/Optional;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    check-cast v1, Lnpf;

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lnpf;->c()Lbxhr;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lnpf;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->U:Lnob;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lnob;->a(Lnpf;)Lbxhr;

    .line 48
    move-result-object v1

    .line 49
    goto :goto_0

    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->U:Lnob;

    .line 52
    .line 53
    sget-object v1, Lbxhr;->a:Lbxhr;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 57
    move-result-object v1

    .line 58
    .line 59
    check-cast v1, Lbxhq;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    .line 63
    move-result-object v3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Lnob;->b(Lj$/util/Optional;Z)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lbxhq;->a(Ljava/lang/Iterable;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 74
    move-result-object v0

    .line 75
    move-object v1, v0

    .line 76
    .line 77
    check-cast v1, Lbxhr;

    .line 78
    const/4 v0, 0x0

    .line 79
    .line 80
    :goto_0
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->E:Lrkb;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lrkb;->f(Lbxhr;)Z

    .line 84
    move-result v3

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->T:Lckup;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Lbfrl;

    .line 95
    .line 96
    new-instance v0, Lbfqo;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    sget-object v3, Lbkme;->b:Lbkfn;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lbfrj;->b(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lbfrj;->c(Lbxhr;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lbfrj;->d(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lbfrj;->a()Lbfrk;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lbfrl;->a(Lbfrk;)V

    .line 118
    return-void

    .line 119
    .line 120
    :cond_2
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->S:Lckup;

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 124
    move-result-object v2

    .line 125
    .line 126
    check-cast v2, Lqnl;

    .line 127
    .line 128
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 129
    .line 130
    .line 131
    const v4, 0x7f0b08fa

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lngy;->findViewById(I)Landroid/view/View;

    .line 135
    move-result-object v3

    .line 136
    .line 137
    if-nez v0, :cond_3

    .line 138
    move-object v0, p0

    .line 139
    .line 140
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->y:Lasee;

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v1, v3, v0, p0}, Lqnl;->k(Lbxhr;Landroid/view/View;Ljava/lang/Object;Lasee;)V

    .line 144
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h:Lnhy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lnhy;->m()V

    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h:Lnhy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lnhy;->n()V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->h:Lnhy;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lnhy;->o()V

    .line 6
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->y:Lasee;

    .line 3
    return-object p0
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "FEmusic_home"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lapfc;->a(Ljava/lang/String;)Lbqlf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f:Lapex;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 13
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "FEmusic_offline"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lapfc;->b(Ljava/lang/String;)Lbqlf;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->f:Lapex;

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Lapex;->c(Lbqlf;Ljava/util/Map;)V

    .line 13
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->setTranslationY(F)V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 13
    .line 14
    new-instance v1, Lrqp;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, p0}, Lrqp;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->post(Ljava/lang/Runnable;)Z

    .line 21
    return-void
.end method

.method public final m(F)V
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 3
    .line 4
    iget-object v0, p0, Lngy;->f:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lngy;->getMeasuredHeight()I

    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    sub-float/2addr v2, p1

    .line 13
    mul-float/2addr v1, v2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17
    const/4 v1, 0x0

    .line 18
    .line 19
    cmpl-float v1, p1, v1

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v0, v1}, Lakny;->k(Landroid/view/View;Z)V

    .line 28
    .line 29
    iget-object p0, p0, Lngy;->l:Lnhs;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lnhs;->d(F)V

    .line 33
    return-void
.end method

.method public final n(Lbatu;Lbatz;Z)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->au:Lrqn;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    iput-object v1, v0, Lrqn;->c:Lbaut;

    .line 6
    .line 7
    iget-object v0, v0, Lrqn;->a:Lcom/google/android/apps/youtube/music/player/PlayerPanel;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/player/PlayerPanel;->a()V

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->o:Lrps;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lbbep;->j()Lbbev;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Lbbev;->b()V

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 24
    .line 25
    .line 26
    const-wide/32 v2, 0x2bac4d9

    .line 27
    const/4 v4, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Lcnhe;

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Latqn;

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 45
    move-result-object v0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Y:Lnzi;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lnzi;->f(Lbatu;)V

    .line 53
    return-void

    .line 54
    .line 55
    :cond_1
    if-eqz p3, :cond_4

    .line 56
    .line 57
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Y:Lnzi;

    .line 58
    .line 59
    new-instance v0, Lrrb;

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, p0}, Lrrb;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p1}, Lnzi;->g(Lbatu;)Z

    .line 66
    move-result v2

    .line 67
    .line 68
    if-nez v2, :cond_2

    .line 69
    goto :goto_0

    .line 70
    .line 71
    :cond_2
    iget-object p0, p3, Lnzi;->p:Lclje;

    .line 72
    .line 73
    .line 74
    const-wide/32 v2, 0x2b93f8a

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 78
    move-result p0

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    iget-object p0, p3, Lnzi;->d:Lcnhe;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 86
    move-result-object p2

    .line 87
    .line 88
    check-cast p2, Lbbkt;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lbbkt;->c()Z

    .line 92
    move-result p2

    .line 93
    .line 94
    if-nez p2, :cond_3

    .line 95
    .line 96
    sget-object p2, Lbkpl;->a:Lbkou;

    .line 97
    .line 98
    .line 99
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    .line 102
    check-cast p0, Lbbkt;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lbbkt;->F()V

    .line 106
    .line 107
    :cond_3
    iget-object p0, p3, Lnzi;->f:Lcnhe;

    .line 108
    .line 109
    .line 110
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 111
    move-result-object p0

    .line 112
    .line 113
    check-cast p0, Lbbbp;

    .line 114
    .line 115
    new-instance p2, Lnzh;

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p3, p1, v0}, Lnzh;-><init>(Lnzi;Lbatu;Lrrb;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1, p2, v1}, Lbbbp;->c(Lbatu;Laxdj;Lasil;)V

    .line 122
    return-void

    .line 123
    .line 124
    :cond_4
    :goto_0
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Lcnhe;

    .line 125
    .line 126
    .line 127
    invoke-interface {p3}, Lcnhe;->hC()Ljava/lang/Object;

    .line 128
    move-result-object p3

    .line 129
    .line 130
    check-cast p3, Latqn;

    .line 131
    .line 132
    .line 133
    invoke-interface {p3}, Latqn;->h()Latqg;

    .line 134
    move-result-object p3

    .line 135
    .line 136
    if-eqz p3, :cond_5

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Lbatu;->t()Ljava/lang/String;

    .line 140
    move-result-object p3

    .line 141
    .line 142
    .line 143
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    move-result p3

    .line 145
    .line 146
    if-eqz p3, :cond_5

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Lbatu;->q()Ljava/lang/String;

    .line 150
    move-result-object p3

    .line 151
    .line 152
    .line 153
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    move-result p3

    .line 155
    .line 156
    if-nez p3, :cond_5

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lonw;->j(Lbatu;)Z

    .line 160
    move-result p3

    .line 161
    .line 162
    if-nez p3, :cond_5

    .line 163
    .line 164
    sget-object p3, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aC:Lbkob;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p3}, Lbknr;->c()Lbkor;

    .line 168
    move-result-object p3

    .line 169
    .line 170
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 171
    .line 172
    const-string v2, "WatchFragment"

    .line 173
    .line 174
    .line 175
    invoke-interface {p3, v0, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 176
    move-result-object p3

    .line 177
    .line 178
    check-cast p3, Lbkny;

    .line 179
    .line 180
    const-string v0, "startPlayback"

    .line 181
    .line 182
    const/16 v2, 0x339

    .line 183
    .line 184
    const-string v3, "com/google/android/apps/youtube/music/watch/WatchFragment"

    .line 185
    .line 186
    const-string v4, "WatchFragment.java"

    .line 187
    .line 188
    .line 189
    invoke-interface {p3, v3, v0, v2, v4}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 190
    move-result-object p3

    .line 191
    .line 192
    check-cast p3, Lbkny;

    .line 193
    .line 194
    const-string v0, "Requesting watch data for templist, %s"

    .line 195
    .line 196
    .line 197
    invoke-interface {p3, v0, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    iget-object p3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->u:Lbbbp;

    .line 200
    .line 201
    new-instance v0, Lrrc;

    .line 202
    .line 203
    .line 204
    invoke-direct {v0, p0, p2}, Lrrc;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;Lbatz;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, p1, v0, v1}, Lbbbp;->c(Lbatu;Laxdj;Lasil;)V

    .line 208
    return-void

    .line 209
    .line 210
    :cond_5
    sget-object p3, Lbkpl;->a:Lbkou;

    .line 211
    .line 212
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lckup;

    .line 213
    .line 214
    .line 215
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 216
    move-result-object p0

    .line 217
    .line 218
    check-cast p0, Lbbjx;

    .line 219
    .line 220
    .line 221
    invoke-interface {p0, p1, p2}, Lbbjx;->h(Lbatu;Lbatz;)V

    .line 222
    return-void
.end method

.method public final o(Lnxh;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->at:Lnjo;

    .line 3
    .line 4
    sget-object v1, Lnjo;->h:Lnjo;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 10
    .line 11
    .line 12
    const-wide/32 v3, 0x2ba4667

    .line 13
    const/4 v1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v4, v1}, Lapgl;->j(JZ)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->at:Lnjo;

    .line 22
    .line 23
    sget-object v3, Lnjo;->c:Lnjo;

    .line 24
    .line 25
    if-ne v0, v3, :cond_0

    .line 26
    .line 27
    sget-object v0, Lnxh;->b:Lnxh;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v1

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    check-cast p0, Lbbkt;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v2}, Lbbkt;->K(Z)V

    .line 43
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 32

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lrow;->onActivityCreated(Landroid/os/Bundle;)V

    .line 6
    .line 7
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->F:Lnhl;

    .line 8
    .line 9
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 10
    .line 11
    new-instance v2, Lnhk;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    iget-object v4, v1, Lnhl;->a:Lcnhe;

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    .line 22
    check-cast v4, Lei;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    iget-object v5, v1, Lnhl;->b:Lcnhe;

    .line 28
    .line 29
    .line 30
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 31
    move-result-object v5

    .line 32
    .line 33
    check-cast v5, Lbbkt;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    iget-object v6, v1, Lnhl;->c:Lcnhe;

    .line 39
    .line 40
    .line 41
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    .line 44
    check-cast v6, Lbase;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    iget-object v7, v1, Lnhl;->d:Lcnhe;

    .line 50
    .line 51
    .line 52
    invoke-interface {v7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 53
    move-result-object v7

    .line 54
    .line 55
    check-cast v7, Lazya;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    iget-object v8, v1, Lnhl;->e:Lcnhe;

    .line 61
    .line 62
    .line 63
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 64
    move-result-object v8

    .line 65
    .line 66
    check-cast v8, Lbgei;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    iget-object v9, v1, Lnhl;->f:Lcnhe;

    .line 72
    .line 73
    iget-object v10, v1, Lnhl;->g:Lcnhe;

    .line 74
    .line 75
    .line 76
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 77
    move-result-object v10

    .line 78
    .line 79
    check-cast v10, Lasee;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    iget-object v11, v1, Lnhl;->h:Lcnhe;

    .line 85
    .line 86
    .line 87
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 88
    move-result-object v11

    .line 89
    .line 90
    check-cast v11, Lkwi;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    iget-object v12, v1, Lnhl;->i:Lcnhe;

    .line 96
    .line 97
    .line 98
    invoke-interface {v12}, Lcnhe;->hC()Ljava/lang/Object;

    .line 99
    move-result-object v12

    .line 100
    .line 101
    .line 102
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    iget-object v13, v1, Lnhl;->j:Lcnhe;

    .line 105
    .line 106
    .line 107
    invoke-interface {v13}, Lcnhe;->hC()Ljava/lang/Object;

    .line 108
    move-result-object v13

    .line 109
    .line 110
    check-cast v13, Laueh;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    iget-object v14, v1, Lnhl;->k:Lcnhe;

    .line 116
    .line 117
    .line 118
    invoke-interface {v14}, Lcnhe;->hC()Ljava/lang/Object;

    .line 119
    move-result-object v14

    .line 120
    .line 121
    check-cast v14, Ljava/util/concurrent/ScheduledExecutorService;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    iget-object v15, v1, Lnhl;->l:Lcnhe;

    .line 127
    .line 128
    .line 129
    invoke-interface {v15}, Lcnhe;->hC()Ljava/lang/Object;

    .line 130
    move-result-object v15

    .line 131
    .line 132
    check-cast v15, Ljava/util/concurrent/Executor;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    move-object/from16 p1, v2

    .line 138
    .line 139
    iget-object v2, v1, Lnhl;->m:Lcnhe;

    .line 140
    .line 141
    .line 142
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 143
    move-result-object v2

    .line 144
    .line 145
    move-object/from16 v16, v2

    .line 146
    .line 147
    check-cast v16, Lcmec;

    .line 148
    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    iget-object v2, v1, Lnhl;->n:Lcnhe;

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 156
    move-result-object v2

    .line 157
    .line 158
    move-object/from16 v17, v2

    .line 159
    .line 160
    check-cast v17, Lazuw;

    .line 161
    .line 162
    .line 163
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    iget-object v2, v1, Lnhl;->o:Lcnhe;

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 169
    move-result-object v18

    .line 170
    .line 171
    .line 172
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    iget-object v2, v1, Lnhl;->p:Lcnhe;

    .line 175
    .line 176
    .line 177
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 178
    move-result-object v19

    .line 179
    .line 180
    .line 181
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    iget-object v2, v1, Lnhl;->q:Lcnhe;

    .line 184
    .line 185
    .line 186
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    .line 189
    move-object/from16 v20, v2

    .line 190
    .line 191
    check-cast v20, Lbcgj;

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    iget-object v2, v1, Lnhl;->r:Lcnhe;

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 200
    move-result-object v21

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    iget-object v2, v1, Lnhl;->s:Lcnhe;

    .line 206
    .line 207
    .line 208
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    iget-object v2, v1, Lnhl;->t:Lcnhe;

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 218
    move-result-object v2

    .line 219
    .line 220
    move-object/from16 v22, v2

    .line 221
    .line 222
    check-cast v22, Lbdzx;

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    iget-object v2, v1, Lnhl;->u:Lcnhe;

    .line 228
    .line 229
    .line 230
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 231
    move-result-object v2

    .line 232
    .line 233
    move-object/from16 v23, v2

    .line 234
    .line 235
    check-cast v23, Lqqp;

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    iget-object v2, v1, Lnhl;->v:Lcnhe;

    .line 241
    .line 242
    .line 243
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 244
    move-result-object v2

    .line 245
    .line 246
    move-object/from16 v24, v2

    .line 247
    .line 248
    check-cast v24, Lnju;

    .line 249
    .line 250
    iget-object v2, v1, Lnhl;->w:Lcnhe;

    .line 251
    .line 252
    .line 253
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    .line 256
    move-object/from16 v25, v2

    .line 257
    .line 258
    check-cast v25, Lngo;

    .line 259
    .line 260
    iget-object v2, v1, Lnhl;->x:Lcnhe;

    .line 261
    .line 262
    .line 263
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 264
    move-result-object v2

    .line 265
    .line 266
    move-object/from16 v26, v2

    .line 267
    .line 268
    check-cast v26, Lpls;

    .line 269
    .line 270
    .line 271
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    iget-object v2, v1, Lnhl;->y:Lcnhe;

    .line 274
    .line 275
    .line 276
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    .line 279
    move-object/from16 v27, v2

    .line 280
    .line 281
    check-cast v27, Lclig;

    .line 282
    .line 283
    .line 284
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    iget-object v2, v1, Lnhl;->z:Lcnhe;

    .line 287
    .line 288
    .line 289
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    move-object/from16 v28, v2

    .line 293
    .line 294
    check-cast v28, Lbaln;

    .line 295
    .line 296
    .line 297
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    iget-object v2, v1, Lnhl;->A:Lcnhe;

    .line 300
    .line 301
    .line 302
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 303
    move-result-object v2

    .line 304
    .line 305
    move-object/from16 v29, v2

    .line 306
    .line 307
    check-cast v29, Lixk;

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    iget-object v2, v1, Lnhl;->B:Lcnhe;

    .line 313
    .line 314
    .line 315
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 316
    move-result-object v2

    .line 317
    .line 318
    move-object/from16 v30, v2

    .line 319
    .line 320
    check-cast v30, Lclje;

    .line 321
    .line 322
    .line 323
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    iget-object v1, v1, Lnhl;->C:Lcnhe;

    .line 326
    .line 327
    .line 328
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 329
    move-result-object v1

    .line 330
    .line 331
    move-object/from16 v31, v1

    .line 332
    .line 333
    check-cast v31, Lclir;

    .line 334
    .line 335
    move-object/from16 v2, p1

    .line 336
    .line 337
    .line 338
    invoke-direct/range {v2 .. v31}, Lnhk;-><init>(Lngy;Lei;Lbbkt;Lbase;Lazya;Lbgei;Lcnhe;Lasee;Lkwi;Lckup;Laueh;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcmec;Lazuw;Lckup;Lckup;Lbcgj;Lckup;Lbdzx;Lqqp;Lnju;Lngo;Lpls;Lclig;Lbaln;Lixk;Lclje;Lclir;)V

    .line 339
    .line 340
    iput-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 341
    .line 342
    new-instance v1, Lazyj;

    .line 343
    .line 344
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 345
    .line 346
    .line 347
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 348
    move-result-object v2

    .line 349
    .line 350
    check-cast v2, Lbbkt;

    .line 351
    .line 352
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->z:Lnnh;

    .line 353
    .line 354
    .line 355
    invoke-direct {v1, v2, v3}, Lazyj;-><init>(Lbbkt;Lnnh;)V

    .line 356
    .line 357
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aG:Lazyj;

    .line 358
    .line 359
    new-instance v1, Lbadc;

    .line 360
    .line 361
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 362
    .line 363
    .line 364
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 365
    move-result-object v2

    .line 366
    .line 367
    check-cast v2, Lbbkt;

    .line 368
    .line 369
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->B:Lnol;

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v2, v3}, Lbadc;-><init>(Lbbkt;Lbacv;)V

    .line 373
    .line 374
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aH:Lbadc;

    .line 375
    .line 376
    new-instance v1, Lbabm;

    .line 377
    .line 378
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 379
    .line 380
    .line 381
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    .line 384
    check-cast v2, Lbbkt;

    .line 385
    .line 386
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ai:Lckup;

    .line 387
    .line 388
    .line 389
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 390
    move-result-object v3

    .line 391
    .line 392
    check-cast v3, Lbbjx;

    .line 393
    .line 394
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 395
    .line 396
    iget v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aq:I

    .line 397
    .line 398
    .line 399
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    move-result-object v5

    .line 401
    .line 402
    .line 403
    invoke-direct {v1, v2, v3, v4, v5}, Lbabm;-><init>(Lbbkt;Lbbjx;Lbabj;Ljava/lang/Integer;)V

    .line 404
    .line 405
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lbabm;

    .line 406
    .line 407
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 408
    .line 409
    .line 410
    const-wide/32 v2, 0x2b90ede

    .line 411
    const/4 v4, 0x0

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v2, v3, v4}, Lapgl;->j(JZ)Z

    .line 415
    move-result v1

    .line 416
    .line 417
    if-nez v1, :cond_0

    .line 418
    .line 419
    new-instance v1, Lbabh;

    .line 420
    .line 421
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 422
    .line 423
    .line 424
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 425
    move-result-object v2

    .line 426
    .line 427
    check-cast v2, Lbbkt;

    .line 428
    .line 429
    iget-object v3, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->A:Lnnz;

    .line 430
    .line 431
    .line 432
    invoke-direct {v1, v2, v3}, Lbabh;-><init>(Lbbkt;Lbabb;)V

    .line 433
    .line 434
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aJ:Lbabh;

    .line 435
    .line 436
    :cond_0
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 437
    .line 438
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aR:Lazzv;

    .line 439
    .line 440
    iput-object v2, v1, Lngy;->R:Lazzv;

    .line 441
    .line 442
    iput-object v0, v1, Lngy;->c:Lngw;

    .line 443
    .line 444
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    new-instance v2, Lrqt;

    .line 450
    .line 451
    .line 452
    invoke-direct {v2, v1}, Lrqt;-><init>(Lngy;)V

    .line 453
    .line 454
    iput-object v2, v0, Lbcga;->V:Ljava/lang/Runnable;

    .line 455
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrow;->onAttach(Landroid/content/Context;)V

    .line 4
    .line 5
    new-instance v0, Latoi;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    move-object v2, p1

    .line 17
    .line 18
    check-cast v2, Lbbkt;

    .line 19
    .line 20
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->C:Lnos;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->k:Lcnhe;

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    move-object v4, p1

    .line 28
    .line 29
    check-cast v4, Latqn;

    .line 30
    .line 31
    iget-object v5, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->an:Lakhq;

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Latoi;-><init>(Landroid/content/res/Resources;Lbbkt;Lbady;Latqn;Lakhq;)V

    .line 35
    .line 36
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Latoi;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lhj;->getLifecycle()Lbxo;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Latoi;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lbxo;->b(Lbxq;)V

    .line 50
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrow;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lrqy;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0}, Lrqy;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;->post(Ljava/lang/Runnable;)Z

    .line 16
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lrow;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->b:Lbilg;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aQ:Lbilh;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lbilg;->j(Lbilh;)V

    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 26

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 8
    move-result-object v2

    .line 9
    .line 10
    .line 11
    const v3, 0x7f0e0475

    .line 12
    const/4 v4, 0x0

    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    move-object/from16 v6, p2

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v3, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    move-result-object v3

    .line 21
    .line 22
    check-cast v3, Landroid/view/ViewGroup;

    .line 23
    .line 24
    .line 25
    const v5, 0x7f0b0e55

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 29
    move-result-object v5

    .line 30
    .line 31
    check-cast v5, Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 32
    .line 33
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 34
    .line 35
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lagts;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    iput-object v5, v6, Lagts;->a:Landroid/view/View;

    .line 41
    .line 42
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 43
    .line 44
    .line 45
    const-wide/32 v6, 0x2b90292

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6, v7, v4}, Lapgl;->j(JZ)Z

    .line 49
    move-result v5

    .line 50
    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->G:Lrqh;

    .line 54
    .line 55
    .line 56
    const v6, 0x7f0b08fb

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 60
    move-result-object v6

    invoke-static {v6}, Lapp/morphe/extension/music/patches/HideButtonsPatch;->hideCastButton(Landroid/view/View;)V

    .line 61
    move-object v8, v6

    .line 62
    .line 63
    check-cast v8, Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;

    .line 64
    .line 65
    new-instance v7, Lrqg;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iget-object v6, v5, Lrqh;->a:Lcnhe;

    .line 71
    .line 72
    .line 73
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 74
    move-result-object v9

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    iget-object v6, v5, Lrqh;->b:Lcnhe;

    .line 80
    .line 81
    .line 82
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 83
    move-result-object v10

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    iget-object v6, v5, Lrqh;->c:Lcnhe;

    .line 89
    .line 90
    .line 91
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 92
    move-result-object v11

    .line 93
    .line 94
    .line 95
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    iget-object v6, v5, Lrqh;->d:Lcnhe;

    .line 98
    .line 99
    .line 100
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 101
    move-result-object v12

    .line 102
    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    iget-object v6, v5, Lrqh;->e:Lcnhe;

    .line 107
    .line 108
    .line 109
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 110
    move-result-object v13

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    iget-object v6, v5, Lrqh;->f:Lcnhe;

    .line 116
    .line 117
    .line 118
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 119
    move-result-object v14

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    iget-object v6, v5, Lrqh;->g:Lcnhe;

    .line 125
    .line 126
    .line 127
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 128
    move-result-object v6

    .line 129
    move-object v15, v6

    .line 130
    .line 131
    check-cast v15, Lcmec;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    iget-object v6, v5, Lrqh;->h:Lcnhe;

    .line 137
    .line 138
    .line 139
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 140
    move-result-object v16

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    iget-object v6, v5, Lrqh;->i:Lcnhe;

    .line 146
    .line 147
    .line 148
    invoke-interface {v6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 149
    move-result-object v17

    .line 150
    .line 151
    .line 152
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    iget-object v6, v5, Lrqh;->j:Lcnhe;

    .line 155
    .line 156
    move/from16 v25, v4

    .line 157
    .line 158
    iget-object v4, v5, Lrqh;->k:Lcnhe;

    .line 159
    .line 160
    move-object/from16 v19, v4

    .line 161
    .line 162
    iget-object v4, v5, Lrqh;->l:Lcnhe;

    .line 163
    .line 164
    .line 165
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 166
    move-result-object v20

    .line 167
    .line 168
    .line 169
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    iget-object v4, v5, Lrqh;->m:Lcnhe;

    .line 172
    .line 173
    .line 174
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 175
    move-result-object v21

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    iget-object v4, v5, Lrqh;->n:Lcnhe;

    .line 181
    .line 182
    .line 183
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 184
    move-result-object v22

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    iget-object v4, v5, Lrqh;->o:Lcnhe;

    .line 190
    .line 191
    .line 192
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 193
    move-result-object v23

    .line 194
    .line 195
    .line 196
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    iget-object v4, v5, Lrqh;->p:Lcnhe;

    .line 199
    .line 200
    .line 201
    invoke-interface {v4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 202
    move-result-object v24

    .line 203
    .line 204
    .line 205
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    move-object/from16 v18, v6

    .line 208
    .line 209
    .line 210
    invoke-direct/range {v7 .. v24}, Lrqg;-><init>(Lcom/google/android/apps/youtube/music/ui/components/chipcloud/ChipCloudChipView;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lcmec;Lckup;Lckup;Lcnhe;Lcnhe;Lckup;Lckup;Lckup;Lckup;Lckup;)V

    .line 211
    .line 212
    iput-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aN:Lrqg;

    .line 213
    goto :goto_0

    .line 214
    .line 215
    :cond_0
    move/from16 v25, v4

    .line 216
    .line 217
    .line 218
    :goto_0
    const v4, 0x7f0b0904

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 222
    move-result-object v4

    .line 223
    .line 224
    check-cast v4, Lcom/google/android/apps/youtube/music/player/PlayerPanel;

    .line 225
    .line 226
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->L:Lrqo;

    .line 227
    .line 228
    new-instance v6, Lrqn;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    iget-object v5, v5, Lrqo;->a:Lcnhe;

    .line 234
    .line 235
    .line 236
    invoke-interface {v5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 237
    move-result-object v5

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-direct {v6, v4, v5}, Lrqn;-><init>(Lcom/google/android/apps/youtube/music/player/PlayerPanel;Lckup;)V

    .line 244
    .line 245
    iput-object v6, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->au:Lrqn;

    .line 246
    .line 247
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 248
    .line 249
    iput-object v0, v5, Lngy;->b:Lngx;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Lec;->requireActivity()Lei;

    .line 253
    move-result-object v6

    .line 254
    .line 255
    .line 256
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 257
    move-result-object v6

    .line 258
    .line 259
    .line 260
    const v7, 0x7f0e0319

    .line 261
    const/4 v8, 0x0

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 265
    move-result-object v6

    .line 266
    .line 267
    check-cast v6, Lejl;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lec;->requireContext()Landroid/content/Context;

    .line 271
    move-result-object v7

    .line 272
    .line 273
    iget-object v8, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->E:Lrkb;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, Lrkb;->a()I

    .line 277
    move-result v8

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lwa;->e()Lwa;

    .line 281
    move-result-object v9

    .line 282
    .line 283
    .line 284
    invoke-virtual {v9, v7, v8}, Lwa;->c(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 285
    move-result-object v7

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6, v7}, Lejl;->b(Landroid/graphics/drawable/Drawable;)V

    .line 289
    .line 290
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->X:Latcg;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v6}, Latcg;->b(Lejl;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v6}, Lngy;->c(Landroid/view/View;)V

    .line 297
    .line 298
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 299
    const/4 v6, 0x1

    .line 300
    .line 301
    iput-boolean v6, v5, Lngy;->z:Z

    .line 302
    .line 303
    .line 304
    invoke-virtual {v5}, Lngy;->K()Z

    .line 305
    .line 306
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 307
    .line 308
    new-array v6, v6, [Lbcfx;

    .line 309
    .line 310
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->N:Lnii;

    .line 311
    .line 312
    aput-object v7, v6, v25

    .line 313
    .line 314
    .line 315
    invoke-virtual {v5, v6}, Lbcga;->S([Lbcfx;)V

    .line 316
    .line 317
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->s:Lazzw;

    .line 318
    .line 319
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 320
    .line 321
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->B:Lnol;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v6, v7}, Lazzw;->a(Lazys;Lbacv;)Lazzv;

    .line 325
    move-result-object v5

    .line 326
    .line 327
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aR:Lazzv;

    .line 328
    .line 329
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->K:Lnix;

    .line 330
    .line 331
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 332
    .line 333
    new-instance v6, Lniw;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    iget-object v8, v5, Lnix;->a:Lcnhe;

    .line 339
    .line 340
    .line 341
    invoke-interface {v8}, Lcnhe;->hC()Ljava/lang/Object;

    .line 342
    move-result-object v8

    .line 343
    .line 344
    check-cast v8, Lbevc;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    iget-object v9, v5, Lnix;->b:Lcnhe;

    .line 350
    .line 351
    .line 352
    invoke-interface {v9}, Lcnhe;->hC()Ljava/lang/Object;

    .line 353
    move-result-object v9

    .line 354
    .line 355
    check-cast v9, Lnpo;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    iget-object v10, v5, Lnix;->c:Lcnhe;

    .line 361
    .line 362
    .line 363
    invoke-interface {v10}, Lcnhe;->hC()Ljava/lang/Object;

    .line 364
    move-result-object v10

    .line 365
    .line 366
    check-cast v10, Lbbkw;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    iget-object v11, v5, Lnix;->d:Lcnhe;

    .line 372
    .line 373
    .line 374
    invoke-interface {v11}, Lcnhe;->hC()Ljava/lang/Object;

    .line 375
    move-result-object v11

    .line 376
    .line 377
    check-cast v11, Lnvo;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    iget-object v12, v5, Lnix;->e:Lcnhe;

    .line 383
    .line 384
    iget-object v13, v5, Lnix;->f:Lcnhe;

    .line 385
    .line 386
    iget-object v14, v5, Lnix;->g:Lcnhe;

    .line 387
    .line 388
    .line 389
    invoke-direct/range {v6 .. v14}, Lniw;-><init>(Lngy;Lbevc;Lnpo;Lbbkw;Lnvo;Lcnhe;Lcnhe;Lcnhe;)V

    .line 390
    .line 391
    iput-object v6, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aE:Lniw;

    .line 392
    .line 393
    new-instance v5, Lazsr;

    .line 394
    .line 395
    .line 396
    invoke-direct {v5, v2}, Lazsr;-><init>(Landroid/content/Context;)V

    .line 397
    .line 398
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aM:Lazsr;

    .line 399
    .line 400
    new-instance v6, Lrqr;

    .line 401
    .line 402
    .line 403
    invoke-direct {v6, v0}, Lrqr;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v6}, Lazsr;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    new-instance v5, Lrpl;

    .line 409
    .line 410
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aM:Lazsr;

    .line 411
    .line 412
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->q:Lazqq;

    .line 413
    .line 414
    .line 415
    invoke-direct {v5, v6, v7}, Lrpl;-><init>(Lazsr;Lazqq;)V

    .line 416
    .line 417
    iput-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ax:Lrpl;

    .line 418
    .line 419
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aM:Lazsr;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 423
    .line 424
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 428
    .line 429
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->W:Lazuz;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 433
    .line 434
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->P:Lngr;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5}, Lazyl;->js()Landroid/view/View;

    .line 438
    move-result-object v5

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Lei;->getResources()Landroid/content/res/Resources;

    .line 445
    move-result-object v5

    .line 446
    .line 447
    .line 448
    const v6, 0x7f070e7f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 452
    move-result v5

    .line 453
    float-to-int v5, v5

    .line 454
    .line 455
    new-instance v6, Lrra;

    .line 456
    .line 457
    .line 458
    invoke-direct {v6, v5}, Lrra;-><init>(I)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v6}, Lcom/google/android/apps/youtube/music/player/PlayerPanel;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 462
    .line 463
    .line 464
    const v4, 0x7f0b08f1

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 468
    move-result-object v4

    .line 469
    .line 470
    .line 471
    const v5, 0x7f0b08f0

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 475
    move-result-object v5

    .line 476
    .line 477
    check-cast v5, Landroid/widget/ImageView;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 481
    .line 482
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->J:Lrmb;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v0}, Lrmb;->a(Lrma;)V

    .line 486
    .line 487
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ac:Lqfn;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v4}, Lqfn;->d()V

    .line 491
    .line 492
    if-eqz v1, :cond_2

    .line 493
    .line 494
    iget-object v4, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->n:Lrrk;

    .line 495
    .line 496
    const-string v5, "background_failed"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 500
    move-result v6

    .line 501
    .line 502
    if-eqz v6, :cond_1

    .line 503
    .line 504
    :try_start_0
    sget-object v6, Lbpko;->a:Lbpko;

    .line 505
    .line 506
    .line 507
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getGeneratedRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 508
    move-result-object v7

    .line 509
    .line 510
    .line 511
    invoke-static {v1, v5, v6, v7}, Lbnls;->c(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/MessageLite;

    .line 512
    move-result-object v5

    .line 513
    .line 514
    check-cast v5, Lbpko;

    .line 515
    .line 516
    iput-object v5, v4, Lrrk;->i:Lbpko;
    :try_end_0
    .catch Lbnji; {:try_start_0 .. :try_end_0} :catch_0

    .line 517
    .line 518
    :catch_0
    :cond_1
    const-string v5, "background_start_time"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 522
    move-result-wide v5

    .line 523
    .line 524
    iput-wide v5, v4, Lrrk;->k:J

    .line 525
    .line 526
    :cond_2
    new-instance v1, Lbbei;

    .line 527
    .line 528
    new-instance v4, Lbbec;

    .line 529
    .line 530
    iget-object v5, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->i:Lblid;

    .line 531
    .line 532
    iget-object v6, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->g:Lawye;

    .line 533
    .line 534
    iget-object v7, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aB:Lagau;

    .line 535
    .line 536
    .line 537
    invoke-direct {v4, v2, v5, v6, v7}, Lbbec;-><init>(Landroid/app/Activity;Ljava/util/concurrent/Executor;Lawye;Lagau;)V

    .line 538
    .line 539
    .line 540
    invoke-direct {v1, v2, v4}, Lbbei;-><init>(Landroid/app/Activity;Lbbed;)V

    .line 541
    .line 542
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aL:Lbbei;

    .line 543
    .line 544
    new-instance v1, Lrqs;

    .line 545
    .line 546
    .line 547
    invoke-direct {v1, v0}, Lrqs;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 548
    .line 549
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aP:Lnpn;

    .line 550
    .line 551
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 552
    .line 553
    .line 554
    const v2, 0x7f0b0121

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v2}, Lngy;->findViewById(I)Landroid/view/View;

    .line 558
    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/components/LayoutComponentsFilter;->hideAudioVideoToggle(Landroid/view/View;)V

    invoke-static {v1}, Lapp/morphe/extension/music/patches/EnableAudioVideoSwitchPatch;->installAudioVideoSwitchInterceptor(Landroid/view/View;)V

    .line 559
    .line 560
    check-cast v1, Landroid/widget/FrameLayout;

    .line 561
    .line 562
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ag:Lnlo;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v1}, Lnlo;->a(Landroid/widget/FrameLayout;)Lnln;

    .line 566
    move-result-object v1

    .line 567
    .line 568
    iput-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lnln;

    .line 569
    .line 570
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aD:Lbfbo;

    .line 571
    .line 572
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ar:Lqno;

    .line 573
    .line 574
    const-string v4, "sharedToggleMenuItemMutations"

    .line 575
    .line 576
    .line 577
    invoke-virtual {v1, v4, v2}, Lbfbo;->f(Ljava/lang/String;Ljava/lang/Object;)V

    .line 578
    .line 579
    iget-object v1, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->S:Lckup;

    .line 580
    .line 581
    .line 582
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 583
    move-result-object v1

    .line 584
    .line 585
    check-cast v1, Lqnl;

    .line 586
    .line 587
    iget-object v2, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 588
    .line 589
    .line 590
    const v4, 0x7f0b08fa

    .line 591
    .line 592
    .line 593
    invoke-virtual {v2, v4}, Lngy;->findViewById(I)Landroid/view/View;

    .line 594
    move-result-object v2

    .line 595
    .line 596
    iget-object v0, v0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ar:Lqno;

    .line 597
    .line 598
    .line 599
    invoke-interface {v1, v2, v0}, Lqnl;->b(Landroid/view/View;Lqno;)V

    .line 600
    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrow;->onDestroyView()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->e:Lagts;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    iput-object v1, v0, Lagts;->a:Landroid/view/View;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->M:Lbacs;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lbacs;->m()V

    .line 14
    .line 15
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->as:Lcom/google/android/apps/youtube/music/player/MusicPlayerView;

    .line 16
    .line 17
    iget-object v0, v0, Lbcgc;->f:Lawfv;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lawfv;->i()V

    .line 21
    .line 22
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->J:Lrmb;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lrmb;->b(Lrma;)V

    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ac:Lqfn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lqfn;->e()V

    .line 31
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Latoi;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhj;->getLifecycle()Lbxo;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Latoi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lbxo;->c(Lbxq;)V

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    .line 20
    iput-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Latoi;

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lrow;->onDetach()V

    .line 24
    return-void
.end method

.method public final onResume()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrow;->onResume()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ah:Lckup;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    .line 11
    check-cast v0, Lbbkt;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lbbkt;->G()V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->R:Lnrr;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lnrr;->e()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lei;->isInMultiWindowMode()Z

    .line 27
    move-result v1

    .line 28
    .line 29
    if-nez v1, :cond_7

    .line 30
    .line 31
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->n:Lrrk;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    move-result-wide v1

    .line 36
    .line 37
    iget-wide v3, p0, Lrrk;->k:J

    .line 38
    sub-long/2addr v1, v3

    .line 39
    .line 40
    const-wide/16 v3, 0x7530

    .line 41
    .line 42
    cmp-long v1, v1, v3

    .line 43
    const/4 v2, 0x0

    .line 44
    .line 45
    if-gez v1, :cond_5

    .line 46
    .line 47
    iget-object v1, p0, Lrrk;->a:Lrru;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lrru;->c()Z

    .line 51
    move-result v1

    .line 52
    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    iget-boolean v1, p0, Lrrk;->l:Z

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    iget-object v1, p0, Lrrk;->i:Lbpko;

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lrrk;->c(Lbpko;)Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    if-nez v1, :cond_0

    .line 68
    goto :goto_0

    .line 69
    .line 70
    :cond_0
    iget v3, v1, Lbpko;->b:I

    .line 71
    .line 72
    and-int/lit8 v4, v3, 0x2

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    iget-object v1, v1, Lbpko;->c:Lcett;

    .line 77
    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    sget-object v1, Lcett;->a:Lcett;

    .line 81
    .line 82
    :cond_1
    iget-object v3, p0, Lrrk;->h:Lbfvy;

    .line 83
    .line 84
    iget-object v4, v1, Lcett;->n:Lbnjc;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lbfvy;->c(Ljava/util/List;)Z

    .line 88
    move-result v4

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    const/4 v4, 0x1

    .line 92
    .line 93
    iput-boolean v4, p0, Lrrk;->l:Z

    .line 94
    .line 95
    iget-object v4, p0, Lrrk;->b:Lazcd;

    .line 96
    .line 97
    iget-object v5, p0, Lrrk;->e:Lasee;

    .line 98
    .line 99
    .line 100
    invoke-interface {v4, v1, v5, v2}, Lazcd;->b(Ljava/lang/Object;Lasee;Landroid/util/Pair;)V

    .line 101
    .line 102
    iget-object v1, v1, Lcett;->n:Lbnjc;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v1}, Lbfvy;->a(Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lrrk;->a()V

    .line 109
    goto :goto_0

    .line 110
    .line 111
    :cond_2
    and-int/lit8 v3, v3, 0x4

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    iget-object v1, v1, Lbpko;->d:Lbqlm;

    .line 116
    .line 117
    if-nez v1, :cond_3

    .line 118
    .line 119
    sget-object v1, Lbqlm;->a:Lbqlm;

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {p0, v1}, Lrrk;->b(Lbqlm;)V

    .line 123
    goto :goto_0

    .line 124
    .line 125
    :cond_4
    iget-object v1, p0, Lrrk;->j:Lbqlm;

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lrrk;->b(Lbqlm;)V

    .line 131
    .line 132
    :cond_5
    :goto_0
    iget-object v1, p0, Lrrk;->d:Lbbr;

    .line 133
    .line 134
    const-string v3, "MUSIC_BACKGROUND_PAUSED_UPSELL"

    .line 135
    .line 136
    const/16 v4, 0x51c

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v3, v4}, Lbbr;->a(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    move-result-object v0

    .line 144
    .line 145
    const-string v1, "intent_notification_source"

    .line 146
    const/4 v3, -0x1

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 150
    move-result v0

    .line 151
    .line 152
    if-ne v0, v4, :cond_6

    .line 153
    .line 154
    iget-object v0, p0, Lrrk;->e:Lasee;

    .line 155
    .line 156
    sget-object v1, Lbvdc;->c:Lbvdc;

    .line 157
    .line 158
    new-instance v3, Lasdz;

    .line 159
    .line 160
    .line 161
    const v4, 0xe4a6

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lasff;->b(I)Lasfg;

    .line 165
    move-result-object v4

    .line 166
    .line 167
    .line 168
    invoke-direct {v3, v4}, Lasdz;-><init>(Lasfg;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v0, v1, v3, v2}, Lasee;->o(Lbvdc;Lasfd;Lbvbi;)V

    .line 172
    .line 173
    :cond_6
    const-wide/16 v0, 0x0

    .line 174
    .line 175
    iput-wide v0, p0, Lrrk;->k:J

    .line 176
    :cond_7
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->n:Lrrk;

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lrrk;->i:Lbpko;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "background_failed"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lbnls;->h(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/protobuf/MessageLite;)V

    .line 14
    .line 15
    :cond_0
    iget-wide v0, p0, Lrrk;->k:J

    .line 16
    .line 17
    const-string p0, "background_start_time"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 21
    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 13

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrow;->onStart()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aE:Lniw;

    .line 6
    .line 7
    iget-object v1, v0, Lniw;->g:Lcmep;

    .line 8
    .line 9
    iget-object v2, v0, Lniw;->h:Lniv;

    .line 10
    .line 11
    iget-object v3, v0, Lniw;->c:Lbbkw;

    .line 12
    const/4 v4, 0x3

    .line 13
    .line 14
    new-array v5, v4, [Lcmeq;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Lbbkw;->A()Lbbou;

    .line 18
    move-result-object v6

    .line 19
    .line 20
    iget-object v6, v6, Lbbou;->a:Lcmdi;

    .line 21
    .line 22
    new-instance v7, Lbbpt;

    .line 23
    const/4 v8, 0x1

    .line 24
    .line 25
    .line 26
    invoke-direct {v7, v8}, Lbbpt;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v6, v7}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 30
    move-result-object v6

    .line 31
    .line 32
    new-instance v7, Lnir;

    .line 33
    .line 34
    .line 35
    invoke-direct {v7, v2}, Lnir;-><init>(Lniv;)V

    .line 36
    .line 37
    new-instance v9, Lnis;

    .line 38
    .line 39
    .line 40
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v7, v9}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 44
    move-result-object v6

    .line 45
    const/4 v7, 0x0

    .line 46
    .line 47
    aput-object v6, v5, v7

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, Lbbkw;->ac()Lcmdi;

    .line 51
    move-result-object v6

    .line 52
    .line 53
    new-instance v9, Lbbpt;

    .line 54
    .line 55
    .line 56
    invoke-direct {v9, v8}, Lbbpt;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 60
    move-result-object v6

    .line 61
    .line 62
    new-instance v9, Lnit;

    .line 63
    .line 64
    .line 65
    invoke-direct {v9, v2}, Lnit;-><init>(Lniv;)V

    .line 66
    .line 67
    new-instance v10, Lnis;

    .line 68
    .line 69
    .line 70
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v9, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 74
    move-result-object v6

    .line 75
    .line 76
    aput-object v6, v5, v8

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Lbbkw;->A()Lbbou;

    .line 80
    move-result-object v3

    .line 81
    .line 82
    iget-object v3, v3, Lbbou;->n:Lcmdi;

    .line 83
    .line 84
    new-instance v6, Lbbpt;

    .line 85
    .line 86
    .line 87
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 91
    move-result-object v3

    .line 92
    .line 93
    new-instance v6, Lniu;

    .line 94
    .line 95
    .line 96
    invoke-direct {v6, v2}, Lniu;-><init>(Lniv;)V

    .line 97
    .line 98
    new-instance v2, Lnis;

    .line 99
    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6, v2}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x2

    .line 107
    .line 108
    aput-object v2, v5, v3

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v5}, Lcmep;->e([Lcmeq;)V

    .line 112
    .line 113
    iget-object v2, v0, Lniw;->b:Lnpo;

    .line 114
    .line 115
    iget-object v5, v0, Lniw;->i:Lnpn;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lnpo;->b(Lnpn;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lnpo;->a()Lj$/util/Optional;

    .line 122
    move-result-object v5

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    .line 126
    move-result v5

    .line 127
    .line 128
    if-eqz v5, :cond_0

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lnpo;->a()Lj$/util/Optional;

    .line 132
    move-result-object v2

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    .line 138
    check-cast v2, Lnpf;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lniw;->c(Lnpf;)V

    .line 142
    goto :goto_0

    .line 143
    .line 144
    :cond_0
    iput-boolean v8, v0, Lniw;->p:Z

    .line 145
    .line 146
    :goto_0
    iget-object v2, v0, Lniw;->d:Lnvo;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Lnvo;->c()Lcmdi;

    .line 150
    move-result-object v2

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 154
    move-result-object v2

    .line 155
    .line 156
    new-instance v5, Lnim;

    .line 157
    .line 158
    .line 159
    invoke-direct {v5, v0}, Lnim;-><init>(Lniw;)V

    .line 160
    .line 161
    new-instance v6, Lnin;

    .line 162
    .line 163
    .line 164
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 168
    move-result-object v2

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Lcmep;->c(Lcmeq;)Z

    .line 172
    .line 173
    iget-object v2, v0, Lniw;->f:Lcnhe;

    .line 174
    .line 175
    .line 176
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    .line 179
    check-cast v2, Lclje;

    .line 180
    .line 181
    .line 182
    const-wide/32 v5, 0x2ba0946

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v5, v6, v7}, Lapgl;->j(JZ)Z

    .line 186
    move-result v2

    .line 187
    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    iget-object v2, v0, Lniw;->e:Lcnhe;

    .line 191
    .line 192
    .line 193
    invoke-interface {v2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 194
    move-result-object v2

    .line 195
    .line 196
    check-cast v2, Lruf;

    .line 197
    .line 198
    .line 199
    invoke-interface {v2}, Lruf;->c()Lcmdi;

    .line 200
    move-result-object v2

    .line 201
    .line 202
    new-instance v5, Lbbpt;

    .line 203
    .line 204
    .line 205
    invoke-direct {v5, v8}, Lbbpt;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 209
    move-result-object v2

    .line 210
    .line 211
    iget-object v0, v0, Lniw;->a:Lngy;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    new-instance v5, Lnio;

    .line 217
    .line 218
    .line 219
    invoke-direct {v5, v0}, Lnio;-><init>(Lngy;)V

    .line 220
    .line 221
    new-instance v0, Lnin;

    .line 222
    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v5, v0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 228
    move-result-object v0

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 232
    .line 233
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lnpo;

    .line 234
    .line 235
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aP:Lnpn;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lnpo;->b(Lnpn;)V

    .line 239
    .line 240
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->az:Lcmep;

    .line 241
    .line 242
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aO:Lrrg;

    .line 243
    .line 244
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 245
    .line 246
    new-array v5, v3, [Lcmeq;

    .line 247
    .line 248
    .line 249
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 250
    move-result-object v6

    .line 251
    .line 252
    iget-object v6, v6, Lbbou;->n:Lcmdi;

    .line 253
    .line 254
    new-instance v9, Lbbpt;

    .line 255
    .line 256
    .line 257
    invoke-direct {v9, v8}, Lbbpt;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 261
    move-result-object v6

    .line 262
    .line 263
    new-instance v9, Lrrd;

    .line 264
    .line 265
    .line 266
    invoke-direct {v9, v1}, Lrrd;-><init>(Lrrg;)V

    .line 267
    .line 268
    new-instance v10, Lrre;

    .line 269
    .line 270
    .line 271
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v9, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 275
    move-result-object v6

    .line 276
    .line 277
    aput-object v6, v5, v7

    .line 278
    .line 279
    .line 280
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 281
    move-result-object v2

    .line 282
    .line 283
    new-instance v6, Lbbpt;

    .line 284
    .line 285
    .line 286
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 290
    move-result-object v2

    .line 291
    .line 292
    new-instance v6, Lrrf;

    .line 293
    .line 294
    .line 295
    invoke-direct {v6, v1}, Lrrf;-><init>(Lrrg;)V

    .line 296
    .line 297
    new-instance v1, Lrre;

    .line 298
    .line 299
    .line 300
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 304
    move-result-object v1

    .line 305
    .line 306
    aput-object v1, v5, v8

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 310
    .line 311
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->C:Lnos;

    .line 312
    .line 313
    iget-object v1, v1, Lnos;->h:Lnor;

    .line 314
    .line 315
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 316
    .line 317
    new-array v5, v8, [Lcmeq;

    .line 318
    .line 319
    new-instance v6, Lnon;

    .line 320
    .line 321
    .line 322
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    new-instance v9, Lnoo;

    .line 325
    .line 326
    .line 327
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v2, v6, v9}, Lbbkw;->Z(Lbjxt;Lbjxt;)Lcmdi;

    .line 331
    move-result-object v2

    .line 332
    .line 333
    new-instance v6, Lbbpt;

    .line 334
    .line 335
    .line 336
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 340
    move-result-object v2

    .line 341
    .line 342
    new-instance v6, Lnop;

    .line 343
    .line 344
    .line 345
    invoke-direct {v6, v1}, Lnop;-><init>(Lnor;)V

    .line 346
    .line 347
    new-instance v1, Lnoq;

    .line 348
    .line 349
    .line 350
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 354
    move-result-object v1

    .line 355
    .line 356
    aput-object v1, v5, v7

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 360
    .line 361
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->M:Lbacs;

    .line 362
    .line 363
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Lbacs;->o(Lbbkw;)[Lcmeq;

    .line 367
    move-result-object v1

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 371
    .line 372
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aG:Lazyj;

    .line 373
    .line 374
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v2}, Lazyj;->a(Lbbkw;)[Lcmeq;

    .line 378
    move-result-object v1

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 382
    .line 383
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aH:Lbadc;

    .line 384
    .line 385
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Lbadc;->a(Lbbkw;)[Lcmeq;

    .line 389
    move-result-object v1

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 393
    .line 394
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aK:Latoi;

    .line 395
    .line 396
    if-eqz v1, :cond_2

    .line 397
    .line 398
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 399
    .line 400
    new-array v5, v8, [Lcmeq;

    .line 401
    .line 402
    .line 403
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 404
    move-result-object v6

    .line 405
    .line 406
    iget-object v6, v6, Lbbou;->p:Lcmdi;

    .line 407
    .line 408
    .line 409
    invoke-interface {v2}, Lbbkw;->at()Lapgf;

    .line 410
    move-result-object v2

    .line 411
    .line 412
    .line 413
    const-wide/32 v9, 0x400000

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v9, v10}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 417
    move-result-object v2

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 421
    move-result-object v2

    .line 422
    .line 423
    new-instance v6, Lbbpt;

    .line 424
    .line 425
    .line 426
    invoke-direct {v6, v7}, Lbbpt;-><init>(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 430
    move-result-object v2

    .line 431
    .line 432
    new-instance v6, Lbadz;

    .line 433
    .line 434
    .line 435
    invoke-direct {v6, v1}, Lbadz;-><init>(Lbaeb;)V

    .line 436
    .line 437
    new-instance v1, Lbaea;

    .line 438
    .line 439
    .line 440
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 444
    move-result-object v1

    .line 445
    .line 446
    aput-object v1, v5, v7

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 450
    .line 451
    :cond_2
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aI:Lbabm;

    .line 452
    .line 453
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v2}, Lbabm;->a(Lbbkw;)[Lcmeq;

    .line 457
    move-result-object v1

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 461
    .line 462
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aJ:Lbabh;

    .line 463
    .line 464
    if-eqz v1, :cond_3

    .line 465
    .line 466
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1, v2}, Lbabh;->c(Lbbkw;)[Lcmeq;

    .line 470
    move-result-object v1

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 474
    .line 475
    :cond_3
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Lbaav;

    .line 476
    .line 477
    iget-object v1, v1, Lbaav;->v:Lbaau;

    .line 478
    .line 479
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lbaau;->a(Lbbkw;)[Lcmeq;

    .line 483
    move-result-object v1

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 487
    .line 488
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 489
    .line 490
    iget-object v1, v1, Lnhk;->j:Lnhj;

    .line 491
    .line 492
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 493
    .line 494
    new-array v5, v4, [Lcmeq;

    .line 495
    .line 496
    .line 497
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 498
    move-result-object v6

    .line 499
    .line 500
    iget-object v6, v6, Lbbou;->a:Lcmdi;

    .line 501
    .line 502
    iget-object v9, v1, Lnhj;->a:Lnhk;

    .line 503
    .line 504
    iget-object v9, v9, Lnhk;->g:Lcmec;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v6, v9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 508
    move-result-object v6

    .line 509
    .line 510
    new-instance v10, Lnhf;

    .line 511
    .line 512
    .line 513
    invoke-direct {v10, v1}, Lnhf;-><init>(Lnhj;)V

    .line 514
    .line 515
    new-instance v11, Lnhg;

    .line 516
    .line 517
    .line 518
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v10, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 522
    move-result-object v6

    .line 523
    .line 524
    aput-object v6, v5, v7

    .line 525
    .line 526
    .line 527
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 528
    move-result-object v6

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 532
    move-result-object v6

    .line 533
    .line 534
    new-instance v10, Lnhh;

    .line 535
    .line 536
    .line 537
    invoke-direct {v10, v1}, Lnhh;-><init>(Lnhj;)V

    .line 538
    .line 539
    new-instance v11, Lnhg;

    .line 540
    .line 541
    .line 542
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v6, v10, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 546
    move-result-object v6

    .line 547
    .line 548
    aput-object v6, v5, v8

    .line 549
    .line 550
    .line 551
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 552
    move-result-object v2

    .line 553
    .line 554
    iget-object v2, v2, Lbbou;->k:Lcmdi;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v2, v9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 558
    move-result-object v2

    .line 559
    .line 560
    new-instance v6, Lnhi;

    .line 561
    .line 562
    .line 563
    invoke-direct {v6, v1}, Lnhi;-><init>(Lnhj;)V

    .line 564
    .line 565
    new-instance v1, Lnhg;

    .line 566
    .line 567
    .line 568
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 572
    move-result-object v1

    .line 573
    .line 574
    aput-object v1, v5, v3

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 578
    .line 579
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 580
    .line 581
    iget-object v1, v1, Lazzp;->R:Lazzo;

    .line 582
    .line 583
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 584
    .line 585
    .line 586
    invoke-virtual {v1, v2}, Lazzo;->a(Lbbkw;)[Lcmeq;

    .line 587
    move-result-object v1

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 591
    .line 592
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Lrru;

    .line 593
    .line 594
    iget-object v1, v1, Lrru;->d:Lrrq;

    .line 595
    .line 596
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 597
    .line 598
    new-array v5, v3, [Lcmeq;

    .line 599
    .line 600
    .line 601
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 602
    move-result-object v6

    .line 603
    .line 604
    iget-object v6, v6, Lbbou;->a:Lcmdi;

    .line 605
    .line 606
    new-instance v9, Lbbpt;

    .line 607
    .line 608
    .line 609
    invoke-direct {v9, v8}, Lbbpt;-><init>(I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 613
    move-result-object v6

    .line 614
    .line 615
    new-instance v9, Lrrn;

    .line 616
    .line 617
    .line 618
    invoke-direct {v9, v1}, Lrrn;-><init>(Lrrq;)V

    .line 619
    .line 620
    new-instance v10, Lrro;

    .line 621
    .line 622
    .line 623
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v6, v9, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 627
    move-result-object v6

    .line 628
    .line 629
    aput-object v6, v5, v7

    .line 630
    .line 631
    .line 632
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 633
    move-result-object v2

    .line 634
    .line 635
    new-instance v6, Lbbpt;

    .line 636
    .line 637
    .line 638
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 642
    move-result-object v2

    .line 643
    .line 644
    new-instance v6, Lrrp;

    .line 645
    .line 646
    .line 647
    invoke-direct {v6, v1}, Lrrp;-><init>(Lrrq;)V

    .line 648
    .line 649
    new-instance v1, Lrro;

    .line 650
    .line 651
    .line 652
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 656
    move-result-object v1

    .line 657
    .line 658
    aput-object v1, v5, v8

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 662
    .line 663
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ax:Lrpl;

    .line 664
    .line 665
    iget-object v1, v1, Lrpl;->f:Lrpk;

    .line 666
    .line 667
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 668
    .line 669
    new-array v5, v3, [Lcmeq;

    .line 670
    .line 671
    .line 672
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 673
    move-result-object v6

    .line 674
    .line 675
    iget-object v6, v6, Lbbou;->a:Lcmdi;

    .line 676
    .line 677
    new-instance v9, Lbbpt;

    .line 678
    .line 679
    .line 680
    invoke-direct {v9, v8}, Lbbpt;-><init>(I)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 684
    move-result-object v6

    .line 685
    .line 686
    iget-object v1, v1, Lrpk;->a:Lrpl;

    .line 687
    .line 688
    iget-object v1, v1, Lrpl;->f:Lrpk;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    new-instance v9, Lrph;

    .line 694
    .line 695
    .line 696
    invoke-direct {v9, v1}, Lrph;-><init>(Lrpk;)V

    .line 697
    .line 698
    new-instance v10, Lrpi;

    .line 699
    .line 700
    .line 701
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v9, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 705
    move-result-object v6

    .line 706
    .line 707
    aput-object v6, v5, v7

    .line 708
    .line 709
    .line 710
    invoke-interface {v2}, Lbbkw;->m()Lbass;

    .line 711
    move-result-object v2

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2}, Lbass;->b()Lcmdi;

    .line 715
    move-result-object v2

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    new-instance v6, Lrpj;

    .line 721
    .line 722
    .line 723
    invoke-direct {v6, v1}, Lrpj;-><init>(Lrpk;)V

    .line 724
    .line 725
    new-instance v1, Lrpi;

    .line 726
    .line 727
    .line 728
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 732
    move-result-object v1

    .line 733
    .line 734
    aput-object v1, v5, v8

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 738
    .line 739
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->x:Lnow;

    .line 740
    .line 741
    iget-object v1, v1, Lnow;->h:Lnov;

    .line 742
    .line 743
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 744
    .line 745
    new-array v5, v8, [Lcmeq;

    .line 746
    .line 747
    .line 748
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 749
    move-result-object v2

    .line 750
    .line 751
    new-instance v6, Lbbpt;

    .line 752
    .line 753
    .line 754
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v2, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 758
    move-result-object v2

    .line 759
    .line 760
    new-instance v6, Lnot;

    .line 761
    .line 762
    .line 763
    invoke-direct {v6, v1}, Lnot;-><init>(Lnov;)V

    .line 764
    .line 765
    new-instance v1, Lnou;

    .line 766
    .line 767
    .line 768
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 772
    move-result-object v1

    .line 773
    .line 774
    aput-object v1, v5, v7

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 778
    .line 779
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->au:Lrqn;

    .line 780
    .line 781
    iget-object v1, v1, Lrqn;->d:Lrqm;

    .line 782
    .line 783
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 784
    .line 785
    new-array v5, v4, [Lcmeq;

    .line 786
    .line 787
    .line 788
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 789
    move-result-object v6

    .line 790
    .line 791
    iget-object v6, v6, Lbbou;->n:Lcmdi;

    .line 792
    .line 793
    new-instance v9, Lbbpt;

    .line 794
    .line 795
    .line 796
    invoke-direct {v9, v8}, Lbbpt;-><init>(I)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 800
    move-result-object v6

    .line 801
    .line 802
    new-instance v9, Lrqi;

    .line 803
    .line 804
    .line 805
    invoke-direct {v9, v1}, Lrqi;-><init>(Lrqm;)V

    .line 806
    .line 807
    new-instance v10, Lrqj;

    .line 808
    .line 809
    .line 810
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v6, v9, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 814
    move-result-object v6

    .line 815
    .line 816
    aput-object v6, v5, v7

    .line 817
    .line 818
    .line 819
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 820
    move-result-object v6

    .line 821
    .line 822
    new-instance v9, Lbbpt;

    .line 823
    .line 824
    .line 825
    invoke-direct {v9, v8}, Lbbpt;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v6, v9}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 829
    move-result-object v6

    .line 830
    .line 831
    new-instance v9, Lrqk;

    .line 832
    .line 833
    .line 834
    invoke-direct {v9, v1}, Lrqk;-><init>(Lrqm;)V

    .line 835
    .line 836
    new-instance v10, Lrqj;

    .line 837
    .line 838
    .line 839
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6, v9, v10}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 843
    move-result-object v6

    .line 844
    .line 845
    aput-object v6, v5, v8

    .line 846
    .line 847
    .line 848
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 849
    move-result-object v2

    .line 850
    .line 851
    iget-object v2, v2, Lbbou;->k:Lcmdi;

    .line 852
    .line 853
    new-instance v6, Lbbpt;

    .line 854
    .line 855
    .line 856
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v2, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 860
    move-result-object v2

    .line 861
    .line 862
    new-instance v6, Lrql;

    .line 863
    .line 864
    .line 865
    invoke-direct {v6, v1}, Lrql;-><init>(Lrqm;)V

    .line 866
    .line 867
    new-instance v1, Lrqj;

    .line 868
    .line 869
    .line 870
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 874
    move-result-object v1

    .line 875
    .line 876
    aput-object v1, v5, v3

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 880
    .line 881
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aN:Lrqg;

    .line 882
    .line 883
    if-eqz v1, :cond_4

    .line 884
    .line 885
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 886
    .line 887
    new-instance v5, Ljava/util/ArrayList;

    .line 888
    .line 889
    .line 890
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 894
    move-result-object v2

    .line 895
    .line 896
    new-instance v6, Lrpw;

    .line 897
    .line 898
    .line 899
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v2, v6}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 903
    move-result-object v2

    .line 904
    .line 905
    new-instance v6, Lrpz;

    .line 906
    .line 907
    .line 908
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v6}, Lcmdi;->v(Lcmfr;)Lcmdi;

    .line 912
    move-result-object v2

    .line 913
    .line 914
    new-instance v6, Lrqa;

    .line 915
    .line 916
    .line 917
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v6}, Lcmdi;->F(Lcmfq;)Lcmdi;

    .line 921
    move-result-object v2

    .line 922
    .line 923
    iget-object v1, v1, Lrqg;->j:Lrqf;

    .line 924
    .line 925
    iget-object v6, v1, Lrqf;->a:Lrqg;

    .line 926
    .line 927
    iget-object v9, v6, Lrqg;->e:Lcmec;

    .line 928
    .line 929
    .line 930
    invoke-virtual {v2, v9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 931
    move-result-object v2

    .line 932
    .line 933
    new-instance v10, Lrqb;

    .line 934
    .line 935
    .line 936
    invoke-direct {v10, v1}, Lrqb;-><init>(Lrqf;)V

    .line 937
    .line 938
    new-instance v11, Lrpx;

    .line 939
    .line 940
    .line 941
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v10, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 945
    move-result-object v2

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 949
    .line 950
    iget-object v2, v6, Lrqg;->f:Lckup;

    .line 951
    .line 952
    .line 953
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 954
    move-result-object v2

    .line 955
    .line 956
    check-cast v2, Lcmdi;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 960
    move-result-object v2

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 964
    move-result-object v2

    .line 965
    .line 966
    new-instance v10, Lrqc;

    .line 967
    .line 968
    .line 969
    invoke-direct {v10, v1}, Lrqc;-><init>(Lrqf;)V

    .line 970
    .line 971
    new-instance v11, Lrpx;

    .line 972
    .line 973
    .line 974
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v2, v10, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 978
    move-result-object v2

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    iget-object v2, v6, Lrqg;->g:Lckup;

    .line 984
    .line 985
    .line 986
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 987
    move-result-object v2

    .line 988
    .line 989
    check-cast v2, Lnjp;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2}, Lnjp;->b()Lcmdi;

    .line 993
    move-result-object v2

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 997
    move-result-object v2

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1001
    move-result-object v2

    .line 1002
    .line 1003
    new-instance v10, Lrqd;

    .line 1004
    .line 1005
    .line 1006
    invoke-direct {v10, v1}, Lrqd;-><init>(Lrqf;)V

    .line 1007
    .line 1008
    new-instance v11, Lrpx;

    .line 1009
    .line 1010
    .line 1011
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2, v10, v11}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1015
    move-result-object v2

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    iget-object v2, v6, Lrqg;->b:Lckup;

    .line 1021
    .line 1022
    .line 1023
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 1024
    move-result-object v2

    .line 1025
    .line 1026
    check-cast v2, Latcp;

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2}, Latcp;->p()Lcmds;

    .line 1030
    move-result-object v2

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v2, v9}, Lcmds;->M(Lcmec;)Lcmds;

    .line 1034
    move-result-object v2

    .line 1035
    .line 1036
    new-instance v10, Lrqe;

    .line 1037
    .line 1038
    .line 1039
    invoke-direct {v10, v1}, Lrqe;-><init>(Lrqf;)V

    .line 1040
    .line 1041
    new-instance v11, Lrpx;

    .line 1042
    .line 1043
    .line 1044
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v2, v10, v11}, Lcmds;->ae(Lcmfm;Lcmfm;)Lcmeq;

    .line 1048
    move-result-object v2

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    iget-object v2, v6, Lrqg;->h:Lckup;

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 1057
    move-result-object v2

    .line 1058
    .line 1059
    check-cast v2, Lnvo;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v2}, Lnvo;->c()Lcmdi;

    .line 1063
    move-result-object v2

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 1067
    move-result-object v2

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2, v9}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1071
    move-result-object v2

    .line 1072
    .line 1073
    new-instance v6, Lrpy;

    .line 1074
    .line 1075
    .line 1076
    invoke-direct {v6, v1}, Lrpy;-><init>(Lrqf;)V

    .line 1077
    .line 1078
    new-instance v1, Lrpx;

    .line 1079
    .line 1080
    .line 1081
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1085
    move-result-object v1

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1092
    move-result v1

    .line 1093
    .line 1094
    new-array v1, v1, [Lcmeq;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1098
    move-result-object v1

    .line 1099
    .line 1100
    check-cast v1, [Lcmeq;

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 1104
    .line 1105
    :cond_4
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->D:Lnoh;

    .line 1106
    .line 1107
    iget-object v1, v1, Lnoh;->c:Lnog;

    .line 1108
    .line 1109
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 1110
    .line 1111
    new-array v5, v8, [Lcmeq;

    .line 1112
    .line 1113
    .line 1114
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 1115
    move-result-object v2

    .line 1116
    .line 1117
    iget-object v2, v2, Lbbou;->a:Lcmdi;

    .line 1118
    .line 1119
    new-instance v6, Lbbpt;

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v2, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1126
    move-result-object v2

    .line 1127
    .line 1128
    new-instance v6, Lnoe;

    .line 1129
    .line 1130
    .line 1131
    invoke-direct {v6, v1}, Lnoe;-><init>(Lnog;)V

    .line 1132
    .line 1133
    new-instance v1, Lnof;

    .line 1134
    .line 1135
    .line 1136
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v2, v6, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1140
    move-result-object v1

    .line 1141
    .line 1142
    aput-object v1, v5, v7

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0, v5}, Lcmep;->e([Lcmeq;)V

    .line 1146
    .line 1147
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->V:Lazvn;

    .line 1148
    .line 1149
    iget-object v1, v1, Lazvn;->u:Lazvk;

    .line 1150
    .line 1151
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 1152
    .line 1153
    new-array v4, v4, [Lcmeq;

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 1157
    move-result-object v5

    .line 1158
    .line 1159
    iget-object v5, v5, Lbbou;->a:Lcmdi;

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v2}, Lbbkw;->at()Lapgf;

    .line 1163
    move-result-object v6

    .line 1164
    .line 1165
    const-wide/16 v9, 0x800

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v6, v9, v10}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 1169
    move-result-object v6

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v5, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1173
    move-result-object v5

    .line 1174
    .line 1175
    new-instance v6, Lbbpt;

    .line 1176
    .line 1177
    .line 1178
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v5, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1182
    move-result-object v5

    .line 1183
    .line 1184
    new-instance v6, Lazvg;

    .line 1185
    .line 1186
    .line 1187
    invoke-direct {v6, v1}, Lazvg;-><init>(Lazvk;)V

    .line 1188
    .line 1189
    new-instance v11, Lazjj;

    .line 1190
    .line 1191
    const-string v12, "IPOP"

    .line 1192
    .line 1193
    .line 1194
    invoke-direct {v11, v6, v12}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 1195
    .line 1196
    new-instance v6, Lazvh;

    .line 1197
    .line 1198
    .line 1199
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v5, v11, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1203
    move-result-object v5

    .line 1204
    .line 1205
    aput-object v5, v4, v7

    .line 1206
    .line 1207
    .line 1208
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 1209
    move-result-object v5

    .line 1210
    .line 1211
    iget-object v5, v5, Lbbou;->i:Lcmdi;

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v2}, Lbbkw;->at()Lapgf;

    .line 1215
    move-result-object v6

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v6, v9, v10}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 1219
    move-result-object v6

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1223
    move-result-object v5

    .line 1224
    .line 1225
    new-instance v6, Lbbpt;

    .line 1226
    .line 1227
    .line 1228
    invoke-direct {v6, v8}, Lbbpt;-><init>(I)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v5, v6}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1232
    move-result-object v5

    .line 1233
    .line 1234
    new-instance v6, Lazvi;

    .line 1235
    .line 1236
    .line 1237
    invoke-direct {v6, v1}, Lazvi;-><init>(Lazvk;)V

    .line 1238
    .line 1239
    new-instance v11, Lazjl;

    .line 1240
    .line 1241
    .line 1242
    invoke-direct {v11, v6, v12}, Lazjl;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 1243
    .line 1244
    new-instance v6, Lazvh;

    .line 1245
    .line 1246
    .line 1247
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v5, v11, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1251
    move-result-object v5

    .line 1252
    .line 1253
    aput-object v5, v4, v8

    .line 1254
    .line 1255
    .line 1256
    invoke-interface {v2}, Lbbkw;->m()Lbass;

    .line 1257
    move-result-object v5

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v5}, Lbass;->b()Lcmdi;

    .line 1261
    move-result-object v5

    .line 1262
    .line 1263
    .line 1264
    invoke-interface {v2}, Lbbkw;->at()Lapgf;

    .line 1265
    move-result-object v2

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v2, v9, v10}, Lbbpw;->d(Lapgf;J)Lcmdm;

    .line 1269
    move-result-object v2

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v5, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1273
    move-result-object v2

    .line 1274
    .line 1275
    new-instance v5, Lbbpt;

    .line 1276
    .line 1277
    .line 1278
    invoke-direct {v5, v7}, Lbbpt;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2, v5}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1282
    move-result-object v2

    .line 1283
    .line 1284
    new-instance v5, Lazvj;

    .line 1285
    .line 1286
    .line 1287
    invoke-direct {v5, v1}, Lazvj;-><init>(Lazvk;)V

    .line 1288
    .line 1289
    new-instance v1, Lazvh;

    .line 1290
    .line 1291
    .line 1292
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v2, v5, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1296
    move-result-object v1

    .line 1297
    .line 1298
    aput-object v1, v4, v3

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v4}, Lcmep;->e([Lcmeq;)V

    .line 1302
    .line 1303
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 1304
    .line 1305
    iget-object v1, v1, Lngy;->l:Lnhs;

    .line 1306
    .line 1307
    iget-object v1, v1, Lnhs;->c:Lnhr;

    .line 1308
    .line 1309
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 1310
    .line 1311
    new-array v3, v8, [Lcmeq;

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v2}, Lbbkw;->ac()Lcmdi;

    .line 1315
    move-result-object v2

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v2}, Lcmdi;->L()Lcmdi;

    .line 1319
    move-result-object v2

    .line 1320
    .line 1321
    iget-object v4, v1, Lnhr;->a:Lnhs;

    .line 1322
    .line 1323
    iget-object v4, v4, Lnhs;->b:Lcmec;

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v2, v4}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1327
    move-result-object v2

    .line 1328
    .line 1329
    new-instance v4, Lnhp;

    .line 1330
    .line 1331
    .line 1332
    invoke-direct {v4, v1}, Lnhp;-><init>(Lnhr;)V

    .line 1333
    .line 1334
    new-instance v1, Lnhq;

    .line 1335
    .line 1336
    .line 1337
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v2, v4, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1341
    move-result-object v1

    .line 1342
    .line 1343
    aput-object v1, v3, v7

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v0, v3}, Lcmep;->e([Lcmeq;)V

    .line 1347
    .line 1348
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Lbaav;

    .line 1349
    .line 1350
    iget-object v1, v1, Lbaav;->w:Lbaak;

    .line 1351
    .line 1352
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v1, v2}, Lbaak;->a(Lbbkw;)[Lcmeq;

    .line 1356
    move-result-object v1

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 1360
    .line 1361
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 1362
    .line 1363
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Lbaav;

    .line 1364
    .line 1365
    iget-object v2, v2, Lbaav;->x:Lbaaq;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v1, v2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1369
    .line 1370
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 1371
    .line 1372
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 1373
    .line 1374
    iget-object v2, v2, Lnhk;->k:Lnhe;

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v1, v2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 1380
    .line 1381
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 1382
    .line 1383
    iget-object v2, v2, Lazzp;->S:Lazyy;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 1389
    .line 1390
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Lrru;

    .line 1391
    .line 1392
    iget-object v2, v2, Lrru;->e:Lrrl;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v1, v2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 1398
    .line 1399
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->V:Lazvn;

    .line 1400
    .line 1401
    iget-object v2, v2, Lazvn;->v:Lazve;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v1, v2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Laiie;

    .line 1407
    .line 1408
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->Q:Laihv;

    .line 1409
    .line 1410
    .line 1411
    invoke-interface {v1, v2}, Laiie;->i(Laihv;)V

    .line 1412
    .line 1413
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->r:Lnvo;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v1}, Lnvo;->c()Lcmdi;

    .line 1417
    move-result-object v1

    .line 1418
    .line 1419
    new-instance v2, Lbbpt;

    .line 1420
    .line 1421
    .line 1422
    invoke-direct {v2, v8}, Lbbpt;-><init>(I)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1, v2}, Lcmdi;->i(Lcmdm;)Lcmdi;

    .line 1426
    move-result-object v1

    .line 1427
    .line 1428
    new-instance v2, Lrqu;

    .line 1429
    .line 1430
    .line 1431
    invoke-direct {v2, p0}, Lrqu;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 1432
    .line 1433
    new-instance v3, Lrqv;

    .line 1434
    .line 1435
    .line 1436
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1440
    move-result-object v1

    .line 1441
    .line 1442
    iput-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Lcmeq;

    .line 1443
    .line 1444
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1}, Lazzp;->h()V

    .line 1448
    .line 1449
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lnln;

    .line 1450
    .line 1451
    if-eqz v1, :cond_5

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1}, Lnln;->c()V

    .line 1455
    .line 1456
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 1457
    .line 1458
    .line 1459
    const-wide/32 v2, 0x2b9ecb7

    .line 1460
    .line 1461
    .line 1462
    invoke-virtual {v1, v2, v3, v7}, Lapgl;->j(JZ)Z

    .line 1463
    move-result v1

    .line 1464
    .line 1465
    if-nez v1, :cond_5

    .line 1466
    .line 1467
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lnln;

    .line 1468
    .line 1469
    iget-object v1, v1, Lnln;->l:Lnlm;

    .line 1470
    .line 1471
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->d:Lbbkw;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v1, v2}, Lnlm;->a(Lbbkw;)[Lcmeq;

    .line 1475
    move-result-object v1

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 1479
    .line 1480
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 1481
    .line 1482
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lnln;

    .line 1483
    .line 1484
    iget-object v2, v2, Lnln;->m:Lnli;

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1, v2}, Lajmf;->f(Ljava/lang/Object;)V

    .line 1488
    .line 1489
    :cond_5
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 1490
    .line 1491
    .line 1492
    const-wide/32 v2, 0x2ba4667

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v1, v2, v3, v7}, Lapgl;->j(JZ)Z

    .line 1496
    move-result v1

    .line 1497
    .line 1498
    if-eqz v1, :cond_6

    .line 1499
    .line 1500
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ao:Lckup;

    .line 1501
    .line 1502
    .line 1503
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 1504
    move-result-object v1

    .line 1505
    .line 1506
    check-cast v1, Lnxi;

    .line 1507
    .line 1508
    iget-object v1, v1, Lnxi;->d:Lcmdi;

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v1}, Lcmdi;->n()Lcmdi;

    .line 1512
    move-result-object v1

    .line 1513
    .line 1514
    iget-object v2, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ap:Lcmec;

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v1, v2}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1518
    move-result-object v1

    .line 1519
    .line 1520
    new-instance v2, Lrqw;

    .line 1521
    .line 1522
    .line 1523
    invoke-direct {v2, p0}, Lrqw;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 1524
    .line 1525
    new-instance v3, Lrqv;

    .line 1526
    .line 1527
    .line 1528
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v1, v2, v3}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1532
    move-result-object v1

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0, v1}, Lcmep;->c(Lcmeq;)Z

    .line 1536
    .line 1537
    :cond_6
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->o:Lrps;

    .line 1538
    .line 1539
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aL:Lbbei;

    .line 1540
    .line 1541
    iput-object v1, v0, Lbbep;->f:Lbbew;

    .line 1542
    .line 1543
    iget-object v1, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->p:Lrov;

    .line 1544
    .line 1545
    iput-object v1, v0, Lrps;->a:Lrov;

    .line 1546
    .line 1547
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->c:Llnt;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0, v7}, Llnt;->a(Z)V

    .line 1551
    .line 1552
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lnpo;

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v0}, Lnpo;->a()Lj$/util/Optional;

    .line 1556
    move-result-object v0

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 1560
    move-result v0

    .line 1561
    .line 1562
    if-eqz v0, :cond_7

    .line 1563
    .line 1564
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lnpo;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v0}, Lnpo;->a()Lj$/util/Optional;

    .line 1568
    move-result-object v0

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {p0, v0}, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->q(Lj$/util/Optional;)V

    .line 1572
    .line 1573
    :cond_7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->w:Lbckk;

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v0, p0}, Lbckk;->a(Lbckj;)V

    .line 1577
    .line 1578
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ab:Latbq;

    .line 1579
    .line 1580
    new-instance v1, Lrqx;

    .line 1581
    .line 1582
    .line 1583
    invoke-direct {v1, p0}, Lrqx;-><init>(Lcom/google/android/apps/youtube/music/watch/WatchFragment;)V

    .line 1584
    .line 1585
    iput-object v1, v0, Latbq;->b:Lrqx;

    .line 1586
    .line 1587
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ad:Lrsb;

    .line 1588
    .line 1589
    iget-object v1, v0, Lrsb;->c:Lcmep;

    .line 1590
    .line 1591
    iget-object v2, v0, Lrsb;->a:Lrsc;

    .line 1592
    .line 1593
    iget-object v3, v2, Lrsc;->a:Lcnfh;

    .line 1594
    .line 1595
    iget-object v2, v2, Lrsc;->b:Lcnfh;

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v3}, Lcmdi;->L()Lcmdi;

    .line 1599
    move-result-object v3

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v2}, Lcmdi;->L()Lcmdi;

    .line 1603
    move-result-object v2

    .line 1604
    .line 1605
    new-instance v4, Lrrv;

    .line 1606
    .line 1607
    .line 1608
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1609
    .line 1610
    new-instance v5, Lrrw;

    .line 1611
    .line 1612
    .line 1613
    invoke-direct {v5, v4}, Lrrw;-><init>(Lcnnl;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v3, v2, v5}, Lcmdi;->f(Lcpfp;Lcpfp;Lcmfj;)Lcmdi;

    .line 1617
    move-result-object v2

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v2}, Lcmdi;->n()Lcmdi;

    .line 1621
    move-result-object v2

    .line 1622
    .line 1623
    iget-object v3, v0, Lrsb;->b:Lcmec;

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v2, v3}, Lcmdi;->I(Lcmec;)Lcmdi;

    .line 1627
    move-result-object v2

    .line 1628
    .line 1629
    new-instance v3, Lrrz;

    .line 1630
    .line 1631
    .line 1632
    invoke-direct {v3, v0}, Lrrz;-><init>(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    new-instance v0, Lrrx;

    .line 1635
    .line 1636
    .line 1637
    invoke-direct {v0, v3}, Lrrx;-><init>(Lcnnh;)V

    .line 1638
    .line 1639
    sget-object v3, Lrsa;->a:Lrsa;

    .line 1640
    .line 1641
    new-instance v4, Lrry;

    .line 1642
    .line 1643
    .line 1644
    invoke-direct {v4, v3}, Lrry;-><init>(Lcnnh;)V

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2, v0, v4}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 1648
    move-result-object v0

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v1, v0}, Lcmep;->c(Lcmeq;)Z

    .line 1652
    .line 1653
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 1654
    .line 1655
    .line 1656
    const-wide/32 v1, 0x2b9c20b

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v0, v1, v2, v7}, Lapgl;->j(JZ)Z

    .line 1660
    move-result v0

    .line 1661
    .line 1662
    if-eqz v0, :cond_8

    .line 1663
    .line 1664
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->af:Lckup;

    .line 1665
    .line 1666
    .line 1667
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 1668
    move-result-object p0

    .line 1669
    .line 1670
    check-cast p0, Loag;

    .line 1671
    .line 1672
    .line 1673
    invoke-interface {p0}, Loag;->e()V

    .line 1674
    :cond_8
    return-void
.end method

.method public final onStop()V
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lrow;->onStop()V

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->w:Lbckk;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lbckk;->a(Lbckj;)V

    .line 10
    .line 11
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->az:Lcmep;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcmep;->b()V

    .line 15
    .line 16
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aE:Lniw;

    .line 17
    .line 18
    iget-object v2, v0, Lniw;->g:Lcmep;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcmep;->b()V

    .line 22
    .line 23
    iget-object v2, v0, Lniw;->b:Lnpo;

    .line 24
    .line 25
    iget-object v3, v0, Lniw;->i:Lnpn;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lnpo;->d(Lnpn;)V

    .line 29
    .line 30
    iget-object v2, v0, Lniw;->j:Lajdz;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lajdz;->d()Z

    .line 36
    move-result v2

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iget-object v2, v0, Lniw;->j:Lajdz;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lajdz;->c()V

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    .line 46
    iput-boolean v2, v0, Lniw;->n:Z

    .line 47
    .line 48
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->I:Lnpo;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aP:Lnpn;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lnpo;->d(Lnpn;)V

    .line 54
    .line 55
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->x:Lnow;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lnow;->a()V

    .line 59
    .line 60
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 61
    .line 62
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->O:Lbaav;

    .line 63
    .line 64
    iget-object v3, v3, Lbaav;->x:Lbaaq;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 68
    .line 69
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 72
    .line 73
    iget-object v3, v3, Lnhk;->k:Lnhe;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 81
    .line 82
    iget-object v3, v3, Lazzp;->S:Lazyy;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 88
    .line 89
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->m:Lrru;

    .line 90
    .line 91
    iget-object v3, v3, Lrru;->e:Lrrl;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 95
    .line 96
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 97
    .line 98
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->V:Lazvn;

    .line 99
    .line 100
    iget-object v3, v3, Lazvn;->v:Lazve;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 104
    .line 105
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aA:Lcmeq;

    .line 106
    .line 107
    if-eqz v0, :cond_1

    .line 108
    .line 109
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lcnef;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 113
    .line 114
    :cond_1
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aF:Lnhk;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lazzp;->g()V

    .line 118
    .line 119
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lnln;

    .line 120
    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lnln;->b()V

    .line 125
    .line 126
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 127
    .line 128
    .line 129
    const-wide/32 v3, 0x2b9ecb7

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 133
    move-result v0

    .line 134
    .line 135
    if-nez v0, :cond_2

    .line 136
    .line 137
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->a:Lajmf;

    .line 138
    .line 139
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->av:Lnln;

    .line 140
    .line 141
    iget-object v3, v3, Lnln;->m:Lnli;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lajmf;->l(Ljava/lang/Object;)V

    .line 145
    .line 146
    :cond_2
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->o:Lrps;

    .line 147
    .line 148
    iput-object v1, v0, Lbbep;->f:Lbbew;

    .line 149
    .line 150
    iput-object v1, v0, Lrps;->a:Lrov;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->l:Laiie;

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Laiie;->d()V

    .line 156
    .line 157
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->c:Llnt;

    .line 158
    const/4 v3, 0x1

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Llnt;->a(Z)V

    .line 162
    .line 163
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ab:Latbq;

    .line 164
    .line 165
    iput-object v1, v0, Latbq;->b:Lrqx;

    .line 166
    .line 167
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ad:Lrsb;

    .line 168
    .line 169
    iget-object v1, v0, Lrsb;->c:Lcmep;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Lcmep;->b()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lrsb;->a(Z)V

    .line 176
    .line 177
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->al:Lclje;

    .line 178
    .line 179
    .line 180
    const-wide/32 v3, 0x2b9c20b

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3, v4, v2}, Lapgl;->j(JZ)Z

    .line 184
    move-result v0

    .line 185
    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->af:Lckup;

    .line 189
    .line 190
    .line 191
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 192
    move-result-object p0

    .line 193
    .line 194
    check-cast p0, Loag;

    .line 195
    .line 196
    .line 197
    invoke-interface {p0}, Loag;->d()V

    .line 198
    :cond_3
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ay:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aw:Laqdn;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Laqdn;->v()Lbuln;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lbatp;->f(Lbuln;)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 26
    move-result-object v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lec;->getActivity()Lei;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Lei;->getWindow()Landroid/view/Window;

    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    .line 40
    :goto_1
    iget-object v3, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ae:Lrsc;

    .line 41
    .line 42
    iget-object v3, v3, Lrsc;->a:Lcnfh;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Lcnfh;->av()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result v1

    .line 55
    .line 56
    :cond_2
    if-eq v1, v0, :cond_4

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    goto :goto_2

    .line 60
    .line 61
    :cond_3
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->ae:Lrsc;

    .line 62
    .line 63
    iget-object p0, p0, Lrsc;->a:Lcnfh;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    move-result-object v0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 71
    :cond_4
    :goto_2
    return-void
.end method

.method public final q(Lj$/util/Optional;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lj$/util/Optional;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lnpf;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lnpf;->h()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    check-cast v1, Lnpf;

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Lnpf;->h()Ljava/lang/String;

    .line 31
    move-result-object v1

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lngy;->A(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    check-cast p1, Lnpf;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lnpf;->g()Ljava/lang/String;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->H:Lngy;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lngy;->n(Ljava/lang/CharSequence;)V

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Lawbo;)Z
    .locals 1

    .line 1
    .line 2
    const-string v0, "surfaceunavailable"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lawbo;->f()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lec;->requireActivity()Lei;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lei;->isFinishing()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/apps/youtube/music/watch/WatchFragment;->aj:Lckup;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    .line 28
    check-cast p0, Lnwh;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lnwh;->b(Z)V

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
