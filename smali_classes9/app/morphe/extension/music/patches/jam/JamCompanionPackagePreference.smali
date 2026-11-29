.class public final Lapp/morphe/extension/music/patches/jam/JamCompanionPackagePreference;
.super Landroid/preference/Preference;
.source "JamCompanionPackagePreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 25
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/jam/JamUI;->configureCompanion(Landroid/content/Context;)V

    return-void
.end method
