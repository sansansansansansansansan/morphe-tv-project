.class public final enum Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;
.super Ljava/lang/Enum;
.source "PlaylistTrackTapPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TapAction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

.field public static final enum ADD_TO_QUEUE:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

.field public static final enum DEFAULT:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

.field public static final enum PLAY_SINGLE_TRACK:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;
    .locals 3

    .line 60
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->DEFAULT:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    sget-object v1, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->PLAY_SINGLE_TRACK:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    sget-object v2, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->ADD_TO_QUEUE:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 64
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->DEFAULT:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    .line 68
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    const-string v1, "PLAY_SINGLE_TRACK"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->PLAY_SINGLE_TRACK:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    .line 72
    new-instance v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    const-string v1, "ADD_TO_QUEUE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->ADD_TO_QUEUE:Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    .line 60
    invoke-static {}, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->$values()[Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->$VALUES:[Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 60
    const-class v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;
    .locals 1

    .line 60
    sget-object v0, Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->$VALUES:[Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/PlaylistTrackTapPatch$TapAction;

    return-object v0
.end method
