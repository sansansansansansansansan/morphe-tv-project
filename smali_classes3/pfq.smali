.class public final Lpfq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbkob;


# instance fields
.field public final b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Lkim;

.field public final e:Lnfs;

.field public final f:Lkio;

.field public final g:Lrkk;

.field public final h:Lasee;

.field public final i:Lpkp;

.field public j:Landroidx/preference/PreferenceCategory;

.field public final k:Lklr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragmentPeer"

    .line 2
    .line 3
    invoke-static {v0}, Lbkob;->h(Ljava/lang/String;)Lbkob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpfq;->a:Lbkob;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;Landroid/content/SharedPreferences;Lkim;Lnfs;Lkio;Lrkk;Lklr;Lpkq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfq;->b:Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lpfq;->c:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    iput-object p3, p0, Lpfq;->d:Lkim;

    .line 9
    .line 10
    iput-object p4, p0, Lpfq;->e:Lnfs;

    .line 11
    .line 12
    iput-object p5, p0, Lpfq;->f:Lkio;

    .line 13
    .line 14
    iput-object p6, p0, Lpfq;->g:Lrkk;

    .line 15
    .line 16
    iput-object p7, p0, Lpfq;->k:Lklr;

    .line 17
    .line 18
    move-object p3, p1

    .line 19
    new-instance p1, Lpkp;

    .line 20
    .line 21
    iget-object p2, p8, Lpkq;->a:Lcnhe;

    .line 22
    .line 23
    invoke-interface {p2}, Lcnhe;->hC()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/content/Context;

    .line 28
    .line 29
    iget-object p4, p8, Lpkq;->b:Lcnhe;

    .line 30
    .line 31
    invoke-interface {p4}, Lcnhe;->hC()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Lawxm;

    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object p5, p8, Lpkq;->c:Lcnhe;

    .line 41
    .line 42
    invoke-interface {p5}, Lcnhe;->hC()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p5

    .line 46
    check-cast p5, Lawye;

    .line 47
    .line 48
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p6, p8, Lpkq;->d:Lcnhe;

    .line 52
    .line 53
    invoke-interface {p6}, Lcnhe;->hC()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p6

    .line 57
    check-cast p6, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object p7, p8, Lpkq;->e:Lcnhe;

    .line 63
    .line 64
    invoke-interface {p7}, Lcnhe;->hC()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p7

    .line 68
    check-cast p7, Lrkk;

    .line 69
    .line 70
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p1 .. p7}, Lpkp;-><init>(Landroid/content/Context;Lbxr;Lawxm;Lawye;Ljava/util/concurrent/Executor;Lrkk;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lpfq;->i:Lpkp;

    .line 77
    .line 78
    invoke-virtual {p3}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->getActivity()Lei;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of p1, p1, Lased;

    .line 83
    .line 84
    if-eqz p1, :cond_0

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragment;->getActivity()Lei;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lased;

    .line 91
    .line 92
    invoke-interface {p1}, Lased;->gB()Lasee;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    iput-object p1, p0, Lpfq;->h:Lasee;

    .line 97
    .line 98
    return-void

    .line 99
    :cond_0
    const/4 p1, 0x0

    .line 100
    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpfq;->j:Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->ag(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
