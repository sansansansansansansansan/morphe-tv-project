.class public final Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;
.super Ljava/lang/Object;
.source "LyricsProviders.java"


# static fields
.field static final PROVIDER_ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 43
    const-string v21, "RMM"

    const-string v22, "Genius"

    const-string v1, "Apple"

    const-string v2, "BiniLyrics"

    const-string v3, "LrcRed"

    const-string v4, "bLyrics"

    const-string v5, "Lyricify"

    const-string v6, "Unison"

    const-string v7, "PetitLyrics"

    const-string v8, "AMLL"

    const-string v9, "QQ"

    const-string v10, "SimpMusic"

    const-string v11, "KuGou"

    const-string v12, "Musixmatch"

    const-string v13, "YTMusic"

    const-string v14, "LRCLIB"

    const-string v15, "NetEase"

    const-string v16, "Luna"

    const-string v17, "LunaBeat"

    const-string v18, "Captions"

    const-string v19, "Spotify"

    const-string v20, "Deezer"

    filled-new-array/range {v1 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->PROVIDER_ORDER:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static enabledProviderIds(Ljava/lang/String;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 84
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    const-string v1, ","

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 86
    :cond_0
    const-string p0, "YTMusic,-Captions,Apple,LRCLIB,QQ,NetEase,KuGou,Luna,-PetitLyrics,-bLyrics,-BiniLyrics,-LrcRed,-Unison,-SimpMusic,-AMLL,-LunaBeat,-Lyricify,-Musixmatch,-Spotify,-Deezer,-RMM,-Genius,"

    .line 88
    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_8

    aget-object v4, p0, v3

    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    .line 94
    :cond_2
    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    .line 96
    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move v6, v2

    .line 98
    :cond_3
    sget-object v5, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->PROVIDER_ORDER:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v2

    :cond_5
    if-ge v7, v5, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/String;

    .line 103
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    .line 112
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    return-object v0
.end method

.method public static isProviderEnabled(Ljava/lang/String;)Z
    .locals 1

    .line 80
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_SOURCE:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->enabledProviderIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static providerFor(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;
    .locals 2

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "Genius"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x15

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "Deezer"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x14

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "Musixmatch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v1, 0x13

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "PetitLyrics"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v1, 0x12

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "KuGou"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v1, 0x11

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "Apple"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v1, 0x10

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "Captions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0xf

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "Luna"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v1, 0xe

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "AMLL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v1, 0xd

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "RMM"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0xc

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "QQ"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v1, 0xb

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "YTMusic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0xa

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "SimpMusic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v1, 0x9

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "Spotify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "NetEase"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    goto :goto_0

    :cond_e
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_f
    const-string v0, "bLyrics"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto :goto_0

    :cond_f
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_10
    const-string v0, "LunaBeat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    goto :goto_0

    :cond_10
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_11
    const-string v0, "BiniLyrics"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    goto :goto_0

    :cond_11
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_12
    const-string v0, "Lyricify"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    goto :goto_0

    :cond_12
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_13
    const-string v0, "Unison"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto :goto_0

    :cond_13
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_14
    const-string v0, "LrcRed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    goto :goto_0

    :cond_14
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_15
    const-string v0, "LRCLIB"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_0

    :cond_15
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 141
    :pswitch_0
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/GeniusProvider;-><init>()V

    return-object p0

    .line 140
    :pswitch_1
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/DeezerProvider;-><init>()V

    return-object p0

    .line 139
    :pswitch_2
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/MusixmatchProvider;-><init>()V

    return-object p0

    .line 128
    :pswitch_3
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/PetitLyricsProvider;-><init>()V

    return-object p0

    .line 126
    :pswitch_4
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/KuGouProvider;-><init>()V

    return-object p0

    .line 135
    :pswitch_5
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AppleMusicProvider;-><init>()V

    return-object p0

    .line 122
    :pswitch_6
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/CaptionsFetcher$CaptionsProvider;-><init>()V

    return-object p0

    .line 127
    :pswitch_7
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaProvider;-><init>()V

    return-object p0

    .line 133
    :pswitch_8
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/AMLLProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/AMLLProvider;-><init>()V

    return-object p0

    .line 136
    :pswitch_9
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/RMMProvider;-><init>()V

    return-object p0

    .line 124
    :pswitch_a
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/QQProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/QQProvider;-><init>()V

    return-object p0

    .line 121
    :pswitch_b
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/YouTubeMusicProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/YouTubeMusicProvider;-><init>()V

    return-object p0

    .line 132
    :pswitch_c
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SimpMusicProvider;-><init>()V

    return-object p0

    .line 137
    :pswitch_d
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/SpotifyProvider;-><init>()V

    return-object p0

    .line 125
    :pswitch_e
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/NetEaseProvider;-><init>()V

    return-object p0

    .line 129
    :pswitch_f
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/BlyricsProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/BlyricsProvider;-><init>()V

    return-object p0

    .line 134
    :pswitch_10
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LunaBeatProvider;-><init>()V

    return-object p0

    .line 130
    :pswitch_11
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/BinimumProvider;-><init>()V

    return-object p0

    .line 138
    :pswitch_12
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricifyProvider;-><init>()V

    return-object p0

    .line 131
    :pswitch_13
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/UnisonProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/UnisonProvider;-><init>()V

    return-object p0

    .line 142
    :pswitch_14
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LrcRedProvider;-><init>()V

    return-object p0

    .line 123
    :pswitch_15
    new-instance p0, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;

    invoke-direct {p0}, Lapp/morphe/extension/music/patches/lyrics/requests/LRCLIBProvider;-><init>()V

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79ac8e38 -> :sswitch_15
        -0x77daf82c -> :sswitch_14
        -0x68b4813e -> :sswitch_13
        -0x5fd5f9a3 -> :sswitch_12
        -0x5740e50a -> :sswitch_11
        -0x3ac2150e -> :sswitch_10
        -0x374e7d0a -> :sswitch_f
        -0x2efcfcf5 -> :sswitch_e
        -0x13e98166 -> :sswitch_d
        -0x8da9cf4 -> :sswitch_c
        -0x82a5436 -> :sswitch_b
        0xa20 -> :sswitch_a
        0x13d72 -> :sswitch_9
        0x1eb6ac -> :sswitch_8
        0x24511c -> :sswitch_7
        0xde076d -> :sswitch_6
        0x3c8933a -> :sswitch_5
        0x4572aa3 -> :sswitch_4
        0x33b0defe -> :sswitch_3
        0x6ce69beb -> :sswitch_2
        0x79c89043 -> :sswitch_1
        0x7eeaf397 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static providersInOrder(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;"
        }
    .end annotation

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->PROVIDER_ORDER:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->enabledProviderIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 55
    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/LyricsProviders;->providerFor(Ljava/lang/String;)Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static searchableProviders(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;",
            ">;"
        }
    .end annotation

    .line 68
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    :pswitch_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;

    .line 70
    invoke-interface {v1}, Lapp/morphe/extension/music/patches/lyrics/requests/LyricsProvider;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "Captions"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x3

    goto :goto_1

    :sswitch_1
    const-string v3, "YTMusic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    goto :goto_1

    :sswitch_2
    const-string v3, "SimpMusic"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x1

    goto :goto_1

    :sswitch_3
    const-string v3, "Unison"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    packed-switch v4, :pswitch_data_0

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x68b4813e -> :sswitch_3
        -0x8da9cf4 -> :sswitch_2
        -0x82a5436 -> :sswitch_1
        0xde076d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
