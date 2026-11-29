.class final enum Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;
.super Ljava/lang/Enum;
.source "MusicActionButtonsFilter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionButton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum COMMENTS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum DOWNLOAD:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum LIKE_DISLIKE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum LIVE_CHAT_REPLAY:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum LYRICS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum RADIO:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum SAVE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

.field public static final enum SHARE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;


# instance fields
.field final setting:Lapp/morphe/extension/shared/settings/BooleanSetting;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;
    .locals 8

    .line 40
    sget-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIKE_DISLIKE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    sget-object v1, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->DOWNLOAD:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    sget-object v2, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->COMMENTS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    sget-object v3, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIVE_CHAT_REPLAY:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    sget-object v4, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LYRICS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    sget-object v5, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->SHARE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    sget-object v6, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->RADIO:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    sget-object v7, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->SAVE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    filled-new-array/range {v0 .. v7}, [Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 41
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x0

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIKE_DISLIKE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "LIKE_DISLIKE"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIKE_DISLIKE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 42
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x1

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_DOWNLOAD_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "DOWNLOAD"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->DOWNLOAD:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 43
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x2

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_COMMENTS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "COMMENTS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->COMMENTS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 44
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x3

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_LIVE_CHAT_REPLAY_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "LIVE_CHAT_REPLAY"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LIVE_CHAT_REPLAY:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 45
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x4

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_LYRICS_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "LYRICS"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->LYRICS:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 46
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x5

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_SHARE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "SHARE"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->SHARE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 47
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x6

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_RADIO_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "RADIO"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->RADIO:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 48
    new-instance v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    const/4 v1, 0x7

    sget-object v2, Lapp/morphe/extension/music/settings/Settings;->HIDE_SAVE_BUTTON:Lapp/morphe/extension/shared/settings/BooleanSetting;

    const-string v3, "SAVE"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->SAVE:Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    .line 40
    invoke-static {}, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->$values()[Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->$VALUES:[Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILapp/morphe/extension/shared/settings/BooleanSetting;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/settings/BooleanSetting;",
            ")V"
        }
    .end annotation

    .line 52
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 53
    iput-object p3, p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->setting:Lapp/morphe/extension/shared/settings/BooleanSetting;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 40
    const-class v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;
    .locals 1

    .line 40
    sget-object v0, Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->$VALUES:[Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/components/MusicActionButtonsFilter$ActionButton;

    return-object v0
.end method
