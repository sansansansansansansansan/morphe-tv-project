.class public final Lapp/morphe/extension/music/patches/components/CommentsFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "CommentsFilter.java"


# static fields
.field private static final COMMENT_PATH:Ljava/lang/String; = "|comment.e"


# instance fields
.field private final commentComposer:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private final emojiButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private final gifsAndImages:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 29
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 30
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v1, "comment_composer.e"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/CommentsFilter;->commentComposer:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 35
    new-instance v2, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_COMMUNITY_GUIDELINES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "community_guidelines.e"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 40
    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v3, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_CONTEXT:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v4, "comment_filter_context.e"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 45
    new-instance v3, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v4, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_EMOJI_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v5, "id.comment.quick_emoji.button"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v3, p0, Lapp/morphe/extension/music/patches/components/CommentsFilter;->emojiButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 50
    new-instance v4, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v5, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_GIF_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v6, "composer_gif_button.e"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 55
    new-instance v5, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v6, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_GIFS_AND_IMAGES:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v7, "comment_image_attachment.e"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v5, p0, Lapp/morphe/extension/music/patches/components/CommentsFilter;->gifsAndImages:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 60
    new-instance v6, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v7, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_TIMESTAMP_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v8, "composer_timestamp_button.e"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    .line 65
    filled-new-array/range {v0 .. v6}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method

.method public static hideCommentsInfoButton(Landroid/view/View;)V
    .locals 2

    .line 102
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_INFO_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 103
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 104
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 86
    iget-object p1, p0, Lapp/morphe/extension/music/patches/components/CommentsFilter;->commentComposer:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p1, :cond_0

    .line 87
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/CommentsFilter;->emojiButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    invoke-virtual {p0, p3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;->check(Ljava/lang/CharSequence;)Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/patches/components/FilterGroup$FilterGroupResult;->isFiltered()Z

    move-result p0

    return p0

    .line 90
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/CommentsFilter;->gifsAndImages:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p0, :cond_1

    .line 92
    const-string p0, "|comment.e"

    invoke-static {p4, p0}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method
