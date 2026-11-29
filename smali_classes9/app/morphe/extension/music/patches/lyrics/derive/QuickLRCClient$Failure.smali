.class public final enum Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;
.super Ljava/lang/Enum;
.source "QuickLRCClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Failure"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

.field public static final enum CANCELLED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

.field public static final enum FAILED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

.field public static final enum NO_KEY:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

.field public static final enum OUT_OF_CREDITS:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

.field public static final enum UNSUPPORTED_SOURCE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;
    .locals 5

    .line 377
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->CANCELLED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->NO_KEY:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->UNSUPPORTED_SOURCE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->OUT_OF_CREDITS:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->FAILED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 378
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    const-string v1, "CANCELLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->CANCELLED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    .line 379
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    const-string v1, "NO_KEY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->NO_KEY:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    .line 380
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    const-string v1, "UNSUPPORTED_SOURCE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->UNSUPPORTED_SOURCE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    .line 381
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    const-string v1, "OUT_OF_CREDITS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->OUT_OF_CREDITS:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    .line 382
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    const-string v1, "FAILED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->FAILED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    .line 377
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->$values()[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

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

    .line 377
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 377
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;
    .locals 1

    .line 377
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$Failure;

    return-object v0
.end method
