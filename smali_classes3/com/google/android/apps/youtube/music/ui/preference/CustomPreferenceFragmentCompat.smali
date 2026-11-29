.class public abstract Lcom/google/android/apps/youtube/music/ui/preference/CustomPreferenceFragmentCompat;
.super Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;
.source "PG"


# static fields
.field private static final DIALOG_FRAGMENT_TAG:Ljava/lang/String; = "androidx.preference.PreferenceFragment.DIALOG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic lambda$onCreateView$0(Landroid/view/View;Lblc;)Lblc;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-virtual {p1, v3}, Lblc;->f(I)Lbdo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget v3, v3, Lbdo;->e:I

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const p1, 0x7f0b09e6

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    new-instance p2, Lqnr;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sget p3, Lbjg;->a:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lbiw;->c(Landroid/view/View;Lbhx;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method public onDisplayPreferenceDialog(Landroidx/preference/Preference;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lec;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "androidx.preference.PreferenceFragment.DIALOG"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lfu;->f(Ljava/lang/String;)Lec;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    instance-of v0, p1, Lcom/google/android/apps/youtube/music/ui/preference/CustomProtoDataStoreEditTextPreference;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "key"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lqns;

    .line 31
    .line 32
    invoke-direct {v0}, Lqns;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v5, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, v2}, Lec;->setTargetFragment(Lec;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0, v1}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    instance-of v0, p1, Lcom/google/android/apps/youtube/music/ui/preference/CustomEditTextPreference;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object p1, p1, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v0, Lqnq;

    .line 64
    .line 65
    invoke-direct {v0}, Lqnq;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v5, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v3, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lec;->setArguments(Landroid/os/Bundle;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p0, v2}, Lec;->setTargetFragment(Lec;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lec;->getParentFragmentManager()Lfu;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {v0, p0, v1}, Lck;->fT(Lfu;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-super {p0, p1}, Lcom/google/android/libraries/youtube/common/ui/preferences/ProtoDataStorePreferenceFragment;->onDisplayPreferenceDialog(Landroidx/preference/Preference;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_0
    return-void
.end method
