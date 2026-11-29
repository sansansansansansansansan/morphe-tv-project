.class public final enum Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
.super Ljava/lang/Enum;
.source "ScriptDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Script"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum ARABIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum CYRILLIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum ETHIOPIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum GREEK:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum HAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum HEBREW:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum JAPANESE:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum KOREAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum OTHER:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

.field public static final enum SYRIAC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
    .locals 12

    .line 302
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->JAPANESE:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->KOREAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->CYRILLIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GREEK:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARABIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ETHIOPIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v10, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->SYRIAC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    sget-object v11, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->OTHER:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    filled-new-array/range {v0 .. v11}, [Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 304
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "HAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 305
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "JAPANESE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->JAPANESE:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 306
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "KOREAN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->KOREAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 307
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "CYRILLIC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->CYRILLIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 308
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "GEORGIAN"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 309
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "ARMENIAN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 310
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "GREEK"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->GREEK:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 311
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "HEBREW"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 312
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "ARABIC"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ARABIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 313
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "ETHIOPIC"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->ETHIOPIC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 314
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "SYRIAC"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->SYRIAC:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 316
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    const-string v1, "OTHER"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->OTHER:Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    .line 302
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->$values()[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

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

    .line 302
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 302
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;
    .locals 1

    .line 302
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/lyrics/romanizers/ScriptDetector$Script;

    return-object v0
.end method
