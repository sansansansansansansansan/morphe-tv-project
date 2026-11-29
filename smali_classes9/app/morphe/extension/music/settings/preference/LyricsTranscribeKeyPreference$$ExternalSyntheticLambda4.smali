.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheckCallback;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onChecked(Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda4;->f$0:Ljava/lang/String;

    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference$$ExternalSyntheticLambda4;->f$1:Ljava/lang/Runnable;

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->$r8$lambda$OAYEXSiUX2yRCKDg4uvJa6uMvlg(Ljava/lang/String;Ljava/lang/Runnable;Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;)V

    return-void
.end method
