.class public final Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer;
.super Ljava/lang/Object;
.source "RimeRomanizer.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static romanize(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeDictStore;->word()Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;

    move-result-object v0

    .line 25
    new-instance v1, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer$1;

    invoke-direct {v1, v0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/RimeRomanizer$1;-><init>(Lapp/morphe/extension/music/patches/lyrics/romanizers/WordReadingTable;)V

    invoke-static {p0, v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer;->romanize(Ljava/lang/String;Lapp/morphe/extension/music/patches/lyrics/romanizers/HanRomanizer$Readings;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
