.class public final enum Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;
.super Ljava/lang/Enum;
.source "LithoFilterPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/components/LithoFilterPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LithoLogging"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

.field public static final enum DISABLED:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

.field public static final enum PATH:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

.field public static final enum PATH_AND_BUFFER:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;
    .locals 3

    .line 37
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->DISABLED:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    sget-object v1, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->PATH:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    sget-object v2, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->PATH_AND_BUFFER:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 38
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    const-string v1, "DISABLED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->DISABLED:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    .line 42
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    const-string v1, "PATH"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->PATH:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    .line 46
    new-instance v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    const-string v1, "PATH_AND_BUFFER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->PATH_AND_BUFFER:Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    .line 37
    invoke-static {}, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->$values()[Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->$VALUES:[Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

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

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 37
    const-class v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;
    .locals 1

    .line 37
    sget-object v0, Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->$VALUES:[Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/components/LithoFilterPatch$LithoLogging;

    return-object v0
.end method
