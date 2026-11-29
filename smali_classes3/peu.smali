.class public final Lpeu;
.super Lpev;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

.field public final c:Ljava/util/Set;

.field public final d:Lajmf;

.field public final e:Llpo;

.field public final f:Lasee;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lrlg;

.field public final i:Lbgph;

.field public final j:Lqoa;

.field public final k:Lbfpg;

.field public final l:Lclja;

.field public m:Larbi;

.field public n:Lpex;

.field public o:Ljava/lang/String;

.field public p:Lphk;

.field private final r:Lajso;

.field private final s:Larbr;

.field private final t:Lawye;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/SettingsCompatActivityPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpeu;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;Ljava/util/Set;Lajso;Lajmf;Larbr;Llpo;Lasee;Ljava/util/concurrent/Executor;Lrlg;Lbgph;Lawye;Lqoa;Lbfpg;Lclja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpev;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpeu;->b:Lcom/google/android/apps/youtube/music/settings/SettingsCompatActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lpeu;->c:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Lpeu;->r:Lajso;

    .line 9
    .line 10
    iput-object p4, p0, Lpeu;->d:Lajmf;

    .line 11
    .line 12
    iput-object p5, p0, Lpeu;->s:Larbr;

    .line 13
    .line 14
    iput-object p6, p0, Lpeu;->e:Llpo;

    .line 15
    .line 16
    iput-object p7, p0, Lpeu;->f:Lasee;

    .line 17
    .line 18
    iput-object p8, p0, Lpeu;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p9, p0, Lpeu;->h:Lrlg;

    .line 21
    .line 22
    iput-object p10, p0, Lpeu;->i:Lbgph;

    .line 23
    .line 24
    iput-object p11, p0, Lpeu;->t:Lawye;

    .line 25
    .line 26
    iput-object p12, p0, Lpeu;->j:Lqoa;

    .line 27
    .line 28
    iput-object p13, p0, Lpeu;->k:Lbfpg;

    .line 29
    .line 30
    iput-object p14, p0, Lpeu;->l:Lclja;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lpeu;->m:Larbi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget p0, Lbkff;->d:I

    .line 6
    .line 7
    sget-object p0, Lbklz;->a:Lbkff;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lpeu;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lpeu;->m:Larbi;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Larbi;->c()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_1
    invoke-virtual {p0}, Larbi;->b()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lpeu;->n:Lpex;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lpex;->onSettingsLoaded()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpeu;->s:Larbr;

    .line 2
    .line 3
    iget-object v1, p0, Lpeu;->t:Lawye;

    .line 4
    .line 5
    invoke-interface {v1}, Lawye;->e()Lawyd;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Larbr;->a(Lawyd;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lper;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lpet;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lpet;-><init>(Lpeu;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lpeu;->g:Ljava/util/concurrent/Executor;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, p0, v1, v2, v3}, Lajjq;->i(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lajjm;Lajjp;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lpeu;->r:Lajso;

    .line 2
    .line 3
    invoke-interface {p0}, Lajso;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public handleSignInEvent(Lawyy;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpeu;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public handleSignOutEvent(Lawza;)V
    .locals 0
    .annotation runtime Lajmo;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpeu;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
