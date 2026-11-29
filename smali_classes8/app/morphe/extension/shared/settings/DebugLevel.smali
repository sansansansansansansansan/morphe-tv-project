.class public final enum Lapp/morphe/extension/shared/settings/DebugLevel;
.super Ljava/lang/Enum;
.source "DebugLevel.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/settings/DebugLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/settings/DebugLevel;

.field public static final enum DEBUG:Lapp/morphe/extension/shared/settings/DebugLevel;

.field public static final enum DISABLED:Lapp/morphe/extension/shared/settings/DebugLevel;

.field public static final enum VERBOSE:Lapp/morphe/extension/shared/settings/DebugLevel;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/settings/DebugLevel;
    .locals 3

    .line 6
    sget-object v0, Lapp/morphe/extension/shared/settings/DebugLevel;->DISABLED:Lapp/morphe/extension/shared/settings/DebugLevel;

    sget-object v1, Lapp/morphe/extension/shared/settings/DebugLevel;->DEBUG:Lapp/morphe/extension/shared/settings/DebugLevel;

    sget-object v2, Lapp/morphe/extension/shared/settings/DebugLevel;->VERBOSE:Lapp/morphe/extension/shared/settings/DebugLevel;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/settings/DebugLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 8
    new-instance v0, Lapp/morphe/extension/shared/settings/DebugLevel;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/DebugLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/DebugLevel;->DISABLED:Lapp/morphe/extension/shared/settings/DebugLevel;

    .line 12
    new-instance v0, Lapp/morphe/extension/shared/settings/DebugLevel;

    const-string v1, "DEBUG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/DebugLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/DebugLevel;->DEBUG:Lapp/morphe/extension/shared/settings/DebugLevel;

    .line 16
    new-instance v0, Lapp/morphe/extension/shared/settings/DebugLevel;

    const-string v1, "VERBOSE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/DebugLevel;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/DebugLevel;->VERBOSE:Lapp/morphe/extension/shared/settings/DebugLevel;

    .line 6
    invoke-static {}, Lapp/morphe/extension/shared/settings/DebugLevel;->$values()[Lapp/morphe/extension/shared/settings/DebugLevel;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/DebugLevel;->$VALUES:[Lapp/morphe/extension/shared/settings/DebugLevel;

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

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/DebugLevel;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 6
    const-class v0, Lapp/morphe/extension/shared/settings/DebugLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/DebugLevel;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/settings/DebugLevel;
    .locals 1

    .line 6
    sget-object v0, Lapp/morphe/extension/shared/settings/DebugLevel;->$VALUES:[Lapp/morphe/extension/shared/settings/DebugLevel;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/settings/DebugLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/settings/DebugLevel;

    return-object v0
.end method
