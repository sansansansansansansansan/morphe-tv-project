.class final Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;
.super Ljava/lang/Object;
.source "LyricsSearchDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$5V1g1RLMTPBHkx3KxreTnlZt5bs(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;[Landroid/app/Dialog;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;Landroid/view/View;)V
    .locals 0

    .line 216
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->hasPendingSections()Z

    move-result p3

    if-eqz p3, :cond_1

    .line 217
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->applyPendingSections()V

    const/4 p0, 0x0

    .line 218
    aget-object p0, p1, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    .line 220
    :cond_1
    invoke-interface {p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->getCurrentLyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 221
    invoke-virtual {p1}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    sget-object p2, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-ne p1, p2, :cond_2

    goto :goto_0

    .line 224
    :cond_2
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->requestSectionDetection()V

    return-void

    .line 222
    :cond_3
    :goto_0
    const-string p0, "morphe_music_lyrics_ai_section_no_text"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$84BQ7xejNUY-BVcTulb_Ta9jzyc(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V
    .locals 1

    .line 237
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 238
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 239
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 243
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 244
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 245
    :goto_0
    invoke-interface {p4, p0, p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->onConfirmSearch(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 240
    :cond_2
    :goto_1
    const-string p0, "morphe_music_lyrics_search_empty"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$99jM5aFCzBG14GSZwQBXnZ4Ri_0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;)V
    .locals 7

    .line 275
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MusicBrainzClient;->suggestTitles(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 276
    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsRequests$MusicBrainzClient;->suggestArtists(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 277
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda7;

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda7;-><init>(Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b6kTTqosg-ANU5RImR58LVQ0Wo4()Ljava/lang/String;
    .locals 1

    .line 150
    const-string v0, "Google search failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$hU5iMruhePIDdZbko9hlTrPKSsU(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    .line 137
    const-string p3, "https://www.google.com/search?q="

    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 138
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 139
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " by "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " lyrics"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 145
    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 146
    new-instance p1, Landroid/content/Intent;

    const-string p3, "android.intent.action.VIEW"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-direct {p1, p3, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 p0, 0x10000000

    .line 147
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 148
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 150
    new-instance p1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda8;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void

    .line 140
    :cond_1
    :goto_0
    const-string p0, "morphe_music_lyrics_search_empty"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$njxZxs9DNeEO7ZtyH0d652KhmQ0()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$rnGy_-sHZOrYGBJAn1U8r_pqxDI(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;[Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_1

    .line 179
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->applyPendingAlignment()V

    const/4 p0, 0x0

    .line 180
    aget-object p0, p2, p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void

    .line 183
    :cond_1
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    .line 184
    invoke-interface {p1, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->cancelTranscription(Z)V

    return-void

    .line 187
    :cond_2
    invoke-interface {p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->getCurrentLyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    .line 189
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    sget-object p3, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->NOT_FOUND:Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    if-eq p0, p3, :cond_3

    .line 190
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog;->createJoined(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    move-object p0, p2

    :goto_0
    if-eqz p0, :cond_5

    .line 193
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, p0

    goto :goto_2

    .line 194
    :cond_5
    :goto_1
    const-string p0, "morphe_music_lyrics_transcribe_no_text"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 197
    :goto_2
    invoke-interface {p1, p2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->startTranscription(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uLy13hVDTEtXM2yq9BanwJeFMD8(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;Landroid/content/DialogInterface;)V
    .locals 0

    .line 259
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->onSearchDialogDismiss()V

    return-void
.end method

.method public static synthetic $r8$lambda$ysgKDtk6gIyunRN-bhZGgkkwNvw(Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;)V
    .locals 1

    .line 278
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 281
    :cond_0
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 284
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    .line 285
    invoke-static {p3, p4, p0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;->setSuggestionAdapter(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Ljava/util/List;)V

    .line 287
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    .line 288
    invoke-static {p3, p5, p1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;->setSuggestionAdapter(Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Ljava/util/List;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createJoined(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Ljava/lang/StringBuilder;
    .locals 3

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;->lines()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;

    .line 297
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->isBG()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 300
    :cond_1
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/LyricsLine;->text()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 301
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 302
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static show(Landroid/content/Context;Lapp/morphe/extension/music/patches/lyrics/LyricsManager;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    .line 82
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentTrack()Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->hasSearchProviders()Z

    move-result v2

    if-nez v2, :cond_1

    .line 87
    const-string v0, "morphe_music_lyrics_search_no_providers"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->toastError(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 94
    :cond_2
    const-string v2, "morphe_music_lyrics_search_title_hint"

    .line 95
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;->createSearchInput(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/AutoCompleteTextView;

    move-result-object v2

    .line 96
    const-string v3, "morphe_music_lyrics_search_artist_hint"

    .line 97
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 96
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchUI;->createSearchInput(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/AutoCompleteTextView;

    move-result-object v3

    .line 99
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentRawTitle()Ljava/lang/String;

    move-result-object v4

    .line 100
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getCurrentRawArtist()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_3

    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_3

    .line 102
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->title()Ljava/lang/String;

    move-result-object v4

    :goto_1
    if-eqz v5, :cond_4

    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    .line 104
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/model/TrackInfo;->artist()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 105
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->rememberedSearchTerms()[Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    .line 106
    aget-object v7, v1, v10

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    move-object v7, v4

    :goto_4
    const/4 v11, 0x1

    if-eqz v1, :cond_6

    .line 108
    aget-object v1, v1, v11

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v5

    .line 110
    :goto_5
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2, v7}, Landroid/widget/EditText;->setSelection(I)V

    .line 112
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 115
    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 116
    invoke-virtual {v12, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 117
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v13, -0x1

    const/4 v14, -0x2

    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v12, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 120
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 123
    sget v7, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 124
    invoke-virtual {v12, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 127
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    invoke-interface {v6, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->styleButton(Landroid/widget/TextView;)V

    .line 129
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 132
    sget v8, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 133
    invoke-virtual {v12, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    const-string v7, "morphe_music_lyrics_search_google"

    invoke-static {v7}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;

    invoke-direct {v7, v2, v3, v0}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda0;-><init>(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Landroid/content/Context;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    new-array v15, v11, [Landroid/app/Dialog;

    .line 160
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isConfigured()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lapp/morphe/extension/music/shared/VideoInformation;->getVideoId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    .line 161
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 162
    invoke-interface {v6, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->styleButton(Landroid/widget/TextView;)V

    .line 163
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 166
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 167
    invoke-virtual {v12, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->getPendingAlignment()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 171
    const-string v9, "morphe_music_lyrics_transcribe_apply_align"

    invoke-static {v9}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    .line 172
    :cond_7
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;->isRunning()Z

    move-result v9

    if-eqz v9, :cond_8

    .line 173
    const-string v9, "morphe_music_lyrics_transcribe_aligning"

    invoke-static {v9}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    .line 174
    :cond_8
    const-string v9, "morphe_music_lyrics_transcribe_align"

    invoke-static {v9}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 170
    :goto_6
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-interface {v6, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->setDialogAlignButton(Landroid/widget/TextView;)V

    .line 177
    new-instance v9, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;

    invoke-direct {v9, v7, v6, v15}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;[Landroid/app/Dialog;)V

    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_9
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_USE_AI_SECTION:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 203
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->getCurrentLyrics()Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/SectionDetector;->needsDetection(Lapp/morphe/extension/music/patches/lyrics/model/Lyrics;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 204
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 205
    invoke-interface {v6, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->styleButton(Landroid/widget/TextView;)V

    .line 206
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v7, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 209
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 210
    invoke-virtual {v12, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    invoke-interface {v6, v1}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->setDialogSectionButton(Landroid/widget/TextView;)V

    .line 213
    invoke-interface {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;->updateSectionButton()V

    .line 215
    new-instance v7, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;

    move-object/from16 v8, p1

    invoke-direct {v7, v8, v15, v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/patches/lyrics/LyricsManager;[Landroid/app/Dialog;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    :cond_a
    const-string v1, "morphe_music_lyrics_search_dialog_title"

    .line 232
    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda3;-><init>(Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;Ljava/lang/String;Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    new-instance v6, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda4;

    invoke-direct {v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda4;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v7

    const/4 v7, 0x0

    move/from16 v18, v10

    move-object/from16 v10, p2

    .line 230
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v1

    .line 254
    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Landroid/app/Dialog;

    .line 255
    aput-object v3, v15, v18

    .line 256
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    .line 259
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda5;

    invoke-direct {v1, v10}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$Callbacks;)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 260
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v11

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v13, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v12, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 264
    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0x10

    .line 266
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 268
    :cond_b
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    .line 272
    invoke-virtual/range {v16 .. v16}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 273
    invoke-virtual/range {v17 .. v17}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 274
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda6;

    move-object/from16 v4, p0

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsSearchDialog$$ExternalSyntheticLambda6;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/content/Context;Landroid/widget/AutoCompleteTextView;Landroid/widget/AutoCompleteTextView;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method
