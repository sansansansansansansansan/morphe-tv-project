.class final enum Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;
.super Ljava/lang/Enum;
.source "AndroidAutoPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

.field public static final enum HOME:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

.field public static final enum SHELF:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

.field public static final enum SPEED_DIAL:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;
    .locals 3

    .line 877
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->HOME:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    sget-object v1, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->SHELF:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    sget-object v2, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->SPEED_DIAL:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 877
    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->HOME:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    const-string v1, "SHELF"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->SHELF:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    new-instance v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    const-string v1, "SPEED_DIAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->SPEED_DIAL:Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    invoke-static {}, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->$values()[Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->$VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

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

    .line 877
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 877
    const-class v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;
    .locals 1

    .line 877
    sget-object v0, Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->$VALUES:[Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/AndroidAutoPatch$HomeLoad$Mode;

    return-object v0
.end method
