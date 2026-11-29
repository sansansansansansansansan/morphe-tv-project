.class public final Lkku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lased;
.implements Lisk;
.implements Lbick;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

.field public final b:Lasee;

.field public final c:Lapex;

.field public final d:Lajmf;

.field public final e:Landroid/os/Handler;

.field public f:Lcom/google/android/apps/youtube/music/ui/components/loading/LoadingFrameLayout;

.field public g:Ljava/lang/Runnable;

.field private final h:Lkug;

.field private final i:Lbiac;

.field private final j:Lagpg;

.field private final k:Lagpy;

.field private l:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;Lkug;Lasee;Lapex;Lajmf;Landroid/os/Handler;Lbiac;Lagpg;Lagpy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lkku;->h:Lkug;

    .line 7
    .line 8
    iput-object p3, p0, Lkku;->b:Lasee;

    .line 9
    .line 10
    iput-object p4, p0, Lkku;->c:Lapex;

    .line 11
    .line 12
    iput-object p5, p0, Lkku;->d:Lajmf;

    .line 13
    .line 14
    iput-object p6, p0, Lkku;->e:Landroid/os/Handler;

    .line 15
    .line 16
    iput-object p7, p0, Lkku;->i:Lbiac;

    .line 17
    .line 18
    iput-object p8, p0, Lkku;->j:Lagpg;

    .line 19
    .line 20
    iput-object p9, p0, Lkku;->k:Lagpy;

    .line 21
    .line 22
    invoke-static {p1}, Lbidu;->f(Landroid/app/Activity;)Lbidt;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-class p2, Lagqd;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lbidt;->d(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lbidt;->a()Lbidu;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p7, p1}, Lbiac;->g(Lbidu;)Lbiac;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p0}, Lbiac;->i(Lbick;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final synthetic E()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Landroid/net/Uri;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->getReferrer()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v3, "android-app"

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iput-object v2, p0, Lkku;->l:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v2, p0, Lkku;->m:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-string v2, "deeplinkaction"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    new-instance p2, Lkkq;

    .line 65
    .line 66
    invoke-direct {p2, p0}, Lkkq;-><init>(Lkku;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lkku;->g:Ljava/lang/Runnable;

    .line 70
    .line 71
    iget-object v0, p0, Lkku;->e:Landroid/os/Handler;

    .line 72
    .line 73
    const-wide/16 v1, 0x1f4

    .line 74
    .line 75
    invoke-virtual {v0, p2, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lkku;->b:Lasee;

    .line 79
    .line 80
    const v0, 0xe70d

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lasff;->a(I)Lasfg;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-interface {p2, v0, v1, v1}, Lasee;->b(Lasfg;Lbqlf;Lbvbi;)Lasex;

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lkku;->h:Lkug;

    .line 92
    .line 93
    iget-object v0, p0, Lkku;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v0}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lkku;->m:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lbjyj;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Lkkt;

    .line 106
    .line 107
    invoke-direct {v2, p0, p1}, Lkkt;-><init>(Lkku;Landroid/net/Uri;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1, v0, v1, v2}, Lkug;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Laxdj;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 115
    .line 116
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lkku;->l:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    const-string v1, "referring_app_name"

    .line 124
    .line 125
    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p0, p0, Lkku;->m:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    const-string p2, "referrer"

    .line 133
    .line 134
    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    :cond_5
    const-string p0, "com.google.android.apps.youtube.music.activities.MusicActivity"

    .line 138
    .line 139
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    const p2, -0x800001

    .line 147
    .line 148
    .line 149
    and-int/2addr p0, p2

    .line 150
    invoke-virtual {p1, p0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    invoke-static {v0, p1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    const/high16 p0, 0x10a0000

    .line 157
    .line 158
    const p1, 0x10a0001

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p0, p1}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->overridePendingTransition(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->finish()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final gB()Lasee;
    .locals 0

    .line 1
    iget-object p0, p0, Lkku;->b:Lasee;

    .line 2
    .line 3
    return-object p0
.end method

.method public handleAddToToastEvent(Lapbd;)V
    .locals 4
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p1, Lapbd;->d:Lbjyh;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbjyh;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    invoke-virtual {v0}, Lbjyh;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lbqlf;

    .line 16
    .line 17
    invoke-static {p1}, Lkth;->a(Lbqlf;)Lbola;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lbola;->d:Lbolc;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lbolc;->a:Lbolc;

    .line 26
    .line 27
    :cond_0
    iget v0, p1, Lbolc;->b:I

    .line 28
    .line 29
    and-int/lit8 v1, v0, 0x2

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 34
    .line 35
    iget-object p1, p1, Lbolc;->d:Lbyvy;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lbyvy;->a:Lbyvy;

    .line 40
    .line 41
    :cond_1
    iget-object p1, p1, Lbyvy;->c:Lbsuz;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 46
    .line 47
    :cond_2
    invoke-static {v3, p1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p0, p1, v2}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    and-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    iget-object p0, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 64
    .line 65
    iget-object p1, p1, Lbolc;->c:Lbyxt;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    sget-object p1, Lbyxt;->a:Lbyxt;

    .line 70
    .line 71
    :cond_4
    iget-object p1, p1, Lbyxt;->c:Lbsuz;

    .line 72
    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 76
    .line 77
    :cond_5
    invoke-static {v3, p1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p0, p1, v2}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    iget-object p1, p1, Lapbd;->a:Lbjyh;

    .line 90
    .line 91
    invoke-virtual {p1}, Lbjyh;->g()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    iget-object p0, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 98
    .line 99
    invoke-virtual {p1}, Lbjyh;->c()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lbyxt;

    .line 104
    .line 105
    iget-object p1, p1, Lbyxt;->c:Lbsuz;

    .line 106
    .line 107
    if-nez p1, :cond_7

    .line 108
    .line 109
    sget-object p1, Lbsuz;->a:Lbsuz;

    .line 110
    .line 111
    :cond_7
    invoke-static {v3, p1, v3, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p0, p1, v2}, Lakny;->n(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 120
    .line 121
    .line 122
    :cond_8
    return-void
.end method

.method public handleDeepLinkCompletedEvent(Lkkw;)V
    .locals 2
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object p0, p0, Lkku;->a:Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p1, Lkkw;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->setResult(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lkkw;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string v1, "RESULT_ERROR_MESSAGE"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/deeplink/MusicServiceDeepLinkActivity;->finish()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final k(Lbici;)V
    .locals 1

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object p0, p0, Lkku;->k:Lagpy;

    .line 4
    .line 5
    const/16 p1, 0xf

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, p1, v0, v0}, Lagpy;->a(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(Lbibj;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkku;->i:Lbiac;

    .line 2
    .line 3
    iget-object p0, p0, Lkku;->j:Lagpg;

    .line 4
    .line 5
    const-string v1, "MusicDeeplink"

    .line 6
    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    invoke-virtual {p0, v1, p1, v0, v2}, Lagpg;->b(Ljava/lang/String;Ljava/lang/Throwable;Lbiac;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
