.class final enum Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;
.super Ljava/lang/Enum;
.source "LyricsLanguageDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Category"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum GREEK:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum HAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum HANGUL:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum HEBREW:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum KANA:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum LATIN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum OTHER:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

.field public static final enum THAI:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;
    .locals 10

    .line 136
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->KANA:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v2, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HANGUL:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v3, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GREEK:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v4, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v6, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v7, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->THAI:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v8, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->LATIN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    sget-object v9, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->OTHER:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    filled-new-array/range {v0 .. v9}, [Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 137
    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "HAN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "KANA"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->KANA:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "HANGUL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HANGUL:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "GREEK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GREEK:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "HEBREW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->HEBREW:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "ARMENIAN"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->ARMENIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "GEORGIAN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->GEORGIAN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "THAI"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->THAI:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "LATIN"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->LATIN:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    new-instance v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    const-string v1, "OTHER"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->OTHER:Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    .line 136
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->$values()[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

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

    .line 136
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 136
    const-class v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;
    .locals 1

    .line 136
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->$VALUES:[Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    invoke-virtual {v0}, [Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/music/patches/lyrics/derive/LyricsLanguageDetector$Category;

    return-object v0
.end method
