.class public final Lapp/morphe/extension/music/patches/jam/JamDownloadPreference;
.super Landroid/preference/Preference;
.source "JamDownloadPreference.java"


# static fields
.field private static final RELEASES:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 23
    const-string v0, "https://github.com/AgentKosticka/Jam-Layer/releases/latest"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/jam/JamDownloadPreference;->RELEASES:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 35
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    sget-object v2, Lapp/morphe/extension/music/patches/jam/JamDownloadPreference;->RELEASES:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 39
    :catch_0
    const-string p0, "morphe_music_jam_no_browser"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void
.end method
