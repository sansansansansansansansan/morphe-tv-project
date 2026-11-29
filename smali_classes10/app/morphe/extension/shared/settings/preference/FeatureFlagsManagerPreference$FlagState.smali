.class final enum Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;
.super Ljava/lang/Enum;
.source "FeatureFlagsManagerPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "FlagState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

.field public static final enum AUTO:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

.field public static final enum BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

.field public static final enum FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;
    .locals 3

    .line 100
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->AUTO:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    sget-object v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 102
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->AUTO:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    .line 104
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    const-string v1, "BLOCKED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->BLOCKED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    .line 106
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    const-string v1, "FORCED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->FORCED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    .line 100
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->$values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->$VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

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

    .line 100
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 100
    const-class v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;
    .locals 1

    .line 100
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->$VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsManagerPreference$FlagState;

    return-object v0
.end method
