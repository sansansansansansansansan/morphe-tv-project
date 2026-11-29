.class public final Llss;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lazcj;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lei;

.field public final c:Lnas;

.field public final d:Lmle;

.field public final e:Lmfr;

.field public final f:Llsw;

.field public final g:Lazck;

.field public final h:Lazcd;

.field public final i:Lbbkt;

.field public final j:Lbbjx;

.field public final k:Lajmf;

.field public final l:Llpd;

.field public final m:Laysm;

.field public final n:Lcmec;

.field public final o:Laymh;

.field private final p:Lakna;

.field private final q:Lajso;

.field private final r:Laxna;

.field private final s:Lazcu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com/google/android/apps/youtube/music/offline/actionscontroller/MusicOfflineTrackEntityActionsController"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llss;->a:Lbkob;

    .line 9
    return-void
.end method

.method public constructor <init>(Lei;Lnas;Lmle;Lmfr;Lakna;Llsw;Lazck;Lazcd;Lbbkt;Lbbjx;Lajmf;Llpd;Lajso;Laxna;Laymh;Laysm;Lcmec;Lazcu;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llss;->b:Lei;

    .line 6
    .line 7
    iput-object p2, p0, Llss;->c:Lnas;

    .line 8
    .line 9
    iput-object p3, p0, Llss;->d:Lmle;

    .line 10
    .line 11
    iput-object p4, p0, Llss;->e:Lmfr;

    .line 12
    .line 13
    iput-object p5, p0, Llss;->p:Lakna;

    .line 14
    .line 15
    iput-object p6, p0, Llss;->f:Llsw;

    .line 16
    .line 17
    iput-object p7, p0, Llss;->g:Lazck;

    .line 18
    .line 19
    iput-object p8, p0, Llss;->h:Lazcd;

    .line 20
    .line 21
    iput-object p9, p0, Llss;->i:Lbbkt;

    .line 22
    .line 23
    iput-object p10, p0, Llss;->j:Lbbjx;

    .line 24
    .line 25
    iput-object p11, p0, Llss;->k:Lajmf;

    .line 26
    .line 27
    iput-object p12, p0, Llss;->l:Llpd;

    .line 28
    .line 29
    iput-object p13, p0, Llss;->q:Lajso;

    .line 30
    .line 31
    iput-object p14, p0, Llss;->r:Laxna;

    .line 32
    .line 33
    iput-object p15, p0, Llss;->o:Laymh;

    .line 34
    .line 35
    move-object/from16 p1, p16

    .line 36
    .line 37
    iput-object p1, p0, Llss;->m:Laysm;

    .line 38
    .line 39
    move-object/from16 p1, p17

    .line 40
    .line 41
    iput-object p1, p0, Llss;->n:Lcmec;

    .line 42
    .line 43
    move-object/from16 p1, p18

    .line 44
    .line 45
    iput-object p1, p0, Llss;->s:Lazcu;

    .line 46
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Llsr;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0, p3, p2, p1}, Llsr;-><init>(Llss;ZLjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    iget-object p0, p0, Llss;->g:Lazck;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lazck;->b(Lazcm;)V

    .line 11
    return-void
.end method

.method public final b(Laynk;Ljava/lang/String;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Laynk;->f:Laynk;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llss;->f:Llsw;

    .line 7
    .line 8
    .line 9
    const p1, 0x7f140131

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Llsw;->a(I)V

    .line 13
    return-void

    .line 14
    .line 15
    :cond_0
    sget-object v0, Laynk;->d:Laynk;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Llss;->f:Llsw;

    .line 20
    .line 21
    .line 22
    const p1, 0x7f140a99

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Llsw;->a(I)V

    .line 26
    return-void

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Llss;->l:Llpd;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Llpd;->k()Z

    .line 32
    move-result v0

    .line 33
    .line 34
    if-nez v0, :cond_6

    .line 35
    .line 36
    iget-object v0, p0, Llss;->b:Lei;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lakuz;->g(Landroid/content/Context;)Z

    .line 40
    move-result v0

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    iget-object p2, p0, Llss;->f:Llsw;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Layty;->z()Lcizk;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    sget-object v0, Lcizk;->c:Lcizk;

    .line 51
    .line 52
    .line 53
    const v1, 0x7f140129

    .line 54
    .line 55
    if-ne p1, v0, :cond_3

    .line 56
    .line 57
    iget-object v0, p0, Llss;->q:Lajso;

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Lajso;->n()Z

    .line 61
    move-result v2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v2, p0, Llss;->s:Lazcu;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Lazcu;->m()Z

    .line 69
    move-result v3

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lajso;->m()Z

    .line 75
    move-result v0

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v2}, Lazcu;->m()Z

    .line 81
    move-result p1

    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    iget-object p0, p0, Llss;->r:Laxna;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Laxna;->a()Z

    .line 89
    move-result p0

    .line 90
    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    .line 94
    const v1, 0x7f140128

    .line 95
    goto :goto_0

    .line 96
    .line 97
    :cond_3
    sget-object v0, Lcizk;->b:Lcizk;

    .line 98
    .line 99
    .line 100
    const v2, 0x7f140126

    .line 101
    .line 102
    if-ne p1, v0, :cond_4

    .line 103
    .line 104
    iget-object p0, p0, Llss;->q:Lajso;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0}, Lajso;->n()Z

    .line 108
    move-result p0

    .line 109
    .line 110
    if-nez p0, :cond_4

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move v1, v2

    .line 113
    .line 114
    :cond_5
    :goto_0
    new-instance p0, Lasdz;

    .line 115
    .line 116
    .line 117
    const p1, 0x510cf

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lasff;->b(I)Lasfg;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, p1}, Lasdz;-><init>(Lasfg;)V

    .line 125
    .line 126
    new-instance p1, Lasdz;

    .line 127
    .line 128
    .line 129
    const v0, 0x510d0

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lasff;->b(I)Lasfg;

    .line 133
    move-result-object v0

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, v0}, Lasdz;-><init>(Lasfg;)V

    .line 137
    .line 138
    iget-object v0, p2, Llsw;->c:Lrfo;

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Lrfo;->a()Lrfs;

    .line 142
    move-result-object v2

    .line 143
    .line 144
    new-instance v3, Llsv;

    .line 145
    .line 146
    .line 147
    invoke-direct {v3, p2, p0, p1}, Llsv;-><init>(Llsw;Lasdz;Lasdz;)V

    .line 148
    move-object p0, v2

    .line 149
    .line 150
    check-cast p0, Lrfm;

    .line 151
    .line 152
    iput-object v3, p0, Lrfm;->a:Lbgcm;

    .line 153
    .line 154
    iget-object v3, p2, Llsw;->a:Lei;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 158
    move-result-object v1

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v1}, Lrfm;->g(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const p0, 0x7f1408d2

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, p0}, Lei;->getText(I)Ljava/lang/CharSequence;

    .line 168
    move-result-object p0

    .line 169
    .line 170
    new-instance v1, Llst;

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, p2, p1}, Llst;-><init>(Llsw;Lasdz;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p0, v1}, Lbgdd;->l(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lrfs;->a()Lrfw;

    .line 180
    move-result-object p0

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, p0}, Lrfo;->l(Lbgdf;)V

    .line 184
    return-void

    .line 185
    .line 186
    :cond_6
    iget-object p1, p0, Llss;->b:Lei;

    .line 187
    .line 188
    iget-object v0, p0, Llss;->d:Lmle;

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 192
    move-result-object v1

    .line 193
    .line 194
    .line 195
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    new-instance v1, Llsi;

    .line 199
    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    new-instance v2, Llsj;

    .line 204
    .line 205
    .line 206
    invoke-direct {v2, p0, p2}, Llsj;-><init>(Llss;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 210
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 10

    .line 1
    .line 2
    iget-object v0, p0, Llss;->q:Lajso;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lajso;->l()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Llss;->p:Lakna;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lakna;->a()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;->offlineVideoRemoved(Ljava/lang/String;)V

    iget-object v0, p0, Llss;->c:Lnas;

    .line 17
    .line 18
    sget-object v1, Lbzcr;->a:Lbzcr;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lbnil;->createBuilder()Lbnid;

    .line 22
    move-result-object v1

    .line 23
    .line 24
    check-cast v1, Lbzcq;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 28
    .line 29
    iget-object v2, v1, Lbzcq;->instance:Lbnil;

    .line 30
    .line 31
    check-cast v2, Lbzcr;

    .line 32
    const/4 v3, 0x3

    .line 33
    .line 34
    iput v3, v2, Lbzcr;->c:I

    .line 35
    .line 36
    iget v3, v2, Lbzcr;->b:I

    .line 37
    .line 38
    or-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    iput v3, v2, Lbzcr;->b:I

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkof;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 48
    .line 49
    iget-object v3, v1, Lbzcq;->instance:Lbnil;

    .line 50
    .line 51
    check-cast v3, Lbzcr;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    iget v4, v3, Lbzcr;->b:I

    .line 57
    const/4 v5, 0x2

    .line 58
    or-int/2addr v4, v5

    .line 59
    .line 60
    iput v4, v3, Lbzcr;->b:I

    .line 61
    .line 62
    iput-object v2, v3, Lbzcr;->d:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v2, Lbzcp;->b:Lbzcp;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 68
    move-result-object v2

    .line 69
    .line 70
    check-cast v2, Lbzco;

    .line 71
    .line 72
    sget-object v3, Lbzer;->b:Lbzer;

    .line 73
    .line 74
    const/16 v4, 0x1c

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v4, v3}, Llpp;->a(IILbzer;)I

    .line 78
    move-result v4

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 82
    .line 83
    iget-object v5, v2, Lbzco;->instance:Lbnil;

    .line 84
    .line 85
    check-cast v5, Lbzcp;

    .line 86
    .line 87
    iget v6, v5, Lbzcp;->c:I

    .line 88
    .line 89
    or-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    iput v6, v5, Lbzcp;->c:I

    .line 92
    .line 93
    iput v4, v5, Lbzcp;->d:I

    .line 94
    .line 95
    sget-object v4, Lbzcm;->c:Lbzcm;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lbzco;->h(Lbzcm;)V

    .line 99
    .line 100
    sget-object v4, Lbypc;->b:Lbnij;

    .line 101
    .line 102
    sget-object v5, Lbypc;->a:Lbypc;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Lbnil;->createBuilder()Lbnid;

    .line 106
    move-result-object v5

    .line 107
    .line 108
    check-cast v5, Lbypb;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lbnid;->copyOnWrite()V

    .line 112
    .line 113
    iget-object v6, v5, Lbypb;->instance:Lbnil;

    .line 114
    .line 115
    check-cast v6, Lbypc;

    .line 116
    .line 117
    iget v3, v3, Lbzer;->e:I

    .line 118
    .line 119
    iput v3, v6, Lbypc;->l:I

    .line 120
    .line 121
    iget v3, v6, Lbypc;->c:I

    .line 122
    .line 123
    or-int/lit16 v3, v3, 0x200

    .line 124
    .line 125
    iput v3, v6, Lbypc;->c:I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lbnid;->build()Lbnil;

    .line 129
    move-result-object v3

    .line 130
    .line 131
    check-cast v3, Lbypc;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v4, v3}, Lbnif;->e(Lbnhs;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lbnid;->copyOnWrite()V

    .line 138
    .line 139
    iget-object v3, v1, Lbzcq;->instance:Lbnil;

    .line 140
    .line 141
    check-cast v3, Lbzcr;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 145
    move-result-object v2

    .line 146
    .line 147
    check-cast v2, Lbzcp;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    iput-object v2, v3, Lbzcr;->e:Lbzcp;

    .line 153
    .line 154
    iget v2, v3, Lbzcr;->b:I

    .line 155
    .line 156
    or-int/lit8 v2, v2, 0x4

    .line 157
    .line 158
    iput v2, v3, Lbzcr;->b:I

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Lbnid;->build()Lbnil;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    check-cast v1, Lbzcr;

    .line 165
    .line 166
    :try_start_0
    iget-object v0, v0, Lnas;->b:Laynv;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Laynv;->a(Lbzcr;)Lcmds;

    .line 170
    move-result-object v0
    :try_end_0
    .catch Layny; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    move-object v4, p1

    .line 172
    goto :goto_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    move-object v9, v0

    .line 175
    .line 176
    sget-object v0, Lnas;->a:Lbkob;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 180
    move-result-object v0

    .line 181
    .line 182
    sget-object v2, Lbkpl;->a:Lbkou;

    .line 183
    .line 184
    const-string v3, "Offline"

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v2, v3}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 188
    move-result-object v2

    .line 189
    .line 190
    const/16 v7, 0x9a

    .line 191
    .line 192
    const-string v8, "MusicTrackDownloadController.java"

    .line 193
    .line 194
    const-string v3, "Couldn\'t delete single track through orchestration: %s"

    .line 195
    .line 196
    const-string v5, "com/google/android/apps/youtube/music/offline/orchestration/MusicTrackDownloadController"

    .line 197
    .line 198
    const-string v6, "retryTrack"

    .line 199
    move-object v4, p1

    .line 200
    .line 201
    .line 202
    invoke-static/range {v2 .. v9}, La;->z(Lbkor;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    new-instance p1, Laynl;

    .line 205
    .line 206
    sget-object v0, Laynk;->f:Laynk;

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, v1, v0}, Laynl;-><init>(Lbzcr;Laynk;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lcmds;->H(Ljava/lang/Object;)Lcmds;

    .line 213
    move-result-object v0

    .line 214
    .line 215
    :goto_0
    new-instance p1, Llrv;

    .line 216
    .line 217
    .line 218
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Lcmds;->A(Lcmfr;)Lcmds;

    .line 222
    move-result-object p1

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Lcmds;->ak()Lcmdn;

    .line 226
    move-result-object p1

    .line 227
    .line 228
    iget-object v0, p0, Llss;->n:Lcmec;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v0}, Lcmdn;->s(Lcmec;)Lcmdn;

    .line 232
    move-result-object p1

    .line 233
    .line 234
    new-instance v0, Llrw;

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, p0, v4}, Llrw;-><init>(Llss;Ljava/lang/String;)V

    .line 238
    .line 239
    new-instance v1, Llrx;

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, p0, v4}, Llrx;-><init>(Llss;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v0, v1}, Lcmdn;->C(Lcmfm;Lcmfm;)Lcmeq;

    .line 246
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    iget-object v0, p0, Llss;->d:Lmle;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 13
    move-result-object v0

    .line 14
    .line 15
    new-instance v1, Llsd;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    new-instance v2, Llse;

    .line 21
    .line 22
    .line 23
    invoke-direct {v2, p0, p1}, Llse;-><init>(Llss;Ljava/lang/String;)V

    .line 24
    .line 25
    iget-object p0, p0, Llss;->b:Lei;

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 29
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Llsn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p0}, Llsn;-><init>(Llss;)V

    .line 6
    .line 7
    iget-object p0, p0, Llss;->g:Lazck;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lazck;->a(Lazcm;)V

    .line 11
    return-void
.end method

.method public final f(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Llss;->g:Lazck;

    .line 5
    .line 6
    new-instance v0, Llsc;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Llsc;-><init>(Llss;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lazck;->c(Lazcn;)V

    .line 13
    return-void

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Llss;->c(Ljava/lang/String;)V

    .line 17
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llss;->e:Lmfr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmfr;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Llsm;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    new-instance v2, Llrq;

    .line 14
    .line 15
    .line 16
    invoke-direct {v2, p0, p1}, Llrq;-><init>(Llss;Ljava/lang/String;)V

    .line 17
    .line 18
    iget-object p0, p0, Llss;->b:Lei;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0, v1, v2}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 22
    return-void
.end method

.method public final h(Ljava/lang/String;Lbzij;Lasee;Lbyyt;)V
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lakwo;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    iget-object v0, p0, Llss;->q:Lajso;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lajso;->l()Z

    .line 9
    move-result v0

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Llss;->p:Lakna;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Lakna;->a()V

    .line 17
    return-void

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Llss;->d:Lmle;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lkof;->e()Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lmle;->a(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    iget-object v1, p0, Llss;->e:Lmfr;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lmfr;->g(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    move-result-object v1

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lbkff;->r(Ljava/lang/Object;Ljava/lang/Object;)Lbkff;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lblhq;->f(Ljava/lang/Iterable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iget-object v1, p0, Llss;->b:Lei;

    .line 44
    .line 45
    new-instance v2, Llsg;

    .line 46
    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    new-instance v3, Llsh;

    .line 51
    move-object v4, p0

    .line 52
    move-object v6, p1

    .line 53
    move-object v5, p2

    .line 54
    move-object v7, p3

    .line 55
    move-object v8, p4

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v3 .. v8}, Llsh;-><init>(Llss;Lbzij;Ljava/lang/String;Lasee;Lbyyt;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v2, v3}, Lajjq;->k(Lbxr;Lcom/google/common/util/concurrent/ListenableFuture;Laksn;Laksn;)V

    .line 62
    return-void
.end method
