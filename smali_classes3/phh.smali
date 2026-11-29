.class public final synthetic Lphh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpex;


# instance fields
.field public final synthetic a:Lphk;


# direct methods
.method public synthetic constructor <init>(Lphk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphh;->a:Lphk;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onSettingsLoaded()V
    .locals 5

    .line 1
    iget-object p0, p0, Lphh;->a:Lphk;

    .line 2
    .line 3
    iget-object v0, p0, Lphk;->a:Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;

    .line 4
    .line 5
    const-string v1, "pref_key_parent_tools"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/apps/youtube/music/settings/fragment/SettingsHeadersFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lphk;->a()Lpey;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->R(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sget-object v3, Lcccv;->bv:Lcccv;

    .line 26
    .line 27
    invoke-interface {v1, v3}, Lpey;->m(Lcccv;)Lccat;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->R(Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->R(Z)V

    .line 39
    .line 40
    .line 41
    iget v3, v1, Lccat;->b:I

    .line 42
    .line 43
    and-int/lit8 v3, v3, 0x4

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    iget-object v1, v1, Lccat;->c:Lbsuz;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Lbsuz;->a:Lbsuz;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move-object v1, v4

    .line 56
    :cond_4
    :goto_0
    invoke-static {v4, v1, v4, v2}, Lbctp;->k(Landroid/content/Context;Lbsuz;Lbctk;Z)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->Q(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lphj;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lphj;-><init>(Lphk;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Landroidx/preference/Preference;->o:Leqc;

    .line 69
    .line 70
    return-void
.end method
