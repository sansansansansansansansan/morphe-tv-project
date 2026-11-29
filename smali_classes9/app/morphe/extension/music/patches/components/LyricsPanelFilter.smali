.class public final Lapp/morphe/extension/music/patches/components/LyricsPanelFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "LyricsPanelFilter.java"


# instance fields
.field private final comments:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 38
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 27
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v6, "community_guidelines"

    const-string v7, "|comment."

    const-string v1, "comment_thread"

    const-string v2, "comment_composer"

    const-string v3, "comment_filter"

    const-string v4, "comments_header"

    const-string v5, "comments_simplebox"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/LyricsPanelFilter;->comments:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 39
    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v3, "timed_lyrics"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 43
    filled-new-array {v1, v0}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v1

    invoke-virtual {p0, v1}, Lapp/morphe/extension/shared/patches/components/Filter;->addIdentifierCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    .line 44
    filled-new-array {v0}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 57
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/LyricsPanelFilter;->comments:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p0, :cond_0

    .line 58
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onOtherPanelDetected()V

    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->onLyricsPanelDetected()V

    :goto_0
    const/4 p0, 0x0

    return p0
.end method
