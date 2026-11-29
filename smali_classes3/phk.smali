.class public final Lphk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

.field public final b:Lkim;

.field public final c:Lapex;

.field public final d:Lawye;

.field public final e:Lclja;

.field public final f:Lcljz;

.field public final g:Lagau;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;Lkim;Lapex;Lawye;Lagau;Lclja;Lcljz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lphk;->b:Lkim;

    .line 7
    .line 8
    iput-object p3, p0, Lphk;->c:Lapex;

    .line 9
    .line 10
    iput-object p4, p0, Lphk;->d:Lawye;

    .line 11
    .line 12
    iput-object p5, p0, Lphk;->g:Lagau;

    .line 13
    .line 14
    iput-object p6, p0, Lphk;->e:Lclja;

    .line 15
    .line 16
    iput-object p7, p0, Lphk;->f:Lcljz;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lpey;
    .locals 1

    .line 1
    iget-object p0, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->getActivity()Lei;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lpey;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lpey;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceGroup;->ag(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lbjyk;->j(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
