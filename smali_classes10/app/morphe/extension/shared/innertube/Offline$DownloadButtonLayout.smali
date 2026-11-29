.class public final enum Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
.super Ljava/lang/Enum;
.source "Offline.java"

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/innertube/Offline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DownloadButtonLayout"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$DownloadButtonLayoutVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

.field public static final enum DOWNLOAD_BUTTON_LAYOUT_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

.field public static final DOWNLOAD_BUTTON_LAYOUT_PLAYLIST_HEADER_VALUE:I = 0x8

.field public static final enum DOWNLOAD_BUTTON_LAYOUT_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

.field public static final DOWNLOAD_BUTTON_LAYOUT_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
    .locals 3

    .line 508
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->DOWNLOAD_BUTTON_LAYOUT_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->DOWNLOAD_BUTTON_LAYOUT_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 513
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    const-string v1, "DOWNLOAD_BUTTON_LAYOUT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->DOWNLOAD_BUTTON_LAYOUT_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    .line 517
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    const/4 v1, 0x1

    const/16 v2, 0x8

    const-string v3, "DOWNLOAD_BUTTON_LAYOUT_PLAYLIST_HEADER"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->DOWNLOAD_BUTTON_LAYOUT_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    .line 518
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    const/4 v1, 0x2

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    .line 508
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->$values()[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    .line 562
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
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
            "(I)V"
        }
    .end annotation

    .line 587
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 588
    iput p3, p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->value:I

    return-void
.end method

.method public static forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 552
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->DOWNLOAD_BUTTON_LAYOUT_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    return-object p0

    .line 551
    :cond_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->DOWNLOAD_BUTTON_LAYOUT_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;",
            ">;"
        }
    .end annotation

    .line 559
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 572
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout$DownloadButtonLayoutVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 546
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 508
    const-class v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;
    .locals 1

    .line 508
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 533
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;

    if-ne p0, v0, :cond_0

    .line 534
    invoke-static {}, Lcom/google/protobuf/Internal;->throwCannotGetNumberOfUnrecognized()I

    move-result p0

    return p0

    .line 536
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonLayout;->value:I

    return p0
.end method
