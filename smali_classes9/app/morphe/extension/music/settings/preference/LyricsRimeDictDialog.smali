.class public final Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;
.super Ljava/lang/Object;
.source "LyricsRimeDictDialog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;
    }
.end annotation


# direct methods
.method public static synthetic $r8$lambda$06LNpB1xrQMGSnFJZFshuz3AHHc(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;[ZLjava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 174
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->detach(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V

    const/4 p0, 0x0

    .line 175
    aget-boolean p0, p1, p0

    if-nez p0, :cond_0

    if-eqz p2, :cond_0

    .line 176
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$DAN21E3-vtJnIM1SM9H9k0J-q64()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$DVUiq-8JHCVNo5biNUgV_2T8fus()Ljava/lang/String;
    .locals 1

    .line 74
    const-string v0, "Could not show the Rime list dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$GEK0ta_J67wRWZMFLY-qU64oAk8()Ljava/lang/String;
    .locals 1

    .line 369
    const-string v0, "Could not show the Rime add dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$H7h_aT-ppbeJrV0iHcofCQITKNE()Ljava/lang/String;
    .locals 1

    .line 569
    const-string v0, "Could not read the character source list"

    return-object v0
.end method

.method public static synthetic $r8$lambda$I-5n2an4ujK-90KlzmAdiLVibCY([Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    const/4 p2, 0x0

    .line 412
    aget-object v0, p0, p2

    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->nextCharSource(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p2

    .line 413
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->charSourceLabel(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b4vYzYUQOsv-eyf0427u8k8g0qE(Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;Ljava/util/List;Ljava/util/List;Landroid/util/Pair;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 6

    .line 170
    iget-object p3, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Landroid/app/Dialog;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->save(Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g96iDHQUcCTWEFcY7V6c0RnETWA()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$l4nlnSZ_VMdAn4a6CF1FHIcqWwU([Z[Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 125
    aput-boolean v0, p0, v1

    .line 126
    aget-object p0, p1, v1

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 127
    invoke-static {p2, p3, p4}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->showAddSafely(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lRa6hoJ09Qccp_uxvUpkm6pnjaM()Ljava/lang/String;
    .locals 1

    .line 355
    const-string v0, "Could not show the Rime add dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$m12cVIaMzGdurLfZApOKoKnXecs()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$o57yDi5Kd2jSJobeAOuSeBGBGl0(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V
    .locals 0

    .line 256
    invoke-static/range {p0 .. p5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->apply(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pbJZsSjbFDpZ0ww0OX3k8TIfOP8([ILjava/lang/Runnable;Landroid/content/Context;Ljava/lang/Runnable;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[Ljava/lang/String;Landroid/content/DialogInterface;)V
    .locals 1

    const/4 p8, 0x0

    .line 447
    aget p0, p0, p8

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_0

    .line 449
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 451
    :cond_0
    invoke-static {p2, p1, p3}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->showList(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    .line 452
    invoke-static {p4, p5, p6}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->filled(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 453
    aget-object p0, p7, p8

    move-object p7, p6

    move-object p6, p1

    move-object p1, p2

    move-object p2, p4

    move-object p4, p7

    move-object p7, p3

    move-object p3, p5

    move-object p5, p0

    invoke-static/range {p1 .. p7}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->showAddSafely(Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object p7, p3

    if-eqz p7, :cond_3

    .line 456
    invoke-interface {p7}, Ljava/lang/Runnable;->run()V

    :cond_3
    return-void
.end method

.method public static synthetic $r8$lambda$qCGL2OMHYFVjFXDK_eF_-mXluQw(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V
    .locals 8

    .line 253
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 254
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->deleteTable(Ljava/lang/String;)V

    goto :goto_0

    .line 256
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda8;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda8;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zEXX_bApUWi6KGqyyVnS26jzTXw(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[Ljava/lang/String;[I[Landroid/app/Dialog;)V
    .locals 1

    const/4 v0, 0x0

    .line 429
    aget-object p3, p3, v0

    invoke-static {p0, p1, p2, p3}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->add(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 430
    :goto_0
    aput p1, p4, v0

    if-eqz p0, :cond_1

    .line 431
    aget-object p0, p5, v0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static add(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;)Z
    .locals 3

    .line 497
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 498
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 499
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    .line 501
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 505
    :cond_0
    const-string v0, "[a-z]{2,3}"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 506
    const-string p0, "morphe_music_lyrics_rime_dict_bad_code"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return v1

    .line 509
    :cond_1
    const-string v0, "https://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    goto/16 :goto_2

    :cond_2
    const/16 v0, 0x7c

    .line 515
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_8

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_8

    const/16 v0, 0xa

    .line 516
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_8

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_3

    goto/16 :goto_1

    .line 520
    :cond_3
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->hasLanguage(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 521
    const-string p1, "morphe_music_lyrics_rime_dict_duplicate"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return v1

    .line 524
    :cond_4
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->canAddLanguage(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 526
    const-string p1, "morphe_music_lyrics_rime_dict_reserved"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return v1

    .line 530
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 531
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_CUSTOM_DICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p2}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 532
    invoke-static {p3}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 533
    :cond_7
    :goto_0
    invoke-virtual {p2, p0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 536
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->reset()V

    .line 537
    const-string p0, "morphe_music_lyrics_rime_dict_added"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 517
    :cond_8
    :goto_1
    const-string p0, "morphe_music_lyrics_rime_dict_bad_field"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return v1

    .line 510
    :cond_9
    :goto_2
    const-string p0, "morphe_music_lyrics_rime_dict_bad_url"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return v1

    .line 502
    :cond_a
    :goto_3
    const-string p0, "morphe_music_lyrics_rime_dict_incomplete"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return v1
.end method

.method private static addField(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;
    .locals 0

    .line 472
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addLabel(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 473
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->create(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object p0

    .line 474
    invoke-static {p3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 475
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p0
.end method

.method private static addLabel(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 2

    .line 480
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 481
    invoke-static {p2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41600000    # 14.0f

    .line 482
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 483
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 484
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget p2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, v1, p2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 485
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private static addNote(Landroid/content/Context;ILandroid/widget/LinearLayout;Ljava/lang/CharSequence;)V
    .locals 1

    if-eqz p3, :cond_1

    .line 203
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 206
    :cond_0
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 p0, 0x41400000    # 12.0f

    .line 208
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 p0, 0x99

    .line 209
    invoke-static {p1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->withAlpha(II)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 210
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    const/4 p3, 0x0

    invoke-virtual {v0, p0, p3, p3, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 211
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static apply(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Dialog;",
            "Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 272
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 273
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->setBuiltinSelected(Ljava/lang/String;Z)V

    goto :goto_0

    .line 277
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 279
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->customRow(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 281
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 284
    :cond_3
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_RIME_CUSTOM_DICTS:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    .line 285
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->reset()V

    .line 289
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->currentSubtag()Ljava/lang/String;

    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 291
    sget-object p2, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    const-string v0, "DEFAULT"

    invoke-virtual {p2, v0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    :cond_4
    if-eqz p5, :cond_5

    .line 295
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 298
    :cond_5
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 300
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    return-void

    .line 306
    :cond_6
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;

    invoke-direct {p0, p4}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$1;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->ensureSelected(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    return-void
.end method

.method private static charSourceLabel(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 5

    .line 587
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->charSourceOptions()Landroid/util/Pair;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 588
    :goto_0
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, [Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_1

    .line 589
    check-cast v3, [Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 590
    iget-object p0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v2

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 593
    :cond_1
    iget-object p0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    aget-object p0, p0, v1

    return-object p0
.end method

.method private static charSourceOptions()Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "[",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 561
    :try_start_0
    const-string v0, "morphe_music_lyrics_rime_char_source_values"

    invoke-static {v0}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 563
    const-string v1, "morphe_music_lyrics_rime_char_source_entries"

    invoke-static {v1}, Lapp/morphe/extension/shared/ResourceUtils;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 565
    array-length v2, v0

    if-lez v2, :cond_0

    array-length v2, v0

    array-length v3, v1

    if-ne v2, v3, :cond_0

    .line 566
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    .line 569
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v1, v0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    .line 571
    :cond_0
    new-instance v0, Landroid/util/Pair;

    const-string v1, "AUTO"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "morphe_music_lyrics_rime_char_source_auto"

    .line 572
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static checkBox(Landroid/content/Context;ILjava/lang/CharSequence;Z)Landroid/widget/CheckBox;
    .locals 1

    .line 185
    new-instance v0, Landroid/widget/CheckBox;

    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 186
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    invoke-virtual {v0, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 188
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x10100a0

    .line 189
    filled-new-array {p0}, [I

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [I

    filled-new-array {p0, p2}, [[I

    move-result-object p0

    .line 190
    new-instance p2, Landroid/content/res/ColorStateList;

    const/16 p3, 0x66

    invoke-static {p1, p3}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->withAlpha(II)I

    move-result p3

    filled-new-array {p1, p3}, [I

    move-result-object p1

    invoke-direct {p2, p0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-object v0
.end method

.method private static currentSubtag()Ljava/lang/String;
    .locals 3

    .line 547
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZE_LANGUAGE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 548
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "DEFAULT"

    .line 549
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 552
    :cond_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 553
    const-string v1, "-"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0

    .line 550
    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private static filled(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;)Z
    .locals 0

    .line 465
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 466
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 467
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static isChecked(Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;Ljava/lang/String;)Z
    .locals 0

    .line 262
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;->boxes:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/CheckBox;

    if-eqz p0, :cond_0

    .line 263
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static label(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 1

    if-nez p0, :cond_0

    return-object p1

    .line 196
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "|"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static nextCharSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 576
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->charSourceOptions()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    .line 577
    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    .line 578
    aget-object v3, v0, v2

    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    .line 579
    array-length p0, v0

    rem-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 582
    :cond_1
    aget-object p0, v0, v1

    return-object p0
.end method

.method private static save(Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/app/Dialog;",
            "Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 228
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 229
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 230
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 232
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 233
    invoke-static {p0, v0}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->isChecked(Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;Ljava/lang/String;)Z

    move-result v3

    .line 234
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_0

    .line 235
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isSelected(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 236
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 237
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 240
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 241
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 242
    invoke-static {p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->isChecked(Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 243
    invoke-interface {v3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 245
    :cond_3
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    invoke-static {p2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isSelected(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 252
    :cond_4
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda6;

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Landroid/app/Dialog;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 72
    :try_start_0
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->showList(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 74
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda14;

    invoke-direct {p1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    if-eqz p2, :cond_0

    .line 76
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method private static showAdd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 21

    move-object/from16 v0, p0

    .line 378
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    .line 379
    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x1

    .line 380
    invoke-virtual {v10, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 383
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x41600000    # 14.0f

    .line 384
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 385
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 386
    const-string v1, "morphe_music_lyrics_rime_dict_add_hint"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 387
    sget v12, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v13, v13, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 388
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 390
    const-string v1, "morphe_music_lyrics_rime_dict_field_code"

    const-string v2, "morphe_music_lyrics_rime_dict_field_code_hint"

    invoke-static {v0, v10, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addField(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v4

    move-object/from16 v1, p1

    .line 393
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    const-string v1, "morphe_music_lyrics_rime_dict_field_label"

    const-string v2, "morphe_music_lyrics_rime_dict_field_label_hint"

    invoke-static {v0, v10, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addField(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v5

    move-object/from16 v1, p2

    .line 397
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    const-string v1, "morphe_music_lyrics_rime_dict_field_url"

    const-string v2, "morphe_music_lyrics_rime_dict_field_url_hint"

    invoke-static {v0, v10, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addField(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/EditText;

    move-result-object v6

    move-object/from16 v1, p3

    .line 401
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 402
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    const/16 v1, 0x11

    .line 403
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 406
    filled-new-array/range {p4 .. p4}, [Ljava/lang/String;

    move-result-object v7

    .line 407
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 408
    aget-object v2, v7, v13

    invoke-static {v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->charSourceLabel(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 410
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v1, v12, v2, v12, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 411
    new-instance v2, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda1;

    invoke-direct {v2, v7, v1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;Landroid/widget/TextView;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 415
    const-string v2, "morphe_music_lyrics_rime_dict_field_char_source"

    invoke-static {v0, v10, v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addLabel(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;)V

    .line 416
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 420
    filled-new-array {v13}, [I

    move-result-object v1

    .line 422
    new-array v9, v11, [Landroid/app/Dialog;

    .line 423
    const-string v2, "morphe_music_lyrics_rime_dict_add_title"

    .line 424
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "morphe_settings_save"

    .line 427
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda2;

    move-object v8, v1

    invoke-direct/range {v3 .. v9}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda2;-><init>(Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[Ljava/lang/String;[I[Landroid/app/Dialog;)V

    move-object v15, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda3;

    invoke-direct {v6}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda3;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v4, v14

    .line 423
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v9

    .line 437
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    aput-object v1, v20, v13

    .line 439
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 440
    invoke-virtual {v1, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 441
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 443
    iput v12, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 444
    iget-object v3, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Landroid/widget/LinearLayout;

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4, v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 446
    iget-object v1, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Landroid/app/Dialog;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda4;

    move-object/from16 v3, p0

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v8}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda4;-><init>([ILjava/lang/Runnable;Landroid/content/Context;Ljava/lang/Runnable;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;[Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 460
    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static showAddSafely(Landroid/content/Context;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7

    .line 363
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 364
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 365
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 367
    :try_start_0
    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->showAdd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 369
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static showAddSafely(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7

    .line 353
    :try_start_0
    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->charSourceOptions()Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    const/4 v4, 0x0

    aget-object v4, v0, v4

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->showAdd(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 355
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda5;

    invoke-direct {p1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static showList(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 22

    move-object/from16 v0, p0

    .line 91
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->builtinLanguages()Ljava/util/List;

    move-result-object v10

    .line 92
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->customLanguages()Ljava/util/List;

    move-result-object v11

    .line 94
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v12

    .line 96
    new-instance v13, Landroid/widget/LinearLayout;

    invoke-direct {v13, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    .line 97
    invoke-virtual {v13, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 98
    new-instance v15, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;

    invoke-direct {v15}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;-><init>()V

    .line 100
    new-array v2, v14, [Landroid/app/Dialog;

    .line 103
    new-array v1, v14, [Z

    const/4 v6, 0x0

    aput-boolean v6, v1, v6

    .line 105
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41600000    # 14.0f

    .line 106
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 107
    invoke-virtual {v3, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 108
    const-string v4, "morphe_music_lyrics_rime_dict_empty"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    invoke-virtual {v3, v6, v6, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 110
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    new-instance v7, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda15;

    invoke-direct {v7, v3}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda15;-><init>(Landroid/widget/TextView;)V

    .line 115
    const-string v3, "morphe_music_lyrics_rime_dict_title"

    .line 116
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 119
    const-string v16, "morphe_settings_save"

    invoke-static/range {v16 .. v16}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v17, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda9;

    invoke-direct/range {v17 .. v17}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda9;-><init>()V

    move/from16 v18, v6

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda10;

    invoke-direct {v6}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda10;-><init>()V

    const-string v3, "morphe_music_lyrics_rime_dict_add"

    .line 122
    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda11;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda11;-><init>([Z[Landroid/app/Dialog;Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    move-object/from16 v20, v2

    move-object v4, v9

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v21, v1

    move-object v1, v8

    move-object/from16 v5, v17

    move/from16 v14, v18

    move-object v8, v0

    move-object/from16 v17, v7

    move-object/from16 v7, v19

    move-object/from16 v0, p0

    .line 115
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v4

    .line 130
    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    aput-object v1, v20, v14

    .line 133
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 135
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->builtinLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->label(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v3

    .line 136
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isBuiltinRowSelected(Ljava/lang/String;)Z

    move-result v5

    .line 134
    invoke-static {v0, v12, v3, v5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->checkBox(Landroid/content/Context;ILjava/lang/CharSequence;Z)Landroid/widget/CheckBox;

    move-result-object v3

    .line 137
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 138
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->summaryFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v12, v13, v5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addNote(Landroid/content/Context;ILandroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    .line 139
    iget-object v5, v15, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;->boxes:Ljava/util/Map;

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 142
    :cond_0
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 143
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    .line 144
    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 146
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->customLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->label(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 145
    invoke-static {v0, v12, v6, v5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->checkBox(Landroid/content/Context;ILjava/lang/CharSequence;Z)Landroid/widget/CheckBox;

    move-result-object v6

    .line 147
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 148
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isReserved(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 149
    const-string v5, "morphe_music_lyrics_rime_dict_reserved_row"

    .line 150
    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 149
    invoke-static {v0, v12, v3, v5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addNote(Landroid/content/Context;ILandroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 152
    :cond_1
    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->summaryFor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v12, v3, v5}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->addNote(Landroid/content/Context;ILandroid/widget/LinearLayout;Ljava/lang/CharSequence;)V

    .line 154
    :goto_2
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    iget-object v3, v15, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;->boxes:Ljava/util/Map;

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 158
    :cond_2
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 159
    invoke-virtual {v1, v13}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 160
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v14, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 162
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 163
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Landroid/widget/LinearLayout;

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3, v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 167
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static/range {v16 .. v16}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->findButton(Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/Button;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 169
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda12;

    move-object/from16 v6, p1

    move-object v2, v10

    move-object v3, v11

    move-object v1, v15

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$Rows;Ljava/util/List;Ljava/util/List;Landroid/util/Pair;Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/Runnable;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, v17

    .line 173
    :goto_3
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda13;

    move-object/from16 v2, p2

    move-object/from16 v3, v21

    invoke-direct {v1, v5, v3, v2}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog$$ExternalSyntheticLambda13;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;[ZLjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 179
    invoke-static {v5}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->attach(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V

    .line 180
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static withAlpha(II)I
    .locals 1

    .line 0
    shl-int/lit8 p1, p1, 0x18

    const v0, 0xffffff

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    return p0
.end method
