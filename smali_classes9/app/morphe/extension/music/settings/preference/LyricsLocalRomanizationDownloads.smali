.class public final Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;
.super Ljava/lang/Object;
.source "LyricsLocalRomanizationDownloads.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;,
        Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;
    }
.end annotation


# static fields
.field public static final CLDR:I = 0x3

.field private static final NONE:Ljava/lang/String; = "none"

.field public static final PINYIN:I = 0x2

.field public static final SUDACHI:I = 0x0

.field public static final UNIDICT:I = 0x1

.field private static announced:Z

.field private static failed:Z

.field private static final progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

.field private static volatile sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

.field private static startAnnounced:Z

.field private static started:Z


# direct methods
.method public static synthetic $r8$lambda$N7C66VrQRUqNcT6U1W-gqoc9f_I(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/CharSequence;)V
    .locals 0

    .line 324
    invoke-interface {p0, p1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;->onHint(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic $r8$lambda$U8H5tlWW0dcanxeyIya6eY0LD8U(I)V
    .locals 1

    .line 346
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "morphe_music_lyrics_local_romanization_dict_ready"

    invoke-static {v0, p0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 345
    invoke-static {p0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iCNqk8OcflBOZeXLNoLKlHvC9Qk()V
    .locals 1

    .line 334
    const-string v0, "morphe_music_lyrics_local_romanization_dict_failed"

    .line 335
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 334
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mo1kSP_l5eVpn0LKHVSa6PMjXrE()V
    .locals 1

    .line 257
    const-string v0, "morphe_music_lyrics_local_romanization_download_started"

    .line 258
    invoke-static {v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 257
    invoke-static {v0}, Lapp/morphe/extension/shared/Utils;->showToastShort(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$sfputfailed(Z)V
    .locals 0

    .line 0
    sput-boolean p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->failed:Z

    return-void
.end method

.method public static bridge synthetic -$$Nest$smannounce()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->announce()V

    return-void
.end method

.method public static bridge synthetic -$$Nest$smhint()V
    .locals 0

    .line 0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->hint()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 43
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    new-instance v2, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    invoke-direct {v2, v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    invoke-direct {v3, v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    new-instance v4, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    invoke-direct {v4, v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    filled-new-array {v0, v2, v3, v4}, [Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static declared-synchronized announce()V
    .locals 7

    const-class v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;

    monitor-enter v0

    .line 329
    :try_start_0
    sget-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->announced:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 330
    monitor-exit v0

    return-void

    .line 332
    :cond_0
    :try_start_1
    sget-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->failed:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 333
    sput-boolean v2, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->announced:Z

    .line 334
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 338
    :cond_1
    :try_start_2
    sget-object v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    const/4 v3, 0x0

    aget-object v3, v1, v3

    iget-boolean v4, v3, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    if-eqz v4, :cond_3

    aget-object v4, v1, v2

    iget-boolean v5, v4, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    if-eqz v5, :cond_3

    const/4 v5, 0x2

    aget-object v5, v1, v5

    iget-boolean v6, v5, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    if-eqz v6, :cond_3

    const/4 v6, 0x3

    aget-object v1, v1, v6

    iget-boolean v6, v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    if-nez v6, :cond_2

    goto :goto_0

    .line 342
    :cond_2
    sput-boolean v2, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->announced:Z

    .line 343
    iget v2, v3, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->entries:I

    iget v3, v4, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->entries:I

    add-int/2addr v2, v3

    iget v3, v5, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->entries:I

    add-int/2addr v2, v3

    iget v1, v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->entries:I

    add-int/2addr v2, v1

    .line 345
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda2;

    invoke-direct {v1, v2}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 347
    monitor-exit v0

    return-void

    .line 340
    :cond_3
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public static attach(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V
    .locals 0

    .line 244
    sput-object p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    return-void
.end method

.method private static busy()Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;
    .locals 5

    .line 235
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 236
    iget-boolean v4, v3, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    if-nez v4, :cond_0

    iget-object v4, v3, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->label:Ljava/lang/String;

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static chosen()[Z
    .locals 12

    .line 73
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LOCAL_DICTIONARIES:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_7

    .line 75
    new-array v1, v2, [Z

    .line 76
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_6

    aget-object v6, v0, v5

    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, -0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v7, "cldr"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const/4 v11, 0x5

    goto :goto_1

    :sswitch_1
    const-string v7, "zh"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    move v11, v2

    goto :goto_1

    :sswitch_2
    const-string v7, "ja"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    move v11, v8

    goto :goto_1

    :sswitch_3
    const-string v7, "unidict"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move v11, v9

    goto :goto_1

    :sswitch_4
    const-string v7, "pinyin"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    move v11, v10

    goto :goto_1

    :sswitch_5
    const-string v7, "sudachi"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move v11, v4

    :goto_1
    packed-switch v11, :pswitch_data_0

    goto :goto_2

    .line 81
    :pswitch_0
    aput-boolean v10, v1, v8

    goto :goto_2

    .line 87
    :pswitch_1
    aput-boolean v10, v1, v10

    .line 88
    aput-boolean v10, v1, v9

    goto :goto_2

    .line 85
    :pswitch_2
    aput-boolean v10, v1, v4

    goto :goto_2

    .line 79
    :pswitch_3
    aput-boolean v10, v1, v10

    goto :goto_2

    .line 80
    :pswitch_4
    aput-boolean v10, v1, v9

    goto :goto_2

    .line 78
    :pswitch_5
    aput-boolean v10, v1, v4

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    return-object v1

    .line 96
    :cond_7
    new-array v0, v2, [Z

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6f3d9a1b -> :sswitch_5
        -0x3ae5c257 -> :sswitch_4
        -0x111b275a -> :sswitch_3
        0xd37 -> :sswitch_2
        0xf2e -> :sswitch_1
        0x2ea2b7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static detach(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;)V
    .locals 1

    .line 248
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    .line 249
    sput-object p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    :cond_0
    return-void
.end method

.method public static declared-synchronized ensure()V
    .locals 10

    const-class v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;

    monitor-enter v0

    .line 151
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->chosen()[Z

    move-result-object v1

    const/4 v2, 0x0

    .line 152
    aget-boolean v3, v1, v2

    const/4 v4, 0x1

    .line 153
    aget-boolean v5, v1, v4

    const/4 v6, 0x2

    .line 154
    aget-boolean v7, v1, v6

    const/4 v8, 0x3

    .line 155
    aget-boolean v1, v1, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    if-nez v5, :cond_0

    if-nez v7, :cond_0

    if-nez v1, :cond_0

    .line 158
    monitor-exit v0

    return-void

    .line 160
    :cond_0
    :try_start_1
    sget-boolean v9, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->started:Z

    if-nez v9, :cond_6

    if-eqz v3, :cond_1

    .line 161
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->isReady()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 162
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isReady()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_2
    if-eqz v7, :cond_3

    .line 163
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->isComplete()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    if-eqz v1, :cond_5

    .line 164
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->isReady()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 167
    :cond_4
    invoke-static {v3, v5, v7, v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->start(ZZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    monitor-exit v0

    return-void

    .line 165
    :cond_5
    :goto_1
    monitor-exit v0

    return-void

    :cond_6
    if-eqz v5, :cond_7

    .line 172
    :try_start_2
    invoke-static {v4}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    :cond_7
    if-eqz v7, :cond_8

    .line 175
    invoke-static {v6}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    :cond_8
    if-eqz v3, :cond_9

    .line 178
    invoke-static {v2}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    :cond_9
    if-eqz v1, :cond_a

    .line 181
    invoke-static {v8}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    :cond_a
    monitor-exit v0

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method

.method public static hasChoice()Z
    .locals 1

    .line 101
    sget-object v0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LOCAL_DICTIONARIES:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/StringSetting;->get()Ljava/lang/String;

    move-result-object v0

    .line 102
    invoke-static {v0}, Lapp/morphe/extension/music/patches/lyrics/model/TrackVersion$$ExternalSyntheticBackport1;->m(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static hint()V
    .locals 3

    .line 318
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->sink:Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;

    if-nez v0, :cond_0

    goto :goto_0

    .line 322
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progressHint()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 324
    new-instance v2, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda0;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$ProgressSink;Ljava/lang/CharSequence;)V

    invoke-static {v2}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static declared-synchronized isDownloading()Z
    .locals 2

    const-class v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;

    monitor-enter v0

    .line 217
    :try_start_0
    sget-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->started:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->isReady()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static isReady()Z
    .locals 4

    .line 202
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->chosen()[Z

    move-result-object v0

    const/4 v1, 0x0

    .line 203
    aget-boolean v2, v0, v1

    if-eqz v2, :cond_0

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->isReady()Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    .line 206
    aget-boolean v3, v0, v2

    if-eqz v3, :cond_1

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->isReady()Z

    move-result v3

    if-nez v3, :cond_1

    return v1

    :cond_1
    const/4 v3, 0x2

    .line 209
    aget-boolean v3, v0, v3

    if-eqz v3, :cond_2

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->isComplete()Z

    move-result v3

    if-nez v3, :cond_2

    return v1

    :cond_2
    const/4 v3, 0x3

    .line 212
    aget-boolean v0, v0, v3

    if-eqz v0, :cond_4

    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->isReady()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    return v2
.end method

.method private static listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;
    .locals 1

    .line 283
    sget-object v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    aget-object p0, v0, p0

    .line 284
    new-instance v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$1;

    invoke-direct {v0, p0}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$1;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;)V

    return-object v0
.end method

.method public static progressHint()Ljava/lang/CharSequence;
    .locals 3

    .line 223
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->busy()Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 224
    iget-object v1, v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->label:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_1

    .line 227
    :cond_0
    iget-boolean v2, v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->building:Z

    if-eqz v2, :cond_1

    .line 228
    const-string v2, "morphe_music_lyrics_local_romanization_dict_building"

    goto :goto_0

    .line 229
    :cond_1
    const-string v2, "morphe_music_lyrics_local_romanization_dict_downloading"

    :goto_0
    iget v0, v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->percent:I

    .line 230
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 227
    invoke-static {v2, v0}, Lapp/morphe/extension/shared/StringRef;->str(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized resetForUserDownload()V
    .locals 5

    const-class v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;

    monitor-enter v0

    const/4 v1, 0x0

    .line 190
    :try_start_0
    sput-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->failed:Z

    .line 191
    sput-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->announced:Z

    .line 192
    sput-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->started:Z

    .line 193
    sput-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->startAnnounced:Z

    .line 194
    sget-object v2, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    new-instance v3, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    aput-object v3, v2, v1

    .line 195
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    invoke-direct {v1, v4}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 196
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    invoke-direct {v1, v4}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    const/4 v3, 0x2

    aput-object v1, v2, v3

    .line 197
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    invoke-direct {v1, v4}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;-><init>(Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads-IA;)V

    const/4 v3, 0x3

    aput-object v1, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 198
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static saveChoice(ZZZZ)V
    .locals 3

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move p1, v0

    .line 112
    :cond_0
    invoke-static {}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->chosen()[Z

    move-result-object v1

    if-nez p0, :cond_1

    const/4 v2, 0x0

    .line 113
    aget-boolean v2, v1, v2

    if-eqz v2, :cond_1

    .line 114
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->delete()V

    :cond_1
    if-nez p1, :cond_2

    .line 116
    aget-boolean v0, v1, v0

    if-eqz v0, :cond_2

    .line 117
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->delete()V

    :cond_2
    if-nez p2, :cond_3

    const/4 v0, 0x2

    .line 119
    aget-boolean v0, v1, v0

    if-eqz v0, :cond_3

    .line 120
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->delete()V

    :cond_3
    if-nez p3, :cond_4

    const/4 v0, 0x3

    .line 122
    aget-boolean v0, v1, v0

    if-eqz v0, :cond_4

    .line 123
    invoke-static {}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->delete()V

    .line 125
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_5

    .line 127
    const-string p0, "sudachi"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const/16 p0, 0x2c

    if-eqz p1, :cond_7

    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_6

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 132
    :cond_6
    const-string p1, "unidict"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    if-eqz p2, :cond_9

    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    :cond_8
    const-string p1, "pinyin"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    if-eqz p3, :cond_b

    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-lez p1, :cond_a

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    :cond_a
    const-string p0, "cldr"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    :cond_b
    sget-object p0, Lapp/morphe/extension/music/settings/Settings;->LYRICS_LOCAL_DICTIONARIES:Lapp/morphe/extension/shared/settings/StringSetting;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    if-nez p1, :cond_c

    const-string p1, "none"

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/settings/StringSetting;->save(Ljava/lang/Object;)V

    return-void
.end method

.method private static start(ZZZZ)V
    .locals 2

    const/4 v0, 0x1

    .line 254
    sput-boolean v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->started:Z

    .line 255
    sget-boolean v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->startAnnounced:Z

    if-nez v1, :cond_0

    .line 256
    sput-boolean v0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->startAnnounced:Z

    .line 257
    new-instance v1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1}, Lapp/morphe/extension/shared/Utils;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 261
    invoke-static {v0}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/UniDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    goto :goto_0

    .line 263
    :cond_1
    sget-object p1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    aget-object p1, p1, v0

    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    :goto_0
    const/4 p1, 0x2

    if-eqz p2, :cond_2

    .line 266
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/music/patches/lyrics/romanizers/PinyinDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    goto :goto_1

    .line 268
    :cond_2
    sget-object p2, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    aget-object p1, p2, p1

    iput-boolean v0, p1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    :goto_1
    const/4 p1, 0x0

    if-eqz p0, :cond_3

    .line 271
    invoke-static {p1}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/JapaneseDictStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    goto :goto_2

    .line 273
    :cond_3
    sget-object p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    aget-object p0, p0, p1

    iput-boolean v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    :goto_2
    const/4 p0, 0x3

    if-eqz p3, :cond_4

    .line 276
    invoke-static {p0}, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->listener(I)Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/music/patches/lyrics/romanizers/CldrTransformsStore;->ensure(Lapp/morphe/extension/music/patches/lyrics/romanizers/RomanizationDict$Listener;)V

    return-void

    .line 278
    :cond_4
    sget-object p1, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads;->progress:[Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;

    aget-object p0, p1, p0

    iput-boolean v0, p0, Lapp/morphe/extension/music/settings/preference/LyricsLocalRomanizationDownloads$Progress;->done:Z

    return-void
.end method
