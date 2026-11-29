.class public final Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;
.super Landroid/preference/Preference;
.source "LyricsOrderedListPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;,
        Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;
    }
.end annotation


# static fields
.field private static final GRIP_COLUMN:I

.field private static final KEY_ROMANIZATION_PROVIDER:Ljava/lang/String; = "morphe_music_lyrics_romanization_provider"

.field private static final KEY_TRANSLATION_PROVIDER:Ljava/lang/String; = "morphe_music_lyrics_translation_provider"

.field private static final PROVIDER_LABELS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROVIDER_URLS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final QUICKLRC:Ljava/lang/String; = "QuickLRC"

.field private static final SOURCE_PROVIDER_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private dragIndex:I

.field private dragReordered:Z

.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;",
            ">;"
        }
    .end annotation
.end field

.field private rowsContainer:Landroid/widget/LinearLayout;


# direct methods
.method public static synthetic $r8$lambda$-HaF1jDg6TpTjHtoD59VIew1UH4()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$5naOOLa9qNN_WS_ccXFjojK4HKM(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;[ZLandroid/widget/Switch;Landroid/app/Dialog;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p10}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$showDictionaryDialog$10(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;[ZLandroid/widget/Switch;Landroid/app/Dialog;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$63nvDS2rv9g_1IbQMd40OAlQ2SM(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$32(Landroid/view/View;Landroid/view/DragEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$6mowwPgQws7f1vUGWpFwBz-zz3w(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$22(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AdBTcjwwsDOr1pnbY8rmW4GErdc()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$B9zCXxpr1AhuVUrFNQQr5Yk4vRA(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$27(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BI-tBTkS28lhtmwmoiEPEvVhIu8()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$C7mVUT692-_MoIhjOx16EiZ5eog(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$23(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CKRa-ehvt4OZqKYOkm8QZUP0y6g()Ljava/lang/String;
    .locals 1

    .line 611
    const-string v0, "Could not show the reset dialog"

    return-object v0
.end method

.method public static synthetic $r8$lambda$DirW3MyN2GlMrVTr0cuWSZFr4Jc(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$28(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DwmRpByS-XyKgnepaTLyxn5Mvws()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$FTSq7fdnrP2uvzkIkYFA8xveJQY(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$buildView$16(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J_SUtWEZQWA6ywxhi6NMP5Z_BvU([ZLandroid/widget/Switch;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    .line 398
    aget-boolean v1, p0, v0

    if-nez v1, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 403
    aput-boolean v1, p0, v0

    .line 404
    invoke-static {p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableRow(Landroid/widget/Switch;Landroid/widget/TextView;)V

    .line 405
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic $r8$lambda$NmkhbFuk5aKB7wFlvJGF1vv4Dm4(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;[ZLjava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 539
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->detach(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V

    const/4 p0, 0x0

    .line 542
    aget-boolean p0, p1, p0

    if-nez p0, :cond_0

    .line 543
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$RhKmirW4TmafRqch_gbS4RxnheM(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$24(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SNQOhc59nwKr02rDjsQAhsVwifA(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$30(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Su1t7bhmGL1JN4l-mnkvAcVHGio(Landroid/widget/CheckBox;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    .line 468
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$Xv_algu8ZfJAq5bHPuzwxAi0fvk(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$onClick$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$Zm-w1bBueUHwTIVz-FQV9SYzjUI(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    return-void
.end method

.method public static synthetic $r8$lambda$eyr-Pr8DsEThVGVCddTD6oPc_as(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$showRimeSettings$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$f7hzyDsGxlsBd3ltEnVphnfmXN4(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$26(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fAoloJKBnqnI0w7gYsJGj17wirE(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$20(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hA9ulwFdiTwyPnVs8f_gWNhx2hc(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$21(Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$j_xfaBtMX02PhhyJ5SP9UnrQK_g(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createQuickLrcRow$17(Landroid/content/Context;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mf1Bxv7g_W3WhthQuU13cs0k7Dg(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/widget/Switch;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/TextView;ILjava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$enableAfterValidation$0(Landroid/widget/Switch;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/TextView;ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mf8C7bny_-_CHPqWuIasYXfC9r4(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$25(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$nAZoRooc0gNyAPTK8kB3F9GGFQ8(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$29(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nSLOd53uWRYz9L7K7CGDL48tZUA(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rebuildRows()V

    return-void
.end method

.method public static synthetic $r8$lambda$nZmhj02UPVNqM-GFsdnbVm0hOMg()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$o5c0N5LCag4LPTNXtcPTJcx0NcY()V
    .locals 1

    .line 419
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->SILENT:Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->ensureForProvider(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oeR_GJcr07a_oboECszQf8hoNNg(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createQuickLrcRow$18()V

    return-void
.end method

.method public static synthetic $r8$lambda$pIo3ifTunvtQSOvQoG3itbIXjVQ()Ljava/lang/String;
    .locals 1

    .line 623
    const-string v0, "onAttachedToHierarchy failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$pVHX8Csa3qd18PhVpZYVdwfRIK4(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/widget/TextView;ILandroid/widget/Switch;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createQuickLrcRow$19(Landroid/widget/TextView;ILandroid/widget/Switch;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$yKFCSzeF8k268o_TCuOxeMlg858([ZLjava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    .line 407
    aget-boolean p0, p0, v0

    if-eqz p0, :cond_0

    return-void

    .line 410
    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 412
    const-string p0, "morphe_music_lyrics_rime_dict_no_table"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$z3VfwV6IFvQ3sUjS95xkG8FcWI0(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/view/View;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->lambda$createRow$31(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 23

    .line 72
    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    sput v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->GRIP_COLUMN:I

    .line 74
    const-string v21, "RMM"

    const-string v22, "Genius"

    const-string v1, "Apple"

    const-string v2, "BiniLyrics"

    const-string v3, "LrcRed"

    const-string v4, "bLyrics"

    const-string v5, "Lyricify"

    const-string v6, "Unison"

    const-string v7, "PetitLyrics"

    const-string v8, "AMLL"

    const-string v9, "QQ"

    const-string v10, "SimpMusic"

    const-string v11, "KuGou"

    const-string v12, "Musixmatch"

    const-string v13, "YTMusic"

    const-string v14, "LRCLIB"

    const-string v15, "NetEase"

    const-string v16, "Luna"

    const-string v17, "LunaBeat"

    const-string v18, "Captions"

    const-string v19, "Spotify"

    const-string v20, "Deezer"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->SOURCE_PROVIDER_ORDER:Ljava/util/List;

    .line 81
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->PROVIDER_LABELS:Ljava/util/Map;

    .line 83
    const-string v1, "YTMusic"

    const-string v2, "YouTube Music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    const-string v1, "Captions"

    const-string v2, "YouTube Captions (Auto) *"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    const-string v1, "Apple"

    const-string v2, "Apple Music"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v1, "RMM Revival"

    const-string v2, "RMM"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-string v1, "Soda (Luna)"

    const-string v3, "Luna"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v1, "BetterLyrics (bLyrics)"

    const-string v4, "bLyrics"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    const-string v1, "BiniLyrics (Binimum)"

    const-string v5, "BiniLyrics"

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v1, "Musixmatch"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string v1, "Spotify"

    const-string v6, "Spotify *"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string v1, "Deezer"

    const-string v6, "Deezer *"

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v1, "Genius"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v6, "lrc.red (LrcRed)"

    const-string v7, "LrcRed"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string v6, "QuickLRC"

    const-string v8, "QuickLRC *"

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->PROVIDER_URLS:Ljava/util/Map;

    .line 100
    const-string v6, "LRCLIB"

    const-string v8, "https://lrclib.net/"

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    const-string v6, "QQ"

    const-string v8, "https://y.qq.com/"

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    const-string v6, "NetEase"

    const-string v8, "https://music.163.com/"

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    const-string v6, "KuGou"

    const-string v8, "https://www.kugou.com/"

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    const-string v6, "https://www.qishui.com/"

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    const-string v3, "PetitLyrics"

    const-string v6, "https://petitlyrics.com/"

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    const-string v3, "https://betterlyrics.org/"

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    const-string v3, "https://lyrics.binimum.org/"

    invoke-interface {v0, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    const-string v3, "Unison"

    const-string v4, "https://unison.boidu.dev/"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    const-string v3, "SimpMusic"

    const-string v4, "https://lyrics.simpmusic.org/"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string v3, "AMLL"

    const-string v4, "https://amlldb.bikonoo.com/"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    const-string v3, "LunaBeat"

    const-string v4, "https://2755337087.github.io/ttml-hub/"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    const-string v3, "Lyricify"

    const-string v4, "https://lyricify.app/"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    const-string v3, "https://rmmreviv.al/"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    const-string v2, "https://genius.com/"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    const-string v1, "https://lrc.red/"

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 577
    invoke-direct {p0, p1}, Landroid/preference/Preference;-><init>(Landroid/content/Context;)V

    .line 556
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    const/4 p1, -0x1

    .line 558
    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    const/4 p1, 0x0

    .line 559
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    .line 578
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 572
    invoke-direct {p0, p1, p2}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 556
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    const/4 p1, -0x1

    .line 558
    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    const/4 p1, 0x0

    .line 559
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    .line 573
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 567
    invoke-direct {p0, p1, p2, p3}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 556
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    const/4 p1, -0x1

    .line 558
    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    const/4 p1, 0x0

    .line 559
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    .line 568
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 562
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 556
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    const/4 p1, -0x1

    .line 558
    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    const/4 p1, 0x0

    .line 559
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    .line 563
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->init()V

    return-void
.end method

.method private static anyChosen([Z)Z
    .locals 4

    .line 314
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-boolean v3, p0, v2

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private buildView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 642
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->loadItems()V

    .line 643
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    .line 644
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 645
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p2

    .line 647
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 648
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 649
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp20:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 650
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 652
    new-instance v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda2;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    invoke-virtual {p0}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    .line 659
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 660
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 661
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41800000    # 16.0f

    .line 662
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 663
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 664
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 666
    sget v6, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    iput v6, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 667
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 670
    :cond_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getSummary()Ljava/lang/CharSequence;

    move-result-object v2

    .line 671
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 672
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 673
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v2, 0x41500000    # 13.0f

    .line 674
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v2, 0x99

    .line 675
    invoke-static {p2, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result p2

    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 676
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 678
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    iput v2, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 679
    invoke-virtual {v0, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 682
    :cond_1
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    .line 683
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 684
    iget-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 686
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rebuildRows()V

    return-object v0
.end method

.method private static createGripSpacer(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 846
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 847
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    sget v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->GRIP_COLUMN:I

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method private createQuickLrcRow()Landroid/view/View;
    .locals 11

    .line 788
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    .line 789
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v3

    .line 790
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v0

    .line 791
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    .line 793
    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 794
    invoke-virtual {v6, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v4, 0x10

    .line 795
    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 796
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v6, v2, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 798
    invoke-static {v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->createGripSpacer(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v7, v2

    .line 800
    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 801
    const-string v8, "QuickLRC"

    invoke-direct {p0, v8}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v8, 0x41800000    # 16.0f

    .line 802
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextSize(F)V

    if-nez v0, :cond_0

    const/16 v8, 0x44

    .line 803
    :goto_0
    invoke-static {v3, v8}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result v8

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    move v8, v3

    goto :goto_1

    :cond_1
    const/16 v8, 0x66

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 804
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-direct {v8, v7, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    .line 807
    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    .line 808
    new-instance v8, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda3;

    invoke-direct {v8, p0, v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda3;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    move v8, v4

    .line 812
    new-instance v4, Landroid/widget/Switch;

    invoke-direct {v4, v5}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 813
    invoke-virtual {v4, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 814
    invoke-virtual {v4, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 815
    invoke-virtual {v4, v8, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v0, :cond_3

    .line 817
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda4;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda4;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/widget/TextView;ILandroid/widget/Switch;Landroid/content/Context;)V

    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 839
    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 840
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6
.end method

.method private createRow(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;I)Landroid/view/View;
    .locals 12

    .line 852
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 853
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v6

    .line 854
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v1

    .line 856
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 857
    invoke-virtual {v7, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x10

    .line 858
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 859
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v7, v2, v3, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    .line 861
    invoke-direct {p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isPinnedRow(I)Z

    move-result v5

    if-nez v5, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    move v8, v2

    .line 862
    :goto_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setLongClickable(Z)V

    .line 863
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v7, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p2, -0x2

    if-eqz v8, :cond_1

    .line 867
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 868
    const-string v9, "\u283f"

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 871
    sget v9, Lapp/morphe/extension/shared/ui/Dim;->dp20:I

    int-to-float v9, v9

    invoke-virtual {v5, v2, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v9, 0x11

    .line 872
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    const/16 v9, 0xaa

    .line 873
    invoke-static {v6, v9}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 874
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    sget v10, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->GRIP_COLUMN:I

    invoke-direct {v9, v10, p2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    move-object v9, v5

    goto :goto_2

    .line 878
    :cond_1
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->createGripSpacer(Landroid/content/Context;)Landroid/view/View;

    move-result-object v5

    goto :goto_1

    .line 881
    :goto_2
    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 882
    iget-object v10, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, v10}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v10, 0x41800000    # 16.0f

    .line 883
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextSize(F)V

    if-nez v1, :cond_2

    const/16 v10, 0x44

    .line 884
    :goto_3
    invoke-static {v6, v10}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result v10

    goto :goto_4

    :cond_2
    iget-boolean v10, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_4

    :cond_3
    const/16 v10, 0x66

    goto :goto_3

    :goto_4
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 885
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v2, p2, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v5, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz v1, :cond_4

    .line 887
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result p2

    if-eqz p2, :cond_4

    iget-object p2, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->hasTokenDialog(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 888
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 889
    new-instance p2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_4
    if-eqz v1, :cond_5

    .line 890
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->PROVIDER_URLS:Ljava/util/Map;

    iget-object v10, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-interface {p2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 891
    iget-object v10, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 892
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 893
    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda6;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_6

    .line 894
    iget-object p2, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLocalProvider(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 895
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 896
    new-instance p2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda7;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_6
    if-eqz v1, :cond_7

    .line 897
    iget-object p2, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isRimeProvider(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 898
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 899
    new-instance p2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda8;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda8;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    :cond_7
    if-eqz v1, :cond_8

    .line 900
    iget-object p2, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->hasConfigDialog(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    .line 901
    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    .line 902
    new-instance p2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda9;

    invoke-direct {p2, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda9;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V

    invoke-virtual {v5, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 905
    :cond_8
    :goto_5
    new-instance v4, Landroid/widget/Switch;

    invoke-direct {v4, v0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 906
    iget-boolean p2, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    invoke-virtual {v4, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 907
    invoke-virtual {v4, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 908
    invoke-virtual {v4, v3, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v1, :cond_9

    .line 910
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda10;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;I)V

    invoke-virtual {v4, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_6

    :cond_9
    move-object v2, p0

    .line 978
    :goto_6
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 979
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 980
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v8, :cond_a

    .line 983
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda11;

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda11;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 991
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda12;

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda12;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    :cond_a
    return-object v7
.end method

.method private disableTokenlessItems()Z
    .locals 7

    .line 1100
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 1101
    iget-boolean v4, v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-nez v4, :cond_1

    goto :goto_0

    .line 1104
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v4

    iget-object v5, v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    invoke-static {v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isTokenRequired(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_2
    invoke-direct {p0, v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isUnconfigured(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1105
    :goto_1
    iput-boolean v1, v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    :goto_2
    move v2, v6

    goto :goto_0

    .line 1109
    :cond_3
    iget-object v4, v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {v4}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLocalProvider(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->isReady()Z

    move-result v4

    if-nez v4, :cond_4

    .line 1110
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->isDownloading()Z

    move-result v4

    if-nez v4, :cond_4

    .line 1111
    iput-boolean v1, v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    goto :goto_2

    .line 1117
    :cond_4
    iget-object v4, v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, v4}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isRimeProvider(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v4

    if-nez v4, :cond_0

    .line 1118
    iput-boolean v1, v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    goto :goto_2

    :cond_5
    return v2
.end method

.method private enableAfterValidation(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;)V
    .locals 7

    .line 263
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v5

    .line 264
    const-string v0, "morphe_music_lyrics_ai_config_status_validating"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    .line 265
    iget-object v6, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda28;

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda28;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/widget/Switch;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/TextView;I)V

    invoke-static {v6, v0}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->validate(Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private enableLocal(Landroid/widget/Switch;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 7

    .line 289
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->chosen()[Z

    move-result-object v4

    .line 292
    invoke-static {v4}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->anyChosen([Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->hasChoice()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 293
    invoke-static {p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableRow(Landroid/widget/Switch;Landroid/widget/TextView;)V

    .line 294
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void

    .line 297
    :cond_0
    invoke-static {v4}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->anyChosen([Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->isReady()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 298
    invoke-static {p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableRow(Landroid/widget/Switch;Landroid/widget/TextView;)V

    .line 299
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 300
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->ensure()V

    return-void

    .line 304
    :cond_1
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 305
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    .line 306
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object v6, p4

    goto :goto_0

    :cond_3
    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    .line 310
    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->showDictionaryDialog(Landroid/content/Context;Landroid/widget/Switch;Landroid/widget/TextView;[ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 307
    :goto_0
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private enableRime(Landroid/widget/Switch;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 389
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v0

    if-nez v0, :cond_2

    .line 390
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 391
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 392
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 396
    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    .line 397
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda25;

    invoke-direct {v1, v0, p1, p2, p3}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda25;-><init>([ZLandroid/widget/Switch;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda26;

    invoke-direct {p1, v0, p4}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda26;-><init>([ZLjava/lang/Runnable;)V

    invoke-static {p0, v1, p1}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->show(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    .line 393
    :cond_1
    :goto_0
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    return-void

    .line 416
    :cond_2
    invoke-static {p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableRow(Landroid/widget/Switch;Landroid/widget/TextView;)V

    .line 417
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 418
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda27;

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda27;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static enableRow(Landroid/widget/Switch;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    .line 423
    invoke-virtual {p0, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 424
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private enabledCount()I
    .locals 2

    .line 694
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 695
    iget-boolean v1, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private hasConfigDialog(Ljava/lang/String;)Z
    .locals 3

    .line 219
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 222
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "openai_compatible"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_3

    const-string v0, "deepl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    .line 224
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object p0

    sget-object p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->TRANSLATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    if-ne p0, p1, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    return v2
.end method

.method private static hasTokenDialog(Ljava/lang/String;)Z
    .locals 4

    .line 746
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Deezer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "Musixmatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "Apple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "Captions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move v3, v1

    goto :goto_0

    :sswitch_4
    const-string v0, "Spotify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x13e98166 -> :sswitch_4
        0xde076d -> :sswitch_3
        0x3c8933a -> :sswitch_2
        0x6ce69beb -> :sswitch_1
        0x79c89043 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x1

    .line 582
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSelectable(Z)V

    const/4 v0, 0x0

    .line 583
    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setPersistent(Z)V

    return-void
.end method

.method private isLocalEnabled()Z
    .locals 2

    .line 1082
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 1083
    iget-object v1, v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLocalProvider(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v0, v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static isLocalProvider(Ljava/lang/String;)Z
    .locals 1

    .line 204
    const-string v0, "local"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private isLyricsSource()Z
    .locals 1

    .line 200
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->SOURCE:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isPinnedRow(I)Z
    .locals 0

    if-nez p1, :cond_0

    .line 1046
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isQuickLrcKeyMissing()Z
    .locals 1

    .line 213
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSCRIBE_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    return v0
.end method

.method private isRimeProvider(Ljava/lang/String;)Z
    .locals 1

    .line 208
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->ROMANIZATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    if-ne p0, v0, :cond_0

    const-string p0, "rime"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isTokenRequired(Ljava/lang/String;)Z
    .locals 4

    .line 736
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Deezer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "Captions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_0

    :sswitch_2
    const-string v0, "Spotify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_1

    .line 739
    :pswitch_0
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->DEEZER_ARL:Lapp/morphe/extension/shared/settings/StringSetting;

    goto :goto_1

    .line 737
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_CAPTION_COOKIES:Lapp/morphe/extension/shared/settings/StringSetting;

    goto :goto_1

    .line 738
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SPOTIFY_TOKEN:Lapp/morphe/extension/shared/settings/StringSetting;

    :goto_1
    if-eqz p0, :cond_3

    .line 742
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v1

    :cond_3
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x13e98166 -> :sswitch_2
        0xde076d -> :sswitch_1
        0x79c89043 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isUnconfigured(Ljava/lang/String;)Z
    .locals 1

    .line 728
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->TRANSLATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    if-ne p0, v0, :cond_0

    const-string p0, "deepl"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 729
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_DEEPL_API_KEY:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p0

    return p0

    .line 731
    :cond_0
    const-string p0, "openai_compatible"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_BASE_URL:Lapp/morphe/extension/shared/settings/StringSetting;

    .line 732
    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_MODEL:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private keepOneEnabled()V
    .locals 4

    .line 709
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enabledCount()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 712
    :cond_0
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 715
    iget-object v3, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, v3}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isUnconfigured(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 716
    iput-boolean v2, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    return-void

    .line 721
    :cond_2
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 722
    iget-object p0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    iput-boolean v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    :cond_3
    :goto_0
    return-void
.end method

.method private kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;
    .locals 1

    .line 152
    invoke-virtual {p0}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    .line 153
    const-string v0, "morphe_music_lyrics_translation_provider"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 154
    sget-object p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->TRANSLATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    return-object p0

    .line 156
    :cond_0
    const-string v0, "morphe_music_lyrics_romanization_provider"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 157
    sget-object p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->ROMANIZATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    return-object p0

    .line 159
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->SOURCE:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    return-object p0
.end method

.method private synthetic lambda$buildView$16(Landroid/view/View;)V
    .locals 0

    .line 653
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 654
    invoke-virtual {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->onClick()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$createQuickLrcRow$17(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 808
    new-instance p2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda13;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-static {p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->showKeyDialog(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$createQuickLrcRow$18()V
    .locals 2

    .line 826
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isQuickLrcKeyMissing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 829
    :cond_0
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 830
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rebuildRows()V

    return-void
.end method

.method private synthetic lambda$createQuickLrcRow$19(Landroid/widget/TextView;ILandroid/widget/Switch;Landroid/content/Context;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-nez p6, :cond_0

    .line 819
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    const/16 p0, 0x66

    .line 820
    invoke-static {p2, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 823
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isQuickLrcKeyMissing()Z

    move-result p5

    if-eqz p5, :cond_1

    const/4 p1, 0x0

    .line 824
    invoke-virtual {p3, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 825
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda1;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-static {p4, p1}, Lapp/morphe/extension/music/settings/preference/LyricsTranscribeKeyPreference;->showKeyDialog(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    .line 834
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p3}, Lapp/morphe/extension/shared/settings/BooleanSetting;->save(Ljava/lang/Object;)V

    .line 835
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private synthetic lambda$createRow$20(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/view/View;)V
    .locals 0

    .line 889
    iget-object p1, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->showTokenDialogFor(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$createRow$21(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 893
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createRow$22(Landroid/view/View;)V
    .locals 0

    .line 896
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->showLocalSettings()V

    return-void
.end method

.method private synthetic lambda$createRow$23(Landroid/view/View;)V
    .locals 0

    .line 899
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->showRimeSettings()V

    return-void
.end method

.method private synthetic lambda$createRow$24(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/view/View;)V
    .locals 0

    .line 902
    iget-object p1, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->showConfigDialog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$createRow$25(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;I)V
    .locals 1

    .line 914
    iget-object v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isTokenRequired(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 915
    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 916
    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    const/16 p1, 0x66

    .line 917
    invoke-static {p4, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 919
    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 920
    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 921
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 923
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 924
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    return-void
.end method

.method private synthetic lambda$createRow$26(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V
    .locals 1

    const/4 v0, 0x1

    .line 940
    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 941
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 942
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    return-void
.end method

.method private synthetic lambda$createRow$27(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V
    .locals 1

    const/4 v0, 0x0

    .line 944
    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 945
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 946
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    .line 947
    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method

.method private synthetic lambda$createRow$28(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V
    .locals 1

    const/4 v0, 0x1

    .line 953
    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 954
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 955
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    return-void
.end method

.method private synthetic lambda$createRow$29(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V
    .locals 1

    const/4 v0, 0x0

    .line 957
    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 958
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 959
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    .line 960
    invoke-virtual {p2, v0}, Landroid/widget/Switch;->setChecked(Z)V

    return-void
.end method

.method private synthetic lambda$createRow$30(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;ILandroid/widget/CompoundButton;Z)V
    .locals 6

    if-eqz p6, :cond_0

    .line 911
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result p5

    if-eqz p5, :cond_0

    iget-object p5, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {p5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isTokenRequired(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    .line 912
    invoke-virtual {p2, p5}, Landroid/widget/Switch;->setChecked(Z)V

    .line 913
    iget-object p5, p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda31;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda31;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;I)V

    invoke-direct {v1, p5, v0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->showTokenDialogFor(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    const/4 p0, 0x1

    if-eqz p6, :cond_1

    .line 928
    iget-object p1, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {v1, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->hasConfigDialog(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 931
    iput-boolean p0, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 932
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 933
    invoke-direct {v1, v2, v3, v4}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableAfterValidation(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;Landroid/widget/TextView;)V

    return-void

    :cond_1
    if-eqz p6, :cond_2

    .line 936
    iget-object p1, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLocalProvider(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 939
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda32;

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda32;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V

    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda33;

    invoke-direct {p1, v1, v2, v3}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda33;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V

    invoke-direct {v1, v3, v4, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableLocal(Landroid/widget/Switch;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    if-eqz p6, :cond_3

    .line 951
    iget-object p1, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {v1, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isRimeProvider(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 952
    new-instance p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda34;

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda34;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;)V

    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda35;

    invoke-direct {p1, v1, v2, v3}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda35;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/Switch;)V

    invoke-direct {v1, v3, v4, p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableRime(Landroid/widget/Switch;Landroid/widget/TextView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_3
    if-nez p6, :cond_4

    .line 964
    iget-boolean p1, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-eqz p1, :cond_4

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enabledCount()I

    move-result p1

    if-gt p1, p0, :cond_4

    .line 967
    invoke-virtual {v3, p0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 968
    const-string p0, "morphe_music_lyrics_providers_keep_one"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 971
    :cond_4
    iput-boolean p6, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-eqz p6, :cond_5

    move p4, v5

    goto :goto_0

    :cond_5
    const/16 p0, 0x66

    .line 972
    invoke-static {v5, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result p4

    :goto_0
    invoke-virtual {v4, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 973
    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 974
    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    return-void
.end method

.method private synthetic lambda$createRow$31(Landroid/view/View;)Z
    .locals 3

    .line 984
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    const/4 v0, 0x0

    .line 985
    iput-boolean v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    const p0, 0x3ecccccd    # 0.4f

    .line 986
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 987
    const-string p0, ""

    invoke-static {p0, p0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p0

    new-instance v1, Landroid/view/View$DragShadowBuilder;

    invoke-direct {v1, p1}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {p1, p0, v1, v2, v0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$createRow$32(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 992
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_3

    const/4 p1, 0x4

    const/4 v1, 0x0

    if-eq p2, p1, :cond_0

    return v1

    .line 1008
    :cond_0
    iget-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    move p2, v1

    :goto_0
    if-ge p2, p1, :cond_1

    .line 1009
    iget-object v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 1011
    :cond_1
    iget-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    if-eqz p1, :cond_2

    .line 1012
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 1013
    iput-boolean v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    .line 1014
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    :cond_2
    const/4 p1, -0x1

    .line 1016
    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    return v0

    .line 996
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 997
    iget p2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    if-eq p1, p2, :cond_4

    if-ltz p1, :cond_4

    .line 1001
    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->reorder(II)V

    .line 1002
    invoke-direct {p0, p2, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->moveRow(II)V

    .line 1003
    iput p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragIndex:I

    :cond_4
    return v0
.end method

.method private synthetic lambda$enableAfterValidation$0(Landroid/widget/Switch;Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;Landroid/widget/TextView;ILjava/lang/Boolean;)V
    .locals 1

    .line 266
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 270
    :cond_0
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 271
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 273
    :cond_1
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 274
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 p1, 0x66

    invoke-static {p4, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result p4

    :goto_0
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 276
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    .line 277
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    .line 278
    const-string p0, "morphe_music_lyrics_ai_config_status_invalid"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$onClick$12()V
    .locals 1

    .line 598
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->resetToDefault()Ljava/lang/Object;

    .line 599
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 600
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->resetToDefault()Ljava/lang/Object;

    .line 602
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->loadItems()V

    .line 603
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    .line 604
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rebuildRows()V

    return-void
.end method

.method private synthetic lambda$showDictionaryDialog$10(Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;[ZLandroid/widget/Switch;Landroid/app/Dialog;Landroid/widget/TextView;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 517
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p2

    .line 518
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p3

    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p4

    .line 516
    invoke-static {p1, p2, p3, p4}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->saveChoice(ZZZZ)V

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 519
    aput-boolean p2, p5, p1

    if-nez p6, :cond_1

    .line 522
    invoke-virtual {p7}, Landroid/app/Dialog;->dismiss()V

    .line 523
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLocalEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 524
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->resetForUserDownload()V

    .line 525
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->ensure()V

    :cond_0
    return-void

    .line 529
    :cond_1
    invoke-virtual {p7}, Landroid/app/Dialog;->dismiss()V

    .line 530
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->resetForUserDownload()V

    .line 531
    invoke-static {p8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p6, p8}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enableRow(Landroid/widget/Switch;Landroid/widget/TextView;)V

    .line 534
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->ensure()V

    .line 535
    invoke-interface {p9}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private synthetic lambda$showRimeSettings$3()V
    .locals 0

    .line 346
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->turnOnRimeIfTable()V

    .line 347
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->turnOffRimeWithoutTable()V

    .line 348
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V

    return-void
.end method

.method private loadItems()V
    .locals 5

    .line 1063
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1064
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 1065
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1067
    const-string v0, "YTMusic,-Captions,Apple,LRCLIB,QQ,NetEase,KuGou,Luna,-PetitLyrics,-bLyrics,-BiniLyrics,-LrcRed,-Unison,-SimpMusic,-AMLL,-LunaBeat,-Lyricify,-Musixmatch,-Spotify,-Deezer,-RMM,-Genius,"

    .line 1069
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerOrder()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->parseOrder(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    .line 1070
    iget-object v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;->enabled()Z

    move-result v1

    invoke-direct {v3, v4, v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1075
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->disableTokenlessItems()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1076
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->enabledCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    .line 1077
    :cond_3
    :goto_1
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    return-void
.end method

.method private moveRow(II)V
    .locals 2

    .line 1028
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v1

    add-int/2addr v0, v1

    .line 1029
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eq p1, p2, :cond_2

    if-ltz p1, :cond_2

    .line 1033
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_1

    .line 1036
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 1037
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 1038
    iget-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v1, 0x0

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1039
    :goto_0
    iget-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-ge v1, p1, :cond_2

    .line 1040
    iget-object p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    .line 1030
    :cond_3
    :goto_2
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rebuildRows()V

    return-void
.end method

.method private openUrl(Ljava/lang/String;)V
    .locals 1

    .line 767
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "Provider site button"

    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->openInBrowser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private opensSettingsDialog(Ljava/lang/String;)Z
    .locals 1

    .line 235
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->hasConfigDialog(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLocalProvider(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isRimeProvider(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static promptSettingFor(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;)Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 1

    .line 252
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 254
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_ROMANIZATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 252
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 253
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_TRANSLATION_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private providerLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 179
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "embedded"

    const-string v2, "openai_compatible"

    const/4 v3, 0x0

    const-string v4, "google"

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "Google Translate"

    const-string v9, "OpenAI Compatible"

    const-string v10, "Embedded"

    if-eq v0, v7, :cond_4

    if-ne v0, v6, :cond_3

    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move v3, v5

    goto :goto_1

    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v7

    goto :goto_1

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 192
    const-string v0, "morphe_music_lyrics_romanization_provider_"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :pswitch_0
    move-object v8, v10

    goto :goto_4

    :pswitch_1
    move-object v8, v9

    goto :goto_4

    .line 179
    :cond_3
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 181
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :goto_2
    move v3, v5

    goto :goto_3

    :sswitch_3
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x3

    goto :goto_3

    :sswitch_4
    const-string v0, "deepl"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    move v3, v6

    goto :goto_3

    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_7
    move v3, v7

    goto :goto_3

    :sswitch_6
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_3
    packed-switch v3, :pswitch_data_1

    move-object v8, p1

    goto :goto_4

    .line 185
    :pswitch_2
    const-string v8, "DeepL"

    goto :goto_4

    .line 180
    :cond_9
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->sourceProviderLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 196
    :goto_4
    :pswitch_3
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->opensSettingsDialog(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " *"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v8

    :sswitch_data_0
    .sparse-switch
        -0x49eca1c7 -> :sswitch_2
        -0x3f82a2bf -> :sswitch_1
        0x2ed71a8a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x49eca1c7 -> :sswitch_6
        -0x3f82a2bf -> :sswitch_5
        0x5b0a100 -> :sswitch_4
        0x2ed71a8a -> :sswitch_3
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method private providerOrder()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 163
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 166
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->ROMANIZATION_ORDER:Ljava/util/List;

    return-object p0

    .line 163
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 165
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->TRANSLATION_ORDER:Ljava/util/List;

    return-object p0

    .line 164
    :cond_2
    sget-object p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->SOURCE_PROVIDER_ORDER:Ljava/util/List;

    return-object p0
.end method

.method private providerSetting()Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 1

    .line 171
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    .line 174
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_ROMANIZATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 171
    :cond_0
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 173
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_TRANSLATION_PROVIDERS:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 172
    :cond_2
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0
.end method

.method private rebuildRows()V
    .locals 3

    .line 771
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_1

    .line 774
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v0, 0x0

    .line 775
    :goto_0
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 776
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    invoke-direct {p0, v2, v0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->createRow(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 778
    :cond_1
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 779
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rowsContainer:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->createQuickLrcRow()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private reorder(II)V
    .locals 1

    if-eq p1, p2, :cond_2

    if-ltz p1, :cond_2

    if-ltz p2, :cond_2

    .line 1050
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    .line 1051
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_0

    goto :goto_0

    .line 1054
    :cond_0
    invoke-direct {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isPinnedRow(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isPinnedRow(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1057
    :cond_1
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 1058
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, 0x1

    .line 1059
    iput-boolean p1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->dragReordered:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private saveItems()V
    .locals 5

    .line 1126
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->disableTokenlessItems()Z

    .line 1127
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->keepOneEnabled()V

    .line 1128
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1129
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 1130
    new-instance v3, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;

    iget-object v4, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    iget-boolean v2, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    invoke-direct {v3, v4, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders$ProviderEntry;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1132
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerSetting()Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object p0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/derive/ProcessingProviders;->serializeOrder(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method private showConfigDialog(Ljava/lang/String;)V
    .locals 4

    .line 239
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/app/Activity;

    .line 240
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 243
    :cond_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;->ROMANIZATION:Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    if-ne v1, v2, :cond_1

    .line 244
    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_AI_RUBY_PROMPT:Lapp/morphe/extension/shared/settings/StringSetting;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 245
    :goto_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->kind()Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->promptSettingFor(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Kind;)Lapp/morphe/extension/shared/settings/StringSetting;

    move-result-object v2

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    invoke-static {v0, p1, v2, v1, v3}, Lapp/morphe/extension/music/settings/preference/LyricsProviderConfigDialog;->show(Landroid/app/Activity;Ljava/lang/String;Lapp/morphe/extension/shared/settings/StringSetting;Lapp/morphe/extension/shared/settings/StringSetting;Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private showDictionaryDialog(Landroid/content/Context;Landroid/widget/Switch;Landroid/widget/TextView;[ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 24

    move-object/from16 v0, p1

    .line 436
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v1

    .line 438
    new-instance v10, Landroid/widget/TextView;

    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x41600000    # 14.0f

    .line 439
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 440
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 441
    const-string v2, "morphe_music_lyrics_local_romanization_summary"

    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    sget v11, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v2, v2, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 444
    new-instance v14, Landroid/widget/CheckBox;

    invoke-direct {v14, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 445
    const-string v3, "morphe_music_lyrics_local_romanization_dict_japanese"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 446
    aget-boolean v3, p4, v2

    invoke-virtual {v14, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 447
    invoke-static {v14, v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->styleCheckBox(Landroid/widget/CheckBox;I)V

    .line 449
    new-instance v15, Landroid/widget/CheckBox;

    invoke-direct {v15, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 450
    const-string v3, "morphe_music_lyrics_local_romanization_dict_unidict"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x1

    .line 451
    aget-boolean v3, p4, v12

    invoke-virtual {v15, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 452
    invoke-static {v15, v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->styleCheckBox(Landroid/widget/CheckBox;I)V

    .line 454
    new-instance v13, Landroid/widget/CheckBox;

    invoke-direct {v13, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 455
    const-string v3, "morphe_music_lyrics_local_romanization_dict_chinese"

    invoke-static {v3}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v3, 0x2

    .line 456
    aget-boolean v3, p4, v3

    invoke-virtual {v13, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 457
    invoke-static {v13, v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->styleCheckBox(Landroid/widget/CheckBox;I)V

    .line 459
    new-instance v3, Landroid/widget/CheckBox;

    invoke-direct {v3, v0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 460
    const-string v4, "morphe_music_lyrics_local_romanization_dict_cldr"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x3

    .line 461
    aget-boolean v4, p4, v4

    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 462
    invoke-static {v3, v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->styleCheckBox(Landroid/widget/CheckBox;I)V

    .line 466
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda14;

    invoke-direct {v1, v15}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda14;-><init>(Landroid/widget/CheckBox;)V

    .line 471
    invoke-virtual {v13, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 473
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 474
    invoke-virtual {v1, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 475
    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 476
    invoke-virtual {v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 477
    invoke-virtual {v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 478
    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 479
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 483
    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda15;

    invoke-direct {v4, v10}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda15;-><init>(Landroid/widget/TextView;)V

    .line 487
    new-array v5, v12, [Z

    aput-boolean v2, v5, v2

    .line 489
    const-string v2, "morphe_music_lyrics_local_romanization_download_confirm_title"

    .line 490
    invoke-static {v2}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 493
    const-string v16, "morphe_settings_save"

    move-object v6, v4

    invoke-static/range {v16 .. v16}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v5

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda16;

    invoke-direct {v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda16;-><init>()V

    move-object v7, v6

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda17;

    invoke-direct {v6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda17;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v17, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v19, v3

    const/4 v3, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x0

    move-object/from16 v23, v18

    move/from16 v18, v12

    move-object/from16 v12, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v23

    move-object/from16 v23, v10

    move-object/from16 v10, v20

    .line 489
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object v1

    .line 500
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v20, v2

    check-cast v20, Landroid/app/Dialog;

    .line 501
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    .line 502
    new-instance v2, Landroid/widget/ScrollView;

    invoke-direct {v2, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 503
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v12, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 505
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 507
    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 508
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 513
    invoke-static/range {v16 .. v16}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lapp/morphe/extension/music/settings/preference/ThemedInput;->findButton(Landroid/view/ViewGroup;Ljava/lang/CharSequence;)Landroid/widget/Button;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    new-instance v12, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda18;

    move-object/from16 v21, p3

    move-object/from16 v22, p5

    move-object/from16 v16, v13

    move-object/from16 v18, v19

    move-object/from16 v13, p0

    move-object/from16 v19, p2

    invoke-direct/range {v12 .. v22}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda18;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;[ZLandroid/widget/Switch;Landroid/app/Dialog;Landroid/widget/TextView;Ljava/lang/Runnable;)V

    move-object/from16 v1, v18

    move-object/from16 v2, v20

    invoke-virtual {v0, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 538
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda19;

    move-object/from16 v3, p6

    invoke-direct {v0, v10, v1, v3}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda19;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;[ZLjava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 547
    invoke-static {v10}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->attach(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V

    .line 548
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    .line 549
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progressHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v1, v23

    .line 552
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private showLocalSettings()V
    .locals 7

    .line 324
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 325
    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    .line 326
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->chosen()[Z

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda29;

    invoke-direct {v5}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda29;-><init>()V

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda30;

    invoke-direct {v6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda30;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->showDictionaryDialog(Landroid/content/Context;Landroid/widget/Switch;Landroid/widget/TextView;[ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showRimeSettings()V
    .locals 3

    .line 338
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 339
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    .line 340
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda20;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, Lapp/morphe/extension/music/settings/preference/LyricsRimeDictDialog;->show(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showTokenDialogFor(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 753
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 755
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "Deezer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_1
    const-string v0, "Musixmatch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_2
    const-string v0, "Apple"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_3
    const-string v0, "Captions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_4
    const-string v0, "Spotify"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    return-void

    .line 759
    :pswitch_0
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->deezer(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    move-result-object p0

    goto :goto_1

    .line 760
    :pswitch_1
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->musixmatch(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    move-result-object p0

    goto :goto_1

    .line 757
    :pswitch_2
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->apple(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    move-result-object p0

    goto :goto_1

    .line 756
    :pswitch_3
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->youtube(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    move-result-object p0

    goto :goto_1

    .line 758
    :pswitch_4
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->spotify(Landroid/content/Context;)Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;

    move-result-object p0

    .line 763
    :goto_1
    invoke-virtual {p0, p2}, Lapp/morphe/extension/music/settings/preference/LyricsTokenDialogPreference;->showDialog(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x13e98166 -> :sswitch_4
        0xde076d -> :sswitch_3
        0x3c8933a -> :sswitch_2
        0x6ce69beb -> :sswitch_1
        0x79c89043 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static sourceProviderLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 119
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->PROVIDER_LABELS:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object p0
.end method

.method private static styleCheckBox(Landroid/widget/CheckBox;I)V
    .locals 3

    .line 146
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x10100a0

    .line 147
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [I

    filled-new-array {v0, v1}, [[I

    move-result-object v0

    .line 148
    new-instance v1, Landroid/content/res/ColorStateList;

    const/16 v2, 0x66

    invoke-static {p1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->withAlpha(II)I

    move-result v2

    filled-new-array {p1, v2}, [I

    move-result-object p1

    invoke-direct {v1, v0, p1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {p0, v1}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method private turnOffRimeWithoutTable()V
    .locals 3

    .line 368
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 369
    iget-object v2, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isRimeProvider(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-eqz v2, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    .line 370
    iput-boolean v0, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 371
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 372
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rebuildRows()V

    .line 373
    const-string p0, "morphe_music_lyrics_rime_dict_no_table"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private turnOnRimeIfTable()V
    .locals 3

    .line 355
    iget-object v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 356
    iget-object v2, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isRimeProvider(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-nez v2, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->isActive()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    .line 357
    iput-boolean v0, v1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    .line 358
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->saveItems()V

    .line 359
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->rebuildRows()V

    :cond_1
    return-void
.end method

.method private updateSummary()V
    .locals 4

    .line 1136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1137
    iget-object v1, p0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;

    .line 1138
    iget-boolean v3, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->enabled:Z

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-static {v3}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isTokenRequired(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 1139
    :cond_1
    iget-object v2, v2, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$Item;->id:Ljava/lang/String;

    invoke-direct {p0, v2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1142
    :cond_2
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->isLyricsSource()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->LYRICS_QUICKLRC_ENABLED:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1143
    const-string v1, "QuickLRC"

    invoke-direct {p0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->providerLabel(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1145
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1147
    const-string v0, "morphe_music_lyrics_source_all_disabled"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 1149
    :cond_4
    const-string v1, " > "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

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


# virtual methods
.method public getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 630
    :try_start_0
    invoke-direct {p0, p1, p2}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->buildView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 633
    :catchall_0
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 634
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 635
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    const/4 v0, -0x2

    invoke-direct {p0, p2, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method public onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V
    .locals 0

    .line 617
    invoke-super {p0, p1}, Landroid/preference/Preference;->onAttachedToHierarchy(Landroid/preference/PreferenceManager;)V

    .line 620
    :try_start_0
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->loadItems()V

    .line 621
    invoke-direct {p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;->updateSummary()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 623
    new-instance p1, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda21;

    invoke-direct {p1}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda21;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Exception;)V

    return-void
.end method

.method public onClick()V
    .locals 11

    .line 588
    invoke-virtual {p0}, Landroid/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 592
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "morphe_music_lyrics_source_reset_title"

    .line 593
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "morphe_music_lyrics_source_reset_message"

    .line 594
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda22;

    invoke-direct {v6, p0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda22;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference;)V

    new-instance v7, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda23;

    invoke-direct {v7}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda23;-><init>()V

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 592
    invoke-static/range {v1 .. v10}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    .line 609
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 611
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda24;

    invoke-direct {v0}, Lapp/morphe/extension/music/settings/preference/LyricsOrderedListPreference$$ExternalSyntheticLambda24;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method
