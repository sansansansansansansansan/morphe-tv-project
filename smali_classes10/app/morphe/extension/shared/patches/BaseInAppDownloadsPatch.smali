.class public Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;
.super Ljava/lang/Object;
.source "BaseInAppDownloadsPatch.java"


# static fields
.field protected static final CAPTION_URL_FORMAT:Ljava/lang/String; = "&fmt=srv3"

.field protected static final DEFAULT_FORMAT_LABELS:[Ljava/lang/String;

.field protected static final DEFAULT_FORMAT_TYPES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

.field protected static final DOWNLOAD_CLIENTS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/spoof/ClientType;",
            ">;"
        }
    .end annotation
.end field

.field protected static final OFFLINE_POLICY_LIFETIME_SECONDS:I

.field protected static final UNSAVABLE_AUDIO_MIME_TYPE_PREFIX:Ljava/lang/String; = "audio/webm"


# direct methods
.method public static synthetic $r8$lambda$NeL7pas6kN0XgbyyL9d-K1IFFIE(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)Ljava/lang/String;
    .locals 2

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unlocking offlineability, offlineable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getOfflineable()Z

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Q9XSk5wMdU7vrJawEAmJYEZTWtU()Ljava/lang/String;
    .locals 1

    .line 221
    const-string v0, "Declined offline player response has no video id"

    return-object v0
.end method

.method public static synthetic $r8$lambda$V66V4g1qlxoSiTTgE7TVPyD9LKo(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No streams to save the video with: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$X2fTjFI_TRiKdHu6q6SlRoyHQKg()Ljava/lang/String;
    .locals 1

    .line 180
    const-string v0, "replaceOfflineUpsell failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$Zud0vZJO1OSSiqEJZXe90YQqreM(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Ljava/lang/String;
    .locals 2

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replacing disabled offline state with reason: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getDisabledReason()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k4d_Ffjpox_eZfuqdmb-K48gQ2g()Ljava/lang/String;
    .locals 1

    .line 168
    const-string v0, "Offline upsell command has no video id"

    return-object v0
.end method

.method public static synthetic $r8$lambda$kzl9434jqcQbQT_amXtiobxHClk()Ljava/lang/String;
    .locals 1

    .line 314
    const-string v0, "Could not create the player response model of the replaced player response"

    return-object v0
.end method

.method public static synthetic $r8$lambda$lxdVkE94ddykQdPNHJLqv9rsZ-A(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 172
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replacing offline upsell with saving the video: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$nk5_FC-oGk28a33tBD64G2hCuoI()Ljava/lang/String;
    .locals 1

    .line 268
    const-string v0, "replaceDeclinedOfflinePlayerResponse failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$sPiJBpPATS1nZGETf12Xt6mX7Pk()Ljava/lang/String;
    .locals 1

    .line 137
    const-string v0, "unlockOfflineability failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xKk0hULL9TDfjNVDlg7YGsM-uss()Ljava/lang/String;
    .locals 1

    .line 299
    const-string v0, "replaceDisabledOfflineState failure"

    return-object v0
.end method

.method public static synthetic $r8$lambda$xSXum_iB81J90NMUmUWztzWeZ9A(Ljava/lang/String;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;)Ljava/lang/String;
    .locals 2

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Replaced declined offline player response of: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " savable formats: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->getStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->countSavableFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " of: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->getStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getAdaptiveFormatsCount()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 7

    .line 57
    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD_1080:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_HD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD_480:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v3, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_SD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    sget-object v4, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;->OFFLINE_FORMAT_TYPE_LD:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->DEFAULT_FORMAT_TYPES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    .line 65
    const-string v0, "360p"

    const-string v1, "144p"

    const-string v2, "1080p"

    const-string v3, "720p"

    const-string v4, "480p"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->DEFAULT_FORMAT_LABELS:[Ljava/lang/String;

    .line 73
    sget-object v1, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_03:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v2, Lapp/morphe/extension/shared/spoof/ClientType;->VISIONOS_1_02:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v3, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_VR_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v4, Lapp/morphe/extension/shared/spoof/ClientType;->TV_DASH:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v5, Lapp/morphe/extension/shared/spoof/ClientType;->ANDROID_CREATOR:Lapp/morphe/extension/shared/spoof/ClientType;

    sget-object v6, Lapp/morphe/extension/shared/spoof/ClientType;->TV_SIMPLY:Lapp/morphe/extension/shared/spoof/ClientType;

    invoke-static/range {v1 .. v6}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->DOWNLOAD_CLIENTS:Ljava/util/List;

    const v0, 0x1e13380

    .line 85
    sput v0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->OFFLINE_POLICY_LIFETIME_SECONDS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static countSavableFormats(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)I
    .locals 2

    .line 461
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getAdaptiveFormatsList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    .line 462
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->getOfflineEligible()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static hasLockedFormat(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)Z"
        }
    .end annotation

    .line 371
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 372
    invoke-static {v0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isLocked(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static indexOfFormatType(Ljava/util/List;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;",
            ")I"
        }
    .end annotation

    const/4 v0, 0x0

    .line 447
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 448
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->getFormatType()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static isInAppDownloadMode()Z
    .locals 2

    .line 101
    sget-object v0, Lapp/morphe/extension/shared/settings/SharedYouTubeSettings;->DOWNLOAD_MODE:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {v0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, Lapp/morphe/extension/shared/patches/DownloadMode;->IN_APP:Lapp/morphe/extension/shared/patches/DownloadMode;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isLocked(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Z
    .locals 1

    .line 456
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->getAvailability()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_PREMIUM_LOCKED:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static mergeMissingFormatTypes(Ljava/util/List;[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;[Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;[",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation

    .line 416
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 417
    invoke-static {p0, v3}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->indexOfFormatType(Ljava/util/List;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)I

    move-result v3

    if-gez v3, :cond_2

    .line 426
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    array-length v3, p1

    add-int/2addr v2, v3

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 427
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 428
    :goto_1
    array-length p0, p1

    if-ge v1, p0, :cond_1

    .line 429
    aget-object p0, p1, v1

    .line 430
    invoke-static {v2, p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->indexOfFormatType(Ljava/util/List;Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)I

    move-result v3

    if-ltz v3, :cond_0

    .line 432
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 434
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object v3

    .line 435
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    move-result-object v4

    aget-object v5, p2, v1

    invoke-virtual {v4, v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;->setSimpleText(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    move-result-object v4

    invoke-virtual {v3, v4}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;->setName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object v3

    .line 436
    invoke-virtual {v3, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;->setFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object p0

    sget-object v3, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_FREE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 437
    invoke-virtual {p0, v3}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;->setAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object p0

    .line 438
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 434
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 442
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static offlineability(Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;"
        }
    .end annotation

    .line 361
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 362
    invoke-virtual {v0, v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;->setOfflineable(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object v0

    .line 363
    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->unlockedFormats(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;->addAllFormats(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object p0

    .line 364
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 365
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;

    move-result-object v0

    .line 366
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;->setOfflineabilityRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer$Builder;

    move-result-object p0

    .line 367
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    return-object p0
.end method

.method public static onOfflinePlayerResponseReplaced(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    .line 312
    invoke-static {v0}, Lapp/morphe/extension/shared/spoof/SpoofVideoStreamsPatch;->setKeepStreamsOnThread(Z)V

    if-nez p0, :cond_0

    .line 314
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    :cond_0
    return-void
.end method

.method public static playableOfflineState(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;
    .locals 1

    .line 322
    invoke-static {}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->newBuilder()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    move-result-object v0

    .line 323
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;->setToken(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    move-result-object p0

    sget v0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->OFFLINE_POLICY_LIFETIME_SECONDS:I

    .line 324
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;->setPolicyLifetimeSeconds(I)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_OK:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    .line 325
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;->setAction(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState$Builder;

    move-result-object p0

    .line 326
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    return-object p0
.end method

.method public static replaceDeclinedOfflinePlayerResponse(Ljava/lang/Object;)[B
    .locals 6

    const/4 v0, 0x0

    .line 197
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isInAppDownloadMode()Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, p0, Lcom/google/protobuf/MessageLite;

    if-eqz v1, :cond_a

    .line 198
    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 202
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    move-result-object p0

    .line 203
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasOfflineState()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 207
    :cond_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasVideoDetails()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 208
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getVideoDetails()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoDetails;->getVideoId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_2

    .line 209
    :cond_1
    const-string v1, ""

    .line 211
    :goto_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getActionValue()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3

    .line 213
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object v2

    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;->getAdaptiveFormatsCount()I

    move-result v2

    if-lez v2, :cond_3

    .line 214
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    .line 215
    invoke-static {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->fetchAndSaveSegments(Ljava/lang/String;)V

    :cond_2
    return-object v0

    .line 220
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 221
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda9;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0

    .line 225
    :cond_4
    sget-object v2, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->DOWNLOAD_CLIENTS:Ljava/util/List;

    const/4 v4, 0x0

    .line 226
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/spoof/ClientType;

    .line 225
    invoke-static {v1, v2, v4}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->fetchRequestForDownload(Ljava/lang/String;Ljava/util/List;Lapp/morphe/extension/shared/spoof/ClientType;)Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;

    move-result-object v2

    .line 226
    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest;->getStream()Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;

    move-result-object v2

    if-nez v2, :cond_5

    .line 228
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda10;

    invoke-direct {p0, v1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda10;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0

    .line 235
    :cond_5
    invoke-virtual {v2}, Lapp/morphe/extension/shared/spoof/requests/StreamingDataRequest$StreamData;->streamingData()[B

    move-result-object v2

    invoke-static {v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    .line 236
    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->getStreamingData()Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->savableStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    move-result-object v4

    invoke-virtual {v2, v4}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->setStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    move-result-object v4

    .line 237
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getOfflineState()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v5

    invoke-virtual {v5}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getToken()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->playableOfflineState(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object v5

    invoke-virtual {v4, v5}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->setOfflineState(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    .line 238
    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->hasCaptions()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 239
    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->getCaptions()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    move-result-object v4

    invoke-static {v4}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->srv3Captions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    move-result-object v4

    invoke-virtual {v2, v4}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->setCaptions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    .line 245
    :cond_6
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->hasPlayerConfig()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 246
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;->getPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    move-result-object p0

    goto :goto_1

    .line 247
    :cond_7
    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->getPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;

    move-result-object p0

    .line 248
    :goto_1
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->getPlayerGestureConfig()Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v4

    check-cast v4, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    .line 249
    invoke-virtual {v4}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;->hasDownAndOutPortraitAllowed()Z

    move-result v5

    if-nez v5, :cond_8

    .line 250
    invoke-virtual {v4, v3}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;->setDownAndOutPortraitAllowed(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    .line 252
    :cond_8
    invoke-virtual {v4}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;->hasDownAndOutLandscapeAllowed()Z

    move-result v5

    if-nez v5, :cond_9

    .line 253
    invoke-virtual {v4, v3}, Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;->setDownAndOutLandscapeAllowed(Z)Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;

    .line 255
    :cond_9
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v5

    check-cast v5, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    .line 256
    invoke-virtual {v5, v4}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;->setPlayerGestureConfig(Lapp/morphe/extension/shared/innertube/PlayerResponseOuterClass$PlayerGestureConfig$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    move-result-object v4

    .line 257
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig;->getExoPlayerConfig()Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    .line 258
    invoke-virtual {p0, v3}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;->setUseExoPlayer(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    move-result-object p0

    .line 259
    invoke-virtual {p0, v3}, Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;->setEnableVariableSpeedPlayback(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;

    move-result-object p0

    .line 257
    invoke-virtual {v4, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;->setExoPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflineExoPlayerConfig$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;

    move-result-object p0

    .line 255
    invoke-virtual {v2, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;->setPlayerConfig(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerConfig$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;

    .line 261
    invoke-static {v1}, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockOfflineStorage;->fetchAndSaveSegments(Ljava/lang/String;)V

    .line 263
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda11;

    invoke-direct {p0, v1, v2}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda11;-><init>(Ljava/lang/String;Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse$Builder;)V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 266
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlayerResponse;

    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_a
    return-object v0

    .line 268
    :goto_2
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda12;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda12;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static replaceDisabledOfflineState(Lcom/google/protobuf/MessageLite;)[B
    .locals 3

    const/4 v0, 0x0

    .line 287
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isInAppDownloadMode()Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez p0, :cond_0

    goto :goto_0

    .line 291
    :cond_0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->parseFrom([B)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object p0

    .line 292
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getAction()Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;->OFFLINE_STATE_ACTION_DISABLE:Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineStateAction;

    if-eq v1, v2, :cond_1

    return-object v0

    .line 296
    :cond_1
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda7;-><init>(Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 297
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->playableOfflineState(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/SavedVideo$OfflineState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    return-object v0

    .line 299
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static replaceOfflineUpsell(Lcom/google/protobuf/MessageLite;Ljava/lang/Object;)[B
    .locals 2

    const/4 v0, 0x0

    .line 154
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isInAppDownloadMode()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    instance-of v1, p1, Lcom/google/protobuf/MessageLite;

    if-eqz v1, :cond_2

    .line 156
    check-cast p1, Lcom/google/protobuf/MessageLite;

    .line 160
    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->getContent()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    move-result-object v1

    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->hasOfflineUpsellRenderer()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 165
    :cond_0
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;

    move-result-object p0

    .line 166
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellCommand;->getOfflineUpsellEndpoint()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;

    move-result-object p0

    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellEndpoint;->getVideoId()Ljava/lang/String;

    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 168
    new-instance p0, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda2;

    invoke-direct {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p0}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_0

    .line 172
    :cond_1
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda3;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 173
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;

    .line 174
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;->clearContent()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;

    move-result-object v1

    .line 176
    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;->getContent()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellContent;->getOfflineUpsellRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;

    move-result-object p1

    invoke-virtual {p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellRenderer;->getFormatsList()Ljava/util/List;

    move-result-object p1

    .line 175
    invoke-static {p0, p1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->saveVideoCommand(Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    move-result-object p0

    invoke-virtual {v1, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;->setCommand(Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;)Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse$Builder;

    move-result-object p0

    .line 177
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineUpsellResponse;

    .line 178
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_2
    return-object v0

    .line 180
    :goto_0
    new-instance p1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static savableStreamingData(Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;
    .locals 5

    .line 470
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;

    .line 471
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;->getAdaptiveFormatsCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 472
    invoke-virtual {p0, v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;->getAdaptiveFormats(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;

    move-result-object v2

    .line 473
    invoke-virtual {v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat;->getMimeType()Ljava/lang/String;

    move-result-object v3

    .line 474
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "audio/webm"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 475
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v2

    check-cast v2, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;->setOfflineEligible(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;->setAdaptiveFormats(ILapp/morphe/extension/shared/innertube/Offline$OfflineStreamFormat$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData$Builder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 478
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineStreamingData;

    return-object p0
.end method

.method public static savePlaylistCommand(Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;"
        }
    .end annotation

    .line 348
    const-string v0, "VL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 349
    :cond_0
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    move-result-object v0

    .line 350
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;->setPlaylistId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;->OFFLINE_PLAYLIST_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;

    .line 351
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;->setAction(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    move-result-object p0

    .line 352
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->offlineability(Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;->setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint$Builder;

    move-result-object p0

    .line 353
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;

    .line 354
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;->setOfflinePlaylistEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflinePlaylistEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static saveVideoCommand(Ljava/lang/String;Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;"
        }
    .end annotation

    .line 333
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;

    move-result-object v0

    .line 334
    invoke-virtual {v0, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;->setVideoId(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;

    move-result-object p0

    sget-object v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;->OFFLINE_VIDEO_ACTION_ADD:Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;

    .line 335
    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;->setAction(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoAction;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;

    move-result-object p0

    .line 336
    invoke-static {p1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->offlineability(Ljava/util/List;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;->setOfflineability(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityContainer;)Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint$Builder;

    move-result-object p0

    .line 337
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;

    .line 338
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;->setOfflineVideoEndpoint(Lapp/morphe/extension/shared/innertube/Offline$OfflineVideoEndpoint;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCommand;

    return-object p0
.end method

.method public static srv3Captions(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;
    .locals 8

    .line 482
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;->getPlayerCaptionsTracklistRenderer()Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;

    .line 483
    invoke-virtual {v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;->getCaptionTracksCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 484
    invoke-virtual {v0, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;->getCaptionTracks(I)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;

    move-result-object v3

    .line 485
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, "&fmt=[^&]*"

    const-string v7, ""

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&fmt=srv3"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 486
    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v3

    check-cast v3, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;

    invoke-virtual {v3, v4}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;->setBaseUrl(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;->setCaptionTracks(ILapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTrack$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 488
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;

    invoke-virtual {p0, v0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;->setPlayerCaptionsTracklistRenderer(Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptionTracklist$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineCaptions;

    return-object p0
.end method

.method public static unlockOfflineability(Ljava/lang/Object;)[B
    .locals 3

    const/4 v0, 0x0

    .line 115
    :try_start_0
    invoke-static {}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isInAppDownloadMode()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    .line 119
    :cond_0
    instance-of v1, p0, Lcom/google/protobuf/MessageLite;

    if-eqz v1, :cond_1

    check-cast p0, Lcom/google/protobuf/MessageLite;

    .line 120
    invoke-interface {p0}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->parseFrom([B)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    .line 121
    :cond_1
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getDefaultInstance()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    move-result-object p0

    .line 122
    :goto_0
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getOfflineable()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 123
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getFormatsCount()I

    move-result v1

    if-lez v1, :cond_2

    .line 124
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getFormatsList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->hasLockedFormat(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    .line 128
    :cond_2
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda5;-><init>(Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;)V

    invoke-static {v1}, Lapp/morphe/extension/shared/Logger;->printDebug(Lapp/morphe/extension/shared/Logger$LogMessage;)V

    .line 129
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    const/4 v2, 0x1

    .line 130
    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;->setOfflineable(Z)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;->clearNotOfflineableDialog()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;->clearFormats()Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object v1

    .line 133
    invoke-virtual {p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;->getFormatsList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->unlockedFormats(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;->addAllFormats(Ljava/lang/Iterable;)Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer$Builder;

    move-result-object p0

    .line 134
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/innertube/Offline$OfflineabilityRenderer;

    .line 135
    invoke-virtual {p0}, Lcom/google/protobuf/AbstractMessageLite;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 137
    :goto_1
    new-instance v1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v1, p0}, Lapp/morphe/extension/shared/Logger;->printException(Lapp/morphe/extension/shared/Logger$LogMessage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static unlockedFormats(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;)",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;",
            ">;"
        }
    .end annotation

    .line 383
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 384
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    .line 385
    :goto_0
    sget-object v1, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->DEFAULT_FORMAT_TYPES:[Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;

    array-length v2, v1

    if-ge p0, v2, :cond_2

    .line 386
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object v2

    .line 387
    invoke-static {}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel;->newBuilder()Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    move-result-object v3

    sget-object v4, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->DEFAULT_FORMAT_LABELS:[Ljava/lang/String;

    aget-object v4, v4, p0

    invoke-virtual {v3, v4}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;->setSimpleText(Ljava/lang/String;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;

    move-result-object v3

    invoke-virtual {v2, v3}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;->setName(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatLabel$Builder;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object v2

    aget-object v1, v1, p0

    .line 388
    invoke-virtual {v2, v1}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;->setFormatType(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatType;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object v1

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_FREE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 389
    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;->setAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object v1

    .line 390
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 395
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 396
    invoke-static {v1}, Lapp/morphe/extension/shared/patches/BaseInAppDownloadsPatch;->isLocked(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 397
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite;->toBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    sget-object v2, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;->OFFLINE_FORMAT_AVAILABILITY_FREE:Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;

    .line 398
    invoke-virtual {v1, v2}, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;->setAvailability(Lapp/morphe/extension/shared/innertube/Offline$OfflineFormatAvailability;)Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat$Builder;

    move-result-object v1

    .line 399
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v1

    check-cast v1, Lapp/morphe/extension/shared/innertube/Offline$OfflineFormat;

    .line 396
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method
