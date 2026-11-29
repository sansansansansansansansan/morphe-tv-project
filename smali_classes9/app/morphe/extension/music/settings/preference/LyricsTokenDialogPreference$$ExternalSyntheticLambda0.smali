.class public final synthetic Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference$TokenValidator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final validate(Ljava/lang/String;)Z
    .locals 0

    .line 0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher;->validateYouTubeCookies(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
