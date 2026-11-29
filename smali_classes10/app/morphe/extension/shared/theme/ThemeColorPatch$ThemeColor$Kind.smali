.class public final enum Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;
.super Ljava/lang/Enum;
.source "ThemeColorPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

.field public static final enum CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

.field public static final enum MATERIAL_YOU:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

.field public static final enum MATERIAL_YOU_ACCENT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

.field public static final enum PLAIN:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;
    .locals 4

    .line 75
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->PLAIN:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    sget-object v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    sget-object v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU_ACCENT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    sget-object v3, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 77
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    const-string v1, "PLAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->PLAIN:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    .line 79
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    const-string v1, "MATERIAL_YOU"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    .line 84
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    const-string v1, "MATERIAL_YOU_ACCENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU_ACCENT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    .line 86
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    const-string v1, "CUSTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    .line 75
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->$values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->$VALUES:[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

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

    .line 75
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 75
    const-class v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;
    .locals 1

    .line 75
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->$VALUES:[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    return-object v0
.end method
