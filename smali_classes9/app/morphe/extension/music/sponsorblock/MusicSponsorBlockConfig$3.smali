.class Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$3;
.super Ljava/lang/Object;
.source "MusicSponsorBlockConfig.java"

# interfaces
.implements Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$CategorySettingsProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public behaviorFor(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 2

    .line 206
    sget-object p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$4;->$SwitchMap$app$morphe$extension$shared$sponsorblock$objects$SegmentCategory:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 217
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported category: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 215
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_MUSIC_OFFTOPIC:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 214
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_FILLER:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 213
    :pswitch_3
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_HOOK:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 212
    :pswitch_4
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_PREVIEW:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 211
    :pswitch_5
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_OUTRO:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 210
    :pswitch_6
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTRO:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 209
    :pswitch_7
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTERACTION:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 208
    :pswitch_8
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SELF_PROMO:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 207
    :pswitch_9
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SPONSOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public colorFor(Lapp/morphe/extension/shared/sponsorblock/objects/SegmentCategory;)Lapp/morphe/extension/shared/settings/StringSetting;
    .locals 2

    .line 224
    sget-object p0, Lapp/morphe/extension/music/sponsorblock/MusicSponsorBlockConfig$4;->$SwitchMap$app$morphe$extension$shared$sponsorblock$objects$SegmentCategory:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 234
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported category: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 233
    :pswitch_1
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_MUSIC_OFFTOPIC_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 232
    :pswitch_2
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_FILLER_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 231
    :pswitch_3
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_HOOK_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 230
    :pswitch_4
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_PREVIEW_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 229
    :pswitch_5
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_OUTRO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 228
    :pswitch_6
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTRO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 227
    :pswitch_7
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_INTERACTION_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 226
    :pswitch_8
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SELF_PROMO_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    .line 225
    :pswitch_9
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->SB_CATEGORY_SPONSOR_COLOR:Lapp/morphe/extension/shared/settings/StringSetting;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
