.class public final Lphf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;

.field public final b:Lpem;

.field public final c:Laqnr;

.field public final d:Lasag;

.field public e:Landroidx/preference/PreferenceCategory;

.field private final f:Lrkk;


# direct methods
.method public constructor <init>(Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;Lpem;Lrkk;Laqnr;Lasag;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphf;->a:Lcom/google/android/apps/youtube/music/settings/fragment/RestrictedModeSettingsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lphf;->b:Lpem;

    .line 7
    .line 8
    iput-object p3, p0, Lphf;->f:Lrkk;

    .line 9
    .line 10
    iput-object p4, p0, Lphf;->c:Laqnr;

    .line 11
    .line 12
    iput-object p5, p0, Lphf;->d:Lasag;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lphf;->e:Landroidx/preference/PreferenceCategory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->ag(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lphf;->e:Landroidx/preference/PreferenceCategory;

    .line 13
    .line 14
    iget-object p0, p0, Lphf;->f:Lrkk;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lrkk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->ag(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
