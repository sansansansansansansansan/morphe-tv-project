.class public final Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "Offline.java"

# interfaces
.implements Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModelOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlaylistDownloadButtonViewModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;",
        ">;",
        "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModelOrBuilder;"
    }
.end annotation


# static fields
.field public static final BUTTONSIZE_FIELD_NUMBER:I = 0x1d

.field public static final BUTTONSTYLE_FIELD_NUMBER:I = 0x1e

.field public static final COMPLETEDA11YTEXT_FIELD_NUMBER:I = 0x7

.field public static final COMPLETEDTEXT_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

.field public static final DOWNLOADABLEA11YTEXT_FIELD_NUMBER:I = 0x1a

.field public static final DOWNLOADABLETEXT_FIELD_NUMBER:I = 0x6

.field public static final DOWNLOADSTATUSKEY_FIELD_NUMBER:I = 0xc

.field public static final GENERATIONSTATUSKEY_FIELD_NUMBER:I = 0xd

.field public static final ICONCOLOR_FIELD_NUMBER:I = 0x17

.field public static final IDENTIFIER_FIELD_NUMBER:I = 0x1f

.field public static final INPROGRESSA11YTEXT_FIELD_NUMBER:I = 0x8

.field public static final INPROGRESSTEXT_FIELD_NUMBER:I = 0x5

.field public static final LAYOUT_FIELD_NUMBER:I = 0xe

.field public static final ONTAPCOMMAND_FIELD_NUMBER:I = 0x1b

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLAYLISTID_FIELD_NUMBER:I = 0x2

.field public static final TEXTCOLOR_FIELD_NUMBER:I = 0x18


# instance fields
.field private bitField0_:I

.field private buttonSize_:I

.field private buttonStyle_:I

.field private completedA11YText_:Ljava/lang/String;

.field private completedText_:Ljava/lang/String;

.field private downloadStatusKey_:Ljava/lang/String;

.field private downloadableA11YText_:Ljava/lang/String;

.field private downloadableText_:Ljava/lang/String;

.field private generationStatusKey_:Ljava/lang/String;

.field private iconColor_:I

.field private identifier_:Ljava/lang/String;

.field private inProgressA11YText_:Ljava/lang/String;

.field private inProgressText_:Ljava/lang/String;

.field private layout_:I

.field private onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

.field private playlistId_:Ljava/lang/String;

.field private textColor_:I


# direct methods
.method public static bridge synthetic -$$Nest$mclearButtonSize(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearButtonSize()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearButtonStyle(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearButtonStyle()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearCompletedA11YText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearCompletedA11YText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearCompletedText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearCompletedText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearDownloadStatusKey(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearDownloadStatusKey()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearDownloadableA11YText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearDownloadableA11YText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearDownloadableText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearDownloadableText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearGenerationStatusKey(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearGenerationStatusKey()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearIconColor(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearIconColor()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearIdentifier(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearIdentifier()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearInProgressA11YText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearInProgressA11YText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearInProgressText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearInProgressText()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearLayout(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearLayout()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearOnTapCommand(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearOnTapCommand()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearPlaylistId()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mclearTextColor(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->clearTextColor()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mmergeOnTapCommand(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->mergeOnTapCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetButtonSize(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setButtonSize(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetButtonSizeValue(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setButtonSizeValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetButtonStyle(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setButtonStyle(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetButtonStyleValue(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setButtonStyleValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCompletedA11YText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setCompletedA11YText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCompletedA11YTextBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setCompletedA11YTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCompletedText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setCompletedText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetCompletedTextBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setCompletedTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadStatusKey(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setDownloadStatusKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadStatusKeyBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setDownloadStatusKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadableA11YText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setDownloadableA11YText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadableA11YTextBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setDownloadableA11YTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadableText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setDownloadableText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetDownloadableTextBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setDownloadableTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetGenerationStatusKey(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setGenerationStatusKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetGenerationStatusKeyBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setGenerationStatusKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIconColor(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setIconColor(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIconColorValue(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setIconColorValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIdentifier(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setIdentifier(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetIdentifierBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setIdentifierBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetInProgressA11YText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setInProgressA11YText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetInProgressA11YTextBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setInProgressA11YTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetInProgressText(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setInProgressText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetInProgressTextBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setInProgressTextBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLayout(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setLayout(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetLayoutValue(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setLayoutValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetOnTapCommand(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setOnTapCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistId(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setPlaylistId(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetPlaylistIdBytes(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTextColor(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setTextColor(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$msetTextColorValue(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->setTextColorValue(I)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfgetDEFAULT_INSTANCE()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 15512
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;-><init>()V

    .line 15515
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    .line 15516
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 13532
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 13533
    const-string v0, ""

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->playlistId_:Ljava/lang/String;

    .line 13534
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedText_:Ljava/lang/String;

    .line 13535
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressText_:Ljava/lang/String;

    .line 13536
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableText_:Ljava/lang/String;

    .line 13537
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedA11YText_:Ljava/lang/String;

    .line 13538
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressA11YText_:Ljava/lang/String;

    .line 13539
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadStatusKey_:Ljava/lang/String;

    .line 13540
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->generationStatusKey_:Ljava/lang/String;

    .line 13541
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableA11YText_:Ljava/lang/String;

    .line 13542
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->identifier_:Ljava/lang/String;

    return-void
.end method

.method private clearButtonSize()V
    .locals 1

    .line 14311
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const/4 v0, 0x0

    .line 14312
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonSize_:I

    return-void
.end method

.method private clearButtonStyle()V
    .locals 1

    .line 14362
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const/4 v0, 0x0

    .line 14363
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonStyle_:I

    return-void
.end method

.method private clearCompletedA11YText()V
    .locals 1

    .line 13806
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13807
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getCompletedA11YText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedA11YText_:Ljava/lang/String;

    return-void
.end method

.method private clearCompletedText()V
    .locals 1

    .line 13641
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13642
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getCompletedText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedText_:Ljava/lang/String;

    return-void
.end method

.method private clearDownloadStatusKey()V
    .locals 1

    .line 13936
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13937
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDownloadStatusKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadStatusKey_:Ljava/lang/String;

    return-void
.end method

.method private clearDownloadableA11YText()V
    .locals 1

    .line 14203
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 14204
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDownloadableA11YText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableA11YText_:Ljava/lang/String;

    return-void
.end method

.method private clearDownloadableText()V
    .locals 1

    .line 13751
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13752
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDownloadableText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableText_:Ljava/lang/String;

    return-void
.end method

.method private clearGenerationStatusKey()V
    .locals 1

    .line 13995
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13996
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getGenerationStatusKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->generationStatusKey_:Ljava/lang/String;

    return-void
.end method

.method private clearIconColor()V
    .locals 1

    .line 14107
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const/4 v0, 0x0

    .line 14108
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->iconColor_:I

    return-void
.end method

.method private clearIdentifier()V
    .locals 2

    .line 14407
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 14408
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->identifier_:Ljava/lang/String;

    return-void
.end method

.method private clearInProgressA11YText()V
    .locals 1

    .line 13861
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13862
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getInProgressA11YText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressA11YText_:Ljava/lang/String;

    return-void
.end method

.method private clearInProgressText()V
    .locals 1

    .line 13696
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13697
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getInProgressText()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressText_:Ljava/lang/String;

    return-void
.end method

.method private clearLayout()V
    .locals 1

    .line 14056
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const/4 v0, 0x0

    .line 14057
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->layout_:I

    return-void
.end method

.method private clearOnTapCommand()V
    .locals 1

    const/4 v0, 0x0

    .line 14260
    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 14261
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private clearPlaylistId()V
    .locals 1

    .line 13586
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13587
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->getPlaylistId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private clearTextColor()V
    .locals 1

    .line 14158
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const/4 v0, 0x0

    .line 14159
    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->textColor_:I

    return-void
.end method

.method public static getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1

    .line 15521
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object v0
.end method

.method private mergeOnTapCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 2

    .line 14246
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14247
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    if-eqz v0, :cond_0

    .line 14248
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 14249
    iget-object v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 14250
    invoke-static {v0}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->newBuilder(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    goto :goto_0

    .line 14252
    :cond_0
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 14254
    :goto_0
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;
    .locals 1

    .line 14498
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;

    return-object v0
.end method

.method public static newBuilder(Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;
    .locals 1

    .line 14501
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14474
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14481
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14437
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14444
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14486
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14493
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14461
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 14468
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14424
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14431
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14449
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 14456
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;",
            ">;"
        }
    .end annotation

    .line 15527
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setButtonSize(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;)V
    .locals 0

    .line 14304
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonSize_:I

    .line 14305
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setButtonSizeValue(I)V
    .locals 1

    .line 14296
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonSize_:I

    return-void
.end method

.method private setButtonStyle(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;)V
    .locals 0

    .line 14355
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonStyle_:I

    .line 14356
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setButtonStyleValue(I)V
    .locals 1

    .line 14347
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonStyle_:I

    return-void
.end method

.method private setCompletedA11YText(Ljava/lang/String;)V
    .locals 1

    .line 13798
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13799
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13800
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedA11YText_:Ljava/lang/String;

    return-void
.end method

.method private setCompletedA11YTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13815
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13816
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedA11YText_:Ljava/lang/String;

    .line 13817
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setCompletedText(Ljava/lang/String;)V
    .locals 1

    .line 13633
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13634
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13635
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedText_:Ljava/lang/String;

    return-void
.end method

.method private setCompletedTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13650
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13651
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedText_:Ljava/lang/String;

    .line 13652
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setDownloadStatusKey(Ljava/lang/String;)V
    .locals 1

    .line 13924
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13925
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13926
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadStatusKey_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadStatusKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13949
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13950
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadStatusKey_:Ljava/lang/String;

    .line 13951
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setDownloadableA11YText(Ljava/lang/String;)V
    .locals 1

    .line 14195
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14196
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 14197
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableA11YText_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadableA11YTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14212
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 14213
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableA11YText_:Ljava/lang/String;

    .line 14214
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setDownloadableText(Ljava/lang/String;)V
    .locals 1

    .line 13743
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13744
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13745
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableText_:Ljava/lang/String;

    return-void
.end method

.method private setDownloadableTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13760
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13761
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableText_:Ljava/lang/String;

    .line 13762
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setGenerationStatusKey(Ljava/lang/String;)V
    .locals 1

    .line 13987
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13988
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13989
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->generationStatusKey_:Ljava/lang/String;

    return-void
.end method

.method private setGenerationStatusKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 14004
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 14005
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->generationStatusKey_:Ljava/lang/String;

    .line 14006
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setIconColor(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;)V
    .locals 0

    .line 14100
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->iconColor_:I

    .line 14101
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setIconColorValue(I)V
    .locals 1

    .line 14092
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->iconColor_:I

    return-void
.end method

.method private setIdentifier(Ljava/lang/String;)V
    .locals 2

    .line 14399
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14400
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 14401
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->identifier_:Ljava/lang/String;

    return-void
.end method

.method private setIdentifierBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 14416
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 14417
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->identifier_:Ljava/lang/String;

    .line 14418
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const v0, 0x8000

    or-int/2addr p1, v0

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setInProgressA11YText(Ljava/lang/String;)V
    .locals 1

    .line 13853
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13854
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13855
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressA11YText_:Ljava/lang/String;

    return-void
.end method

.method private setInProgressA11YTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13870
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13871
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressA11YText_:Ljava/lang/String;

    .line 13872
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setInProgressText(Ljava/lang/String;)V
    .locals 1

    .line 13688
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13689
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13690
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressText_:Ljava/lang/String;

    return-void
.end method

.method private setInProgressTextBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13705
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13706
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressText_:Ljava/lang/String;

    .line 13707
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setLayout(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;)V
    .locals 0

    .line 14049
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->layout_:I

    .line 14050
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setLayoutValue(I)V
    .locals 1

    .line 14041
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->layout_:I

    return-void
.end method

.method private setOnTapCommand(Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;)V
    .locals 0

    .line 14237
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14238
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    .line 14239
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setPlaylistId(Ljava/lang/String;)V
    .locals 1

    .line 13578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13579
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    .line 13580
    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->playlistId_:Ljava/lang/String;

    return-void
.end method

.method private setPlaylistIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 13595
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 13596
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->playlistId_:Ljava/lang/String;

    .line 13597
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setTextColor(Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;)V
    .locals 0

    .line 14151
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->getNumber()I

    move-result p1

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->textColor_:I

    .line 14152
    iget p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    return-void
.end method

.method private setTextColorValue(I)V
    .locals 1

    .line 14143
    iget v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    iput p1, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->textColor_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 15445
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    .line 15505
    throw v1

    :pswitch_0
    const/4 v0, 0x1

    .line 15498
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    .line 15483
    :pswitch_1
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    .line 15485
    const-class v1, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    monitor-enter v1

    .line 15486
    :try_start_0
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    .line 15488
    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 15491
    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 15493
    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    .line 15480
    :pswitch_2
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    return-object v0

    .line 15453
    :pswitch_3
    const-string v2, "bitField0_"

    const-string v3, "playlistId_"

    const-string v4, "completedText_"

    const-string v5, "inProgressText_"

    const-string v6, "downloadableText_"

    const-string v7, "completedA11YText_"

    const-string v8, "inProgressA11YText_"

    const-string v9, "downloadStatusKey_"

    const-string v10, "generationStatusKey_"

    const-string v11, "layout_"

    const-string v12, "iconColor_"

    const-string v13, "textColor_"

    const-string v14, "downloadableA11YText_"

    const-string v15, "onTapCommand_"

    const-string v16, "buttonSize_"

    const-string v17, "buttonStyle_"

    const-string v18, "identifier_"

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    .line 15472
    const-string v1, "\u0000\u0010\u0000\u0001\u0002\u001f\u0010\u0000\u0000\u0000\u0002\u1208\u0000\u0004\u1208\u0001\u0005\u1208\u0002\u0006\u1208\u0003\u0007\u1208\u0004\u0008\u1208\u0005\u000c\u1208\u0006\r\u1208\u0007\u000e\u100c\u0008\u0017\u100c\t\u0018\u100c\n\u001a\u1208\u000b\u001b\u1009\u000c\u001d\u100c\r\u001e\u100c\u000e\u001f\u1208\u000f"

    .line 15477
    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->DEFAULT_INSTANCE:Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 15450
    :pswitch_4
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;

    invoke-direct {v0, v1}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel$Builder;-><init>(Lapp/morphe/extension/shared/innertube/Offline-IA;)V

    return-object v0

    .line 15447
    :pswitch_5
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getButtonSize()Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;
    .locals 0

    .line 14288
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonSize_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14289
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonSize;

    :cond_0
    return-object p0
.end method

.method public getButtonSizeValue()I
    .locals 0

    .line 14280
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonSize_:I

    return p0
.end method

.method public getButtonStyle()Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;
    .locals 0

    .line 14339
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonStyle_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14340
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonStyle;

    :cond_0
    return-object p0
.end method

.method public getButtonStyleValue()I
    .locals 0

    .line 14331
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->buttonStyle_:I

    return p0
.end method

.method public getCompletedA11YText()Ljava/lang/String;
    .locals 0

    .line 13781
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedA11YText_:Ljava/lang/String;

    return-object p0
.end method

.method public getCompletedA11YTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13790
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedA11YText_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getCompletedText()Ljava/lang/String;
    .locals 0

    .line 13616
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedText_:Ljava/lang/String;

    return-object p0
.end method

.method public getCompletedTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13625
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->completedText_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadStatusKey()Ljava/lang/String;
    .locals 0

    .line 13899
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadStatusKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadStatusKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13912
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadStatusKey_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadableA11YText()Ljava/lang/String;
    .locals 0

    .line 14178
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableA11YText_:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadableA11YTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 14187
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableA11YText_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getDownloadableText()Ljava/lang/String;
    .locals 0

    .line 13726
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableText_:Ljava/lang/String;

    return-object p0
.end method

.method public getDownloadableTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13735
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->downloadableText_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getGenerationStatusKey()Ljava/lang/String;
    .locals 0

    .line 13970
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->generationStatusKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getGenerationStatusKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13979
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->generationStatusKey_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getIconColor()Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
    .locals 0

    .line 14084
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->iconColor_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14085
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    :cond_0
    return-object p0
.end method

.method public getIconColorValue()I
    .locals 0

    .line 14076
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->iconColor_:I

    return p0
.end method

.method public getIdentifier()Ljava/lang/String;
    .locals 0

    .line 14382
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->identifier_:Ljava/lang/String;

    return-object p0
.end method

.method public getIdentifierBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 14391
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->identifier_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getInProgressA11YText()Ljava/lang/String;
    .locals 0

    .line 13836
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressA11YText_:Ljava/lang/String;

    return-object p0
.end method

.method public getInProgressA11YTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13845
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressA11YText_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getInProgressText()Ljava/lang/String;
    .locals 0

    .line 13671
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressText_:Ljava/lang/String;

    return-object p0
.end method

.method public getInProgressTextBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13680
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->inProgressText_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getLayout()Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
    .locals 0

    .line 14033
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->layout_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14034
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    :cond_0
    return-object p0
.end method

.method public getLayoutValue()I
    .locals 0

    .line 14025
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->layout_:I

    return p0
.end method

.method public getOnTapCommand()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;
    .locals 0

    .line 14231
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->onTapCommand_:Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    if-nez p0, :cond_0

    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$ButtonCommand;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPlaylistId()Ljava/lang/String;
    .locals 0

    .line 13561
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->playlistId_:Ljava/lang/String;

    return-object p0
.end method

.method public getPlaylistIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    .line 13570
    iget-object p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->playlistId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTextColor()Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
    .locals 0

    .line 14135
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->textColor_:I

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    move-result-object p0

    if-nez p0, :cond_0

    .line 14136
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    :cond_0
    return-object p0
.end method

.method public getTextColorValue()I
    .locals 0

    .line 14127
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->textColor_:I

    return p0
.end method

.method public hasButtonSize()Z
    .locals 0

    .line 14272
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasButtonStyle()Z
    .locals 0

    .line 14323
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCompletedA11YText()Z
    .locals 0

    .line 13773
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasCompletedText()Z
    .locals 0

    .line 13608
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDownloadStatusKey()Z
    .locals 0

    .line 13887
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDownloadableA11YText()Z
    .locals 0

    .line 14170
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasDownloadableText()Z
    .locals 0

    .line 13718
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasGenerationStatusKey()Z
    .locals 0

    .line 13962
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIconColor()Z
    .locals 0

    .line 14068
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasIdentifier()Z
    .locals 1

    .line 14374
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInProgressA11YText()Z
    .locals 0

    .line 13828
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasInProgressText()Z
    .locals 0

    .line 13663
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasLayout()Z
    .locals 0

    .line 14017
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasOnTapCommand()Z
    .locals 0

    .line 14224
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPlaylistId()Z
    .locals 1

    .line 13553
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasTextColor()Z
    .locals 0

    .line 14119
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$PlaylistDownloadButtonViewModel;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
