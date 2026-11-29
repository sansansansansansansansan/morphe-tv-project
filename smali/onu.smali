.class public final Lonu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# static fields
.field public static final a:Lbkob;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lbbkt;

.field public final e:Ljava/util/Set;

.field public final f:Lonf;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/concurrent/ScheduledExecutorService;

.field public i:Z

.field private final j:Lawye;

.field private final k:Lbbkw;

.field private final l:Lajso;

.field private final m:Lcmdi;

.field private final n:Lajmf;

.field private final o:Lcmep;

.field private final p:Lons;

.field private final q:Lono;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/player/streamwifionly/StreamWifiOnlyController"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lonu;->a:Lbkob;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lonu;->b:Lj$/time/Duration;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lajso;Lawye;Lbbkt;Lbbkw;Lajmf;Lcmdi;Lonf;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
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
    iput-object v0, p0, Lonu;->o:Lcmep;

    .line 10
    .line 11
    new-instance v0, Lons;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lons;-><init>(Lonu;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lonu;->p:Lons;

    .line 17
    .line 18
    new-instance v0, Lono;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lono;-><init>(Lonu;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lonu;->q:Lono;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lonu;->c:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lonu;->j:Lawye;

    .line 34
    .line 35
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object p4, p0, Lonu;->d:Lbbkt;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lonu;->l:Lajso;

    .line 44
    .line 45
    new-instance p1, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lonu;->e:Ljava/util/Set;

    .line 51
    .line 52
    iput-object p5, p0, Lonu;->k:Lbbkw;

    .line 53
    .line 54
    iput-object p6, p0, Lonu;->n:Lajmf;

    .line 55
    .line 56
    iput-object p7, p0, Lonu;->m:Lcmdi;

    .line 57
    .line 58
    iput-object p8, p0, Lonu;->f:Lonf;

    .line 59
    .line 60
    iput-object p9, p0, Lonu;->g:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    iput-object p10, p0, Lonu;->h:Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lonu;->j:Lawye;

    .line 2
    .line 3
    invoke-interface {v0}, Lawye;->v()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lonu;->c:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lonu;->o:Lcmep;

    .line 15
    .line 16
    iget-object v1, p0, Lonu;->p:Lons;

    .line 17
    .line 18
    iget-object v2, p0, Lonu;->k:Lbbkw;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [Lcmeq;

    .line 22
    .line 23
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v4, v4, Lbbou;->n:Lcmdi;

    .line 28
    .line 29
    new-instance v5, Lonp;

    .line 30
    .line 31
    invoke-direct {v5, v1}, Lonp;-><init>(Lons;)V

    .line 32
    .line 33
    .line 34
    new-instance v6, Lonq;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x0

    .line 44
    aput-object v4, v3, v5

    .line 45
    .line 46
    invoke-interface {v2}, Lbbkw;->A()Lbbou;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-object v2, v2, Lbbou;->k:Lcmdi;

    .line 51
    .line 52
    new-instance v4, Lonr;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Lonr;-><init>(Lons;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lonq;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v4, v1}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x1

    .line 67
    aput-object v1, v3, v2

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcmep;->e([Lcmeq;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lonu;->n:Lajmf;

    .line 73
    .line 74
    iget-object v1, p0, Lonu;->q:Lono;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lajmf;->f(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lonu;->m:Lcmdi;

    .line 80
    .line 81
    new-instance v1, Lonl;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lonl;-><init>(Lonu;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lonm;

    .line 87
    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, p0}, Lcmdi;->af(Lcmfm;Lcmfm;)Lcmeq;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lonj;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lonj;-><init>(Lonu;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lajje;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lonu;->g:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lonu;->l:Lajso;

    .line 2
    .line 3
    invoke-interface {v0}, Lajso;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lajso;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lonu;->c:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    const-string v0, "stream_over_wifi_only"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    return v1
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "stream_over_wifi_only"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lonu;->b()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
