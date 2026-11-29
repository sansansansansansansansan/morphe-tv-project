.class public final Lapp/morphe/extension/music/patches/components/AdsFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "AdsFilter.java"


# instance fields
.field private final circleIconButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

.field private final compactBanner:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 22
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 23
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->HIDE_MUSIC_PREMIUM_PROMOTIONS:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "alert_banner_promo.e"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 28
    new-instance v2, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v3, "music_paid_content_overlay.e"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 33
    filled-new-array {v0, v2}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addIdentifierCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    .line 35
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v2, "music_compact_banner.e"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/AdsFilter;->compactBanner:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 40
    new-instance v2, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    const-string v3, "music_circle_icon_button.e"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v2, p0, Lapp/morphe/extension/music/patches/components/AdsFilter;->circleIconButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    .line 45
    new-instance v2, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v3, "statement_banner"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 50
    filled-new-array {v0, v2}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 63
    iget-object p1, p0, Lapp/morphe/extension/music/patches/components/AdsFilter;->compactBanner:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const/4 p2, 0x1

    if-ne p7, p1, :cond_1

    if-nez p9, :cond_0

    .line 64
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/AdsFilter;->circleIconButton:Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;

    invoke-virtual {p0, p5}, Lapp/morphe/extension/shared/patches/components/ByteArrayFilterGroup;->check([B)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->isFiltered()Z

    move-result p0

    if-eqz p0, :cond_0

    return p2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return p2
.end method
