.class public final Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;
.super Lapp/morphe/extension/shared/patches/components/Filter;
.source "MusicActionButtonsFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;,
        Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ButtonProtoBufferInterface;
    }
.end annotation


# static fields
.field private static final COMMENTS_ICON:Ljava/lang/String; = "_text_bubble_"

.field private static final COMMENTS_MARKER:Ljava/lang/String; = "music-comment-panel"

.field private static final DISLIKE_BUTTON_MARKER:Ljava/lang/String; = "dislike_button"

.field private static final DOWNLOAD_MARKER:Ljava/lang/String; = "download_button"

.field private static final DOWNLOAD_PROTO_MARKER:Ljava/lang/String; = "offlinelist"

.field private static final ICON_SCAN_HEAD_LIMIT:I = 0x1f4

.field private static final LIKE_BUTTON_MARKER:Ljava/lang/String; = "like_button"

.field private static final LIVE_CHAT_REPLAY_ICON:Ljava/lang/String; = "_bubble_stack_"

.field private static final LIVE_CHAT_REPLAY_MARKER:Ljava/lang/String; = "live-chat-item-section"

.field private static final LYRICS_ICON:Ljava/lang/String; = "_quote_"

.field private static final LYRICS_MARKER:Ljava/lang/String; = "music_watch_lyrics_panel"

.field private static final MUSIC_DOWNLOAD_MARKER:Ljava/lang/String; = "music_download_button"

.field private static final RADIO_MARKER:Ljava/lang/String; = "RDAMVM"

.field private static final SEGMENTED_LIKE_DISLIKE_MARKER:Ljava/lang/String; = "segmented_like_dislike_button"

.field private static final SHARE_MARKER:Ljava/lang/String; = "timestamp_share_switch_button_entity_key"

.field private static final THUMB_DOWN_ICON:Ljava/lang/String; = "_thumb_down_"

.field private static final THUMB_UP_ICON:Ljava/lang/String; = "_thumb_up_"

.field private static final VIDEO_ACTION_BAR_PREFIX:Ljava/lang/String; = "video_action_bar.e"

.field private static final VIDEO_ACTION_BUTTON_WRAPPER_PREFIX:Ljava/lang/String; = "video_action_button_with_vm_input.e"


# instance fields
.field private final actionBar:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

.field private final genericActionButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;


# direct methods
.method public static synthetic $r8$lambda$uiro8RJqRMEqLit4gf_eacu6KqA()Ljava/lang/String;
    .locals 1

    .line 207
    const-string v0, "onLazilyConvertedElementLoaded failure"

    return-object v0
.end method

.method public constructor <init>()V
    .locals 5

    .line 92
    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/components/Filter;-><init>()V

    .line 93
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->HIDE_ACTION_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "video_action_bar.e"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->actionBar:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 97
    filled-new-array {v0}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addIdentifierCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    .line 99
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v1, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIKE_DISLIKE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v2, "dislike_button.e"

    const-string v3, "segmented_like_dislike_button.e"

    const-string v4, "like_button.e"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    new-instance v1, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_DOWNLOAD_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "download_button.e"

    const-string v4, "music_download_button.e"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    filled-new-array {v0, v1}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    .line 116
    new-instance v0, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string v1, "video_action_button_with_vm_input.e"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lapp/morphe/extension/shared/patches/components/StringFilterGroup;-><init>(Lapp/morphe/extension/shared/settings/BooleanSetting;[Ljava/lang/String;)V

    iput-object v0, p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->genericActionButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    .line 120
    filled-new-array {v0}, [Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/patches/components/Filter;->addPathCallbacks([Lapp/morphe/extension/shared/patches/components/StringFilterGroup;)V

    return-void
.end method

.method private static classify([B)Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;
    .locals 2

    .line 224
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 228
    const-string p0, "segmented_like_dislike_button"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "like_button"

    .line 229
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_e

    const-string p0, "dislike_button"

    .line 230
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    .line 233
    :cond_0
    const-string p0, "music_download_button"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    const-string p0, "download_button"

    .line 234
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_d

    const-string p0, "offlinelist"

    .line 235
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto/16 :goto_1

    .line 238
    :cond_1
    const-string p0, "music-comment-panel"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->COMMENTS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 239
    :cond_2
    const-string p0, "live-chat-item-section"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIVE_CHAT_REPLAY:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 240
    :cond_3
    const-string p0, "music_watch_lyrics_panel"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LYRICS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 241
    :cond_4
    const-string p0, "timestamp_share_switch_button_entity_key"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->SHARE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 242
    :cond_5
    const-string p0, "RDAMVM"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->RADIO:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 246
    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x1f4

    if-le p0, v1, :cond_7

    const/4 p0, 0x0

    .line 247
    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 248
    :cond_7
    const-string p0, "_thumb_up_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_c

    const-string p0, "_thumb_down_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    goto :goto_0

    .line 251
    :cond_8
    const-string p0, "_text_bubble_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->COMMENTS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 252
    :cond_9
    const-string p0, "_bubble_stack_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIVE_CHAT_REPLAY:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 253
    :cond_a
    const-string p0, "_quote_"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LYRICS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 255
    :cond_b
    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->SAVE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 249
    :cond_c
    :goto_0
    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIKE_DISLIKE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 236
    :cond_d
    :goto_1
    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->DOWNLOAD:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0

    .line 231
    :cond_e
    :goto_2
    sget-object p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIKE_DISLIKE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0
.end method

.method private static extractButtonProto(Ljava/lang/Object;)[B
    .locals 1

    .line 213
    instance-of v0, p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ButtonProtoBufferInterface;

    if-eqz v0, :cond_0

    check-cast p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ButtonProtoBufferInterface;

    .line 214
    invoke-interface {p0}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ButtonProtoBufferInterface;->patch_getBuffer()[B

    move-result-object p0

    return-object p0

    .line 216
    :cond_0
    instance-of v0, p0, Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$LithoGetBufferContainerInterface;

    if-eqz v0, :cond_1

    check-cast p0, Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$LithoGetBufferContainerInterface;

    .line 217
    invoke-interface {p0}, Lapp/morphe/extension/shared/patches/TreeNodeElementPatch$LithoGetBufferContainerInterface;->patch_getContainer()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->extractButtonProto(Ljava/lang/Object;)[B

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static onLazilyConvertedElementLoaded(Ljava/lang/CharSequence;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 184
    :try_start_0
    const-string v0, "video_action_bar.e"

    invoke-static {p0, v0}, Lapp/morphe/extension/shared/Utils;->startsWith(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_2

    .line 187
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->getInstance()Lapp/morphe/extension/music/patches/lyrics/LyricsManager;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsManager;->hasLyrics()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 188
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/ui/LyricsPanelInstaller;->enableLyricsButton()V

    .line 190
    :cond_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->HIDE_ACTION_BAR:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    .line 191
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void

    .line 194
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_6

    .line 195
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->extractButtonProto(Ljava/lang/Object;)[B

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 197
    :cond_3
    invoke-static {v0}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->classify([B)Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    move-result-object v0

    .line 198
    iget-object v1, v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    if-nez p0, :cond_5

    .line 203
    sget-object v1, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIKE_DISLIKE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    if-ne v0, v1, :cond_5

    goto :goto_1

    .line 204
    :cond_5
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void

    :catch_0
    move-exception p0

    .line 207
    new-instance p1, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public isFiltered(Lapp/morphe/extension/shared/patches/components/ContextInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;[BLapp/morphe/extension/shared/patches/components/BufferAsciiStrings;Lapp/morphe/extension/shared/patches/components/StringFilterGroup;Lapp/morphe/extension/shared/patches/components/Filter$FilterContentType;I)Z
    .locals 0

    .line 133
    iget-object p1, p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->actionBar:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    if-ne p7, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 136
    :cond_0
    iget-object p0, p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;->genericActionButton:Lapp/morphe/extension/shared/patches/components/StringFilterGroup;

    const-string p1, "video_action_bar.e"

    if-ne p7, p0, :cond_9

    .line 137
    invoke-static {p4, p1}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    return p1

    .line 143
    :cond_1
    const-string p0, "|button.eml-fe|"

    invoke-static {p4, p0}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    const-string p0, "button_inner"

    invoke-static {p4, p0}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    .line 150
    :cond_2
    invoke-virtual {p6}, Lapp/morphe/extension/shared/patches/components/BufferAsciiStrings;->getStrings()Ljava/lang/String;

    move-result-object p0

    .line 151
    const-string p1, "music-comment-panel"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 152
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 154
    :cond_3
    const-string p1, "live-chat-item-section"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 155
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIVE_CHAT_REPLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 157
    :cond_4
    const-string p1, "music_watch_lyrics_panel"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 158
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->HIDE_LYRICS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 160
    :cond_5
    const-string p1, "timestamp_share_switch_button_entity_key"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 161
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->HIDE_SHARE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 163
    :cond_6
    const-string p1, "RDAMVM"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    .line 164
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->HIDE_RADIO_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    .line 166
    :cond_7
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->HIDE_SAVE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/BooleanSetting;->get()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_8
    :goto_0
    return p1

    .line 168
    :cond_9
    invoke-static {p4, p1}, Lapp/morphe/extension/shared/Utils;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method
