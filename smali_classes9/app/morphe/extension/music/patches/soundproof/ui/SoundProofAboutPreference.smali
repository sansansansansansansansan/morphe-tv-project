.class public Lapp/morphe/extension/music/patches/soundproof/ui/SoundProofAboutPreference;
.super Lapp/morphe/extension/shared/settings/preference/URLLinkPreference;
.source "SoundProofAboutPreference.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/shared/settings/preference/URLLinkPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 18
    const-string p1, "https://github.com/NuclearBlox/SoundProof-extension"

    iput-object p1, p0, Lapp/morphe/extension/shared/settings/preference/URLLinkPreference;->externalURL:Ljava/lang/String;

    return-void
.end method
