.class public final enum Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;
.super Ljava/lang/Enum;
.source "BaseAppRefreshRatePatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AppRefreshType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

.field public static final enum ALWAYS:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

.field public static final enum FULLSCREEN:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

.field public static final enum PORTRAIT:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

.field public static final enum PORTRAIT_FULLSCREEN:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;
    .locals 4

    .line 34
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->ALWAYS:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    sget-object v1, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->PORTRAIT:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    sget-object v2, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->FULLSCREEN:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    sget-object v3, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->PORTRAIT_FULLSCREEN:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 35
    new-instance v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    const-string v1, "ALWAYS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->ALWAYS:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    .line 36
    new-instance v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    const-string v1, "PORTRAIT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->PORTRAIT:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    .line 37
    new-instance v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    const-string v1, "FULLSCREEN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->FULLSCREEN:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    .line 38
    new-instance v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    const-string v1, "PORTRAIT_FULLSCREEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->PORTRAIT_FULLSCREEN:Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    .line 34
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->$values()[Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->$VALUES:[Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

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

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 34
    const-class v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;
    .locals 1

    .line 34
    sget-object v0, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->$VALUES:[Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$AppRefreshType;

    return-object v0
.end method
