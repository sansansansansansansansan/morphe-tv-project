.class public Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;
.super Ljava/lang/Object;
.source "ThemeColorPatch.java"

# interfaces
.implements Lapp/morphe/extension/shared/settings/Setting$Availability;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lapp/morphe/extension/shared/theme/ThemeColorPatch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThemeColorCustomAvailability"
.end annotation


# instance fields
.field private final setting:Lapp/morphe/extension/shared/settings/EnumSetting;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "+",
            "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lapp/morphe/extension/shared/settings/EnumSetting;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/morphe/extension/shared/settings/EnumSetting<",
            "+",
            "Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;",
            ">;)V"
        }
    .end annotation

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 185
    iput-object p1, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;->setting:Lapp/morphe/extension/shared/settings/EnumSetting;

    return-void
.end method


# virtual methods
.method public getParentSettings()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lapp/morphe/extension/shared/settings/Setting<",
            "*>;>;"
        }
    .end annotation

    .line 195
    iget-object p0, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;->setting:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-static {p0}, Lapp/morphe/extension/shared/patches/BaseAppRefreshRatePatch$RefreshRateType$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 190
    iget-object p0, p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColorCustomAvailability;->setting:Lapp/morphe/extension/shared/settings/EnumSetting;

    invoke-virtual {p0}, Lapp/morphe/extension/shared/settings/EnumSetting;->get()Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;

    invoke-interface {p0}, Lapp/morphe/extension/shared/theme/ThemeColorPatch$ThemeColor;->isCustom()Z

    move-result p0

    return p0
.end method
