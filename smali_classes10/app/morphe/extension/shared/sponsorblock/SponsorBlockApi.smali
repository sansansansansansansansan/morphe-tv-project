.class public final Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;
.super Ljava/lang/Object;
.source "SponsorBlockApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;,
        Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$ChannelWhitelistAdapter;,
        Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$UiBridge;,
        Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$PlayerStateAdapter;,
        Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$CategorySettingsProvider;,
        Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$SettingsAdapter;,
        Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$VideoInformationAdapter;
    }
.end annotation


# static fields
.field private static final ALL_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

.field private static final HIGHLIGHT_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

.field private static volatile configuration:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetALL_BEHAVIORS()[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->ALL_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    return-object v0
.end method

.method public static bridge synthetic -$$Nest$sfgetHIGHLIGHT_BEHAVIORS()[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;
    .locals 1

    .line 0
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->HIGHLIGHT_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 43
    invoke-static {}, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->values()[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->ALL_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    .line 45
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SKIP_AUTOMATICALLY:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v1, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->MANUAL_SKIP:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v2, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->SHOW_IN_SEEKBAR:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    sget-object v3, Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;->IGNORE:Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->HIGHLIGHT_BEHAVIORS:[Lapp/morphe/extension/shared/sponsorblock/objects/CategoryBehaviour;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static config()Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;
    .locals 1

    .line 66
    sget-object v0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->configuration:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    if-eqz v0, :cond_0

    return-object v0

    .line 68
    :cond_0
    const-string v0, "SponsorBlockApi not configured"

    invoke-static {v0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static configure(Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;)V
    .locals 0

    .line 58
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    sput-object p0, Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi;->configuration:Lapp/morphe/extension/shared/sponsorblock/SponsorBlockApi$Configuration;

    return-void
.end method
