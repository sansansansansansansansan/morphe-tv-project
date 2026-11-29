.class public final synthetic Lpfl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqc;


# instance fields
.field public final synthetic a:Lpfm;


# direct methods
.method public synthetic constructor <init>(Lpfm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpfl;->a:Lpfm;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpfl;->a:Lpfm;

    .line 2
    .line 3
    iget-object p0, p0, Lpfm;->a:Lcom/google/android/apps/youtube/music/settings/fragment/AboutSettingsFragment;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/apps/youtube/music/settings/fragment/AboutSettingsFragment;->getActivity()Lei;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/google/android/libraries/social/licenses/LicenseMenuActivity;

    .line 12
    .line 13
    new-instance v1, Landroid/content/Intent;

    .line 14
    .line 15
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lbjje;->m(Landroid/content/Context;Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
