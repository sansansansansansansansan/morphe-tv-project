.class public final Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;
.super Ljava/lang/Object;
.source "PlaylistTagsDialogs.java"


# static fields
.field private static final SHEET_ANIMATION_DURATION:I = 0xc8

.field private static final SHEET_DARK_COLOR:I = -0xdededf


# direct methods
.method public static synthetic $r8$lambda$0bdzVVsWWB78113MHMFitcMNMQs(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 352
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->deleteTag(Ljava/lang/String;)V

    .line 353
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->reloadLibrary()V

    .line 354
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$1w0VrDHrVMPymDMGms9IeAjgWKw(Ljava/util/Map;Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I
    .locals 3

    .line 284
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    .line 285
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    if-eq v1, p0, :cond_1

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return v2

    .line 287
    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$5JoHNaHis-Ura8QJGnQcBv6mle8([Landroid/app/Dialog;Landroid/content/Context;Ljava/util/Map$Entry;)V
    .locals 1

    const/4 v0, 0x0

    .line 293
    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 294
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance p2, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda24;

    invoke-direct {p2, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda24;-><init>(Landroid/content/Context;)V

    invoke-static {p1, p0, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showAssignDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6IWLu2OihGeCI8OSqBYiG_eU3hc([Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;)V
    .locals 2

    const/4 v0, 0x0

    .line 213
    aget-object p0, p0, v0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->setOnlyTag(Ljava/lang/String;)Z

    move-result p0

    .line 214
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 215
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->setTagHidden(Ljava/lang/String;Z)Z

    move-result v0

    or-int/2addr p0, v0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 217
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public static synthetic $r8$lambda$6lrsRAozWB3iuFe5OVmN4lN75-k([Landroid/app/Dialog;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 253
    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 254
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showManagerDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8qGuw-AYFQpahCiNNWtw05TVWSA(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 1

    .line 268
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda25;

    invoke-direct {v0, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda25;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showNewTagDialog(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9jWo8iipKrOQ8UtTSwouaUZHjzo(Ljava/util/Set;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    .line 155
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$BkaFgC7R36pL1vVXcQ-0ozEwOvM(Ljava/util/Map;Ljava/lang/String;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 205
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic $r8$lambda$Bld7fI6X7LBmXu-j1o3qhRTMGm0()Ljava/lang/String;
    .locals 1

    .line 224
    const-string v0, "showFilterDialog failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Ckm6hCUfcXq4_w9do2b-D2RFZnw()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$F0C5egPk3olTai1fmuT-QZ4pr8Q(Landroid/widget/EditText;Ljava/util/function/Consumer;)V
    .locals 1

    .line 320
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->normalizeTagName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 321
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 322
    :cond_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->addTag(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 323
    const-string p1, "morphe_music_playlist_tags_tag_exists"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 326
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FSb_Wni9n1eGcCDd_TVUs5ST-nI(Landroid/content/Context;)V
    .locals 0

    .line 221
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showManagerDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J4gPo8NZYiROWkGRPuPdhohbKaQ()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$K3rKDgiuihor2oBCmFivx-Qn9yY()Ljava/lang/String;
    .locals 1

    .line 129
    const-string v0, "showAssignDialog failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$OnN6SaYfAa_8p3vdm1qUvQsoeoU(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 341
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->normalizeTagName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 342
    invoke-static {p1, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->renameTag(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 343
    const-string p1, "morphe_music_playlist_tags_tag_exists"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void

    .line 346
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->reloadLibrary()V

    .line 347
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$QPPlr3nwkaiB3j9OL3lSQvJJW5I(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 268
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$Qzb745MD28vRyZ7qaK5Qyx4UUr4([Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 193
    aput-object p1, p0, v0

    return-void
.end method

.method public static synthetic $r8$lambda$UnnxJtkUGci4uO1ymNwMB2eWDV8(Ljava/util/Set;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    .line 111
    invoke-interface {p0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-static {p2, p4, p3, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createTagRow(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRfAk7gnkEorlEOVaKxt2tHKToo()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$XYjfjy-nE0EHK3v6K-QE1yCi2xU(Landroid/content/Context;)V
    .locals 0

    .line 294
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showManagerDialog(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZNI4m0gYzbsGLlFSvHimiqmXFqg(Landroid/content/Context;Ljava/util/Set;Landroid/widget/LinearLayout;Ljava/util/Set;)V
    .locals 1

    .line 110
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda29;

    invoke-direct {v0, p1, p2, p0, p3}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda29;-><init>(Ljava/util/Set;Landroid/widget/LinearLayout;Landroid/content/Context;Ljava/util/Set;)V

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showNewTagDialog(Landroid/content/Context;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$b67xbxtH-SYZIAba69fcR2Q3mUU()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$dKjGSW9-7bm_qH42nqhRT5zViHc(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 422
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$iWU7HlgKPtqdGjKaNNnLJDUtrSA(Ljava/lang/Runnable;Landroid/widget/CompoundButton;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 236
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public static synthetic $r8$lambda$q8fPzV7nvl_bhX62i1VrrwUBTG0(Ljava/util/Set;Ljava/lang/String;Landroid/view/View;ILandroid/widget/TextView;)V
    .locals 0

    .line 145
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 146
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    add-int/2addr p3, p0

    const/4 p0, 0x1

    if-ne p3, p0, :cond_1

    .line 149
    const-string p0, "morphe_music_playlist_tags_playlist_count_one"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 150
    :cond_1
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "morphe_music_playlist_tags_playlist_count"

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 148
    :goto_1
    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tAUShmj9KcKJT5RoQwnck3zHCKg(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    .line 265
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->showEditTagDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y45SVNj9cJBNHtb8u0niQMfQWW4(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Runnable;Landroid/content/DialogInterface;)V
    .locals 0

    .line 121
    invoke-interface {p0, p1}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 122
    invoke-static {p2, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->setPlaylistTags(Ljava/lang/String;Ljava/util/Set;)V

    .line 123
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsPatch;->reloadLibrary()V

    :cond_0
    if-eqz p3, :cond_1

    .line 125
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method

.method public static synthetic $r8$lambda$yEn-1bf9qeUwYe8rByxDN1-DgT4(Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 504
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic $r8$lambda$yaaWwFT_WCDr2HEeYRJFUA4MEIo([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 190
    const-string v1, ""

    aput-object v1, p0, v0

    return-void
.end method

.method public static synthetic $r8$lambda$yyI73ushIb7C_NI4pXsD5OfFeEk()Ljava/lang/String;
    .locals 1

    .line 305
    const-string v0, "showManagerDialog failure"

    return-object v0
.end method

.method private constructor <init>()V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static createContentLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;
    .locals 3

    .line 459
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    .line 460
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 461
    sget p0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    sget v1, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    return-object v0
.end method

.method private static createDialog(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/util/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/Runnable;",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ")",
            "Landroid/util/Pair<",
            "Landroid/app/Dialog;",
            "Landroid/widget/LinearLayout;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    .line 445
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p1

    const/16 p3, 0x37

    .line 449
    invoke-static {p0, p3}, Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createCappedScrollView(Landroid/content/Context;I)Landroid/widget/ScrollView;

    move-result-object p0

    .line 450
    invoke-virtual {p0, p2}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 451
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p3, -0x1

    const/4 p4, -0x2

    invoke-direct {p2, p3, p4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 454
    iget-object p3, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p4, p3

    check-cast p4, Landroid/widget/LinearLayout;

    check-cast p3, Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p4, p0, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method

.method private static createIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 386
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v0

    .line 387
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 388
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v3, 0x3dcccccd    # 0.1f

    .line 389
    invoke-static {v0, v3}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->withAlpha(IF)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 390
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp2:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 391
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 393
    :cond_0
    invoke-static {p1}, Lapp/morphe/extension/shared/ResourceUtils;->getDrawableIdentifier(Ljava/lang/String;)I

    move-result p1

    :goto_0
    const/16 v2, 0x11

    if-eqz p1, :cond_1

    .line 396
    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 397
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 398
    new-instance p2, Landroid/widget/ImageView;

    invoke-direct {p2, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 399
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 400
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp24:I

    invoke-direct {p0, p1, p1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :cond_1
    const/16 p1, 0x16

    .line 402
    invoke-static {p0, p2, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    .line 403
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1
.end method

.method public static createLineText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 0

    .line 484
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    const/4 p1, 0x1

    .line 485
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 486
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object p0
.end method

.method private static createListRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 3

    .line 500
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 501
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x42400000    # 48.0f

    .line 502
    invoke-static {v1}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v1, 0x0

    .line 503
    sget v2, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 504
    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda10;

    invoke-direct {v1, p3}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda10;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 p3, 0x10

    .line 506
    invoke-static {p0, p1, p3}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createLineText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p2, :cond_0

    const/16 p1, 0xd

    .line 507
    invoke-static {p0, p2, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSummaryText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-object v0
.end method

.method private static createRadioButton(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/RadioButton;
    .locals 1

    .line 229
    new-instance v0, Landroid/widget/RadioButton;

    invoke-direct {v0, p0}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 230
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setId(I)V

    .line 231
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 234
    invoke-virtual {v0, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 235
    new-instance p0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda9;

    invoke-direct {p0, p3}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda9;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-object v0
.end method

.method private static createSectionHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 2

    const/16 v0, 0xe

    .line 466
    invoke-static {p0, p1, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    .line 467
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 468
    sget p1, Lapp/morphe/extension/shared/ui/Dim;->dp12:I

    sget v0, Lapp/morphe/extension/shared/ui/Dim;->dp4:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object p0
.end method

.method private static createSheetRow(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/Runnable;)Landroid/view/View;
    .locals 7

    .line 416
    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 417
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v2, 0x10

    .line 418
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v3, 0x42800000    # 64.0f

    .line 419
    invoke-static {v3}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 420
    sget v3, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    invoke-virtual {v0, v3, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    const v4, 0x101030e

    .line 421
    invoke-static {p0, v4}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getThemeResourceId(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 422
    new-instance v4, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda21;

    invoke-direct {v4, p5}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda21;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 423
    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp48:I

    invoke-direct {p5, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p5, 0x1

    .line 426
    invoke-virtual {p1, p5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 427
    new-instance p5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {p5, v1, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 429
    invoke-virtual {p5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 430
    invoke-virtual {v0, p1, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    invoke-static {p0, p2, v2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createLineText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz p3, :cond_0

    .line 433
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 436
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p4, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v0
.end method

.method public static createSummaryText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 0

    .line 494
    invoke-static {p0, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createLineText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object p0

    const p1, 0x3f333333    # 0.7f

    .line 495
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-object p0
.end method

.method private static createTagRow(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Landroid/view/View;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/view/View;"
        }
    .end annotation

    .line 139
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getPlaylistCount(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    sub-int v5, v0, p2

    .line 140
    const-string p2, ""

    const/16 v0, 0xe

    invoke-static {p0, p2, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSummaryText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v6

    .line 141
    const-string p2, "yt_outline_check_vd_theme_24"

    const-string v0, "\u2713"

    invoke-static {p0, p2, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v4

    const/4 p2, 0x0

    .line 142
    invoke-virtual {v4, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 144
    new-instance v1, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda7;

    move-object v3, p1

    move-object v2, p3

    invoke-direct/range {v1 .. v6}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda7;-><init>(Ljava/util/Set;Ljava/lang/String;Landroid/view/View;ILandroid/widget/TextView;)V

    .line 152
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 154
    const-string p1, "#"

    invoke-static {p0, p2, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    new-instance v11, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda8;

    invoke-direct {v11, v2, v3, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda8;-><init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/Runnable;)V

    move-object v8, v3

    move-object v10, v4

    move-object v9, v6

    move-object v6, p0

    invoke-static/range {v6 .. v11}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSheetRow(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static createText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;
    .locals 1

    .line 473
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 474
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p0, 0x2

    int-to-float p1, p2

    .line 476
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    return-object v0
.end method

.method public static describeTags(Ljava/util/Set;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 368
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 369
    const-string p0, "morphe_music_playlist_tags_menu_item_none"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 370
    :cond_0
    const-string v0, ", "

    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static showAssignDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 12

    .line 83
    :try_start_0
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getPlaylistTags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 88
    invoke-static {}, Lapp/morphe/extension/shared/Utils;->isDarkModeEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0xdededf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 87
    :goto_0
    invoke-static {p0, v2}, Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createMainLayout(Landroid/content/Context;Ljava/lang/Integer;)Lapp/morphe/extension/shared/ui/SheetBottomDialog$DraggableLinearLayout;

    move-result-object v2

    .line 90
    const-string v3, "morphe_music_playlist_tags_assign_title"

    .line 91
    invoke-static {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getPlaylistTitle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 90
    invoke-static {v3, v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x14

    invoke-static {p0, v3, v4}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createLineText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v3

    .line 92
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch;->getDefaultBoldTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp16:I

    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 94
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 97
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v4

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v4, v5}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->withAlpha(IF)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 98
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    .line 99
    invoke-static {v5}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v5

    const/4 v6, -0x1

    invoke-direct {v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 98
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    new-instance v3, Landroid/widget/LinearLayout;

    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x1

    .line 102
    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    sget v4, Lapp/morphe/extension/shared/ui/Dim;->dp8:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 104
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createCappedScrollView(Landroid/content/Context;)Landroid/widget/ScrollView;

    move-result-object v4

    .line 105
    invoke-virtual {v4, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 106
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 108
    const-string v4, "yt_outline_add_vd_theme_24"

    const-string v5, "+"

    invoke-static {p0, v4, v5}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createIcon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    const-string v4, "morphe_music_playlist_tags_new_tag"

    .line 109
    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda26;

    invoke-direct {v11, p0, v1, v3, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda26;-><init>(Landroid/content/Context;Ljava/util/Set;Landroid/widget/LinearLayout;Ljava/util/Set;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v6, p0

    .line 108
    invoke-static/range {v6 .. v11}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSheetRow(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 114
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getTags()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 115
    invoke-static {v6, v4, v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createTagRow(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/16 p0, 0xc8

    .line 118
    invoke-static {v6, v2, p0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog;->createSlideDialog(Landroid/content/Context;Landroid/view/View;I)Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;

    move-result-object p0

    .line 120
    new-instance v2, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda27;

    invoke-direct {v2, v1, v0, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda27;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 127
    invoke-virtual {p0}, Lapp/morphe/extension/shared/ui/SheetBottomDialog$SlideDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 129
    new-instance p1, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda28;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda28;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static showEditTagDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 10

    .line 333
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createEditText(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v3

    const/4 v0, 0x1

    .line 334
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 335
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 337
    const-string v0, "morphe_music_playlist_tags_edit_tag_title"

    .line 338
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "morphe_music_playlist_tags_rename"

    .line 339
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda18;

    invoke-direct {v5, v3, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda18;-><init>(Landroid/widget/EditText;Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v6, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda19;

    invoke-direct {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda19;-><init>()V

    const-string v0, "morphe_music_playlist_tags_delete"

    .line 350
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda20;

    invoke-direct {v8, p1, p2}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda20;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 v9, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    .line 337
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 357
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public static showFilterDialog(Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 10

    .line 171
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getTags()Ljava/util/List;

    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 173
    const-string p0, "morphe_music_playlist_tags_none"

    invoke-static {p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastLong(Ljava/lang/String;)V

    return-void

    .line 177
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getOnlyTag()Ljava/lang/String;

    move-result-object v1

    .line 178
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    .line 179
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 181
    invoke-static {v5}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->isTagHidden(Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v4, v2

    .line 184
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createContentLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    .line 187
    const-string v5, "morphe_music_playlist_tags_filter_show_only"

    invoke-static {v5}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v5}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSectionHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 188
    new-instance v5, Landroid/widget/RadioGroup;

    invoke-direct {v5, p0}, Landroid/widget/RadioGroup;-><init>(Landroid/content/Context;)V

    .line 189
    const-string v6, "morphe_music_playlist_tags_filter_all"

    invoke-static {v6}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 190
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    new-instance v8, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda0;

    invoke-direct {v8, v4}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda0;-><init>([Ljava/lang/String;)V

    .line 189
    invoke-static {p0, v6, v7, v8}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createRadioButton(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/RadioButton;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 191
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 193
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda1;

    invoke-direct {v9, v4, v7}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda1;-><init>([Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    invoke-static {p0, v7, v8, v9}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createRadioButton(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Runnable;)Landroid/widget/RadioButton;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 195
    :cond_2
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    const-string v1, "morphe_music_playlist_tags_filter_visible"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSectionHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 200
    new-instance v5, Landroid/widget/Switch;

    invoke-direct {v5, p0}, Landroid/widget/Switch;-><init>(Landroid/content/Context;)V

    .line 201
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeUtils;->getAppForegroundColor()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v6, 0x42400000    # 48.0f

    .line 203
    invoke-static {v6}, Lapp/morphe/extension/shared/ui/Dim;->dp(F)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 204
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/Switch;->setChecked(Z)V

    .line 205
    new-instance v6, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda2;

    invoke-direct {v6, v3, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda2;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 206
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 209
    :cond_3
    const-string v0, "morphe_music_playlist_tags_filter_title"

    .line 210
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    new-instance v3, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda3;

    invoke-direct {v3, v4, v0, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda3;-><init>([Ljava/lang/String;Ljava/util/Map;Ljava/lang/Runnable;)V

    new-instance v4, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda4;-><init>()V

    const-string p1, "morphe_music_playlist_tags_manage"

    .line 220
    invoke-static {p1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda5;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    .line 209
    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createDialog(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/util/Pair;

    move-result-object p0

    .line 222
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 224
    new-instance p1, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static showManagerDialog(Landroid/content/Context;)V
    .locals 11

    .line 250
    :try_start_0
    invoke-static {p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createContentLayout(Landroid/content/Context;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v0, 0x1

    .line 251
    new-array v7, v0, [Landroid/app/Dialog;

    .line 252
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda11;

    invoke-direct {v0, v7, p0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda11;-><init>([Landroid/app/Dialog;Landroid/content/Context;)V

    .line 258
    const-string v1, "morphe_music_playlist_tags_section_tags"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSectionHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 259
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getTags()Ljava/util/List;

    move-result-object v1

    .line 260
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 261
    invoke-static {v3}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->isTagHidden(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 262
    const-string v4, "morphe_music_playlist_tags_hidden"

    invoke-static {v4}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 264
    :cond_0
    new-instance v5, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0, v3, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda12;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-static {p0, v3, v4, v5}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createListRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    .line 267
    :cond_1
    const-string v1, "morphe_music_playlist_tags_new_tag"

    invoke-static {v1}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda13;

    invoke-direct {v3, p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda13;-><init>(Landroid/content/Context;Ljava/lang/Runnable;)V

    invoke-static {p0, v1, v4, v3}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createListRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 271
    const-string v0, "morphe_music_playlist_tags_section_playlists"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createSectionHeader(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getKnownPlaylists()Ljava/util/Map;

    move-result-object v0

    .line 273
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    .line 274
    const-string v0, "morphe_music_playlist_tags_no_playlists"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {p0, v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createText(Landroid/content/Context;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x3f333333    # 0.7f

    .line 275
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 276
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 278
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 279
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 280
    invoke-static {v4}, Lapp/morphe/extension/music/patches/PlaylistTagsStore;->getPlaylistTags(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 282
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda14;

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda14;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v0}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 289
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v8

    :goto_2
    if-ge v4, v0, :cond_4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/Map$Entry;

    .line 290
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->describeTags(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v6

    .line 291
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-instance v10, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda15;

    invoke-direct {v10, v7, p0, v5}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda15;-><init>([Landroid/app/Dialog;Landroid/content/Context;Ljava/util/Map$Entry;)V

    invoke-static {p0, v9, v6, v10}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createListRow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_2

    .line 299
    :cond_4
    :goto_3
    const-string v0, "morphe_music_playlist_tags_manage_title"

    .line 300
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda16;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 299
    invoke-static/range {v0 .. v6}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs;->createDialog(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Runnable;)Landroid/util/Pair;

    move-result-object p0

    .line 302
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Landroid/app/Dialog;

    aput-object v0, v7, v8

    .line 303
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 305
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda17;

    invoke-direct {v0}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda17;-><init>()V

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static showNewTagDialog(Landroid/content/Context;Ljava/util/function/Consumer;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 313
    invoke-static {p0}, Lapp/morphe/extension/shared/ui/CustomDialog;->createEditText(Landroid/content/Context;)Landroid/widget/EditText;

    move-result-object v3

    const/4 v0, 0x1

    .line 314
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 315
    const-string v0, "morphe_music_playlist_tags_new_tag_hint"

    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 317
    const-string v0, "morphe_music_playlist_tags_new_tag"

    .line 318
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda22;

    invoke-direct {v5, v3, p1}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda22;-><init>(Landroid/widget/EditText;Ljava/util/function/Consumer;)V

    new-instance v6, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda23;

    invoke-direct {v6}, Lapp/morphe/extension/music/patches/PlaylistTagsDialogs$$ExternalSyntheticLambda23;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    .line 317
    invoke-static/range {v0 .. v9}, Lapp/morphe/extension/shared/ui/CustomDialog;->create(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/widget/EditText;Ljava/lang/CharSequence;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)Landroid/util/Pair;

    move-result-object p0

    .line 329
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static withAlpha(IF)I
    .locals 2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    .line 376
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method
