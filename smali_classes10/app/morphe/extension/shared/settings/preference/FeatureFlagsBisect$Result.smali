.class final enum Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;
.super Ljava/lang/Enum;
.source "FeatureFlagsBisect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

.field public static final enum CONTINUE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

.field public static final enum EXHAUSTED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

.field public static final enum FOUND:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;


# direct methods
.method private static synthetic $values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;
    .locals 3

    .line 34
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->CONTINUE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    sget-object v1, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->FOUND:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    sget-object v2, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->EXHAUSTED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    filled-new-array {v0, v1, v2}, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 36
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    const-string v1, "CONTINUE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->CONTINUE:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    .line 38
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    const-string v1, "FOUND"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->FOUND:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    .line 40
    new-instance v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    const-string v1, "EXHAUSTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->EXHAUSTED:Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    .line 34
    invoke-static {}, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->$values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    move-result-object v0

    sput-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->$VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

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

    .line 34
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 34
    const-class v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    return-object p0
.end method

.method public static values()[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;
    .locals 1

    .line 34
    sget-object v0, Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->$VALUES:[Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    invoke-virtual {v0}, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lapp/morphe/extension/shared/settings/preference/FeatureFlagsBisect$Result;

    return-object v0
.end method
