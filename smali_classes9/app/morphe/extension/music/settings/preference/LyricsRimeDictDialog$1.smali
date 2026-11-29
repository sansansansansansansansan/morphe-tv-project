.class Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;
.super Ljava/lang/Object;
.source "LyricsRimeDictDialog.java"

# interfaces
.implements Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->apply(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;


# direct methods
.method public static synthetic $r8$lambda$W477WMdhNtD1u84i8p_21_4FWgE(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 330
    const-string v0, "morphe_music_lyrics_rime_dict_ready"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;->onHint(Ljava/lang/CharSequence;)V

    .line 333
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 332
    const-string p1, "morphe_music_lyrics_rime_dict_ready_toast"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$h89DM1BJod6UMy0kLpBTaYiEBw4(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/String;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 312
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 311
    const-string p2, "morphe_music_lyrics_local_romanization_dict_downloading"

    invoke-static {p2, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;->onHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$npAgK8XTyEpaxz1fVA6ZoWIG9ac(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V
    .locals 2

    .line 340
    const-string v0, "morphe_music_lyrics_rime_dict_failed"

    if-eqz p0, :cond_0

    .line 341
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;->onHint(Ljava/lang/CharSequence;)V

    .line 343
    :cond_0
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yBQJeQE7nV7n0FsnFSEjiXNLdPs(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;I)V
    .locals 1

    if-eqz p0, :cond_0

    .line 321
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "morphe_music_lyrics_rime_dict_building"

    invoke-static {v0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;->onHint(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 306
    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;->val$sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBuilding(I)V
    .locals 1

    .line 319
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;->val$sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDownload(Ljava/lang/String;I)V
    .locals 1

    .line 309
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;->val$sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/String;I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFailed()V
    .locals 1

    .line 339
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;->val$sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReady(I)V
    .locals 1

    .line 328
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;->val$sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;I)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
