.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer;
.super Ljava/lang/Object;
.source "PinyinRomanizer.java"


# static fields
.field private static final WORDS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static bridge synthetic -$$Nest$sfgetWORDS()Ljava/util/Map;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer;->WORDS:Ljava/util/Map;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer;->WORDS:Ljava/util/Map;

    .line 30
    const-string v1, "\u4e00\u4e2a\u4eba"

    const-string v2, "y\u00ed g\u00e8 r\u00e9n"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v1, "\u91cd\u65b0\u5f00\u59cb"

    const-string v2, "ch\u00f3ng x\u012bn k\u0101i sh\u01d0"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static romanize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 39
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->word()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    .line 40
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer$1;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinRomanizer$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)V

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer;->romanize(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
