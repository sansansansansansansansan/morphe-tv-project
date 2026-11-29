.class public final enum Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;
.super Ljava/lang/Enum;
.source "CustomFontPatch.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/patches/CustomFontPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FontType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

.field public static final enum CUSTOM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

.field public static final enum DEFAULT:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

.field public static final enum SYSTEM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;
    .locals 3

    .line 39
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->DEFAULT:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    sget-object v1, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->SYSTEM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    sget-object v2, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->CUSTOM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 40
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->DEFAULT:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    .line 41
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    const-string v1, "SYSTEM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->SYSTEM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    .line 42
    new-instance v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->CUSTOM:Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    .line 39
    invoke-static {}, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->$values()[Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->$VALUES:[Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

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

    .line 39
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 39
    const-class v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;
    .locals 1

    .line 39
    sget-object v0, Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->$VALUES:[Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/patches/CustomFontPatch$FontType;

    return-object v0
.end method
