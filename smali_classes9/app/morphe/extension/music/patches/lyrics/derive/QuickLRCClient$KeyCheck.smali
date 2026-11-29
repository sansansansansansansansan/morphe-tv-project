.class public final enum Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;
.super Ljava/lang/Enum;
.source "QuickLRCClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeyCheck"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

.field public static final enum ACCEPTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

.field public static final enum REJECTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

.field public static final enum UNREACHABLE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;
    .locals 3

    .line 388
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->ACCEPTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->REJECTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->UNREACHABLE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 390
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    const-string v1, "ACCEPTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->ACCEPTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    .line 392
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    const-string v1, "REJECTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->REJECTED:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    .line 394
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    const-string v1, "UNREACHABLE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->UNREACHABLE:Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    .line 388
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->$values()[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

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

    .line 388
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 388
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;
    .locals 1

    .line 388
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/lyrics/derive/QuickLRCClient$KeyCheck;

    return-object v0
.end method
