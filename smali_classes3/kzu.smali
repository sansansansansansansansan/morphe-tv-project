.class public final Lkzu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkin;


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lckup;

.field public final d:Lckup;

.field public final e:Lckup;

.field public final f:Lckup;

.field public final g:Lckup;

.field public final h:Lckup;

.field public final i:Lckup;

.field public final j:Lckup;

.field public final k:Lckup;

.field public final l:Lckup;

.field public final m:Lckup;

.field public final n:Lckup;

.field public final o:Lckup;

.field public final p:Lckup;

.field public final q:Lcmep;

.field public r:Lasil;

.field private final s:Lwjp;

.field private final t:Lckup;

.field private final u:Lckup;

.field private final v:Lckup;

.field private final w:Lckup;

.field private final x:Lckup;

.field private final y:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkzu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lwjp;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Lckup;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcmep;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lkzu;->q:Lcmep;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lkzu;->r:Lasil;

    .line 13
    .line 14
    iput-object p1, p0, Lkzu;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Lkzu;->s:Lwjp;

    .line 17
    .line 18
    iput-object p3, p0, Lkzu;->c:Lckup;

    .line 19
    .line 20
    iput-object p4, p0, Lkzu;->t:Lckup;

    .line 21
    .line 22
    iput-object p5, p0, Lkzu;->d:Lckup;

    .line 23
    .line 24
    iput-object p6, p0, Lkzu;->e:Lckup;

    .line 25
    .line 26
    iput-object p7, p0, Lkzu;->f:Lckup;

    .line 27
    .line 28
    iput-object p8, p0, Lkzu;->g:Lckup;

    .line 29
    .line 30
    iput-object p9, p0, Lkzu;->h:Lckup;

    .line 31
    .line 32
    iput-object p10, p0, Lkzu;->u:Lckup;

    .line 33
    .line 34
    iput-object p11, p0, Lkzu;->i:Lckup;

    .line 35
    .line 36
    iput-object p12, p0, Lkzu;->v:Lckup;

    .line 37
    .line 38
    iput-object p13, p0, Lkzu;->j:Lckup;

    .line 39
    .line 40
    iput-object p14, p0, Lkzu;->w:Lckup;

    .line 41
    .line 42
    move-object/from16 p1, p15

    .line 43
    .line 44
    iput-object p1, p0, Lkzu;->k:Lckup;

    .line 45
    .line 46
    move-object/from16 p1, p16

    .line 47
    .line 48
    iput-object p1, p0, Lkzu;->l:Lckup;

    .line 49
    .line 50
    move-object/from16 p1, p17

    .line 51
    .line 52
    iput-object p1, p0, Lkzu;->m:Lckup;

    .line 53
    .line 54
    move-object/from16 p1, p18

    .line 55
    .line 56
    iput-object p1, p0, Lkzu;->n:Lckup;

    .line 57
    .line 58
    move-object/from16 p1, p19

    .line 59
    .line 60
    iput-object p1, p0, Lkzu;->x:Lckup;

    .line 61
    .line 62
    move-object/from16 p1, p20

    .line 63
    .line 64
    iput-object p1, p0, Lkzu;->o:Lckup;

    .line 65
    .line 66
    move-object/from16 p1, p22

    .line 67
    .line 68
    iput-object p1, p0, Lkzu;->y:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    move-object/from16 p1, p21

    .line 71
    .line 72
    iput-object p1, p0, Lkzu;->p:Lckup;

    .line 73
    .line 74
    return-void
.end method

.method private final i(Lawld;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget-object v0, p0, Lkzu;->u:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lawxm;

    .line 8
    .line 9
    iget-object v1, p0, Lkzu;->h:Lckup;

    .line 10
    .line 11
    invoke-interface {v1}, Lckup;->hC()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lawye;

    .line 16
    .line 17
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lawxm;->b(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lkzg;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lkzg;-><init>(Lkzu;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lkzu;->y:Ljava/util/concurrent/Executor;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lbjkh;->g(Lbjxt;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lbjkh;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lbjkh;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lkzi;

    .line 45
    .line 46
    invoke-direct {v1, p1}, Lkzi;-><init>(Lawld;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Lbjkh;->h(Lblfj;Ljava/util/concurrent/Executor;)Lbjkh;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private final varargs j(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkzu;->w:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkqj;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final l(Lawld;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkzu;->x:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcljc;

    .line 8
    .line 9
    const-wide/32 v1, 0x2b8e593

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lkzu;->f:Lckup;

    .line 20
    .line 21
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lkyh;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkyh;->k(Lawld;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    return v3
.end method


# virtual methods
.method public final varargs a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lkzu;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lkzu;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->c()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "MusicBrowserCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbkny;

    .line 16
    .line 17
    const/16 v1, 0x3b1

    .line 18
    .line 19
    const-string v2, "MusicBrowserController.java"

    .line 20
    .line 21
    const-string v3, "com/google/android/apps/youtube/music/mediabrowser/MusicBrowserController"

    .line 22
    .line 23
    const-string v4, "logAtWarning"

    .line 24
    .line 25
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lbkny;

    .line 30
    .line 31
    const-string v1, "%s"

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v1, v2}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lkzu;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final c(Lllc;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lllc;->i:Lawjm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lawjm;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lkzu;->r:Lasil;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v3, Lajkw;->an:Lajkw;

    .line 15
    .line 16
    invoke-interface {v1, v3}, Lasil;->a(Lajkw;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lkzu;->r:Lasil;

    .line 20
    .line 21
    :cond_0
    iget-object v1, p1, Lllc;->j:Lawjq;

    .line 22
    .line 23
    iget-object v1, v1, Lawjq;->l:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "__MY_RECENTS_ROOT_ID__"

    .line 26
    .line 27
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    new-array v0, v4, [Ljava/lang/Object;

    .line 35
    .line 36
    const-string v1, "MBS: onLoadChildren() called for recent playback (presumably from system.ui)"

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0}, Lkzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lkzu;->n:Lckup;

    .line 42
    .line 43
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lbcgj;

    .line 48
    .line 49
    invoke-static {p0}, Lnvk;->c(Lbcgj;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 56
    .line 57
    sget p0, Lbkff;->d:I

    .line 58
    .line 59
    sget-object p0, Lbklz;->a:Lbkff;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 63
    .line 64
    new-instance v10, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lbcgj;->o()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-string v3, "android.media.metadata.DURATION"

    .line 74
    .line 75
    invoke-virtual {v10, v3, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lbcgj;->w()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {p0}, Lbcgj;->v()Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p0}, Lbcgj;->u()Ljava/lang/CharSequence;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {p0}, Lbcgj;->s()Lapzb;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lapzb;->f()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-virtual {p0}, Lbcgj;->s()Lapzb;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Lapzb;->d()Lapza;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0}, Lapza;->a()Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    move-object v9, p0

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-object v9, v2

    .line 117
    :goto_0
    new-instance p0, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 118
    .line 119
    new-instance v3, Landroid/support/v4/media/MediaDescriptionCompat;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v11, 0x0

    .line 123
    const-string v4, "PLACEHOLDER_RECENTLY_PLAYED_MEDIA_ID"

    .line 124
    .line 125
    invoke-direct/range {v3 .. v11}, Landroid/support/v4/media/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    invoke-direct {p0, v3, v0}, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;-><init>(Landroid/support/v4/media/MediaDescriptionCompat;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Lbkff;->q(Ljava/lang/Object;)Lbkff;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :goto_1
    invoke-virtual {p1, p0, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    iget-object v3, p0, Lkzu;->h:Lckup;

    .line 141
    .line 142
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Lawye;

    .line 147
    .line 148
    invoke-interface {v3}, Lawye;->v()Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-nez v3, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, Lkzu;->l:Lckup;

    .line 155
    .line 156
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Llcn;

    .line 161
    .line 162
    iget-object v0, v0, Llcn;->a:Lcnfh;

    .line 163
    .line 164
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcnfh;->av()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    sget-object v0, Lajkw;->aq:Lajkw;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Lllc;->b(Lajkw;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lkzu;->t:Lckup;

    .line 186
    .line 187
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    check-cast p1, Ljs;

    .line 192
    .line 193
    iget-object p1, p1, Ljs;->b:Ljc;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    iget p1, p1, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 202
    .line 203
    if-eqz p1, :cond_6

    .line 204
    .line 205
    const/4 v0, 0x7

    .line 206
    if-ne p1, v0, :cond_5

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_5
    :goto_2
    return-void

    .line 210
    :cond_6
    :goto_3
    iget-object p0, p0, Lkzu;->e:Lckup;

    .line 211
    .line 212
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Lkyn;

    .line 217
    .line 218
    const/4 p1, 0x3

    .line 219
    invoke-interface {p0, p1}, Lkyn;->e(I)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_7
    iget-object v3, p1, Lllc;->h:Lcnhl;

    .line 224
    .line 225
    invoke-interface {v3}, Lcnhl;->a()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_9

    .line 236
    .line 237
    iget-object v3, p0, Lkzu;->f:Lckup;

    .line 238
    .line 239
    invoke-interface {v3}, Lckup;->hC()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lkyh;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lkyh;->h(Lawjm;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_8

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :cond_8
    const/4 v1, 0x1

    .line 253
    new-array v1, v1, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v0, v1, v4

    .line 256
    .line 257
    const-string v0, "MBS: onLoadChildren() failed. Client not allowlisted for browsing: %s"

    .line 258
    .line 259
    invoke-virtual {p0, v0, v1}, Lkzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p0, Lajkw;->as:Lajkw;

    .line 263
    .line 264
    invoke-virtual {p1, p0}, Lllc;->b(Lajkw;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v2, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_9
    :goto_4
    const-string v0, "__EMPTY_ROOT_ID__"

    .line 272
    .line 273
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_b

    .line 278
    .line 279
    iget-object v0, p1, Lllc;->e:Lawld;

    .line 280
    .line 281
    invoke-direct {p0, v0}, Lkzu;->l(Lawld;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_a

    .line 286
    .line 287
    invoke-direct {p0, v0}, Lkzu;->i(Lawld;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v3, p0, Lkzu;->y:Ljava/util/concurrent/Executor;

    .line 292
    .line 293
    new-instance v4, Lkzl;

    .line 294
    .line 295
    invoke-direct {v4, v0, p1}, Lkzl;-><init>(Lawld;Lllc;)V

    .line 296
    .line 297
    .line 298
    new-instance v5, Lkzm;

    .line 299
    .line 300
    invoke-direct {v5, p0, p1, v0}, Lkzm;-><init>(Lkzu;Lllc;Lawld;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v3, v4, v5, v2}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_a
    iget-object p0, p0, Lkzu;->c:Lckup;

    .line 308
    .line 309
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Lldp;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lldp;->d(Lllc;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_b
    sget-object p0, Lajkw;->ar:Lajkw;

    .line 320
    .line 321
    invoke-virtual {p1, p0}, Lllc;->b(Lajkw;)V

    .line 322
    .line 323
    .line 324
    sget p0, Lbkff;->d:I

    .line 325
    .line 326
    sget-object p0, Lbklz;->a:Lbkff;

    .line 327
    .line 328
    invoke-virtual {p1, p0, v2}, Lllc;->c(Ljava/util/List;Llgz;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method

.method public final d(Llld;)V
    .locals 6

    .line 1
    iget-object v0, p1, Llld;->d:Lawjm;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object v0, v2, v3

    .line 8
    .line 9
    const-string v4, "MBS: onSearch() for client: %s"

    .line 10
    .line 11
    invoke-direct {p0, v4, v2}, Lkzu;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p1, Llld;->c:Lbwut;

    .line 15
    .line 16
    invoke-static {v2}, Llad;->c(Lbwut;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lkzu;->f:Lckup;

    .line 24
    .line 25
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lkyh;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Lkyh;->h(Lawjm;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v0, v1, v3

    .line 41
    .line 42
    const-string v0, "MBS: onSearch() failed. Client not allowlisted for browsing: %s"

    .line 43
    .line 44
    invoke-virtual {p0, v0, v1}, Lkzu;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lajkw;->aD:Lajkw;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Llld;->a(Lajkw;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Llld;->b(Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    iget-object v0, p1, Llld;->b:Lawld;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lkzu;->l(Lawld;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-direct {p0, v0}, Lkzu;->i(Lawld;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lkzu;->y:Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    new-instance v3, Lkzs;

    .line 71
    .line 72
    invoke-direct {v3, v0, p1}, Lkzs;-><init>(Lawld;Llld;)V

    .line 73
    .line 74
    .line 75
    new-instance v5, Lkzh;

    .line 76
    .line 77
    invoke-direct {v5, p0, p1, v0}, Lkzh;-><init>(Lkzu;Llld;Lawld;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v2, v3, v5, v4}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    iget-object p0, p0, Lkzu;->c:Lckup;

    .line 85
    .line 86
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lldp;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lldp;->e(Llld;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final e(Lawjm;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkzu;->f:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkyh;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkyh;->h(Lawjm;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lkzu;->c:Lckup;

    .line 17
    .line 18
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lldp;

    .line 23
    .line 24
    invoke-virtual {v0}, Lldp;->b()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-virtual {p0, v0}, Lkzu;->f(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lkzu;->d:Lckup;

    .line 32
    .line 33
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Llcl;

    .line 38
    .line 39
    invoke-virtual {p1}, Lawjm;->a()Lawjq;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Llcl;->c(Lawjq;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final f(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lkzu;->t:Lckup;

    .line 2
    .line 3
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljs;

    .line 8
    .line 9
    iget-object v0, v0, Ljs;->b:Ljc;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljc;->c()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Ljv;

    .line 22
    .line 23
    invoke-direct {p1}, Ljv;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v3, v0, v1, v2}, Ljv;->e(IJF)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljs;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljv;->a()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Ljs;->k(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lkzu;->g:Lckup;

    .line 2
    .line 3
    invoke-interface {v0}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkio;

    .line 8
    .line 9
    iget-object v1, v0, Lkio;->a:Lawye;

    .line 10
    .line 11
    invoke-interface {v1}, Lawye;->v()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lkio;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x3

    .line 29
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    sget-object v0, Lkzc;->a:Lbwwd;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    sget-object v0, Lkzc;->d:Lbwwd;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    sget-object v0, Lkzc;->c:Lbwwd;

    .line 42
    .line 43
    :goto_1
    iget-boolean v1, v0, Lbwwd;->c:Z

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x7

    .line 48
    invoke-virtual {p0, v0}, Lkzu;->f(I)V

    .line 49
    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    iget-object p0, p0, Lkzu;->e:Lckup;

    .line 53
    .line 54
    invoke-interface {p0}, Lckup;->hC()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lkyn;

    .line 59
    .line 60
    iget v0, v0, Lbwwd;->d:I

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lkyn;->e(I)V

    .line 63
    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return p0
.end method

.method public final h(Lcbi;Lawjm;Lawld;Ljava/util/List;Lj$/time/Instant;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move p1, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p1, v0

    .line 8
    :goto_0
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v2, p0, Lkzu;->i:Lckup;

    .line 11
    .line 12
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lkyl;

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    sget-object v3, Lawjh;->a:Lawjh;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v3, p2

    .line 24
    :goto_1
    iget-object v4, v2, Lkyl;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    iget-object v5, v2, Lkyl;->c:Lbldy;

    .line 27
    .line 28
    invoke-interface {v5}, Lbldy;->a()Lj$/time/Instant;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v4, v3, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v4, Lbkpl;->a:Lbkou;

    .line 36
    .line 37
    iget-object v4, v2, Lkyl;->f:Lcnfh;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lkyl;->b:Lckup;

    .line 43
    .line 44
    invoke-interface {v4}, Lckup;->hC()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lkyh;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Lkyh;->h(Lawjm;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lkyl;->g:Lcnfh;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lcnfh;->jR(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v3, p3, Lawld;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v2, Lkyl;->e:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    invoke-interface {v5}, Lbldy;->a()Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v2, v3, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v2, p0, Lkzu;->p:Lckup;

    .line 74
    .line 75
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Llcm;

    .line 80
    .line 81
    sget-object v4, Lajkw;->aj:Lajkw;

    .line 82
    .line 83
    invoke-virtual {v3, p2, v4}, Llcm;->b(Lawjm;Lajkw;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v2}, Lckup;->hC()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Llcm;

    .line 91
    .line 92
    invoke-virtual {v2, p2}, Llcm;->a(Lawjm;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    sget-object v2, Lbwvz;->a:Lbwvz;

    .line 96
    .line 97
    invoke-virtual {v2}, Lbnil;->createBuilder()Lbnid;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lbwvy;

    .line 102
    .line 103
    iget-object p3, p3, Lawld;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 106
    .line 107
    .line 108
    iget-object v3, v2, Lbwvy;->instance:Lbnil;

    .line 109
    .line 110
    check-cast v3, Lbwvz;

    .line 111
    .line 112
    iget v4, v3, Lbwvz;->b:I

    .line 113
    .line 114
    or-int/2addr v4, v1

    .line 115
    iput v4, v3, Lbwvz;->b:I

    .line 116
    .line 117
    iput-object p3, v3, Lbwvz;->c:Ljava/lang/String;

    .line 118
    .line 119
    sget-object p3, Lbwut;->k:Lbwut;

    .line 120
    .line 121
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 122
    .line 123
    .line 124
    iget-object v3, v2, Lbwvy;->instance:Lbnil;

    .line 125
    .line 126
    check-cast v3, Lbwvz;

    .line 127
    .line 128
    iget p3, p3, Lbwut;->l:I

    .line 129
    .line 130
    iput p3, v3, Lbwvz;->d:I

    .line 131
    .line 132
    iget p3, v3, Lbwvz;->b:I

    .line 133
    .line 134
    const/4 v4, 0x2

    .line 135
    or-int/2addr p3, v4

    .line 136
    iput p3, v3, Lbwvz;->b:I

    .line 137
    .line 138
    invoke-virtual {p2}, Lawjm;->i()I

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v2, Lbwvy;->instance:Lbnil;

    .line 146
    .line 147
    check-cast v3, Lbwvz;

    .line 148
    .line 149
    add-int/lit8 p3, p3, -0x1

    .line 150
    .line 151
    iput p3, v3, Lbwvz;->e:I

    .line 152
    .line 153
    iget p3, v3, Lbwvz;->b:I

    .line 154
    .line 155
    or-int/lit8 p3, p3, 0x4

    .line 156
    .line 157
    iput p3, v3, Lbwvz;->b:I

    .line 158
    .line 159
    if-eq v1, p1, :cond_4

    .line 160
    .line 161
    const/4 p3, 0x3

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    move p3, v4

    .line 164
    :goto_3
    invoke-virtual {v2}, Lbnid;->copyOnWrite()V

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Lbwvy;->instance:Lbnil;

    .line 168
    .line 169
    check-cast v3, Lbwvz;

    .line 170
    .line 171
    add-int/lit8 p3, p3, -0x1

    .line 172
    .line 173
    iput p3, v3, Lbwvz;->f:I

    .line 174
    .line 175
    iget p3, v3, Lbwvz;->b:I

    .line 176
    .line 177
    or-int/lit8 p3, p3, 0x8

    .line 178
    .line 179
    iput p3, v3, Lbwvz;->b:I

    .line 180
    .line 181
    iget-object p3, p0, Lkzu;->v:Lckup;

    .line 182
    .line 183
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Lasag;

    .line 188
    .line 189
    iget-boolean v3, v3, Lasag;->e:Z

    .line 190
    .line 191
    if-eqz v3, :cond_5

    .line 192
    .line 193
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Lasag;

    .line 198
    .line 199
    sget-object v3, Lbtyb;->cb:Lbtyb;

    .line 200
    .line 201
    invoke-virtual {p3, v2, v3}, Lasag;->a(Ljava/lang/Object;Lbtyb;)Lasbi;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    iget-object v2, p3, Lawuy;->i:Lawsd;

    .line 206
    .line 207
    iget-object v2, v2, Lawsd;->f:Lawsn;

    .line 208
    .line 209
    invoke-interface {v2}, Lawsn;->a()J

    .line 210
    .line 211
    .line 212
    move-result-wide v5

    .line 213
    iput-wide v5, p3, Lawuy;->j:J

    .line 214
    .line 215
    invoke-interface {v2, p3}, Lawsn;->m(Lawuy;)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_5
    sget-object v3, Lbtyc;->a:Lbtyc;

    .line 220
    .line 221
    invoke-virtual {v3}, Lbnil;->createBuilder()Lbnid;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lbtya;

    .line 226
    .line 227
    invoke-virtual {v2}, Lbnid;->build()Lbnil;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lbwvz;

    .line 232
    .line 233
    invoke-virtual {v3}, Lbnid;->copyOnWrite()V

    .line 234
    .line 235
    .line 236
    iget-object v5, v3, Lbtya;->instance:Lbnil;

    .line 237
    .line 238
    check-cast v5, Lbtyc;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iput-object v2, v5, Lbtyc;->d:Ljava/lang/Object;

    .line 244
    .line 245
    const/16 v2, 0x8a

    .line 246
    .line 247
    iput v2, v5, Lbtyc;->c:I

    .line 248
    .line 249
    invoke-virtual {v3}, Lbnid;->build()Lbnil;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Lbtyc;

    .line 254
    .line 255
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    check-cast p3, Lasag;

    .line 260
    .line 261
    invoke-virtual {p3, v2}, Lasag;->b(Lbtyc;)Z

    .line 262
    .line 263
    .line 264
    :goto_4
    new-instance p3, Lkzj;

    .line 265
    .line 266
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-static {p4, p3}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 270
    .line 271
    .line 272
    iget-object p3, p0, Lkzu;->p:Lckup;

    .line 273
    .line 274
    invoke-interface {p3}, Lckup;->hC()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    check-cast p3, Llcm;

    .line 279
    .line 280
    sget-object p4, Lajkw;->ai:Lajkw;

    .line 281
    .line 282
    invoke-virtual {p3, p2, p4}, Llcm;->b(Lawjm;Lajkw;)V

    .line 283
    .line 284
    .line 285
    iget-object p2, p0, Lkzu;->s:Lwjp;

    .line 286
    .line 287
    invoke-interface {p2}, Lwjp;->f()Lj$/time/Instant;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    invoke-static {p5, p2}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-array p3, v4, [Ljava/lang/Object;

    .line 300
    .line 301
    aput-object p1, p3, v0

    .line 302
    .line 303
    aput-object p2, p3, v1

    .line 304
    .line 305
    const-string p1, "MBS: onGetRoot() completed. connected: %b duration: %s"

    .line 306
    .line 307
    invoke-virtual {p0, p1, p3}, Lkzu;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lkzu;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lldp;

    .line 8
    .line 9
    invoke-virtual {p1}, Lldp;->b()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1}, Lkzu;->f(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lkzu;->i:Lckup;

    .line 17
    .line 18
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lkyl;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkyl;->c()Lbkgg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lkzk;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lkzk;-><init>(Lkzu;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p1, p0, Lkzu;->c:Lckup;

    .line 2
    .line 3
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lldp;

    .line 8
    .line 9
    invoke-virtual {p1}, Lldp;->b()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x7

    .line 13
    invoke-virtual {p0, p1}, Lkzu;->f(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lkzu;->i:Lckup;

    .line 17
    .line 18
    invoke-interface {p1}, Lckup;->hC()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lkyl;

    .line 23
    .line 24
    invoke-virtual {p1}, Lkyl;->c()Lbkgg;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lkzo;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lkzo;-><init>(Lkzu;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final k(Lawyd;Lkio;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final x(Lawyd;)V
    .locals 0

    .line 1
    return-void
.end method
