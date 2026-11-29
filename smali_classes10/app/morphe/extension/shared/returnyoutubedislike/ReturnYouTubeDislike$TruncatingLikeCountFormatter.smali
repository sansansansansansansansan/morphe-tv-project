.class final Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter;
.super Ljava/lang/Object;
.source "ReturnYouTubeDislike.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TruncatingLikeCountFormatter"
.end annotation


# static fields
.field private static final formatter:Landroid/icu/number/LocalizedNumberFormatter;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 340
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 341
    invoke-static {v0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v1

    .line 342
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-static {v2}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticApiModelOutline0;->m(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$$ExternalSyntheticApiModelOutline1;->m(Landroid/icu/text/DecimalFormatSymbols;[Ljava/lang/String;)V

    .line 344
    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline0;->m(Ljava/util/Locale;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object v0

    .line 345
    invoke-static {}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline1;->m()Landroid/icu/number/CompactNotation;

    move-result-object v2

    invoke-static {v0, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline2;->m(Landroid/icu/number/LocalizedNumberFormatter;Landroid/icu/number/Notation;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object v0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 346
    invoke-static {v0, v2}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline4;->m(Landroid/icu/number/LocalizedNumberFormatter;Ljava/math/RoundingMode;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object v0

    .line 347
    invoke-static {v0, v1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline5;->m(Landroid/icu/number/LocalizedNumberFormatter;Landroid/icu/text/DecimalFormatSymbols;)Landroid/icu/number/NumberFormatterSettings;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline3;->m(Ljava/lang/Object;)Landroid/icu/number/LocalizedNumberFormatter;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter;->formatter:Landroid/icu/number/LocalizedNumberFormatter;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 335
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static format(J)Ljava/lang/String;
    .locals 1

    .line 351
    sget-object v0, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter;->formatter:Landroid/icu/number/LocalizedNumberFormatter;

    invoke-static {v0, p0, p1}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline6;->m(Landroid/icu/number/LocalizedNumberFormatter;J)Landroid/icu/number/FormattedNumber;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/returnyoutubedislike/ReturnYouTubeDislike$TruncatingLikeCountFormatter$$ExternalSyntheticApiModelOutline7;->m(Landroid/icu/number/FormattedNumber;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
