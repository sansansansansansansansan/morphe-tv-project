.class public final Lnfx;
.super Latqv;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field a:Lnft;

.field final synthetic b:Lnfy;

.field c:I

.field private final d:Lbatu;

.field private e:Lajmf;

.field private f:Latqg;

.field private g:Lei;

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lnfy;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lnfx;->b:Lnfy;

    invoke-direct {p0}, Latqv;-><init>()V

    const/4 p1, 0x3

    iput p1, p0, Lnfx;->c:I

    const/4 p1, 0x0

    iput-object p1, p0, Lnfx;->d:Lbatu;

    return-void
.end method

.method public constructor <init>(Lnfy;Lajmf;Lbatu;Lei;Latqg;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lnfx;->b:Lnfy;

    .line 2
    .line 3
    invoke-direct {p0}, Latqv;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lnfx;->g:Lei;

    .line 7
    .line 8
    iput-object p3, p0, Lnfx;->d:Lbatu;

    .line 9
    .line 10
    iput-object p2, p0, Lnfx;->e:Lajmf;

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p5, p0, Lnfx;->f:Latqg;

    .line 16
    .line 17
    invoke-interface {p5, p0}, Latqg;->av(Latqv;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lnft;

    .line 21
    .line 22
    invoke-direct {p2}, Lnft;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lnfx;->a:Lnft;

    .line 26
    .line 27
    iput-object p0, p2, Lnft;->n:Landroid/content/DialogInterface$OnDismissListener;

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    iput-boolean p4, p0, Lnfx;->h:Z

    .line 31
    .line 32
    iput-boolean p4, p0, Lnfx;->i:Z

    .line 33
    .line 34
    const/4 p5, 0x1

    .line 35
    iput p5, p0, Lnfx;->c:I

    .line 36
    .line 37
    iput p5, p2, Lnft;->o:I

    .line 38
    .line 39
    invoke-virtual {p2}, Lnft;->i()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lnfx;->a:Lnft;

    .line 43
    .line 44
    iget-object p5, p0, Lnfx;->g:Lei;

    .line 45
    .line 46
    invoke-virtual {p5}, Lei;->getSupportFragmentManager()Lfu;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p2, p5, v0}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    iget-object p2, p0, Lnfx;->g:Lei;

    .line 57
    .line 58
    if-nez p2, :cond_0

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p3}, Lbatu;->v()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p3}, Lbatu;->t()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    invoke-virtual {p3}, Lbatu;->w()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p3}, Lbatu;->w()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p3}, Lbatu;->a()I

    .line 81
    .line 82
    .line 83
    move-result p5

    .line 84
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    move-object v0, p2

    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    :goto_0
    move-object v3, v0

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_3

    .line 102
    .line 103
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-nez p4, :cond_2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    sget-object p2, Lnfy;->a:Lbkob;

    .line 111
    .line 112
    invoke-virtual {p2}, Lbknr;->b()Lbkor;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    sget-object p4, Lbkpl;->a:Lbkou;

    .line 117
    .line 118
    const-string p5, "ConnectionPendingDlgCtlr"

    .line 119
    .line 120
    invoke-interface {p2, p4, p5}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    check-cast p2, Lbkny;

    .line 125
    .line 126
    const/16 p4, 0x157

    .line 127
    .line 128
    const-string p5, "ConnectionPendingDialogFragmentController.java"

    .line 129
    .line 130
    const-string v1, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController"

    .line 131
    .line 132
    const-string v2, "getVideoIdForThumbnail"

    .line 133
    .line 134
    invoke-interface {p2, v1, v2, p4, p5}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lbkny;

    .line 139
    .line 140
    const-string p4, "Could not determine video ID from PlayerStartDescriptor"

    .line 141
    .line 142
    invoke-interface {p2, p4}, Lbkny;->t(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    :goto_1
    move-object v3, p2

    .line 147
    :goto_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_4

    .line 152
    .line 153
    new-instance p2, Lnfw;

    .line 154
    .line 155
    invoke-direct {p2, p0}, Lnfw;-><init>(Lnfx;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p1, Lnfy;->c:Lbaws;

    .line 159
    .line 160
    invoke-virtual {p3}, Lbatu;->O()[B

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p3}, Lbatu;->r()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object p0, p0, Lnfx;->g:Lei;

    .line 169
    .line 170
    new-instance v6, Lajdu;

    .line 171
    .line 172
    invoke-direct {v6, p0, p2}, Lajdu;-><init>(Landroid/app/Activity;Lajdx;)V

    .line 173
    .line 174
    .line 175
    iget-object p0, v2, Lbaws;->d:Ljava/util/concurrent/Executor;

    .line 176
    .line 177
    new-instance v1, Lbawi;

    .line 178
    .line 179
    invoke-direct/range {v1 .. v6}, Lbawi;-><init>(Lbaws;Ljava/lang/String;Ljava/lang/String;[BLajdx;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_3
    return-void
.end method

.method static synthetic b(Ljava/lang/Throwable;)V
    .locals 10

    .line 1
    sget-object v0, Lnfy;->a:Lbkob;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 8
    .line 9
    const-string v2, "ConnectionPendingDlgCtlr"

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v7, 0x11c

    .line 16
    .line 17
    const-string v8, "ConnectionPendingDialogFragmentController.java"

    .line 18
    .line 19
    const-string v4, "Failed to begin pending cast playback."

    .line 20
    .line 21
    const-string v5, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession"

    .line 22
    .line 23
    const-string v6, "handleMdxChanges"

    .line 24
    .line 25
    move-object v9, p0

    .line 26
    invoke-static/range {v3 .. v9}, La;->x(Lbkor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;CLjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final f()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-boolean v0, p0, Lnfx;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lnfx;->i:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lnfx;->a()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lnfx;->d:Lbatu;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lnfx;->b:Lnfy;

    .line 20
    .line 21
    new-instance v2, Lnfu;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lnfu;-><init>(Lnfx;Lbatu;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lbjje;->i(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object v0, v1, Lnfy;->f:Lblid;

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lblid;->i(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lnfv;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0}, Lajjq;->j(Lcom/google/common/util/concurrent/ListenableFuture;Lajjm;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lnfx;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 13
    .line 14
    iput v2, p0, Lnfx;->c:I

    .line 15
    .line 16
    iget-object v0, p0, Lnfx;->e:Lajmf;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lnfx;->f:Latqg;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, p0}, Latqg;->aw(Latqv;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lnfx;->a:Lnft;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {v0}, Lck;->dismiss()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lnfx;->a:Lnft;

    .line 38
    .line 39
    iget-object v0, v0, Lnft;->m:Landroid/widget/ImageView;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v2, p0, Lnfx;->b:Lnfy;

    .line 44
    .line 45
    iget-object v2, v2, Lnfy;->b:Lbevc;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Lbevc;->d(Landroid/widget/ImageView;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    iput-object v1, p0, Lnfx;->a:Lnft;

    .line 51
    .line 52
    :cond_4
    iput-object v1, p0, Lnfx;->e:Lajmf;

    .line 53
    .line 54
    iput-object v1, p0, Lnfx;->g:Lei;

    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    throw v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget p0, p0, Lnfx;->c:I

    .line 2
    .line 3
    if-eqz p0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_2
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public final d()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnfx;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lnfx;->i:Z

    .line 10
    .line 11
    invoke-direct {p0}, Lnfx;->f()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lnfx;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method onMdxSessionStatusEvent(Latqo;)V
    .locals 5
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lnfx;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object p1, p1, Latqo;->a:Latqg;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-interface {p1}, Latqg;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput-boolean v1, p0, Lnfx;->h:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lnfx;->f()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    sget-object v0, Lnfy;->a:Lbkob;

    .line 27
    .line 28
    invoke-virtual {v0}, Lbknr;->b()Lbkor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lbkpl;->a:Lbkou;

    .line 33
    .line 34
    const-string v2, "ConnectionPendingDlgCtlr"

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lbkor;->i(Lbkou;Ljava/lang/Object;)Lbkor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lbkny;

    .line 41
    .line 42
    const/16 v1, 0xfc

    .line 43
    .line 44
    const-string v2, "ConnectionPendingDialogFragmentController.java"

    .line 45
    .line 46
    const-string v3, "com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession"

    .line 47
    .line 48
    const-string v4, "onMdxSessionStatusEvent"

    .line 49
    .line 50
    invoke-interface {v0, v3, v4, v1, v2}, Lbkny;->k(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lbkor;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lbkny;

    .line 55
    .line 56
    const-string v1, "Received unexpected MDX state while waiting for connection: %s"

    .line 57
    .line 58
    invoke-interface {v0, v1, p1}, Lbkny;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lnfx;->h:Z

    .line 63
    .line 64
    invoke-virtual {p0}, Lnfx;->c()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const/4 p1, 0x2

    .line 71
    iput p1, p0, Lnfx;->c:I

    .line 72
    .line 73
    iget-object p0, p0, Lnfx;->a:Lnft;

    .line 74
    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    iput p1, p0, Lnft;->o:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lnft;->i()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method
