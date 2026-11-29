.class final enum Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;
.super Ljava/lang/Enum;
.source "FeatureFlagsManagerPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlagFilter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

.field public static final enum ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

.field public static final enum BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

.field public static final enum FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

.field public static final enum INACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;


# instance fields
.field final stringKey:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;
    .locals 4

    .line 112
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    sget-object v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->INACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    sget-object v3, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    filled-new-array {v0, v1, v2, v3}, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 113
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    const/4 v1, 0x0

    const-string v2, "morphe_debug_feature_flags_manager_filter_active"

    const-string v3, "ACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->ACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 114
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    const/4 v1, 0x1

    const-string v2, "morphe_debug_feature_flags_manager_filter_inactive"

    const-string v3, "INACTIVE"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->INACTIVE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 115
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    const/4 v1, 0x2

    const-string v2, "morphe_debug_feature_flags_manager_filter_blocked"

    const-string v3, "BLOCKED"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 116
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    const/4 v1, 0x3

    const-string v2, "morphe_debug_feature_flags_manager_filter_forced"

    const-string v3, "FORCED"

    invoke-direct {v0, v3, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    .line 112
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->$values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->$VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    iput-object p3, p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->stringKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 112
    const-class v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;
    .locals 1

    .line 112
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->$VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagFilter;

    return-object v0
.end method


# virtual methods
.method public matches(Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;Ljava/lang/Boolean;)Z
    .locals 2

    .line 125
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_6

    if-eq p0, v1, :cond_4

    const/4 p2, 0x2

    if-eq p0, p2, :cond_2

    const/4 p2, 0x3

    if-ne p0, p2, :cond_1

    .line 129
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    if-ne p1, p0, :cond_0

    return v1

    :cond_0
    return v0

    .line 125
    :cond_1
    new-instance p0, Ljava/lang/IncompatibleClassChangeError;

    invoke-direct {p0}, Ljava/lang/IncompatibleClassChangeError;-><init>()V

    throw p0

    .line 128
    :cond_2
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    if-ne p1, p0, :cond_3

    return v1

    :cond_3
    return v0

    .line 127
    :cond_4
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->AUTO:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    if-ne p1, p0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v1

    :cond_5
    return v0

    .line 126
    :cond_6
    sget-object p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->AUTO:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    if-ne p1, p0, :cond_7

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    return v0
.end method
