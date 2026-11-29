.class public final Lpha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpex;


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

.field public final b:Laqnr;

.field public final c:Lasag;

.field public final d:Lawye;

.field public final e:Lawxm;

.field public final f:Ljava/util/concurrent/Executor;

.field private final g:Lpem;

.field private final h:Lkyh;

.field private final i:Lcljc;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;Laqnr;Lasag;Lpem;Lawye;Lawxm;Lkyh;Lcljc;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpha;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 5
    .line 6
    iput-object p2, p0, Lpha;->b:Laqnr;

    .line 7
    .line 8
    iput-object p3, p0, Lpha;->c:Lasag;

    .line 9
    .line 10
    iput-object p4, p0, Lpha;->g:Lpem;

    .line 11
    .line 12
    iput-object p5, p0, Lpha;->d:Lawye;

    .line 13
    .line 14
    iput-object p6, p0, Lpha;->e:Lawxm;

    .line 15
    .line 16
    iput-object p7, p0, Lpha;->h:Lkyh;

    .line 17
    .line 18
    iput-object p8, p0, Lpha;->i:Lcljc;

    .line 19
    .line 20
    iput-object p9, p0, Lpha;->f:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onSettingsLoaded()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpha;->a:Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;->getActivity()Lei;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/apps/youtube/music/settings/fragment/PrivacyPrefsFragmentCompat;->getActivity()Lei;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpey;

    .line 21
    .line 22
    sget-object v2, Lcccv;->I:Lcccv;

    .line 23
    .line 24
    invoke-interface {v1, v2}, Lpey;->k(Lcccv;)Lccap;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lpha;->g:Lpem;

    .line 31
    .line 32
    iget-object v1, v1, Lccap;->d:Lbnjc;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Lpem;->a(Leqo;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lpha;->i:Lcljc;

    .line 38
    .line 39
    const-wide/32 v1, 0x2b8e593

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lapgl;->j(JZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lpha;->h:Lkyh;

    .line 50
    .line 51
    iget-object v0, v0, Lkyh;->i:Ljava/util/Set;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    new-instance v1, Lpgy;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lpgy;-><init>(Lpha;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p0

    .line 67
    :cond_1
    :goto_0
    return-void
.end method
