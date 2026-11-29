.class public final enum Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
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
    name = "DownloadButtonColor"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor$DownloadButtonColorVerifier;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

.field public static final enum DOWNLOAD_BUTTON_COLOR_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

.field public static final DOWNLOAD_BUTTON_COLOR_PLAYLIST_HEADER_VALUE:I = 0x2

.field public static final enum DOWNLOAD_BUTTON_COLOR_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

.field public static final DOWNLOAD_BUTTON_COLOR_UNKNOWN_VALUE:I

.field public static final enum UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

.field private static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
    .locals 3

    .line 597
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->DOWNLOAD_BUTTON_COLOR_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->DOWNLOAD_BUTTON_COLOR_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 602
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    const-string v1, "DOWNLOAD_BUTTON_COLOR_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->DOWNLOAD_BUTTON_COLOR_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    .line 606
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    const-string v1, "DOWNLOAD_BUTTON_COLOR_PLAYLIST_HEADER"

    const/4 v2, 0x1

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->DOWNLOAD_BUTTON_COLOR_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    .line 607
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    const-string v1, "UNRECOGNIZED"

    const/4 v2, -0x1

    invoke-direct {v0, v1, v3, v2}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    .line 597
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->$values()[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    .line 651
    new-instance v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor$1;

    invoke-direct {v0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor$1;-><init>()V

    sput-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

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

    .line 676
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 677
    iput p3, p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->value:I

    return-void
.end method

.method public static forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 641
    :cond_0
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->DOWNLOAD_BUTTON_COLOR_PLAYLIST_HEADER:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    return-object p0

    .line 640
    :cond_1
    sget-object p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->DOWNLOAD_BUTTON_COLOR_UNKNOWN:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;",
            ">;"
        }
    .end annotation

    .line 648
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 661
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor$DownloadButtonColorVerifier;->INSTANCE:Lcom/google/protobuf/Internal$EnumVerifier;

    return-object v0
.end method

.method public static valueOf(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 635
    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->forNumber(I)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 597
    const-class v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;
    .locals 1

    .line 597
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->$VALUES:[Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    .line 622
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->UNRECOGNIZED:Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;

    if-ne p0, v0, :cond_0

    .line 623
    invoke-static {}, Lcom/google/protobuf/Internal;->throwCannotGetNumberOfUnrecognized()I

    move-result p0

    return p0

    .line 625
    :cond_0
    iget p0, p0, Lapp/morphe/extension/shared/innertube/Offline$DownloadButtonColor;->value:I

    return p0
.end method
