.class public Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;
.super Latih;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public b:Lajmf;

.field final c:Latio;

.field public d:Lbbkw;

.field public e:Lbbdm;

.field public f:Lbbdm;

.field public g:Lbbdo;

.field public h:Laihd;

.field public i:Latii;

.field public j:Lbbdg;

.field public k:Lcnhe;

.field public l:Lcnhe;

.field public m:Lassn;

.field public n:Lbbdn;

.field private final o:Lcmep;

.field private final p:Latqm;

.field private final q:Latik;

.field private final r:Latil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Latih;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Latio;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Latio;-><init>(Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->c:Latio;

    .line 10
    .line 11
    new-instance v0, Lcmep;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->o:Lcmep;

    .line 17
    .line 18
    new-instance v0, Latij;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Latij;-><init>(Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->p:Latqm;

    .line 24
    .line 25
    new-instance v0, Latik;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Latik;-><init>(Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->q:Latik;

    .line 31
    .line 32
    new-instance v0, Latil;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Latil;-><init>(Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->r:Latil;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->n:Lbbdn;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbbdn;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->f:Lbbdm;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lbbdm;->d(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lbbdm;

    .line 13
    .line 14
    invoke-virtual {p0}, Lbbdm;->h()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latqn;

    .line 8
    .line 9
    invoke-interface {v0}, Latqn;->q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->k:Lcnhe;

    .line 14
    .line 15
    invoke-interface {v1}, Lcnhe;->hC()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Latcp;

    .line 20
    .line 21
    iget-object v1, v1, Latcp;->i:Latdl;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lbbdm;

    .line 32
    .line 33
    iget-object v1, v1, Latdl;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lbfy;->a()Lbfy;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Lbfy;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    aput-object v1, v2, v3

    .line 48
    .line 49
    const v1, 0x7f14063a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v0, Lbbdm;->c:Ljava/lang/String;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    sget-object p0, Lbkpl;->a:Lbkou;

    .line 60
    .line 61
    return-void
.end method

.method handleAdVideoStageEvent(Lahtk;)V
    .locals 1
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lcnhe;

    .line 2
    .line 3
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Latqn;

    .line 8
    .line 9
    invoke-interface {v0}, Latqn;->h()Latqg;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p1, Lahtk;->a:Lahtj;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    sget-object p1, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->c()V

    .line 4
    .line 5
    .line 6
    new-instance p0, Landroid/os/Binder;

    .line 7
    .line 8
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final onCreate()V
    .locals 7

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    invoke-super {p0}, Latih;->onCreate()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lbbdm;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->r:Latil;

    .line 9
    .line 10
    iput-object v1, v0, Lbbdm;->f:Latil;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->g:Lbbdo;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->i:Latii;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lbbdm;->g(Lbbde;Lbbde;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lbbdm;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->q:Latik;

    .line 22
    .line 23
    iput-object v1, v0, Lbbdm;->e:Latik;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->f:Lbbdm;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->g:Lbbdo;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->h:Laihd;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lbbdm;->g(Lbbde;Lbbde;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->j:Lbbdg;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lbbdg;->g(Landroid/app/Service;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->d:Lbbkw;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v1, v1, [Lcmeq;

    .line 43
    .line 44
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lbbou;->a:Lcmdi;

    .line 49
    .line 50
    new-instance v3, Latim;

    .line 51
    .line 52
    iget-object v4, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->c:Latio;

    .line 53
    .line 54
    invoke-direct {v3, v4}, Latim;-><init>(Latio;)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lazjj;

    .line 58
    .line 59
    const-string v6, "RPCS"

    .line 60
    .line 61
    invoke-direct {v5, v3, v6}, Lazjj;-><init>(Lcmfm;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x0

    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    invoke-interface {v0}, Lbbkw;->A()Lbbou;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v0, v0, Lbbou;->n:Lcmdi;

    .line 76
    .line 77
    new-instance v2, Latin;

    .line 78
    .line 79
    invoke-direct {v2, v4}, Latin;-><init>(Latio;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcmdi;->ae(Lcmfm;)Lcmeq;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v2, 0x1

    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->o:Lcmep;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcmep;->e([Lcmeq;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b:Lajmf;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Lajmf;->f(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lcnhe;

    .line 100
    .line 101
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Latqn;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->p:Latqm;

    .line 108
    .line 109
    invoke-interface {v0, v1}, Latqn;->k(Latqm;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->k:Lcnhe;

    .line 113
    .line 114
    invoke-interface {p0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Latcp;

    .line 119
    .line 120
    invoke-virtual {p0}, Latcp;->t()V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lbkpl;->a:Lbkou;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lbbdm;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lbbdm;->e:Latik;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->k:Lcnhe;

    .line 9
    .line 10
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Latcp;

    .line 15
    .line 16
    invoke-virtual {v0}, Latcp;->u()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->e:Lbbdm;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2}, Lbbdm;->d(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->f:Lbbdm;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lbbdm;->d(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->j:Lbbdg;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lbbdg;->g(Landroid/app/Service;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->o:Lcmep;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcmep;->b()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->b:Lajmf;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Lajmf;->l(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->l:Lcnhe;

    .line 46
    .line 47
    invoke-interface {v0}, Lcnhe;->hC()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Latqn;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/google/android/libraries/youtube/mdx/mediaroute/service/RemotePlaybackControlsService;->p:Latqm;

    .line 54
    .line 55
    invoke-interface {v0, v1}, Latqn;->m(Latqm;)V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Latih;->onDestroy()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method
