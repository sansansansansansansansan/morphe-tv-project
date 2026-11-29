.class public final enum Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;
.super Ljava/lang/Enum;
.source "ThemeColorPatch.java"

# interfaces
.implements Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/theme/ThemeColorPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ThemeColorLight"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;",
        ">;",
        "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum APP_DEFAULT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum CATPPUCCIN_LATTE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum LIGHT_BLUE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum LIGHT_GREEN:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum LIGHT_ORANGE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum LIGHT_PINK:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum LIGHT_RED:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum LIGHT_YELLOW:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum MATERIAL_YOU_NEUTRAL:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum MATERIAL_YOU_PRIMARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum MATERIAL_YOU_SECONDARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum MATERIAL_YOU_TERTIARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum MATERIAL_YOU_WHITE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

.field public static final enum WHITE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;


# instance fields
.field private final kind:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;
    .locals 15

    .line 145
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->APP_DEFAULT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->WHITE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_WHITE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v3, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_NEUTRAL:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v4, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_PRIMARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v5, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_SECONDARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v6, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_TERTIARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v7, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->CATPPUCCIN_LATTE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v8, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_PINK:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v9, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_BLUE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v10, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_GREEN:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v11, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_YELLOW:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v12, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_ORANGE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v13, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_RED:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v14, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    filled-new-array/range {v0 .. v14}, [Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 146
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "APP_DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->APP_DEFAULT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 147
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "WHITE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->WHITE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 148
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const/4 v1, 0x2

    sget-object v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU_ACCENT:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    const-string v3, "MATERIAL_YOU_WHITE"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_WHITE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 149
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    sget-object v1, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->MATERIAL_YOU:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    const-string v2, "MATERIAL_YOU_NEUTRAL"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_NEUTRAL:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 150
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v2, "MATERIAL_YOU_PRIMARY"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_PRIMARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 151
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v2, "MATERIAL_YOU_SECONDARY"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_SECONDARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 152
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v2, "MATERIAL_YOU_TERTIARY"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->MATERIAL_YOU_TERTIARY:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 153
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "CATPPUCCIN_LATTE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->CATPPUCCIN_LATTE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 154
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "LIGHT_PINK"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_PINK:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 155
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "LIGHT_BLUE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_BLUE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 156
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "LIGHT_GREEN"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_GREEN:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 157
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "LIGHT_YELLOW"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_YELLOW:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 158
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "LIGHT_ORANGE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_ORANGE:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 159
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const-string v1, "LIGHT_RED"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->LIGHT_RED:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 160
    new-instance v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    const/16 v1, 0xe

    sget-object v2, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    const-string v3, "CUSTOM"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->CUSTOM:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    .line 145
    invoke-static {}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->$values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->$VALUES:[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 1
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

    .line 165
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;->PLAIN:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    invoke-direct {p0, p1, p2, v0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;-><init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;)V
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
            "(",
            "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;",
            ")V"
        }
    .end annotation

    .line 168
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 169
    iput-object p3, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->kind:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 145
    const-class v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;
    .locals 1

    .line 145
    sget-object v0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->$VALUES:[Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;

    return-object v0
.end method


# virtual methods
.method public kind()Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;
    .locals 0

    .line 174
    iget-object p0, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorLight;->kind:Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor$Kind;

    return-object p0
.end method
