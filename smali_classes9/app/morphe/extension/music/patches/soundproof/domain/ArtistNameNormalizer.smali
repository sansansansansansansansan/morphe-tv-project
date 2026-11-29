.class public final Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;
.super Ljava/lang/Object;
.source "ArtistNameNormalizer.java"


# static fields
.field private static final TOPIC_CHANNEL_SUFFIX:Ljava/util/regex/Pattern;

.field private static final WHITESPACE_RUN:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 22
    const-string v0, "(?i)\\s*-\\s*topic$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->TOPIC_CHANNEL_SUFFIX:Ljava/util/regex/Pattern;

    .line 23
    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->WHITESPACE_RUN:Ljava/util/regex/Pattern;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static toArtistId(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 32
    invoke-static {p0}, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->toDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x20

    const/16 v1, 0x2d

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static toDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 39
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->TOPIC_CHANNEL_SUFFIX:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 40
    sget-object v0, Lapp/morphe/extension/music/patches/soundproof/domain/ArtistNameNormalizer;->WHITESPACE_RUN:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
